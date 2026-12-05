import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S21

namespace UsLaw.Rules.Usc.T33.N2
open UsLaw

noncomputable def c_s1955 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1955»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1955», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1955», "1", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "maintain Federal information clearinghouse on marine debris", quote := "maintain a Federal information clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1955», "2", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "ensure confidentiality of proprietary submitted information", quote := "take the necessary steps to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1961», "a", some 0⟩, rules := [{ kind := .establishment, who := "Marine Debris Foundation", what := "established as charitable nonprofit non-agency corporation", quote := "There is established the Marine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1961», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "purposes to accept gifts and reduce marine debris", refs := [⟨UsLaw.Usc.T33.«s1961», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1961», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s1961», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s1961», "b/4", some 5⟩, ⟨UsLaw.Usc.T33.«s1961», "b/5", some 6⟩], quote := "purposes of the Foundation are" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1961», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1961», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1961», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1961», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1961», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1962», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "governing Board consisting of Under Secretary and 12 Directors", refs := [⟨UsLaw.Usc.T33.«s1962», "b", some 4⟩], quote := "Foundation shall have a governing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "represent diverse points of view to maximum extent", refs := [⟨UsLaw.Usc.T33.«s1962», "b/2", some 6⟩], quote := "membership of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "appointment does not constitute Federal employment", quote := "shall not constitute employment by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint Foundation Board members and prescribe terms of office", quote := "Appointment and terms." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit recommendations to Under Secretary on candidates", refs := [⟨UsLaw.Usc.T33.«s1962», "b/2", some 6⟩], quote := "Board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "appoint 12 Directors satisfying categorical criteria", refs := [⟨UsLaw.Usc.T33.«s1962», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1962», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1962», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T33.«s1962», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T33.«s1962», "b/2/D", some 10⟩], quote := "Under Secretary shall appoint 12" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/3", some 11⟩, rules := [{ kind := .effect, who := "Director", what := "appointed for a term of 6 years", refs := [⟨UsLaw.Usc.T33.«s1962», "b/2", some 6⟩], quote := "appointed for a term of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "fill vacancy on Board with Commerce approval", quote := "Under Secretary shall fill a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/4/B", some 14⟩, rules := [{ kind := .effect, who := "Director", what := "unexpired term vacancy appointment lasts remainder of term", refs := [⟨UsLaw.Usc.T33.«s1962», "b/4/A", some 13⟩], quote := "appointed for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "Director", what := "serve more than 2 consecutive terms", exc := ["term of less than 6 years"], quote := "shall not serve more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "b/6", some 16⟩, rules := [{ kind := .power, who := "Under Secretary", what := "remove Director only after consultation and Commerce approval", quote := "may remove a Director from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "c", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "elect Chairman from members for 2-year term", when := "every 2 years", quote := "Chairman shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "d", some 18⟩, rules := [{ kind := .effect, who := "Board", what := "majority of current membership constitutes a quorum", quote := "majority of the current membership" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "e", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "meet at call of Chairman at least once yearly", when := "at least once a year", quote := "meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "f", some 20⟩, rules := [{ kind := .right, who := "Members of the Board", what := "serve without pay but receive actual necessary expenses", quote := "Members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/1", some 22⟩, rules := [{ kind := .power, who := "Board", what := "complete organization by appointing officers and adopting constitution", refs := [⟨UsLaw.Usc.T33.«s1962», "g/1/A", some 23⟩, ⟨UsLaw.Usc.T33.«s1962», "g/1/B", some 24⟩, ⟨UsLaw.Usc.T33.«s1962», "g/1/C", some 25⟩], quote := "Board may complete the organization" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/2/A", some 27⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "officers and employees not appointed until sufficient funds", quote := "Officers and employees may not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/2/B", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "appoint Secretary of Board as first officer/employee", refs := [⟨UsLaw.Usc.T33.«s1962», "g/2/B/i", some 29⟩, ⟨UsLaw.Usc.T33.«s1962», "g/2/B/ii", some 30⟩], quote := "first officer or employee appointed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "g/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "appoint, review performance of, and remove chief executive", quote := "Board shall appoint and review" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1962», "h/2", some 33⟩, rules := [{ kind := .power, who := "chief executive officer", what := "appoint, remove, and review performance of employees", quote := "may appoint, remove, and review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1963 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1963»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1963», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the Foundation", what := "have perpetual succession", quote := "shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "a/2", some 2⟩, rules := [{ kind := .permission, who := "the Foundation", what := "conduct business throughout States, territories, possessions, and abroad", quote := "may conduct business throughout the several" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Foundation", what := "maintain designated agent for service of process at all times", quote := "shall at all times maintain a designated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "b", some 4⟩, rules := [{ kind := .effect, who := "serving notice or process on designated agent", what := "be deemed service upon or notice to Foundation", refs := [⟨UsLaw.Usc.T33.«s1963», "a/3", some 3⟩], quote := "shall be deemed as service upon or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1", some 6⟩, rules := [{ kind := .right, who := "the Foundation", what := "have usual powers of DC nonprofit corporation", refs := [⟨UsLaw.Usc.T33.«s1963», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/D", some 10⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/E", some 11⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/F", some 12⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/G", some 13⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/H", some 14⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/I", some 15⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/J", some 16⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/K", some 17⟩], quote := "shall have, in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/A", some 7⟩, rules := [{ kind := .power, who := "the Foundation", what := "accept, receive, solicit, hold, administer, use property or income", quote := "to accept, receive, solicit, hold," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/B", some 8⟩, rules := [{ kind := .power, who := "the Foundation", what := "acquire real or personal property by purchase or exchange", quote := "to acquire by purchase or exchange" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/C", some 9⟩, rules := [{ kind := .power, who := "the Foundation", what := "invest Federal funds in guaranteed US obligations or securities", quote := "to invest any funds provided to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/D", some 10⟩, rules := [{ kind := .power, who := "the Foundation", what := "deposit Federal funds into federally insured accounts", quote := "to deposit any funds provided to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/E", some 11⟩, rules := [{ kind := .power, who := "the Foundation", what := "use interest or investment income from funds", refs := [⟨UsLaw.Usc.T33.«s1963», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T33.«s1963», "c/1/D", some 10⟩], quote := "to make use of any interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/F", some 12⟩, rules := [{ kind := .power, who := "the Foundation", what := "use Federal funds for marine debris cooperative agreement payments", quote := "to use Federal funds to make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/G", some 13⟩, rules := [{ kind := .power, who := "the Foundation", what := "dispose of property or income", exc := ["required by instrument of transfer"], quote := "to sell, donate, lease, invest," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/H", some 14⟩, rules := [{ kind := .power, who := "the Foundation", what := "borrow money and issue bonds or debt instruments", quote := "to borrow money and issue bonds," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/I", some 15⟩, rules := [{ kind := .power, who := "the Foundation", what := "sue, be sued, complain, and defend in court", quote := "to sue and be sued, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/J", some 16⟩, rules := [{ kind := .power, who := "the Foundation", what := "contract with, arrange with, or assist public or private persons", quote := "to enter into contracts or other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/1/K", some 17⟩, rules := [{ kind := .power, who := "the Foundation", what := "do acts necessary and proper to carry out purposes", quote := "to do any and all acts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "c/2", some 18⟩, rules := [{ kind := .permission, who := "the Foundation", what := "accept non-Federal gift regardless of encumbrance", cond := ["current or future interest benefits Foundation"], quote := "may be accepted by the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "d", some 19⟩, rules := [{ kind := .prohibition, who := "the Foundation", what := "make Federal grant exceeding $100,000", exc := ["15 days advance notice provided to Member of Congress"], amt := "$100,000", quote := "may not make a grant of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "e", some 20⟩, rules := [{ kind := .prohibition, who := "the Foundation", what := "carry out foreign efforts or grants", exc := ["concurrence of Secretary of State"], quote := "shall be made only with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "f", some 21⟩, rules := [{ kind := .duty, who := "the Foundation", what := "consult with Under Secretary when planning damage restoration actions", quote := "shall consult with the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "g", some 22⟩, rules := [{ kind := .duty, who := "the Board", what := "locate principal office in National Capital Region or coastal shoreline", quote := "shall locate the principal office of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "h/1", some 24⟩, rules := [{ kind := .duty, who := "the Foundation", what := "develop and implement best practices for Indian Tribe outreach", quote := "shall develop and implement best practices" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "h/2/A", some 26⟩, rules := [{ kind := .duty, who := "the best practices", what := "include process supporting technical assistance and capacity building", refs := [⟨UsLaw.Usc.T33.«s1963», "h/1", some 24⟩], quote := "include a process to support technical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "h/2/B", some 27⟩, rules := [{ kind := .duty, who := "the best practices", what := "promote awareness of available programs and grants", refs := [⟨UsLaw.Usc.T33.«s1963», "h/1", some 24⟩], quote := "promote an awareness of programs and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "i/1", some 29⟩, rules := [{ kind := .effect, who := "this chapter", what := "not satisfy tribal government-to-government consultation requirements", quote := "to satisfy any requirement for government-to-government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1963», "i/2", some 30⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect or modify treaty or Tribal Government rights", quote := "to affect or modify any treaty or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1964 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1964»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1964», "a", some 0⟩, rules := [{ kind := .permission, who := "the Under Secretary", what := "provide personnel, facilities, and administrative services to Foundation", when := "up to 5 years beginning December 18, 2020", quote := "may provide personnel, facilities, and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1964», "b", some 1⟩, rules := [{ kind := .duty, who := "the Under Secretary", what := "require reimbursement from Foundation and deposit into Treasury", refs := [⟨UsLaw.Usc.T33.«s1964», "a", some 0⟩], quote := "shall require reimbursement from the Foundation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1965 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1965»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1965», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "accept volunteer services of Foundation, Board, officers, and employees", quote := "may accept, without regard to the" }] }],
    worded := [none] }

noncomputable def c_s1966 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1966»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1966», "a", some 0⟩, rules := [{ kind := .duty, who := "the Foundation", what := "transmit annual report to designated congressional committees", when := "as soon as practicable after fiscal year end", refs := [⟨UsLaw.Usc.T33.«s1966», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1966», "a/2", some 2⟩], quote := "transmit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1966», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the annual report", what := "describe Foundation proceedings, activities, receipts, expenditures, and investments", refs := [⟨UsLaw.Usc.T33.«s1966», "a", some 0⟩], quote := "describing the proceedings and activities of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1966», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the annual report", what := "include statement of recipient, amount, purpose of each grant", refs := [⟨UsLaw.Usc.T33.«s1966», "a", some 0⟩], quote := "including a detailed statement of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1966», "b", some 3⟩, rules := [{ kind := .power, who := "the Attorney General", what := "petition DC District Court for necessary equitable relief", cond := ["Foundation acts inconsistently with purposes or neglects obligations"], refs := [⟨UsLaw.Usc.T33.«s1966», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s1966», "b/2", some 5⟩], quote := "may petition in the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1966», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1966», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1967 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1967»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1967», "", none⟩, rules := [{ kind := .effect, who := "the United States", what := "not be liable for debts, defaults, acts, omissions, or obligations", quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s1968 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1968»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1968», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized to carry out title", when := "fiscal years 2021 through 2025", amt := "$10,000,000 per year / $2,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "provide funds to Foundation to match non-Federal contributions", refs := [⟨UsLaw.Usc.T33.«s1968», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1968», "a/3", some 3⟩], quote := "shall be provided to the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "the Foundation", what := "use paragraph (1) Federal funds for administrative expenses", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T33.«s1968», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1968», "a/3/B", some 5⟩], quote := "no Federal funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "allow use of funds for salaries", when := "18 months beginning December 18, 2020", refs := [⟨UsLaw.Usc.T33.«s1968», "a/1", some 1⟩], quote := "may allow the use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "b/1", some 7⟩, rules := [{ kind := .permission, who := "the Foundation", what := "accept Federal funds from any agency to further title requirements", quote := "may accept Federal funds from a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the Foundation", what := "use accepted Federal funds to match non-Federal contributions", refs := [⟨UsLaw.Usc.T33.«s1968», "b/1", some 7⟩], quote := "shall be used by the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Foundation grant recipients", what := "use grant amounts for litigation expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1968», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Foundation grant recipients", what := "use grant amounts to influence pending legislation", quote := "any activity the purpose of which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1969 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1969»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1969», "", none⟩, rules := [{ kind := .effect, who := "authority of Foundation", what := "terminate 10 years after establishment", exc := ["reauthorized by Act of Congress"], quote := "shall terminate on the date that" }] }],
    worded := [none] }

noncomputable def c_s1971 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1971»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1971», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1971», "1", some 0⟩, rules := [{ kind := .definition, who := "prize competition", what := "competition for Genius Prize for Save Our Seas Innovations", quote := "“prize competition” means the competition for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1971», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1972 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1972»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish prize competition", when := "by December 18, 2021", refs := [⟨UsLaw.Usc.T33.«s1972», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s1972», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s1972», "a/2", some 4⟩], quote := "shall establish under section 3719 of title 15 a prize" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "the prize competition", what := "encourage innovation to reduce plastic waste and marine debris", quote := "to encourage technological innovation with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "the prize competition", what := "award 1 or more prizes biennially for qualifying projects", refs := [⟨UsLaw.Usc.T33.«s1972», "a/2", some 4⟩], quote := "to award 1 or more prizes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "project category", what := "advancements in materials degrading harmlessly in ocean environment", quote := "Advancements in materials used in packaging" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "project category", what := "production and packaging design reducing raw materials and promoting circular economy", quote := "Innovations in production and packaging design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "project category", what := "improvements in marine debris detection, monitoring, and cleanup technologies", quote := "Improvements in marine debris detection, monitoring," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "project category", what := "improvements to solid waste collection, processing, sorting, recycling, reuse", quote := "Improvements or improved strategies to increase" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "a/2/E", some 9⟩, rules := [{ kind := .effect, who := "project category", what := "new designs or strategies reducing packaging needs and promoting reuse", quote := "New designs or strategies to reduce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "b", some 10⟩, rules := [{ kind := .effect, who := "prize competition", what := "be known as Genius Prize for Save Our Seas Innovations", refs := [⟨UsLaw.Usc.T33.«s1972», "a/1", some 1⟩], quote := "shall be known as the “Genius" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "c", some 11⟩, rules := [{ kind := .duty, who := "the Secretary", what := "prioritize projects with market-scale strategy, circular economy, and marine-degradable materials", refs := [⟨UsLaw.Usc.T33.«s1972», "c/1", some 12⟩, ⟨UsLaw.Usc.T33.«s1972», "c/2", some 13⟩, ⟨UsLaw.Usc.T33.«s1972», "c/3", some 14⟩], quote := "priority shall be given to projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "c/1", some 12⟩, rules := [{ kind := .effect, who := "priority project", what := "project having strategy to move technology to market-scale deployment", quote := "have a strategy, submitted with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "c/2", some 13⟩, rules := [{ kind := .effect, who := "priority project", what := "project supporting concept of circular economy", quote := "support the concept of a circular" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "c/3", some 14⟩, rules := [{ kind := .effect, who := "priority project", what := "project promoting materials degrading in ocean used in maritime products", refs := [⟨UsLaw.Usc.T33.«s1972», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T33.«s1972», "c/3/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1972», "c/3/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1973 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1973»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1973», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "offer agreement to Marine Debris Foundation to administer prize competition", quote := "may offer to enter into an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "advertise prize competition", quote := "advertise the prize competition;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "solicit prize competition participants", quote := "solicit prize competition participants;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "administer funds relating to prize competition", quote := "administer funds relating to the prize" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "receive funds to administer prize competition and award cash prize", refs := [⟨UsLaw.Usc.T33.«s1973», "b/1/D/i", some 7⟩, ⟨UsLaw.Usc.T33.«s1973», "b/1/D/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "carry out activities generating non-Federal funds to offset costs", refs := [⟨UsLaw.Usc.T33.«s1973», "b/1/E/i", some 10⟩, ⟨UsLaw.Usc.T33.«s1973», "b/1/E/ii", some 11⟩], quote := "carry out activities to generate contributions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/E/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/E/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/F", some 12⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "consult specified experts in design and award of prize", refs := [⟨UsLaw.Usc.T33.«s1973», "b/1/F/i", some 13⟩, ⟨UsLaw.Usc.T33.«s1973», "b/1/F/ii", some 14⟩, ⟨UsLaw.Usc.T33.«s1973», "b/1/F/iii", some 15⟩, ⟨UsLaw.Usc.T33.«s1973», "b/1/F/iv", some 16⟩, ⟨UsLaw.Usc.T33.«s1973», "b/1/F/v", some 17⟩, ⟨UsLaw.Usc.T33.«s1973», "b/1/F/vi", some 18⟩], quote := "in the design and award of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/F/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/F/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/F/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/F/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/F/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/F/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/G", some 19⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "develop selection criteria in consultation with and approval of Secretary", quote := "develop criteria for the selection of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/H", some 20⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "advise Secretary on judge selection based on approved criteria", quote := "provide advice and consultation to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/I", some 21⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "announce 1 or more annual winners of prize competition", quote := "announce 1 or more annual winners" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/J", some 22⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "award biennial cash prizes of at least $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T33.«s1973», "b/2", some 24⟩], quote := "award 1 or more cash prizes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/1/K", some 23⟩, rules := [{ kind := .duty, who := "Marine Debris Foundation", what := "protect trade secrets and confidential business information of participants", quote := "protect against unauthorized use or disclosure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/2", some 24⟩, rules := [{ kind := .permission, who := "Marine Debris Foundation", what := "award more than 1 cash prize in year", cond := ["funded solely non-Federally", "amount determined by Under Secretary"], refs := [⟨UsLaw.Usc.T33.«s1973», "b/1/J", some 22⟩, ⟨UsLaw.Usc.T33.«s1973», "b/2/A", some 25⟩, ⟨UsLaw.Usc.T33.«s1973», "b/2/B", some 26⟩], quote := "may award more than 1 cash" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/3/A", some 28⟩, rules := [{ kind := .permission, who := "Marine Debris Foundation", what := "request and accept funds for cash prize or administration", quote := "may request and accept Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/3/B", some 29⟩, rules := [{ kind := .permission, who := "Marine Debris Foundation", what := "accept contribution in exchange for naming rights to prize", quote := "may accept a contribution for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1973», "b/3/C", some 30⟩, rules := [{ kind := .prohibition, who := "Marine Debris Foundation", what := "give special consideration in exchange for prize donation", quote := "shall not give special consideration to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1974 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1974»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1974», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "appoint at least 3 judges to select annual winners", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1974», "b", some 1⟩], quote := "shall appoint not fewer than 3" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1974», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the appointed judges", what := "select annual winner if Secretary determines no entered advancement merits award", refs := [⟨UsLaw.Usc.T33.«s1974», "a", some 0⟩], quote := "shall not select any annual winner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1975 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1975»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1975», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "post prize competition report on public website", when := "within 60 days after cash prize awarded", refs := [⟨UsLaw.Usc.T33.«s1975», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s1975», "2", some 1⟩], quote := "shall post on a publicly available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1975», "1", some 0⟩, rules := [{ kind := .effect, who := "report content", what := "statement by Foundation describing administrative activities carried out under agreement", refs := [⟨UsLaw.Usc.T33.«s1975», "", none⟩], quote := "a statement by the Marine Debris" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1975», "2", some 1⟩, rules := [{ kind := .effect, who := "report content", what := "statement by judges explaining basis for selecting cash prize winner", refs := [⟨UsLaw.Usc.T33.«s1975», "", none⟩], quote := "a statement by 1 or more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1976 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1976»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1976», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "use up to $1,000,000 of authorized amounts for subchapter", amt := "$1,000,000", quote := "shall use up to $1,000,000 to" }] }],
    worded := [none] }

noncomputable def c_s1977 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1977»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1977», "", none⟩, rules := [{ kind := .effect, who := "the prize program", what := "terminate after 5 prize competition cycles completed", quote := "will terminate after 5 prize competition" }] }],
    worded := [none] }

noncomputable def c_s1981 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1981»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "1", some 0⟩, rules := [{ kind := .definition, who := "circular economy", what := "definition in referenced law", quote := "“circular economy” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "2", some 1⟩, rules := [{ kind := .definition, who := "coastal shoreline community", what := "city or county adjacent to open ocean, major estuaries, Great Lakes", quote := "“coastal shoreline community” means a city" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "3", some 2⟩, rules := [{ kind := .definition, who := "EPA Administrator", what := "definition in referenced law", quote := "“EPA Administrator” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "definition in referenced law", quote := "“Indian Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "5", some 4⟩, rules := [{ kind := .definition, who := "Interagency Committee", what := "Interagency Marine Debris Coordinating Committee established under referenced law", quote := "“Interagency Committee” means the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "6", some 5⟩, rules := [{ kind := .definition, who := "marine debris", what := "persistent solid material intentionally or unintentionally disposed into marine environment", quote := "“marine debris” means any persistent solid" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "7", some 6⟩, rules := [{ kind := .definition, who := "MARPOL, Annex V, and Convention", what := "meanings given under referenced law", quote := "The terms “MARPOL”, “Annex V”," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8", some 7⟩, rules := [{ kind := .definition, who := "non-Federal funds", what := "funds provided by non-Federal entities or individuals", refs := [⟨UsLaw.Usc.T33.«s1981», "8/A", some 8⟩, ⟨UsLaw.Usc.T33.«s1981», "8/B", some 9⟩, ⟨UsLaw.Usc.T33.«s1981», "8/C", some 10⟩, ⟨UsLaw.Usc.T33.«s1981», "8/D", some 11⟩, ⟨UsLaw.Usc.T33.«s1981», "8/E", some 12⟩, ⟨UsLaw.Usc.T33.«s1981», "8/F", some 13⟩, ⟨UsLaw.Usc.T33.«s1981», "8/G", some 14⟩, ⟨UsLaw.Usc.T33.«s1981», "8/H", some 15⟩], quote := "“non-Federal funds” means funds provided by—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "8/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "9", some 16⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "definition in referenced law", quote := "“nonprofit organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "10", some 17⟩, rules := [{ kind := .definition, who := "post-consumer materials management", what := "definition in referenced law", quote := "“post-consumer materials management” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "11", some 18⟩, rules := [{ kind := .definition, who := "Program", what := "Marine Debris Program established under section 1952 of title", refs := [⟨UsLaw.Usc.T33.«s1952», "", none⟩], quote := "“Program” means the Marine Debris Program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "12", some 19⟩, rules := [{ kind := .definition, who := "severe marine debris event", what := "atypically large marine debris caused by natural disaster or source", quote := "“severe marine debris event” means atypically" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "13", some 20⟩, rules := [{ kind := .definition, who := "State", what := "impacted State, Indian Tribe, DC, territories, or freely associated sovereigns", refs := [⟨UsLaw.Usc.T33.«s1981», "13/A", some 21⟩, ⟨UsLaw.Usc.T33.«s1981», "13/B", some 22⟩, ⟨UsLaw.Usc.T33.«s1981», "13/C", some 23⟩, ⟨UsLaw.Usc.T33.«s1981», "13/D", some 24⟩, ⟨UsLaw.Usc.T33.«s1981», "13/E", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "13/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "13/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "13/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "13/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "13/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "14", some 26⟩, rules := [{ kind := .definition, who := "Tribal Government", what := "recognized governing body of listed Indian or Alaska Native tribe", when := "list published as of December 26, 2025", quote := "“Tribal Government” means the recognized governing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "15", some 27⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "definition in referenced law", quote := "“Tribal organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1981», "16", some 28⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "definition in referenced law", quote := "“Under Secretary” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1982 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1982»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1982», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not supersede or limit Secretary of Interior authority under OCSLA", quote := "Nothing in this chapter supersedes, or" }] }],
    worded := [none] }

noncomputable def c_s1983 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1983»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1983», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "authorized for sections 1952, 1954, and 1955", when := "fiscal years 2018 through 2029", amt := "$15,000,000 per year", refs := [⟨UsLaw.Usc.T33.«s1952», "", none⟩, ⟨UsLaw.Usc.T33.«s1954», "", none⟩, ⟨UsLaw.Usc.T33.«s1955», "", none⟩], quote := "authorized to be appropriated to the Under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1983», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of department with Coast Guard", what := "authorized for Commandant to carry out reference", amt := "up to $2,000,000 per year", quote := "up to $2,000,000 is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1984 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1984»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1984», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce, Secretary of Energy, EPA Administrator, and heads", what := "prioritize marine debris efforts in innovation programs", refs := [⟨UsLaw.Usc.T33.«s1984», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s1984», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s1952», "", none⟩], quote := "shall prioritize efforts to combat marine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1984», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1984», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1984», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1984», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1984», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make rules and regulations for navigation of South and Southwest Passes", quote := "authorized to make such rules and regulations" },
        { kind := .definition, who := "South and Southwest Passes", what := "entire channel between upper ends of works and outer ends of jetties", quote := "term “South and Southwest Passes”, as employed" },
        { kind := .penalty, who := "violator", what := "fine of $100 to $500, or imprisonment up to three months", amt := "$100 to $500", quote := "punished by a fine of not less than" }] }],
    worded := [none] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2071», "", none⟩, rules := [{ kind := .power, who := "Secretary of department in which Coast Guard operates", what := "issue inland navigation regulations and technical annexes", quote := "may issue inland navigation regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2072», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel operator", what := "civil penalty up to $5,000 for each violation", amt := "$5,000", quote := "liable to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2072», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncommercial vessel", what := "civil penalty up to $5,000 and subject to seizure", exc := ["public vessel used for noncommercial purposes"], amt := "$5,000", quote := "liable to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2072», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "assess, remit, mitigate, compromise penalties and request collection actions", quote := "may assess any civil penalty authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2072», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2072», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refuse or revoke vessel clearance upon request of Secretary", refs := [⟨UsLaw.Usc.T33.«s2072», "c", some 2⟩], quote := "shall with respect to such vessel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2072», "d/2", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "grant refused or revoked clearance upon filing satisfactory bond", refs := [⟨UsLaw.Usc.T33.«s2072», "d/1", some 4⟩], quote := "may be granted upon filing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T33.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s21», "", none⟩, rules := [{ kind := .effect, who := "Bayou Cocodrie", what := "declared not a navigable water of the United States", scope := "from source to junction with Bayou Chicot", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fishery production falls short of demand and artificial reefs enhance habitat", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2101», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote and facilitate responsible and effective artificial reef establishment", quote := "The purpose of this chapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2102», "1", some 0⟩, rules := [{ kind := .duty, who := "artificial reefs", what := "enhance fishery resources to maximum extent practicable", scope := "waters covered under this chapter", quote := "enhance fishery resources to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2102», "2", some 1⟩, rules := [{ kind := .duty, who := "artificial reefs", what := "facilitate access and utilization by recreational and commercial fishermen", scope := "waters covered under this chapter", quote := "facilitate access and utilization by United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2102», "3", some 2⟩, rules := [{ kind := .duty, who := "artificial reefs", what := "minimize conflicts among competing uses of covered waters and resources", scope := "waters covered under this chapter", quote := "minimize conflicts among competing uses of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2102», "4", some 3⟩, rules := [{ kind := .duty, who := "artificial reefs", what := "minimize environmental risks and personal health and property risks", scope := "waters covered under this chapter", quote := "minimize environmental risks and risks to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2102», "5", some 4⟩, rules := [{ kind := .duty, who := "artificial reefs", what := "comply with international law and create no unreasonable obstruction", scope := "waters covered under this chapter", quote := "be consistent with generally accepted principles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2103», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and publish long-term national artificial reef plan", when := "not later than November 8, 1985", refs := [⟨UsLaw.Usc.T33.«s2103», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2103», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s2103», "3", some 2⟩, ⟨UsLaw.Usc.T33.«s2103», "4", some 3⟩, ⟨UsLaw.Usc.T33.«s2103», "5", some 4⟩, ⟨UsLaw.Usc.T33.«s2103», "6", some 5⟩], quote := "shall develop and publish a long-term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2103», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include criteria for siting artificial reefs in plan", quote := "criteria for siting artificial reefs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2103», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include criteria for constructing artificial reefs in plan", quote := "criteria for constructing artificial reefs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2103», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include mechanisms for monitoring permit compliance in plan", quote := "mechanisms and methodologies for monitoring the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2103», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include mechanisms for managing artificial reef use in plan", quote := "mechanisms and methodologies for managing the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2103», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include synopsis of info and research needs in plan", quote := "a synopsis of existing information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2103», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include evaluation of material transfer alternatives in plan", quote := "an evaluation of alternatives for facilitating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult with appropriate agencies and interested parties on permits", quote := "consult with and consider the views" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure reef provisions match criteria and standards under this chapter", quote := "ensure that the provisions for siting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure material title is clear and responsibility and liability established", quote := "ensure that the title to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider artificial reef plan and notify Commerce Secretary of deviations", quote := "consider the plan developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "specify design, location, materials, and protective terms in permits", quote := "Each permit issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "consult with Army Secretary before issuing permit", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "permittee", what := "is not liable for damages from required permit activities", cond := ["permittee is in compliance with terms"], refs := [⟨UsLaw.Usc.T33.«s2104», "a", some 0⟩], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "c/2", some 10⟩, rules := [{ kind := .effect, who := "permittee", what := "is liable for damages to which paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T33.«s2104», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2104», "c/1", some 9⟩], quote := "shall be liable, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "must not issue permit without demonstrated financial ability for damages", quote := "The Secretary may not issue a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "transferor of materials", what := "is not liable for damages from use of transferred materials", cond := ["materials meet plan requirements and are not defective"], refs := [⟨UsLaw.Usc.T33.«s2104», "a", some 0⟩], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "d", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "incurs no liability under this chapter", quote := "Nothing in this chapter creates any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2104», "e", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "is liable to United States for civil penalty", amt := "up to $10,000 per violation", refs := [⟨UsLaw.Usc.T33.«s2104», "a", some 0⟩], quote := "shall be liable to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2105», "1", some 0⟩, rules := [{ kind := .definition, who := "artificial reef", what := "structure placed in covered waters to enhance fisheries and fishing", quote := "The term “artificial reef” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2105», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, specified islands", quote := "The term “State” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2105», "3", some 2⟩, rules := [{ kind := .definition, who := "waters covered under this chapter", what := "navigable waters of US and waters superjacent to OCS", quote := "The term “waters covered under this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2106», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not replace or supersede TVA Act provisions", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2106», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not extend or diminish State jurisdiction over artificial reefs", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T33.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s22», "", none⟩, rules := [{ kind := .effect, who := "Bayou Meto", what := "declared nonnavigable stream", scope := "Arkansas", quote := "declared to be a nonnavigable stream within" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2201», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", quote := "the term “Secretary” means the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2202», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "expeditiously issue guidance to implement each covered provision of law", refs := [⟨UsLaw.Usc.T33.«s2202», "f/1", some 12⟩], quote := "The Secretary shall expeditiously issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue public notice before developing or revising implementation guidance", refs := [⟨UsLaw.Usc.T33.«s2202», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2202», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T33.«s2202», "b/2", some 5⟩], quote := "the Secretary shall issue a public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "inform interested non-Federal stakeholders of intent to issue guidance", quote := "informs potentially interested non-Federal stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide opportunity for stakeholders to engage and provide input", quote := "provides an opportunity for interested non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "post notice on designated publicly accessible website", refs := [⟨UsLaw.Usc.T33.«s2202», "b/1", some 2⟩], quote := "The Secretary shall issue the notice" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "allow minimum 60 days for stakeholder input before finalizing guidance", when := "after public notice", refs := [⟨UsLaw.Usc.T33.«s2202», "b", some 1⟩], quote := "allow a minimum of 60 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "reach out to non-Federal stakeholders and circulate draft guidance", quote := "The Secretary may, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit input and description of consideration to congressional committees", refs := [⟨UsLaw.Usc.T33.«s2202», "c", some 6⟩], quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider stakeholder input and make final guidance available on website", refs := [⟨UsLaw.Usc.T33.«s2202», "b/2", some 5⟩], quote := "take into consideration the input and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/1", some 12⟩, rules := [{ kind := .definition, who := "covered provision of law", what := "Corps provision requiring guidance where none was issued as of 2018-10-23", refs := [⟨UsLaw.Usc.T33.«s2202», "f/1/A", some 13⟩, ⟨UsLaw.Usc.T33.«s2202», "f/1/B", some 14⟩], quote := "The term “covered provision of law”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/2", some 15⟩, rules := [{ kind := .definition, who := "covered water resources development law", what := "WRRDA 2014, WRDA 2016, WRDA 2018, and subsequent water acts", refs := [⟨UsLaw.Usc.T33.«s2202», "f/2/A", some 16⟩, ⟨UsLaw.Usc.T33.«s2202», "f/2/B", some 17⟩, ⟨UsLaw.Usc.T33.«s2202», "f/2/C", some 18⟩, ⟨UsLaw.Usc.T33.«s2202», "f/2/D", some 19⟩], quote := "The term “covered water resources development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2202», "f/2/D", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "complete review of Corps contracting policies for water projects", when := "not later than June 25, 2021", quote := "shall complete a review of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on contracting review to congressional committees and public", when := "not later than 90 days after review", refs := [⟨UsLaw.Usc.T33.«s2203», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2203», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2203», "a/2/B", some 4⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2203», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2203», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2203», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide best practices guidance to non-Federal interests prior to contracting", refs := [⟨UsLaw.Usc.T33.«s2203», "a/2/B", some 4⟩], quote := "shall provide the best practices guidance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2203», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should maximize nonprice tradeoff procedures in disaster emergency work", quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay 10 percent of construction cost for depth up to 20 feet", scope := "navigation project for harbor", quote := "10 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay 25 percent of construction cost for depth 20 to 55 feet", scope := "navigation project for harbor", quote := "25 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay 50 percent of construction cost for depth over 55 feet", scope := "navigation project for harbor", quote := "50 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/2", some 5⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay additional 10 percent of general navigation features over 30 years", refs := [⟨UsLaw.Usc.T33.«s2211», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2211», "a/3", some 6⟩, ⟨UsLaw.Usc.T33.«s2211», "a/4", some 7⟩], quote := "pay an additional 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/3", some 6⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "provide lands, easements, rights-of-way, and non-utility relocations", refs := [⟨UsLaw.Usc.T33.«s2211», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2211», "a/4", some 7⟩], quote := "shall provide the lands, easements, rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/4", some 7⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "perform or assure utility relocations, sharing costs equally for deep-draft projects", refs := [⟨UsLaw.Usc.T33.«s2211», "a/1", some 1⟩], quote := "shall perform or assure the performance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "a/5", some 8⟩, rules := [{ kind := .definition, who := "general navigation features", what := "includes constructed dredged material disposal facilities necessary for project construction", scope := "subsection (a)", quote := "the term “general navigation features” includes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Federal Government", what := "pays 100 percent of O&M, except deep-draft excess over 55 feet", quote := "The Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "cost share for dredged disposal facility construction and O&M", refs := [⟨UsLaw.Usc.T33.«s2211», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2211», "b/1", some 10⟩], quote := "The Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "c", some 12⟩, rules := [{ kind := .effect, who := "non-Federal interests", what := "share erosion or shoaling mitigation costs and agree to O&M", quote := "Costs of constructing projects or measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "d", some 13⟩, rules := [{ kind := .procedure, who := "non-Federal interests", what := "pay non-Federal share to Secretary annually during construction", when := "beginning not later than 1 year after start", quote := "The amount of any non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army and non-Federal interests", what := "enter into cooperative agreement before initiating construction", refs := [⟨UsLaw.Usc.T33.«s2211», "e/1", some 15⟩, ⟨UsLaw.Usc.T33.«s2211», "e/2", some 16⟩, ⟨UsLaw.Usc.T33.«s2211», "e/3", some 17⟩, ⟨UsLaw.Usc.T33.«s2211», "e/4", some 18⟩], quote := "enter into a cooperative agreement according" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "e/1", some 15⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "agree to provide lands, easements, rights-of-way, and relocations", quote := "provide to the Federal Government lands" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "e/2", some 16⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "agree to hold United States free from non-negligent damages", quote := "hold and save the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "e/3", some 17⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "agree to provide non-Federal share of construction costs", quote := "provide to the Federal Government the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "e/4", some 18⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "agree to be responsible for deep-draft O&M non-Federal share", refs := [⟨UsLaw.Usc.T33.«s2211», "b", some 9⟩], quote := "be responsible for the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider commercial harbor O&M dredging funding before disposal facility construction", quote := "funding requirements for operation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "apportion dredged disposal facility construction funds equitably by regional needs", quote := "funds expended for such construction are" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure private dredged disposal facility is not precluded if least-cost", quote := "use of a dredged material disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2211a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2211a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2211a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review non-Federal economic justification report on harbor O&M", when := "upon request from non-Federal interest", quote := "the Secretary shall review a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211a», "b", some 1⟩, rules := [{ kind := .permission, who := "non-Federal interests", what := "base economic justification on benefits, safety, security, and sustainability", refs := [⟨UsLaw.Usc.T33.«s2211a», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2211a», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s2211a», "b/2", some 3⟩], quote := "A report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2211a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2211a», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide written response and assessment to non-Federal interest", when := "not later than 180 days after receipt", refs := [⟨UsLaw.Usc.T33.«s2211a», "a", some 0⟩], quote := "the Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211a», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use report info to justify additional harbor O&M funding", refs := [⟨UsLaw.Usc.T33.«s2211a», "a", some 0⟩], quote := "the Secretary may use the information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2211a», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude harbor operation and maintenance under referenced law", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2212», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Federal Government", what := "75 percent from general fund, 25 percent from Trust Fund", refs := [⟨UsLaw.Usc.T33.«s2212», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2212», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2212», "a/3", some 3⟩], quote := "75 percent of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "b", some 4⟩, rules := [{ kind := .effect, who := "Federal Government", what := "pays 100 percent of inland waterway navigation O&M costs", quote := "The Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "operate, maintain, and repair qualifying flood gates and pumping stations", refs := [⟨UsLaw.Usc.T33.«s2212», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2212», "c/1/B", some 8⟩], quote := "the Secretary shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-Federal interests", what := "non-Federal cost share for qualifying structures is 35 percent", refs := [⟨UsLaw.Usc.T33.«s2212», "c/1", some 6⟩], quote := "The non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Federal Government", what := "non-subsection (a) Federal responsibilities paid only from general fund", refs := [⟨UsLaw.Usc.T33.«s2212», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2212», "d/1", some 11⟩, ⟨UsLaw.Usc.T33.«s2212», "d/2", some 12⟩], quote := "shall be paid only from amounts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2212», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay 5 percent of flood control project costs", when := "during construction of the project", refs := [⟨UsLaw.Usc.T33.«s2213», "a/1", some 1⟩], quote := "pay 5 percent of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "provide lands, easements, rights-of-way, disposal areas, and relocations", refs := [⟨UsLaw.Usc.T33.«s2213», "a/1", some 1⟩], quote := "provide all lands, easements, rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "provide joint costs portion assigned to flood control", refs := [⟨UsLaw.Usc.T33.«s2213», "a/1", some 1⟩], quote := "provide that portion of the joint" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a/2", some 5⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay additional amounts to reach 35 percent contribution", cond := ["contributions under paragraph (1) under 35 percent"], when := "during construction of the project", amt := "35 percent", refs := [⟨UsLaw.Usc.T33.«s2213», "a/1", some 1⟩], quote := "non-Federal interest shall pay during construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "non-Federal interests", what := "not exceed 50 percent of flood control costs", amt := "50 percent", refs := [⟨UsLaw.Usc.T33.«s2213», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2213», "a/1/A", some 2⟩], quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "a/4", some 7⟩, rules := [{ kind := .permission, who := "non-Federal interests", what := "pay excess over 30 percent over 15 years", cond := ["contributions under paragraph (1) exceed 30 percent"], when := "after construction completed", refs := [⟨UsLaw.Usc.T33.«s2213», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2213», "a/1/A", some 2⟩], quote := "may pay the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "b/1", some 9⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 35 percent of cost of specified measures", amt := "35 percent", quote := "shall be 35 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "b/2", some 10⟩, rules := [{ kind := .effect, who := "additional costs", what := "be Federal responsibility and contributed during construction", cond := ["non-Federal costs will exceed 35 percent"], amt := "up to 65 percent", quote := "shall be a Federal responsibility and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c", some 11⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "cost assigned to specified other project purposes", quote := "non-Federal share of the cost assigned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c/1", some 12⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 100 percent of hydroelectric power costs", amt := "100 percent", quote := "hydroelectric power: 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c/2", some 13⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 100 percent of municipal water costs", amt := "100 percent", quote := "municipal and industrial water supply: 100" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c/3", some 14⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 35 percent of agricultural water costs", amt := "35 percent", quote := "agricultural water supply: 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c/4", some 15⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 50 percent of recreational navigation costs", amt := "50 percent", quote := "recreation, including recreational navigation: 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c/5", some 16⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 35 percent of hurricane damage reduction", amt := "35 percent", quote := "hurricane and storm damage reduction: 35" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c/6", some 17⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 50 percent of aquatic plant control", amt := "50 percent", quote := "aquatic plant control: 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "c/7", some 18⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "equal 35 percent of environmental restoration costs", amt := "35 percent", quote := "environmental protection and restoration: 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/1", some 20⟩, rules := [{ kind := .effect, who := "beach and water costs", what := "be shared in same percentage as purposes", refs := [⟨UsLaw.Usc.T33.«s2213», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2213», "b", some 8⟩, ⟨UsLaw.Usc.T33.«s2213», "c", some 11⟩], quote := "shared in the same percentage as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/2/A/i", some 23⟩, rules := [{ kind := .effect, who := "non-Federal cost", what := "equal 40 percent for periodic nourishment", when := "after January 1, 2001", amt := "40 percent", refs := [⟨UsLaw.Usc.T33.«s2213», "d/2/A", some 22⟩], quote := "after January 1, 2001, shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/2/A/ii", some 24⟩, rules := [{ kind := .effect, who := "non-Federal cost", what := "equal 45 percent for periodic nourishment", when := "after January 1, 2002", amt := "45 percent", refs := [⟨UsLaw.Usc.T33.«s2213», "d/2/A", some 22⟩], quote := "after January 1, 2002, shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/2/A/iii", some 25⟩, rules := [{ kind := .effect, who := "non-Federal cost", what := "equal 50 percent for periodic nourishment", when := "after January 1, 2003", amt := "50 percent", refs := [⟨UsLaw.Usc.T33.«s2213», "d/2/A", some 22⟩], quote := "after January 1, 2003, shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "bear costs assigned to private shores protection", quote := "borne by the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "d/2/C", some 27⟩, rules := [{ kind := .duty, who := "United States", what := "bear costs assigned to federally owned shores", quote := "borne by the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "e/1", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "apply to projects initiated after April 30, 1986", exc := ["paragraph (2) applies"], when := "after April 30, 1986", refs := [⟨UsLaw.Usc.T33.«s2213», "e/2", some 30⟩], quote := "This section applies to any project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "e/2", some 30⟩, rules := [{ kind := .exemption, who := "specified projects", what := "be exempt from this section", refs := [⟨UsLaw.Usc.T33.«s2213», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "f", some 31⟩, rules := [{ kind := .definition, who := "separable element", what := "portion physically separable and hydrologically or economically distinct", refs := [⟨UsLaw.Usc.T33.«s2213», "f/1", some 32⟩, ⟨UsLaw.Usc.T33.«s2213», "f/2", some 33⟩], quote := "“separable element” means a portion of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "f/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "g/1", some 37⟩, rules := [{ kind := .exemption, who := "listed projects", what := "not be required to pay non-Federal share", when := "3 years from November 17, 1986", refs := [⟨UsLaw.Usc.T33.«s2213», "g/2", some 38⟩], quote := "no amount of the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "g/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "g/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "g/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "h", some 42⟩, rules := [{ kind := .effect, who := "cost share", what := "apply to joint and separable construction costs", quote := "shall apply to the joint and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "i", some 43⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "provide lands, easements, rights-of-way, and relocations", quote := "shall provide all lands, easements, rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "j/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "j/1/A", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not initiate project without binding non-Federal agreements", quote := "shall be initiated only after non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "j/1/B", some 47⟩, rules := [{ kind := .duty, who := "agreement", what := "include description and estimation of anticipated costs", refs := [⟨UsLaw.Usc.T33.«s2213», "j/1/A", some 46⟩], quote := "shall include a brief description and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "j/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "j/2/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend work upon non-Federal default", exc := ["continuation is in US interest or agreements"], refs := [⟨UsLaw.Usc.T33.«s2213», "j/2", some 48⟩], quote := "shall terminate or suspend work on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "j/2/B", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or adjust non-Federal rights to outputs", refs := [⟨UsLaw.Usc.T33.«s2213», "j/2", some 48⟩], quote := "may terminate or adjust the rights" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/1", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "permit non-Federal contribution without interest or over 30 years", amt := "up to 30 years", quote := "Secretary may permit the full non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/A", some 54⟩, rules := [{ kind := .power, who := "Secretary and non-Federal interest", what := "renegotiate terms and conditions of eligible deferred payment", refs := [⟨UsLaw.Usc.T33.«s2213», "k/2/B", some 59⟩], quote := "may renegotiate the terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/A/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/A/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/B", some 59⟩, rules := [{ kind := .definition, who := "eligible deferred payment", what := "deferred payment agreement meeting specified interest and duration criteria", refs := [⟨UsLaw.Usc.T33.«s2213», "k/2/B/i", some 60⟩, ⟨UsLaw.Usc.T33.«s2213», "k/2/B/ii", some 61⟩, ⟨UsLaw.Usc.T33.«s2213», "k/2/B/iii", some 62⟩], quote := "An eligible deferred payment agreement under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/2/B/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/3/A", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "credit deficiency remedy costs toward non-Federal share", quote := "authorized to credit any costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/3/B", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "credit deficiency remedy costs to deferred interest", quote := "authorized to credit such costs to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept prepayment repayment without interest", cond := ["non-Federal interest made required payments"], when := "by June 1, 2032", refs := [⟨UsLaw.Usc.T33.«s2213», "k/4/A/i", some 68⟩, ⟨UsLaw.Usc.T33.«s2213», "k/4/A/ii", some 69⟩, ⟨UsLaw.Usc.T33.«s2213», "k/4/A/iii", some 70⟩], quote := "Secretary shall accept, without interest of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/B", some 71⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "satisfy repayment through fish and wildlife mitigation", refs := [⟨UsLaw.Usc.T33.«s2213», "k/4/A/iii", some 70⟩, ⟨UsLaw.Usc.T33.«s2213», "k/4/B/i", some 72⟩, ⟨UsLaw.Usc.T33.«s2213», "k/4/B/ii", some 75⟩], quote := "may be satisfied through the provision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/B/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/B/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/B/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/B/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/4/C", some 76⟩, rules := [{ kind := .duty, who := "agreement parties", what := "modify agreement to apply or refund excess credits", refs := [⟨UsLaw.Usc.T33.«s2213», "k/4/A", some 67⟩], quote := "shall be modified to indicate that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/5", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/5/A", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit status report on renegotiation request", when := "30 days after enactment and quarterly", refs := [⟨UsLaw.Usc.T33.«s2213», "k/2", some 53⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "k/5/B", some 79⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should respond to renegotiation request timely", refs := [⟨UsLaw.Usc.T33.«s2213», "k/2", some 53⟩], quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "l", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "l/1", some 81⟩, rules := [{ kind := .power, who := "Secretary", what := "permit delay of initial non-Federal payment", amt := "up to one year", quote := "Secretary may permit such non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "l/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "l/2/A", some 83⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interest accrual for up to one year", amt := "up to 1 year", refs := [⟨UsLaw.Usc.T33.«s2213», "l/2/A/i", some 84⟩, ⟨UsLaw.Usc.T33.«s2213», "l/2/A/ii", some 85⟩], quote := "Secretary may waive the accrual of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "l/2/A/i", some 84⟩, rules := [{ kind := .power, who := "Secretary", what := "waive accrual of interest on non-Federal cash contributions", cond := ["non-Federal interest requests", "waiver aids ability to make future contributions"], amt := "period of not more than 1 year", refs := [⟨UsLaw.Usc.T33.«s2213», "l/2/A/ii", some 85⟩], quote := "Secretary may waive the accrual of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "l/2/A/ii", some 85⟩, rules := [{ kind := .power, who := "Secretary", what := "waive accrual of interest on non-Federal cash contributions", cond := ["non-Federal interest requests", "interest is in good standing under terms"], amt := "period of not more than 1 year", refs := [⟨UsLaw.Usc.T33.«s2213», "k/1", some 52⟩, ⟨UsLaw.Usc.T33.«s2213», "l/2/A/i", some 84⟩], quote := "Secretary may waive the accrual of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "l/2/B", some 86⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not grant more than 1 waiver per project", amt := "1 waiver", refs := [⟨UsLaw.Usc.T33.«s2213», "l/2/A", some 83⟩], quote := "may grant not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/1", some 88⟩, rules := [{ kind := .effect, who := "cost-sharing agreement", what := "be subject to non-Federal ability to pay", quote := "shall be subject to the ability" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/2", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine ability to pay using specified criteria", refs := [⟨UsLaw.Usc.T33.«s2213», "m/2/A", some 90⟩, ⟨UsLaw.Usc.T33.«s2213», "m/2/B", some 91⟩, ⟨UsLaw.Usc.T33.«s2213», "m/2/C", some 92⟩, ⟨UsLaw.Usc.T33.«s2213», "m/2/D", some 93⟩, ⟨UsLaw.Usc.T33.«s2213», "m/2/E", some 94⟩], quote := "Secretary shall determine the ability of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/2/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/2/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/2/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/2/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/2/E", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/3", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures for ability to pay requests", refs := [⟨UsLaw.Usc.T33.«s2213», "m/3/A", some 96⟩, ⟨UsLaw.Usc.T33.«s2213», "m/3/B", some 97⟩], quote := "Secretary shall develop procedures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/3/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/3/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/4", some 98⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce non-Federal cash contribution requirement", refs := [⟨UsLaw.Usc.T33.«s2213», "m/1", some 88⟩, ⟨UsLaw.Usc.T33.«s2213», "m/2", some 89⟩, ⟨UsLaw.Usc.T33.«s2213», "m/3", some 95⟩], quote := "Secretary may reduce the requirement that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/5", some 99⟩, rules := [{ kind := .exemption, who := "excessive project costs", what := "be exempt from ability to pay reduction", quote := "subsection shall not apply to project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/A", some 101⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on ability-to-pay determinations", when := "annually", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/B", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified request and determination details in report", refs := [⟨UsLaw.Usc.T33.«s2213», "m/6/A", some 101⟩], quote := "Secretary shall include in each report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/B/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/B/i/I", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/B/i/II", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/B/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/B/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/B/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "m/6/C", some 109⟩, rules := [{ kind := .permission, who := "Secretary", what := "include reduction determination in Chief's report", quote := "Secretary may include a determination to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "n", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "n/1", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "n/1/A", some 112⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not solicit contributions exceeding non-Federal share", refs := [⟨UsLaw.Usc.T33.«s2213», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2213», "b", some 8⟩, ⟨UsLaw.Usc.T33.«s2213», "c", some 11⟩], quote := "solicit contributions from non-Federal interests" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "n/1/B", some 113⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not condition Federal participation on excess contributions", quote := "condition Federal participation in such projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213», "n/2", some 114⟩, rules := [{ kind := .effect, who := "subsection", what := "not affect Secretary authority under section 903(c)", refs := [⟨UsLaw.Usc.T33.«s2213», "n/1", some 111⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s2213a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2213a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2213a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exclude seismic design and construction costs from BCA", scope := "moderate or high seismic hazard regions", quote := "Secretary shall not include in that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2213a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "seismic design costs", what := "be included in total project cost", refs := [⟨UsLaw.Usc.T33.«s2213a», "a", some 0⟩], quote := "included in the total project cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2213a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "seismic design costs", what := "be subject to applicable cost-share requirements", refs := [⟨UsLaw.Usc.T33.«s2213a», "a", some 0⟩], quote := "subject to cost-share requirements otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines to carry out this section", refs := [⟨UsLaw.Usc.T33.«s2214», "", none⟩], quote := "the Secretary shall issue guidelines to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider costs and benefits produced by compatible non-Federal work", exc := ["work carried out >5 years before November 17, 1986"], refs := [⟨UsLaw.Usc.T33.«s2214», "a", some 0⟩], quote := "shall provide for the Secretary to consider" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "c/1", some 3⟩, rules := [{ kind := .effect, who := "compatible work carried out after reconnaissance study and before final report", what := "included as part of project and recommended for credit", refs := [⟨UsLaw.Usc.T33.«s2214», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s2214», "a", some 0⟩], quote := "shall be included as part of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "c/2", some 4⟩, rules := [{ kind := .effect, who := "compatible work carried out after submission of final report", what := "considered part of project and credited against non-Federal share", refs := [⟨UsLaw.Usc.T33.«s2214», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s2214», "a", some 0⟩], quote := "shall be considered as part of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider eligible pre-1986 work and make determinations", cond := ["applied for not later than March 31, 1987"], when := "within 6 months after guidelines issued", refs := [⟨UsLaw.Usc.T33.«s2214», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2214», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s2214», "a", some 0⟩], quote := "The Secretary shall consider, under subsections" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider post-1986 work under guidelines requiring prior approval", refs := [⟨UsLaw.Usc.T33.«s2214», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2214», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s2214», "a", some 0⟩], quote := "The Secretary shall consider work carried out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "f", some 7⟩, rules := [{ kind := .exemption, who := "flood control work under this section", what := "not subject to limitation in referenced last sentence", refs := [⟨UsLaw.Usc.T33.«s2214», "", none⟩], quote := "shall not be subject to the limitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2214», "g", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect requirement of referenced provision", refs := [⟨UsLaw.Usc.T33.«s2214», "", none⟩], quote := "Nothing in this section affects the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate feasibility study until non-Federal interests agree to 50% cost", refs := [⟨UsLaw.Usc.T33.«s2215», "a/1/B", some 3⟩], quote := "The Secretary shall not initiate any feasibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "non-Federal share of feasibility study cost", what := "be 50 percent of sum of estimate and specified excess", refs := [⟨UsLaw.Usc.T33.«s2215», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2215», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T33.«s2215», "a/1/B/ii", some 5⟩], quote := "shall be 50 percent of the sum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/C/i", some 9⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay share of excess study cost upon entering specified agreement", exc := ["otherwise agreed", "or clause (ii) applies"], refs := [⟨UsLaw.Usc.T33.«s2215», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T33.«s2211», "e", some 14⟩, ⟨UsLaw.Usc.T33.«s2213», "j", some 44⟩], quote := "shall be payable on the date on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/C/ii", some 10⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay share of excess study cost to United States", cond := ["project not authorized within 5 years or study terminated 2 years"], refs := [⟨UsLaw.Usc.T33.«s2215», "a/1/B/ii", some 5⟩], quote := "shall be payable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/D", some 11⟩, rules := [{ kind := .power, who := "Secretary and non-Federal interests", what := "amend study cost estimate only by mutual agreement", refs := [⟨UsLaw.Usc.T33.«s2215», "a/1/B/i", some 4⟩], quote := "may be amended only by agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/1/E", some 12⟩, rules := [{ kind := .permission, who := "non-Federal interests", what := "satisfy non-Federal share by providing specified in-kind contributions", refs := [⟨UsLaw.Usc.T33.«s2215», "a/1", some 1⟩], quote := "may be satisfied by the provision of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/2", some 13⟩, rules := [{ kind := .exemption, who := "inland waterways navigational improvement studies", what := "this subsection does not apply", refs := [⟨UsLaw.Usc.T33.«s2215», "a", some 0⟩], quote := "This subsection shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/3/A", some 15⟩, rules := [{ kind := .effect, who := "first $100,000 of study resulting in detailed project report", what := "shall be a Federal expense", amt := "$100,000", refs := [⟨UsLaw.Usc.T33.«s2215», "a", some 0⟩], quote := "the first $100,000 of the costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "a/3/B", some 16⟩, rules := [{ kind := .exemption, who := "study resulting in detailed project report", what := "paragraph (1)(C)(ii) does not apply", refs := [⟨UsLaw.Usc.T33.«s2215», "a/1/C/ii", some 10⟩], quote := "paragraph (1)(C)(ii) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "b", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate planning or engineering until non-Federal interests agree to 50%", quote := "The Secretary shall not initiate any planning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "c", some 18⟩, rules := [{ kind := .effect, who := "costs of design of water resources project", what := "shared in same percentage as project purposes", quote := "Costs of design of a water resources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "d/1", some 20⟩, rules := [{ kind := .definition, who := "detailed project report", what := "report for unauthorized project determining feasibility for direct contract preparation", refs := [⟨UsLaw.Usc.T33.«s2215», "", none⟩], quote := "The term “detailed project report” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2215», "d/2", some 21⟩, rules := [{ kind := .definition, who := "feasibility study", what := "study resulting in feasibility report under referenced provision and associated documents", refs := [⟨UsLaw.Usc.T33.«s2215», "", none⟩], quote := "The term “feasibility study” means a study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2216 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2216»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2216», "", none⟩, rules := [{ kind := .effect, who := "amount to be repaid by non-Federal interest over time", what := "include interest at Treasury-determined rate plus one-eighth percent premium", exc := ["rates for hydroelectric power governed by existing law"], quote := "the amount to be repaid shall include" }] }],
    worded := [none] }

noncomputable def c_s2217 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2217»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2217», "", none⟩, rules := [{ kind := .exemption, who := "project recommended in designated report", what := "cash contribution recommendations for vendible and non-vendible purposes not applicable", quote := "such provision shall not apply to the" }] }],
    worded := [none] }

noncomputable def c_s2218 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2218»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2218», "", none⟩, rules := [{ kind := .effect, who := "cost sharing provisions of this subchapter", what := "apply to all projects in this Act unless otherwise specified", quote := "the cost sharing provisions of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s2219 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2219»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2219», "", none⟩, rules := [{ kind := .effect, who := "terms in this subchapter", what := "have meanings given by referenced provision", quote := "terms shall have the meanings given by" }] }],
    worded := [none] }

noncomputable def c_s2220 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2220»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2220», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "purchase evidences of indebtedness and make loans to local interests", cond := ["project located wholly or partially in eligible assistance area"], amt := "period not exceeding fifty years", refs := [⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "Secretary of Commerce is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2220», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out section", when := "fiscal years ending June 30, 1966 through June 30, 1970", amt := "not to exceed $10,000,000 per fiscal year", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, rules := [{ kind := .effect, who := "total credits and reimbursements for applicable project agreements", what := "limited to not exceed $100,000,000 in each fiscal year", when := "fiscal year 2006 and thereafter", amt := "$100,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s561», "", none⟩, ⟨UsLaw.Usc.T33.«s2214», "", none⟩, ⟨UsLaw.Usc.T33.«s2231», "", none⟩, ⟨UsLaw.Usc.T33.«s2232», "", none⟩, ⟨UsLaw.Usc.T33.«s426i–1», "", none⟩, ⟨UsLaw.Usc.T33.«s701b–13», "", none⟩], quote := "shall be limited to total credits and" }] }],
    worded := [none] }

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2222», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept other Federal agency funds to satisfy non-Federal share", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T33.«s2222», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2222», "2", some 1⟩], quote := "may use, and the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2222», "1", some 0⟩, rules := [{ kind := .other, who := "statutory authority for Federal funds", what := "does not expressly prohibit use for Corps study or project", quote := "the statutory authority for the funds provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2222», "2", some 1⟩, rules := [{ kind := .other, who := "Federal agency providing funds", what := "determines study or project activities are otherwise eligible for funding", quote := "the Federal agency that provides the funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "apply excess in-kind credit toward non-Federal share of different project", refs := [⟨UsLaw.Usc.T33.«s2223», "b", some 4⟩], quote := "the Secretary may apply credit for in-kind" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apply credit prior to study or project completion if verified", cond := ["requested by non-Federal interest"], refs := [⟨UsLaw.Usc.T33.«s2223», "a/1", some 1⟩], quote := "may be applied prior to completion of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "apply credit to project of any non-Federal interest involved", cond := ["each non-Federal interest agrees in writing"], refs := [⟨UsLaw.Usc.T33.«s2223», "a/1", some 1⟩], quote := "may be applied to the required non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/1", some 5⟩, rules := [{ kind := .effect, who := "credit under this section", what := "subject to requirements of referenced section with specified exception", refs := [⟨UsLaw.Usc.T33.«s2223», "", none⟩], quote := "the requirements of section 1962d–5b of title 42 (as amended" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve excess credit unless comprehensive plan submitted, approved, and capped", refs := [⟨UsLaw.Usc.T33.«s2223», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2223», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T33.«s2223», "b/2/C", some 11⟩], quote := "Credit in excess of the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally approve excess credit prior to project identification upon agreement", refs := [⟨UsLaw.Usc.T33.«s2223», "b/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T33.«s2223», "b/2", some 6⟩], quote := "the Secretary may approve credit in excess" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified expediting, cost, and risk criteria when evaluating request", refs := [⟨UsLaw.Usc.T33.«s2223», "c/1", some 14⟩, ⟨UsLaw.Usc.T33.«s2223», "c/2", some 15⟩, ⟨UsLaw.Usc.T33.«s2223», "c/3", some 16⟩], quote := "the Secretary shall consider whether applying that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "d", some 17⟩, rules := [{ kind := .effect, who := "authority under this section", what := "terminates on December 31, 2030", when := "December 31, 2030", refs := [⟨UsLaw.Usc.T33.«s2223», "", none⟩], quote := "The authority provided in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial interim reports on authority use to congressional committees", when := "every 2 years", refs := [⟨UsLaw.Usc.T33.«s2223», "e/2", some 22⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report on authority use to congressional committees", when := "not later than December 31, 2030", refs := [⟨UsLaw.Usc.T33.«s2223», "e/2", some 22⟩], quote := "Not later than December 31, 2030," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2223», "e/2/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2224», "", none⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "carry out O&M on authorized navigation project and receive credit", exc := ["credit exceeds 20 percent of general navigation features construction"], amt := "credit <= 20%", quote := "may carry out operation and maintenance activities" }] }],
    worded := [none] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2225», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide credit to non-Federal interest in lieu of reimbursement", cond := ["non-Federal interest requests credit", "appropriations available"], refs := [⟨UsLaw.Usc.T33.«s701b–13», "", none⟩], quote := "the Secretary may provide to the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2225», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "apply credit to non-Federal share of other projects or studies", cond := ["requested by non-Federal interest"], refs := [⟨UsLaw.Usc.T33.«s2225», "a", some 0⟩], quote := "the Secretary may apply all or a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2225», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apply reimbursement funds to non-Federal share of other projects", cond := ["requested by non-Federal interest", "appropriations available"], quote := "the Secretary may apply such funds, subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2226 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2226»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2226», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out authorized project on Federal land paid by non-Federal interest", refs := [⟨UsLaw.Usc.T33.«s2226», "b", some 1⟩], quote := "the Secretary may carry out an authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2226», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out project pursuant to subsection (a) without required MOU", refs := [⟨UsLaw.Usc.T33.«s2226», "a", some 0⟩], quote := "The Secretary may carry out a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2226», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter non-Federal cost-sharing requirements for project", refs := [⟨UsLaw.Usc.T33.«s2226», "", none⟩], quote := "Nothing in this section alters any non-Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2227 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2227»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2227», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from other agencies to address project impacts to facilities", quote := "the Secretary may accept from other Federal" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "undertake and submit feasibility study of proposed project", quote := "may undertake and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "undertake and submit feasibility study on project modifications", cond := ["Secretary determines modifications consistent with authorized purposes"], quote := "may undertake and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines providing guidance for compliant feasibility study", refs := [⟨UsLaw.Usc.T33.«s2231», "a/2", some 4⟩], quote := "provide clear, concise, and transparent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines providing study formulation information and procedures", refs := [⟨UsLaw.Usc.T33.«s2231», "a/2", some 4⟩, ⟨UsLaw.Usc.T33.«s2231», "e", some 32⟩], quote := "provide sufficient information for the formulation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines on obtaining Secretary support for inherently governmental elements", refs := [⟨UsLaw.Usc.T33.«s2231», "a/2", some 4⟩], quote := "provide guidance to a non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines providing Corps contacts and coordination stages", refs := [⟨UsLaw.Usc.T33.«s2231», "a/2", some 4⟩], quote := "provide contacts for employees of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "expeditiously provide consistency determination to non-Federal interest", cond := ["non-Federal interest requests study under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T33.«s2231», "a/1/B", some 3⟩], quote := "shall expeditiously provide to the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "review feasibility study for compliance with Federal laws", refs := [⟨UsLaw.Usc.T33.«s2231», "a/1", some 1⟩], quote := "shall review each feasibility study received" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "submit feasibility study assessment to Congress", exc := ["Secretary determines compliance", "Secretary completes required NEPA analyses"], refs := [⟨UsLaw.Usc.T33.«s2231», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T33.«s2231», "b/2/B", some 14⟩], quote := "may not submit to Congress an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/3/A/i", some 17⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "request Secretary initiate NEPA analyses before study submission", refs := [⟨UsLaw.Usc.T33.«s2231», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2231», "b/2/B", some 14⟩], quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/3/A/ii", some 18⟩, rules := [{ kind := .effect, who := "receipt of request under clause (i)", what := "deemed receipt of proposal leading to major Federal action", refs := [⟨UsLaw.Usc.T33.«s2231», "b/3/A/i", some 17⟩], quote := "shall be considered the receipt of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin required analyses, reviews, and compliance processes", when := "within 10 days after receiving submission or request", refs := [⟨UsLaw.Usc.T33.«s2231», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2231», "b/3/A", some 16⟩], quote := "shall begin the required analyses, reviews," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/3/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify non-Federal interest of required additional information with description", cond := ["Secretary requires additional information upon initial review"], refs := [⟨UsLaw.Usc.T33.«s2231», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2231», "b/3/A", some 16⟩], quote := "shall notify a non-Federal interest if," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees and non-Federal interest of timeline", when := "upon receipt of study submission or request", refs := [⟨UsLaw.Usc.T33.«s2231», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2231», "b/3/A", some 16⟩], quote := "shall notify the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "b/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees and non-Federal interest of review status", when := "within 30 days after receipt, every 30 days until c assessment", refs := [⟨UsLaw.Usc.T33.«s2231», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2231», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T33.«s2231», "c", some 23⟩], quote := "shall notify the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit assessment describing review results, recommendations, and conditions to committees", when := "within 180 days after review completion", refs := [⟨UsLaw.Usc.T33.«s2231», "b", some 10⟩, ⟨UsLaw.Usc.T33.«s2231», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T33.«s2231», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T33.«s2231», "c/1/C", some 27⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "c/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "c/2", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delay review completion due to policy or priority changes", refs := [⟨UsLaw.Usc.T33.«s2231», "a/1", some 1⟩], quote := "may not be delayed as a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit Federal portion of study costs against non-Federal construction share", cond := ["project authorized by Federal law enacted after c submission"], refs := [⟨UsLaw.Usc.T33.«s2231», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2231», "c", some 23⟩], quote := "shall credit toward the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "d/2", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide credit exceeding Federal share under cited section", refs := [⟨UsLaw.Usc.T33.«s2231», "d", some 29⟩], quote := "may not exceed the Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e/1", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and expend non-Federal funds for reviews and certifications", quote := "may accept and expend funds provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested technical assistance", cond := ["non-Federal interest contracts to pay all costs"], refs := [⟨UsLaw.Usc.T33.«s2231», "e/5", some 37⟩], quote := "shall provide to the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e/3", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "apply credit or reimbursement to funds provided under subsection (e)", refs := [⟨UsLaw.Usc.T33.«s2231», "d", some 29⟩, ⟨UsLaw.Usc.T33.«s2231», "e", some 32⟩], quote := "shall not be eligible for credit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e/4", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure accepted funds do not affect impartial decisionmaking", quote := "shall ensure that the use of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e/5/A", some 38⟩, rules := [{ kind := .effect, who := "provision of technical assistance under paragraph (2)", what := "not considered approval or endorsement of feasibility study", refs := [⟨UsLaw.Usc.T33.«s2231», "e/2", some 34⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "e/5/B", some 39⟩, rules := [{ kind := .effect, who := "provision of technical assistance under paragraph (2)", what := "does not affect Secretary responsibilities under subsections (b) and (c)", refs := [⟨UsLaw.Usc.T33.«s2231», "b", some 10⟩, ⟨UsLaw.Usc.T33.«s2231», "c", some 23⟩, ⟨UsLaw.Usc.T33.«s2231», "e/2", some 34⟩], quote := "shall not affect the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2231», "f", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to Secretary for this section", amt := "$1,000,000 per fiscal year", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "a/1", some 1⟩, rules := [{ kind := .definition, who := "water resources development project", what := "project recommendation resulting from feasibility report under 33 USC 2282d(f)", refs := [⟨UsLaw.Usc.T33.«s2232», "a", some 0⟩], quote := "a feasibility report, as such term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "a/2", some 2⟩, rules := [{ kind := .definition, who := "water resources development project", what := "project recommendation resulting from completed feasibility study under cited ref", refs := [⟨UsLaw.Usc.T33.«s2232», "a", some 0⟩], quote := "a completed feasibility study developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "a/3", some 3⟩, rules := [{ kind := .definition, who := "water resources development project", what := "project recommendation resulting from Congressionally authorized final feasibility study", refs := [⟨UsLaw.Usc.T33.«s2232», "a", some 0⟩], quote := "a final feasibility study for water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/1", some 5⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "carry out federally authorized project or separable element", cond := ["in accordance with Secretary-approved plan", "subject to required conditions"], refs := [⟨UsLaw.Usc.T33.«s2232», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T33.«s2232», "b/1/B", some 7⟩], quote := "may carry out a federally authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/2", some 8⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "obtain required permits and ensure environmental document filed", exc := ["permit exception under paragraph (3) applies"], when := "before carrying out project or separable element", refs := [⟨UsLaw.Usc.T33.«s2232», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T33.«s2232», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T33.«s2232», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/3/A", some 12⟩, rules := [{ kind := .exemption, who := "non-Federal interest", what := "exempt from Federal permits not required of Secretary", cond := ["project under (a)(1) or (a)(3)", "written agreement entered into"], exc := ["significant new environmental circumstances or information arisen"], refs := [⟨UsLaw.Usc.T33.«s2232», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2232», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2232», "b/3/B", some 13⟩], quote := "shall not be required to obtain" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/3/B", some 13⟩, rules := [{ kind := .definition, who := "written agreement", what := "agreement to comply with Secretary legal, technical, and mitigation requirements", refs := [⟨UsLaw.Usc.T33.«s2232», "b/3/A", some 12⟩], quote := "shall provide that the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "obtain required State certification under Federal law", cond := ["certification required absent written agreement"], refs := [⟨UsLaw.Usc.T33.«s2232», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T33.«s2232», "b/3/B", some 13⟩], quote := "such certification shall still be required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/4/A", some 16⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "request transfer of relevant data and documentation from Secretary", cond := ["non-Federal interest begins carrying out project"], quote := "may request that the Secretary transfer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer requested data and documentation to non-Federal interest", exc := ["proprietary information under subparagraph (C)"], when := "within 90 days after request", refs := [⟨UsLaw.Usc.T33.«s2232», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T33.«s2232», "b/4/C", some 18⟩], quote := "shall transfer the data and documentation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "b/4/C", some 18⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not obligated to share proprietary data or documentation", refs := [⟨UsLaw.Usc.T33.«s2232», "b/4", some 15⟩], quote := "Nothing in this paragraph obligates the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake studies, engineering, and technical assistance on construction", cond := ["requested by non-Federal interest", "non-Federal interest contracts to provide funds"], quote := "shall undertake all necessary studies, engineering," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "c/2", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "does not waive any requirement of cited ref", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant credit or reimbursement for funds provided under subsection (c)", refs := [⟨UsLaw.Usc.T33.«s2232», "c/1", some 20⟩, ⟨UsLaw.Usc.T33.«s2232», "d", some 24⟩], quote := "shall not be eligible for credit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure accepted funds do not affect impartial decisionmaking", quote := "shall ensure that the use of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/1", some 25⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "eligible for credit or reimbursement for Federal share of work", cond := ["plan approved", "feasible", "agreement executed", "laws complied with"], refs := [⟨UsLaw.Usc.T33.«s2232», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T33.«s2232», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T33.«s2232», "d/3", some 34⟩], quote := "shall be eligible for credit or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/1/A/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/2/A", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "apply credit toward non-Federal share of same project", refs := [⟨UsLaw.Usc.T33.«s2232», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/2/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "apply credit toward non-Federal share of different project", cond := ["requested by non-Federal interest", "subject to statutory requirements"], refs := [⟨UsLaw.Usc.T33.«s2232», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/3", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "apply credit or provide reimbursement", exc := ["construction authorized", "Secretary certifies compliance", "reimbursement appropriations provided"], refs := [⟨UsLaw.Usc.T33.«s2232», "d/1", some 25⟩, ⟨UsLaw.Usc.T33.«s2232», "d/3/A", some 35⟩, ⟨UsLaw.Usc.T33.«s2232», "d/3/B", some 36⟩, ⟨UsLaw.Usc.T33.«s2232», "d/3/C", some 39⟩], quote := "may only apply credit or provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/3/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/3/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly monitor and audit project or separable element construction", refs := [⟨UsLaw.Usc.T33.«s2232», "d/4/A", some 41⟩, ⟨UsLaw.Usc.T33.«s2232», "d/4/B", some 42⟩], quote := "shall regularly monitor and audit any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/4/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/A", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize credit or reimbursement for discrete segment before project completion", cond := ["satisfies paragraphs (1)–(4)", "determined technically feasible and environmentally acceptable"], refs := [⟨UsLaw.Usc.T33.«s2232», "d/1", some 25⟩, ⟨UsLaw.Usc.T33.«s2232», "d/2", some 31⟩, ⟨UsLaw.Usc.T33.«s2232», "d/3", some 34⟩, ⟨UsLaw.Usc.T33.«s2232», "d/4", some 40⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/A/i", some 45⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/A/ii", some 46⟩], quote := "may authorize credit or reimbursement under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/B", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide credit or reimbursement for discrete segment | until: Secretary determines segment construction complete and consistent with authorization", refs := [⟨UsLaw.Usc.T33.«s2232», "d/1/A/i", some 27⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/A", some 44⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/B/i", some 48⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/B/ii", some 49⟩], quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/C/i", some 51⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "identify discrete segment and agree to complete project timeframe", cond := ["seeking credit or reimbursement under paragraph (5)"], refs := [⟨UsLaw.Usc.T33.«s2232», "d/1/A/iii", some 29⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/C/i/I", some 52⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/C/i/II", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/C/i/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/C/i/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/C/ii", some 54⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "remit discrete segment reimbursements", cond := ["non-Federal interest fails to complete project as agreed"], refs := [⟨UsLaw.Usc.T33.«s2232», "d/5/C/i/II", some 53⟩], quote := "shall remit any reimbursements received under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/D", some 55⟩, rules := [{ kind := .definition, who := "discrete segment", what := "physical portion described in agreement operable independently without creating hazard", refs := [⟨UsLaw.Usc.T33.«s2232», "d/1/A/iii", some 29⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/D/i", some 56⟩, ⟨UsLaw.Usc.T33.«s2232», "d/5/D/ii", some 57⟩], quote := "means a physical portion of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/D/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/5/D/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/6/A", some 59⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide credit or reimbursement for design/construction activities not Secretary-required", refs := [⟨UsLaw.Usc.T33.«s2232», "d", some 24⟩], quote := "may not provide credit or reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "d/6/B", some 60⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide credit or reimbursement for non-Federal delays increasing project costs", refs := [⟨UsLaw.Usc.T33.«s2232», "d", some 24⟩], quote := "may not provide credit or reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "e", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to committees of non-Federal intent", cond := ["non-Federal interest notifies Secretary of intent"], quote := "shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f/1", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate and maintain harbor improvements", cond := ["feasible before construction", "agreement executed", "certified compliant", "remains feasible"], refs := [⟨UsLaw.Usc.T33.«s2232», "f/1/A", some 64⟩, ⟨UsLaw.Usc.T33.«s2232», "f/1/B", some 67⟩, ⟨UsLaw.Usc.T33.«s2232», "f/1/C", some 68⟩], quote := "shall be responsible for operation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f/1/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f/1/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f/1/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f/1/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2232», "f/2", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all O&M costs including costs exceeding NED plan", cond := ["improvements satisfy paragraph (1)", "Secretary determines deviation from NED plan"], refs := [⟨UsLaw.Usc.T33.«s2232», "f/1", some 63⟩, ⟨UsLaw.Usc.T33.«s2232», "f/1/A/i", some 65⟩], quote := "shall be responsible for all operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate schedule procedures for environmental reviews and permits", when := "on request from non-Federal interest", quote := "shall initiate procedures to establish a schedule" },
        { kind := .duty, who := "non-Federal interest", what := "submit required studies, documentation, and reviews with notice", quote := "non-Federal interest shall submit, with the notice" },
        { kind := .exemption, who := "State", what := "not participate in carrying out this section", quote := "State shall not be required to participate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of intent in Federal Register", when := "within 15 days after notice receipt", quote := "within 15 days after receipt of notice" },
        { kind := .duty, who := "Secretary", what := "notify relevant State and local permitting agencies", quote := "provide written notification of the receipt" },
        { kind := .duty, who := "Secretary", what := "solicit agency cooperation and request MOA entry", refs := [⟨UsLaw.Usc.T33.«s2233», "c", some 2⟩], quote := "solicit the cooperation of those agencies" },
        { kind := .duty, who := "State and local agencies", what := "notify Secretary of intent to enter MOA in writing", when := "within 30 days after Federal Register publication", quote := "within 30 days after publication" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Interior, Commerce, EPA Administrator, State and local agencies", what := "enter schedule agreement with Secretary", when := "within 90 days after notice receipt", refs := [⟨UsLaw.Usc.T33.«s2233», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2233», "b", some 1⟩], quote := "shall enter into an agreement with the Secretary" },
        { kind := .prohibition, who := "Secretary, Secretary of Interior, Commerce, EPA Administrator, State and local agencies", what := "set schedule exceeding two and one-half years", quote := "schedule may not exceed two and one-half years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Interior, Commerce, EPA Administrator, State and local agencies", what := "consolidate hearing, comment, data collection, and review processes", refs := [⟨UsLaw.Usc.T33.«s2233», "c", some 2⟩], quote := "shall consolidate hearing and comment periods" },
        { kind := .duty, who := "Secretary, Secretary of Interior, Commerce, EPA Administrator, State and local agencies", what := "detail non-Federal responsibilities and data schedule in agreement", refs := [⟨UsLaw.Usc.T33.«s2233», "c", some 2⟩], quote := "agreement shall detail, to the extent possible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Interior, Commerce, EPA Administrator, State and local agencies", what := "include date for written preliminary determination in agreement", quote := "agreement shall include a date" },
        { kind := .duty, who := "Secretary", what := "provide non-Federal interest written preliminary determination", quote := "Secretary, taking into consideration the views" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "revise agreement once to extend schedule", quote := "Secretary may revise the agreement once" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written progress report to Congress", when := "six months before schedule final date", quote := "Secretary shall provide to Congress a written progress" },
        { kind := .duty, who := "Secretary", what := "transmit progress report to House and Senate Committees", quote := "Secretary shall transmit the report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify non-Federal interest of final decision", when := "not later than final day of schedule", quote := "Secretary shall notify the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2233», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress on timesavings methods", when := "not later than 1 year after November 17, 1986", quote := "prepare and transmit to Congress a report" },
        { kind := .duty, who := "Secretary", what := "include recommendations for reducing permit times", quote := "Secretary shall include in that report recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2234», "", none⟩, rules := [{ kind := .exemption, who := "harbor or inland harbor project", what := "sections 2231, 2232, and 2233 do not apply", scope := "Saint Lawrence Seaway portion administered by Corporation", refs := [⟨UsLaw.Usc.T33.«s2231», "", none⟩, ⟨UsLaw.Usc.T33.«s2232», "", none⟩, ⟨UsLaw.Usc.T33.«s2233», "", none⟩], quote := "do not apply to any harbor or inland harbor project" }] }],
    worded := [none] }

noncomputable def c_s2235 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2235»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2235», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "construct authorized navigation project in usable increments", quote := "may be constructed in usable increments" }] }],
    worded := [none] }

noncomputable def c_s2236 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2236»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "levy port or harbor dues on vessel and cargo", cond := ["conditions of section met"], quote := "may levy port or harbor dues" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "levy dues except after construction complete for specified purposes", refs := [⟨UsLaw.Usc.T33.«s2236», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T33.«s2236», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T33.«s2236», "a/1/B", some 5⟩], quote := "may be levied only in conjunction with a harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "levy emergency service dues after construction dues cease", refs := [⟨UsLaw.Usc.T33.«s2236», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2236», "a/1/B", some 5⟩], quote := "may not be levied for the purposes described in paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/A", some 8⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "levy dues for deepening feature if vessel could utilize pre-construction", quote := "may not be levied under this section in conjunction" },
        { kind := .prohibition, who := "non-Federal interest", what := "levy dues for designated features on non-comparable size vessels", refs := [⟨UsLaw.Usc.T33.«s2236», "a/3/A/i", some 9⟩, ⟨UsLaw.Usc.T33.«s2236», "a/3/A/ii", some 10⟩, ⟨UsLaw.Usc.T33.«s2236», "a/3/A/iii", some 11⟩], quote := "only vessels at least comparable in size" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/B", some 12⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "consider passage time, safety, draft, speed, and other criteria", quote := "non-Federal interest may consider such criteria as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/C/i", some 14⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "impose dues on government-owned and operated vessels", exc := ["engaged in commercial services"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/C/ii", some 15⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "impose dues on towing, dredging, or intraport vessels", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/3/C/iii", some 16⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "impose dues on vessels with design draft 20 feet or less", when := "utilizing general cargo or deep-draft navigation projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/4", some 17⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "levy dues only on fair and equitable basis", quote := "may be levied only on a vessel entering" },
        { kind := .duty, who := "non-Federal interest", what := "consider costs, value, public policy, and pertinent factors", refs := [⟨UsLaw.Usc.T33.«s2236», "a/4/A", some 18⟩, ⟨UsLaw.Usc.T33.«s2236», "a/4/B", some 19⟩, ⟨UsLaw.Usc.T33.«s2236», "a/4/C", some 20⟩, ⟨UsLaw.Usc.T33.«s2236», "a/4/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/4/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5/A", some 23⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "transmit proposed law, contact, dates, and consent statement", when := "before initial levy or modification of dues", refs := [⟨UsLaw.Usc.T33.«s2236», "a/5/A/i", some 24⟩, ⟨UsLaw.Usc.T33.«s2236», "a/5/A/ii", some 25⟩, ⟨UsLaw.Usc.T33.«s2236», "a/5/A/iii", some 26⟩, ⟨UsLaw.Usc.T33.«s2236», "a/5/A/iv", some 27⟩], quote := "non-Federal interest shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5/A/iii", some 26⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "set hearing earlier than 45 days or comments under 60 days", refs := [⟨UsLaw.Usc.T33.«s2236», "a/5/B", some 28⟩], quote := "may not set a hearing date earlier than 45 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit proposal information to Federal Register for publication", refs := [⟨UsLaw.Usc.T33.«s2236», "a/5/A/i", some 24⟩, ⟨UsLaw.Usc.T33.«s2236», "a/5/A/ii", some 25⟩, ⟨UsLaw.Usc.T33.«s2236», "a/5/A/iii", some 26⟩], quote := "Secretary shall transmit the material required by clauses" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/5/C", some 29⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "impose dues before meeting paragraph conditions", refs := [⟨UsLaw.Usc.T33.«s2236», "a/5/A", some 23⟩, ⟨UsLaw.Usc.T33.«s2236», "a/5/B", some 28⟩], quote := "may be imposed by a non-Federal interest only after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/6/A", some 31⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "file dues schedule with Secretary and Federal Maritime Commission", quote := "file a schedule of any port or harbor dues" },
        { kind := .duty, who := "Federal Maritime Commission", what := "make schedule of port or harbor dues available for public inspection", quote := "Commission shall make available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/6/B", some 32⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide records to Comptroller General upon request", quote := "provide to the Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/6/C", some 33⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "designate representative to receive manifests, certificates, and declarations", quote := "designate an officer or authorized representative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "a/6/D", some 34⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "consent expressly to exclusive Federal jurisdiction under subsection (c)", refs := [⟨UsLaw.Usc.T33.«s2236», "c", some 42⟩], quote := "consent expressly to the exclusive exercise of Federal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "b", some 35⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "exercise original jurisdiction over matters arising under this section", quote := "Jurisdiction." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "b/1", some 36⟩, rules := [{ kind := .effect, who := "district court", what := "has original and exclusive jurisdiction over dues matters", quote := "has original and exclusive jurisdiction over any matter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "b/2", some 37⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence action for judicial review of dues schedule", when := "not later than 180 days after hearing date", refs := [⟨UsLaw.Usc.T33.«s2236», "a/5/A/iii", some 26⟩, ⟨UsLaw.Usc.T33.«s2236», "b/1", some 36⟩], quote := "may, not later than 180 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "b/3/A", some 39⟩, rules := [{ kind := .power, who := "district court", what := "grant injunctive relief against violation of consent conditions", refs := [⟨UsLaw.Usc.T33.«s2236», "a", some 0⟩], quote := "grant appropriate injunctive relief to restrain an action" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "b/3/B", some 40⟩, rules := [{ kind := .power, who := "district court", what := "order refund of port or harbor dues not lawfully collected", quote := "order the refund of any port or harbor dues" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "b/3/C", some 41⟩, rules := [{ kind := .power, who := "district court", what := "grant other appropriate relief or remedy", quote := "grant other appropriate relief or remedy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "c/1/A", some 44⟩, rules := [{ kind := .duty, who := "master of vessel", what := "deliver tonnage certificate and cargo manifest to representative", when := "within 48 hours after arrival and before unloading", refs := [⟨UsLaw.Usc.T33.«s2236», "a/6/C", some 33⟩], quote := "master of that vessel shall, within forty-eight hours" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "c/1/B", some 45⟩, rules := [{ kind := .duty, who := "shipper, consignor, or terminal operator", what := "deliver export declaration to representative", when := "within 48 hours before vessel departure", refs := [⟨UsLaw.Usc.T33.«s2236», "a/6/C", some 33⟩], quote := "shall, within forty-eight hours before departure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "d/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "withhold clearance if vessel fails to comply", refs := [⟨UsLaw.Usc.T33.«s2236», "a/6/C", some 33⟩], quote := "withhold the clearance required by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "d/2", some 48⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "assess penalty or initiate cargo forfeiture for noncompliance", refs := [⟨UsLaw.Usc.T33.«s2236», "a/6/C", some 33⟩], quote := "assess a penalty or initiate a forfeiture of the cargo" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2236», "e", some 49⟩, rules := [{ kind := .effect, who := "port or harbor dues", what := "constitute maritime lien against vessel and lien against cargo", quote := "constitute a maritime lien against the vessel" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2237 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2237»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2237», "", none⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide United States information for military readiness and security", quote := "non-Federal interest shall provide the United States the information" }] }],
    worded := [none] }

noncomputable def c_s2238 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2238»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2238», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize HMTF appropriations for Saint Lawrence Seaway eligible O&M costs", quote := "authorized to be appropriated out of the Harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize HMTF appropriations for commercial navigation O&M costs of harbors", amt := "up to 100%", quote := "up to 100 percent of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize general fund appropriations for remaining eligible O&M costs", quote := "authorized to be appropriated out of the general" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend funds for O&M based on equitable allocation among harbors", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "the Secretary shall make expenditures to pay" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider subsection (e) assessment information in determining equitable allocation", refs := [⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2238», "e", some 48⟩], quote := "consider the information obtained in the assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/2/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider national and regional significance of harbor O&M", refs := [⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩], quote := "consider the national and regional significance of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/2/A/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider national security and military readiness needs as appropriate", refs := [⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩], quote := "consider national security and military readiness needs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allocate funds based solely on transiting tonnage", refs := [⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩], quote := "The Secretary shall not allocate funds under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate at least specified minimum for emerging harbor projects", amt := ">= 10% of FY2012 funds", refs := [⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "the Secretary shall allocate for operation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3/B/i", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to $5,000,000 for up to 10 marina dredging projects", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2238», "c/3/B/ii", some 16⟩, ⟨UsLaw.Usc.T33.«s2238», "c/3/B/iii", some 19⟩], quote := "the Secretary may use not more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3/B/ii/I", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "use dredging funds at emerging harbor supporting commercial activities", refs := [⟨UsLaw.Usc.T33.«s2238», "c/3/B/i", some 15⟩], quote := "supports commercial activities, including commercial fishing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3/B/ii/II", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "use dredging funds at emerging harbor supporting Coast Guard activities", refs := [⟨UsLaw.Usc.T33.«s2238», "c/3/B/i", some 15⟩], quote := "supports activities of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal interest to contribute at least 25 percent dredging costs", amt := ">= 25%", refs := [⟨UsLaw.Usc.T33.«s2238», "c/3/B/i", some 15⟩], quote := "The Secretary shall require a non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage individually authorized Great Lakes projects as single comprehensive system", quote := "the Secretary shall manage all of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 10 percent of priority funds for emerging harbor projects", cond := ["priority funds are available"], amt := ">= 10%", quote := "the Secretary shall use at least 10" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/B/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 5 percent of priority funds for underserved harbor projects", amt := ">= 5%", quote := "not less than 5 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 10 percent of priority funds for Great Lakes projects", amt := ">= 10%", quote := "not less than 10 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/C/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider total quantity of commerce supported by water body", refs := [⟨UsLaw.Usc.T33.«s2238», "d/1/B/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/C/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider minimum width and depth necessary for safe commercial vessel maneuvering", refs := [⟨UsLaw.Usc.T33.«s2238», "d/1/B/i", some 25⟩], quote := "would be necessary at the underserved harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/1/C/ii/II", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider minimum width and depth not exceeding constructed width and depth", refs := [⟨UsLaw.Usc.T33.«s2238», "d/1/B/i", some 25⟩], quote := "does not exceed the constructed width and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2/A", some 33⟩, rules := [{ kind := .definition, who := "eligible harbor or inland harbor", what := "harbor where 3-year tax collections exceed 3-year HMTF work value", quote := "the term “eligible harbor or inland harbor”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2/B/i", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 10 percent of priority funds for expanded uses", when := "FY 2015 through FY 2024", amt := ">= 10%", refs := [⟨UsLaw.Usc.T33.«s2238», "d/2/A", some 33⟩], quote := "the Secretary shall use not less than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2/B/ii", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least 10 percent of priority funds for expanded uses", when := "FY 2025 and thereafter", amt := ">= 10%", refs := [⟨UsLaw.Usc.T33.«s2238», "d/2/A", some 33⟩], quote := "the Secretary shall use not less than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to eligible harbors with greatest excess of taxes over funding", refs := [⟨UsLaw.Usc.T33.«s2238», "d/2/A", some 33⟩], quote := "the Secretary shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2/C/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize funding allocations based on prior 3-year trust fund funding difference", refs := [⟨UsLaw.Usc.T33.«s2238», "d/2/C/ii", some 39⟩], quote := "Secretary shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/2/C/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize funding allocations based on prior 3-year harbor taxes collected difference", refs := [⟨UsLaw.Usc.T33.«s2238», "d/2/C/i", some 38⟩], quote := "Secretary shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/3/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "use unobligated remaining priority funds equitably for O&M costs", cond := ["priority funds remain unobligated after fully funding eligible projects"], when := "FY 2015 through FY 2024", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2238», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T33.«s2238», "d/2/B/i", some 35⟩], quote := "the Secretary shall use those remaining funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/3/B/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "use criteria under subsection (c)(2)(A) to allocate remaining funds", refs := [⟨UsLaw.Usc.T33.«s2238», "d/3/A", some 41⟩, ⟨UsLaw.Usc.T33.«s2238», "c/2/A", some 7⟩], quote := "use the criteria specified in subsection (c)(2)(A)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/3/B/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "make amounts available in accordance with paragraph (1)(A)", refs := [⟨UsLaw.Usc.T33.«s2238», "d/3/A", some 41⟩, ⟨UsLaw.Usc.T33.«s2238», "d/1/A", some 23⟩], quote := "make amounts available in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/4", some 45⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend funds or transfer funding for emergency O&M needs", refs := [⟨UsLaw.Usc.T33.«s2238», "d/4/A", some 46⟩, ⟨UsLaw.Usc.T33.«s2238», "d/4/B", some 47⟩], quote := "Nothing in this subsection prohibits the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/4/A", some 46⟩, rules := [{ kind := .effect, who := "Secretary", what := "determination that action is necessary for severe safe navigation restriction", refs := [⟨UsLaw.Usc.T33.«s2238», "d/4", some 45⟩], quote := "the Secretary determines that the action is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "d/4/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees within 90 days of emergency expenditure action", refs := [⟨UsLaw.Usc.T33.«s2238», "d/4", some 45⟩], quote := "the Secretary provides within 90 days of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and report biennially to Congress on harbor O&M needs", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "the Secretary shall assess, and issue a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/A/i", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify future costs to achieve and maintain constructed width and depth", refs := [⟨UsLaw.Usc.T33.«s2238», "e/1", some 49⟩, ⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "the total future costs required to achieve" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/A/ii", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify expected costs for emerging harbor marina uses and expanded uses", refs := [⟨UsLaw.Usc.T33.«s2238», "e/1", some 49⟩, ⟨UsLaw.Usc.T33.«s2238», "c/3/B", some 14⟩, ⟨UsLaw.Usc.T33.«s2238», "d/2", some 32⟩], quote := "the total expected costs for uses described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify current harbor uses and assess national, regional, and local benefits", refs := [⟨UsLaw.Usc.T33.«s2238», "e/1", some 49⟩, ⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "the Secretary shall identify current uses (and," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/viii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/ix", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/x", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/xi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/xii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/B/xiii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "e/2/C", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify potential opportunities for beneficial use of dredged materials", refs := [⟨UsLaw.Usc.T33.«s2238», "e/1", some 49⟩, ⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "the Secretary shall identify potential opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/1", some 70⟩, rules := [{ kind := .definition, who := "constructed width and depth", what := "width and depth to which a project has been constructed", quote := "The term “constructed width and depth” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/2", some 71⟩, rules := [{ kind := .definition, who := "emerging harbor", what := "harbor referred to in subsection (a)(2) transiting under 1,000,000 tons cargo", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "The term “emerging harbor” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/3", some 72⟩, rules := [{ kind := .definition, who := "emerging harbor project", what := "project assigned to an emerging harbor", refs := [⟨UsLaw.Usc.T33.«s2238», "f/2", some 71⟩], quote := "The term “emerging harbor project” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4", some 73⟩, rules := [{ kind := .definition, who := "expanded uses", what := "specified maintenance dredging, sediment disposal, in-water improvements, and slope stability", refs := [⟨UsLaw.Usc.T33.«s2238», "f/4/A", some 74⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/B", some 75⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/C", some 78⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/D", some 82⟩], quote := "The term “expanded uses” means the following" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/A", some 74⟩, rules := [{ kind := .effect, who := "expanded uses", what := "includes maintenance dredging of berth accessible to Federal navigation project", refs := [⟨UsLaw.Usc.T33.«s2238», "f/4", some 73⟩], quote := "The maintenance dredging of a berth in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/B", some 75⟩, rules := [{ kind := .effect, who := "expanded uses", what := "includes dredging and disposal of legacy-contaminated or unsuitable sediment", refs := [⟨UsLaw.Usc.T33.«s2238», "f/4", some 73⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/B/i", some 76⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/B/ii", some 77⟩], quote := "The maintenance dredging and disposal of legacy-contaminated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/B/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/B/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/C", some 78⟩, rules := [{ kind := .effect, who := "expanded uses", what := "includes wharf seismic reinforcement or repair benefiting commercial navigation", refs := [⟨UsLaw.Usc.T33.«s2238», "f/4", some 73⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/C/i", some 79⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/C/ii", some 80⟩, ⟨UsLaw.Usc.T33.«s2238», "f/4/C/iii", some 81⟩], quote := "An in-water improvement, if the improvement—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/C/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/C/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/C/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/4/D", some 82⟩, rules := [{ kind := .effect, who := "expanded uses", what := "includes berth slope stability maintenance benefiting commercial navigation", refs := [⟨UsLaw.Usc.T33.«s2238», "f/4", some 73⟩], quote := "An activity to maintain slope stability at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5", some 83⟩, rules := [{ kind := .definition, who := "Great Lakes Navigation System", what := "specified Great Lakes, connecting commercial waters, Federal features, and St. Lawrence", refs := [⟨UsLaw.Usc.T33.«s2238», "f/5/A/i", some 85⟩, ⟨UsLaw.Usc.T33.«s2238», "f/5/B", some 90⟩, ⟨UsLaw.Usc.T33.«s2238», "f/5/C", some 91⟩, ⟨UsLaw.Usc.T33.«s2238», "f/5/D", some 92⟩], quote := "The term “Great Lakes Navigation System” includes—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/A/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/A/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/A/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/A/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/A/v", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/5/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/6", some 93⟩, rules := [{ kind := .definition, who := "harbor maintenance tax", what := "amounts collected under specified Internal Revenue Code provision", quote := "The term “harbor maintenance tax” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/7", some 94⟩, rules := [{ kind := .definition, who := "moderate-use harbor project", what := "project at harbor transiting between 1,000,000 and 10,000,000 tons cargo", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "The term “moderate-use harbor project” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/7/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/7/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/8", some 97⟩, rules := [{ kind := .definition, who := "priority funds", what := "difference between current fiscal year harbor funds and FY 2012 funds", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "The term “priority funds” means the difference" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/8/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/8/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/9", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/9/A", some 101⟩, rules := [{ kind := .definition, who := "underserved harbor project", what := "moderate-use or emerging harbor project below constructed dimensions with infrastructure investments", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2238», "f/2", some 71⟩, ⟨UsLaw.Usc.T33.«s2238», "f/7", some 94⟩], quote := "The term “underserved harbor project” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/9/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/9/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/9/A/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238», "f/9/B", some 105⟩, rules := [{ kind := .effect, who := "State and local investments in infrastructure", what := "includes investments made using amounts available under referenced statute", refs := [⟨UsLaw.Usc.T33.«s2238», "f/9/A/iii", some 104⟩], quote := "State and local investments in infrastructure shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s2238a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2238a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2238a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238a», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include estimated channel depth/width availability percentage in budget request", when := "FY 2014 and thereafter", quote := "an estimate of the nationwide average availability," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238a», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include estimated annual HMTF appropriations needed to achieve 95% availability", when := "FY 2014 and thereafter", quote := "an estimate of the average annual amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2238b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2238b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "total amount of harbor maintenance taxes received", what := "aggregate amounts credited to HMTF as estimated in President's budget", quote := "The term “total amount of harbor maintenance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "total budget resources", what := "total amount appropriated from HMTF for fiscal year expenditures", quote := "The term “total budget resources” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2015 is 67% of FY 2014 receipts", when := "FY 2015", amt := "67%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2015, 67 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2016 is 69% of FY 2015 receipts", when := "FY 2016", amt := "69%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2016, 69 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2017 is 71% of FY 2016 receipts", when := "FY 2017", amt := "71%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2017, 71 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/D", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2018 is 74% of FY 2017 receipts", when := "FY 2018", amt := "74%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2018, 74 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/E", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2019 is 77% of FY 2018 receipts", when := "FY 2019", amt := "77%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2019, 77 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/F", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2020 is 80% of FY 2019 receipts", when := "FY 2020", amt := "80%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2020, 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/G", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2021 is 83% of FY 2020 receipts", when := "FY 2021", amt := "83%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2021, 83 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/H", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2022 is 87% of FY 2021 receipts", when := "FY 2022", amt := "87%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2022, 87 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/I", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2023 is 91% of FY 2022 receipts", when := "FY 2023", amt := "91%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2023, 91 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/J", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2024 is 95% of FY 2023 receipts", when := "FY 2024", amt := "95%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2024, 95 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/1/K", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "target budget resources for FY 2025 and thereafter is 100% of receipts", when := "FY 2025 and thereafter", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s2238b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩], quote := "For fiscal year 2025, and each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use target total budget resources only for authorized expenditures", refs := [⟨UsLaw.Usc.T33.«s2238b», "b/1", some 4⟩], quote := "may be used only for making expenditures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "c", some 17⟩, rules := [{ kind := .effect, who := "target total budget resources", what := "adjusted to lesser of prior resources times 103% or prior receipts", cond := ["unadjusted target is lower than previous fiscal year's target"], amt := "min(prior resources * 1.03, prior receipts * 1.00)", refs := [⟨UsLaw.Usc.T33.«s2238b», "b/1", some 4⟩], quote := "the target total budget resources shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "d/1", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "harbor maintenance increases should stem from overall Corps civil works increases", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b», "d/2", some 22⟩, rules := [{ kind := .effect, who := "target total budget resources", what := "applies only if Corps civil works appropriations increase by required amount", refs := [⟨UsLaw.Usc.T33.«s2238b», "b/1", some 4⟩], quote := "shall only apply in a fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2238b_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2238b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1", some 0⟩, rules := [{ kind := .effect, who := "discretionary appropriation", what := "subtract qualifying HMTF Corps appropriation from budget estimates", amt := "<= deposits 2 years prior + FY cap", refs := [⟨UsLaw.Usc.T33.«s2238b–1», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "1/B/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2", some 13⟩, rules := [{ kind := .effect, who := "discretionary appropriation", what := "subtract qualifying Corps O&M appropriation from budget estimates", amt := "<= FY cap", refs := [⟨UsLaw.Usc.T33.«s2238b–1», "2/A", some 14⟩], quote := "not to exceed— shall be subtracted from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238b–1», "2/J", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2238c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2238c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cargo container", what := "cargo container that is 1 Twenty-foot Equivalent Unit", quote := "cargo container that is 1" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "discretionary cargo", what := "maritime cargo with unlading port different from entry port", quote := "discretionary cargo” means maritime cargo" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/3/A/i", some 5⟩, rules := [{ kind := .definition, who := "donor port", what := "port subject to harbor maintenance fee under 19 CFR 24.24", quote := "subject to the harbor maintenance fee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/3/A/ii", some 6⟩, rules := [{ kind := .definition, who := "donor port", what := "port comprising >= $15,000,000 annually of HMTF funding for 3 fiscal years", amt := ">= $15,000,000", quote := "not less than $15,000,000 annually" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/3/A/iii", some 7⟩, rules := [{ kind := .definition, who := "donor port", what := "port receiving < 25 percent of harbor maintenance taxes collected", amt := "< 25%", refs := [⟨UsLaw.Usc.T33.«s2238c», "a/3/B", some 9⟩], quote := "less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/3/A/iv", some 8⟩, rules := [{ kind := .definition, who := "donor port", what := "port in State with > 2,000,000 cargo containers unloaded/loaded annually", amt := "> 2,000,000", quote := "more than 2,000,000 cargo containers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "donor port", what := "payments under subsection (c)(1) excluded in calculating percentage", refs := [⟨UsLaw.Usc.T33.«s2238c», "a/3/A/iii", some 7⟩, ⟨UsLaw.Usc.T33.«s2238c», "c/1", some 38⟩], quote := "payments described under subsection (c)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/4/A", some 11⟩, rules := [{ kind := .definition, who := "energy commodity", what := "petroleum products", quote := "petroleum products;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/4/B", some 12⟩, rules := [{ kind := .definition, who := "energy commodity", what := "natural gas", quote := "natural gas;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/4/C", some 13⟩, rules := [{ kind := .definition, who := "energy commodity", what := "coal", quote := "coal;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/4/D", some 14⟩, rules := [{ kind := .definition, who := "energy commodity", what := "wind and solar energy components", quote := "wind and solar energy components;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/4/E", some 15⟩, rules := [{ kind := .definition, who := "energy commodity", what := "biofuels", quote := "biofuels." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/5/A", some 17⟩, rules := [{ kind := .definition, who := "energy transfer port", what := "port subject to harbor maintenance fee under 19 CFR 24.24", quote := "subject to the harbor maintenance fee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/5/B/i", some 19⟩, rules := [{ kind := .definition, who := "energy transfer port", what := "port with energy commodities > 25 percent of commercial activity", amt := "> 25%", quote := "energy commodities comprised greater than 25" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/5/B/ii", some 20⟩, rules := [{ kind := .definition, who := "energy transfer port", what := "port with > 40,000,000 tons cargo transported annually for 3 years", amt := "> 40,000,000 tons", quote := "more than 40,000,000 tons of cargo" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/6", some 21⟩, rules := [{ kind := .definition, who := "expanded uses", what := "expanded uses as defined in cited reference", quote := "expanded uses” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/7", some 22⟩, rules := [{ kind := .definition, who := "harbor maintenance tax", what := "harbor maintenance tax as defined in cited reference", quote := "harbor maintenance tax” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/8", some 23⟩, rules := [{ kind := .definition, who := "Harbor Maintenance Trust Fund", what := "Harbor Maintenance Trust Fund established by cited reference", quote := "Harbor Maintenance Trust Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/9/A", some 25⟩, rules := [{ kind := .definition, who := "medium-sized donor port", what := "port subject to harbor maintenance fee under 19 CFR 24.24", quote := "subject to the harbor maintenance fee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/9/B", some 26⟩, rules := [{ kind := .definition, who := "medium-sized donor port", what := "port comprising > $5,000,000 and < $15,000,000 of HMTF funding annually", amt := "> $5,000,000, < $15,000,000", quote := "more than $5,000,000 but less" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/9/C", some 27⟩, rules := [{ kind := .definition, who := "medium-sized donor port", what := "port receiving < 25 percent of harbor maintenance taxes collected", amt := "< 25%", quote := "less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "a/9/D", some 28⟩, rules := [{ kind := .definition, who := "medium-sized donor port", what := "port in State with > 2,000,000 cargo containers unloaded/loaded annually", amt := "> 2,000,000", quote := "more than 2,000,000 cargo containers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b/1", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "provide amounts to donor, medium-sized donor, and energy transfer ports", quote := "Secretary may provide to donor ports" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide energy transfer port funds equally among States with energy port", scope := "energy transfer ports", quote := "divided equally among all States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b/2/B", some 33⟩, rules := [{ kind := .prohibition, who := "port", what := "receive amounts from more than 1 port designation", quote := "no port may receive amounts from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b/2/C/i", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide 50 percent of funds equally between eligible donor ports", amt := "50%", quote := "50 percent of the funds shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "b/2/C/ii", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide 50 percent of funds based on HMT revenue percentages", amt := "50%", quote := "50 percent of the funds shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "c/1", some 38⟩, rules := [{ kind := .permission, who := "donor port, medium-sized donor port, or energy transfer port", what := "use amounts to provide payments to importers entering cargo", refs := [⟨UsLaw.Usc.T33.«s2238c», "d/1", some 42⟩, ⟨UsLaw.Usc.T33.«s2238c», "d/2", some 45⟩], quote := "provide payments to importers entering cargo" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "c/2", some 39⟩, rules := [{ kind := .permission, who := "donor port, medium-sized donor port, or energy transfer port", what := "use amounts for expanded uses", quote := "for expanded uses; or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "c/3", some 40⟩, rules := [{ kind := .permission, who := "donor port, medium-sized donor port, or energy transfer port", what := "use amounts for dredging berths and navigation channel environmental remediation", quote := "for environmental remediation related to dredging" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer payments amount to CBP Commissioner to provide to importers", cond := ["port elects to provide payments to importers"], refs := [⟨UsLaw.Usc.T33.«s2238c», "c", some 37⟩, ⟨UsLaw.Usc.T33.«s2238c», "d/1/A", some 43⟩, ⟨UsLaw.Usc.T33.«s2238c», "d/1/B", some 44⟩], quote := "Secretary shall transfer to the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "d/1/A", some 43⟩, rules := [{ kind := .effect, who := "discretionary cargo", what := "cargo shipped through the port", refs := [⟨UsLaw.Usc.T33.«s2238c», "d/1", some 42⟩], quote := "shipped through the port; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "d/1/B", some 44⟩, rules := [{ kind := .effect, who := "discretionary cargo", what := "cargo most at risk of diversion outside United States", refs := [⟨UsLaw.Usc.T33.«s2238c», "d/1", some 42⟩], quote := "most at risk of diversion to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "d/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine top importers by cargo value, limiting payments to them", refs := [⟨UsLaw.Usc.T33.«s2238c», "c", some 37⟩], quote := "Secretary, in consultation with a port" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/A", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2023", when := "fiscal year 2023", amt := "$56,000,000", quote := "$56,000,000 for fiscal year 2023;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/B", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2024", when := "fiscal year 2024", amt := "$58,000,000", quote := "$58,000,000 for fiscal year 2024;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/C", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2025", when := "fiscal year 2025", amt := "$60,000,000", quote := "$60,000,000 for fiscal year 2025;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/D", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2026", when := "fiscal year 2026", amt := "$62,000,000", quote := "$62,000,000 for fiscal year 2026;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/E", some 52⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2027", when := "fiscal year 2027", amt := "$64,000,000", quote := "$64,000,000 for fiscal year 2027;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/F", some 53⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2028", when := "fiscal year 2028", amt := "$66,000,000", quote := "$66,000,000 for fiscal year 2028;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/G", some 54⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2029", when := "fiscal year 2029", amt := "$68,000,000", quote := "$68,000,000 for fiscal year 2029;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/1/H", some 55⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for fiscal year 2030", when := "fiscal year 2030", amt := "$70,000,000", quote := "$70,000,000 for fiscal year 2030." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide available funds in equal amounts to designated port categories", refs := [⟨UsLaw.Usc.T33.«s2238c», "e/2/A", some 57⟩, ⟨UsLaw.Usc.T33.«s2238c», "e/2/B", some 58⟩], quote := "shall be provided in equal amounts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "e/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238c», "f", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2238d : Coverage :=
  { sec := UsLaw.Usc.T33.«s2238d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2238d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain federally authorized harbors of refuge to restore authorized dimensions", quote := "Secretary is authorized to maintain federally" }] }],
    worded := [none] }

noncomputable def c_s2238e : Coverage :=
  { sec := UsLaw.Usc.T33.«s2238e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out projects for underserved community harbors", quote := "Secretary may carry out projects for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out beneficial use dredged material project exceeding least cost", cond := ["incremental cost is determined reasonable"], quote := "Secretary may carry out a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "determined under subsections (a) through (d) of cited reference", quote := "non-Federal share of the incremental cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize projects based on economic, environmental, and social assessments", refs := [⟨UsLaw.Usc.T33.«s2238e», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2238e», "c/2", some 6⟩, ⟨UsLaw.Usc.T33.«s2238e», "c/3", some 7⟩], quote := "Secretary shall prioritize carrying out projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require non-Federal interest perform additional O&M activities as condition", quote := "Secretary shall not require the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "e", some 9⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed $10,000,000 for project under this section", amt := "<= $10,000,000", quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "f", some 10⟩, rules := [{ kind := .effect, who := "projects under this section", what := "shall be in addition to other O&M activities carried out", quote := "shall be in addition to operation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "g/1", some 12⟩, rules := [{ kind := .definition, who := "project", what := "single cycle of maintenance dredging and associated placement", quote := "project” means a single cycle of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "g/2", some 13⟩, rules := [{ kind := .definition, who := "underserved community harbor", what := "emerging harbor, island service harbor, or adjacent marina/berthing area", refs := [⟨UsLaw.Usc.T33.«s2238e», "g/2/A", some 14⟩, ⟨UsLaw.Usc.T33.«s2238e», "g/2/B", some 15⟩], quote := "underserved community harbor” means an emerging" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "g/2/A", some 14⟩, rules := [{ kind := .effect, who := "underserved community harbor", what := "no Federal funds obligated for dredging in current or 4 preceding years", quote := "no Federal funds have been obligated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "g/2/B", some 15⟩, rules := [{ kind := .effect, who := "underserved community harbor", what := "State and local infrastructure investments made during 4 preceding years", quote := "State and local investments in infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "h/1", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for section from General Fund of Treasury", when := "fiscal years 2023 through 2029", amt := "$50,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "h/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than 35 percent of funds for beneficial use projects", amt := ">= 35%", quote := "Not less than 35 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2238e», "i", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out not more than 10 marina or berthing area projects", amt := "<= 10 projects", refs := [⟨UsLaw.Usc.T33.«s2238e», "g/2", some 13⟩], quote := "carry out not more than 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2240 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2240»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2240», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to non-Federal interest for harbor emergency response services", quote := "Secretary is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2240», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1987 through 1992", when := "after September 30, 1986, before October 1, 1992", amt := "$5,000,000", quote := "authorized to be appropriated for fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "1", some 0⟩, rules := [{ kind := .definition, who := "deep-draft harbor", what := "harbor authorized to be constructed to depth > 45 feet", quote := "deep-draft harbor” means a harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "2/A", some 2⟩, rules := [{ kind := .definition, who := "eligible operations and maintenance", what := "Federal operations, maintenance, repair, and rehabilitation activities specified", exc := ["2/B, 2/C"], refs := [⟨UsLaw.Usc.T33.«s2241», "2/B", some 3⟩, ⟨UsLaw.Usc.T33.«s2241», "2/C", some 4⟩], quote := "eligible operations and maintenance” means all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "2/B", some 3⟩, rules := [{ kind := .definition, who := "eligible operations and maintenance", what := "operations, maintenance, repair, and rehabilitation of Saint Lawrence Seaway", scope := "Saint Lawrence Seaway", quote := "As applied to the Saint Lawrence" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "2/C", some 4⟩, rules := [{ kind := .definition, who := "eligible operations and maintenance", what := "does not include providing lands, easements, rights-of-way, or relocations", quote := "does not include providing any lands" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "3", some 5⟩, rules := [{ kind := .definition, who := "general cargo harbor", what := "harbor authorized by cited reference or depth > 20 and <= 45 feet", quote := "general cargo harbor” means a harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "4", some 6⟩, rules := [{ kind := .definition, who := "harbor", what := "channel or harbor capable of commercial cargo transportation", exc := ["4/A, 4/B, 4/C, 4/D, 4/E"], refs := [⟨UsLaw.Usc.T33.«s2241», "4/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2241», "4/B", some 8⟩, ⟨UsLaw.Usc.T33.«s2241», "4/C", some 9⟩, ⟨UsLaw.Usc.T33.«s2241», "4/D", some 10⟩, ⟨UsLaw.Usc.T33.«s2241», "4/E", some 11⟩], quote := "harbor” means any channel or harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "4/A", some 7⟩, rules := [{ kind := .effect, who := "harbor", what := "does not include an inland harbor", quote := "an inland harbor;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "4/B", some 8⟩, rules := [{ kind := .effect, who := "harbor", what := "does not include the Saint Lawrence Seaway", quote := "the Saint Lawrence Seaway;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "4/C", some 9⟩, rules := [{ kind := .effect, who := "harbor", what := "does not include local access or berthing channels", quote := "local access or berthing channels;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "4/D", some 10⟩, rules := [{ kind := .effect, who := "harbor", what := "does not include channels or harbors by nonpublic interests", quote := "channels or harbors constructed or maintained" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "4/E", some 11⟩, rules := [{ kind := .effect, who := "harbor", what := "does not include Columbia River except downstream of Bonneville dam", quote := "any portion of the Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "5", some 12⟩, rules := [{ kind := .definition, who := "inland harbor", what := "navigation project principally for commercial vessels on inland waters", exc := ["5/A, 5/B, 5/C, 5/D, 5/E"], refs := [⟨UsLaw.Usc.T33.«s2241», "5/A", some 13⟩, ⟨UsLaw.Usc.T33.«s2241», "5/B", some 14⟩, ⟨UsLaw.Usc.T33.«s2241», "5/C", some 15⟩, ⟨UsLaw.Usc.T33.«s2241», "5/D", some 16⟩, ⟨UsLaw.Usc.T33.«s2241», "5/E", some 17⟩], quote := "inland harbor” means a navigation project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "5/A", some 13⟩, rules := [{ kind := .effect, who := "inland harbor", what := "does not include projects on the Great Lakes", quote := "projects on the Great Lakes;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "5/B", some 14⟩, rules := [{ kind := .effect, who := "inland harbor", what := "does not include projects subject to tidal influence", quote := "projects that are subject to tidal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "5/C", some 15⟩, rules := [{ kind := .effect, who := "inland harbor", what := "does not include projects with authorized depths > 20 feet", quote := "projects with authorized depths of greater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "5/D", some 16⟩, rules := [{ kind := .effect, who := "inland harbor", what := "does not include local access or berthing channels", quote := "local access or berthing channels; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "5/E", some 17⟩, rules := [{ kind := .effect, who := "inland harbor", what := "does not include projects constructed or maintained by nonpublic interests", quote := "projects constructed or maintained by nonpublic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "6", some 18⟩, rules := [{ kind := .definition, who := "nominal depth", what := "stated depth plus greater depths ensuring safe low tide passage", quote := "nominal depth” means, in relation to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "7", some 19⟩, rules := [{ kind := .definition, who := "non-Federal interest", what := "meaning under cited reference, including interstate agencies and port authorities", quote := "non-Federal interest” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2241», "8", some 20⟩, rules := [{ kind := .definition, who := "United States", what := "areas within territorial boundaries including States, DC, territories, possessions", quote := "United States” means all areas included" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2242», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend project without demonstrating solely national economic development benefits", cond := ["a/1", "a/2/A or a/2/B"], refs := [⟨UsLaw.Usc.T33.«s2242», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2242», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2242», "a/2/B", some 4⟩], quote := "Secretary may recommend a project without" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public health, subsistence, economic, welfare, and social benefits", refs := [⟨UsLaw.Usc.T33.«s2242», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s2242», "b/2", some 7⟩, ⟨UsLaw.Usc.T33.«s2242», "b/3", some 8⟩, ⟨UsLaw.Usc.T33.«s2242», "b/4", some 9⟩, ⟨UsLaw.Usc.T33.«s2242», "b/5", some 10⟩], quote := "Secretary shall consider the benefits of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "c", some 11⟩, rules := [{ kind := .effect, who := "projects recommended under subsection (a)", what := "given equivalent budget consideration and priority as national economic projects", refs := [⟨UsLaw.Usc.T33.«s2242», "a", some 0⟩], quote := "given equivalent budget consideration and priority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out identified project in accordance with cited criteria", refs := [⟨UsLaw.Usc.T33.«s2242», "a", some 0⟩], quote := "Secretary may carry out any project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow non-Federal interest participate in financing per cited criteria", quote := "Secretary shall allow a non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2242», "e", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "include recommendation concerning project in annual report to Congress", cond := ["project cannot be carried out under subsection (d)"], refs := [⟨UsLaw.Usc.T33.«s2242», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2242», "d", some 12⟩], quote := "Secretary may include a recommendation concerning" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2243», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to non-Federal public entities for Arctic ports", quote := "Secretary may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2243», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend non-Federal funds for technical assistance activities", refs := [⟨UsLaw.Usc.T33.«s2243», "a", some 0⟩], quote := "Secretary is authorized to accept and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2243», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance before entity enters written agreement with Secretary", quote := "No assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2243», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize technical assistance for designated important Arctic deep draft ports", quote := "Secretary shall prioritize technical assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2243», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2243», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Coast Guard department Secretary to identify mission benefits", refs := [⟨UsLaw.Usc.T33.«s2243», "e", some 4⟩], quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2243», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Defense to identify national security benefits", refs := [⟨UsLaw.Usc.T33.«s2243», "e", some 4⟩], quote := "shall consult with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2243», "e/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider identified benefits in determining if Arctic port is feasible", refs := [⟨UsLaw.Usc.T33.«s2243», "e/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2243», "e/2", some 6⟩], quote := "may consider such benefits in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2251», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inland Waterway Users Board", what := "Inland Waterway Users Board established with eleven members", quote := "hereby established an Inland Waterway" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Users Board", what := "meet semiannually to make recommendations to Secretary and Congress", quote := "meet not less frequently than semiannually" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Users Board", what := "advise Secretary regarding construction and rehabilitation priorities and spending", when := "prior to budget proposal development", quote := "advice and recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Users Board", what := "advise Congress regarding inland waterway system feasibility reports", refs := [⟨UsLaw.Usc.T33.«s2251», "b/2", some 3⟩], quote := "advice and recommendations to Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Users Board", what := "advise Congress regarding authorized cost increases of navigation features", refs := [⟨UsLaw.Usc.T33.«s2251», "b/2", some 3⟩], quote := "advice and recommendations to Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Users Board", what := "advise Congress regarding construction and rehabilitation priorities and spending", when := "within 60 days after budget submission", quote := "advice and recommendations to Congress regarding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Users Board", what := "advise on long-term capital investment program development", refs := [⟨UsLaw.Usc.T33.«s2251», "d", some 14⟩], quote := "advice and recommendations on the development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/3", some 9⟩, rules := [{ kind := .duty, who := "chairperson of Users Board", what := "appoint Users Board representative as advisor to project development team", quote := "appoint a representative of the Users" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Users Board", what := "reflect independent judgment in advice or recommendations to Secretary", quote := "reflect the independent judgment of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate status of navigation features to Users Board quarterly", quote := "communicate not less frequently than once" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit courtesy copies of completed feasibility reports to Users Board", quote := "submit to the Users Board a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit 20-year capital investment program report", when := "not later than 1 year after June 10, 2014", quote := "develop and submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider IMTS Capital Projects Business Model 20-year strategy", refs := [⟨UsLaw.Usc.T33.«s2251», "d/1", some 15⟩], quote := "take into consideration the 20-year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure capital investments are made in all geographical areas", refs := [⟨UsLaw.Usc.T33.«s2251», "d/1", some 15⟩], quote := "are made in all geographical areas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure efficient funding of inland waterways projects", refs := [⟨UsLaw.Usc.T33.«s2251», "d/1", some 15⟩], quote := "ensure efficient funding of inland waterways" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/4/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish strategic review of 20-year program quinquennially", when := "quinquennially starting 5 years after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2251», "d", some 14⟩], quote := "submit to Congress and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "d/4/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "make revisions to capital investment program as appropriate", refs := [⟨UsLaw.Usc.T33.«s2251», "d", some 14⟩], quote := "make revisions to the program, as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "e", some 23⟩, rules := [{ kind := .permission, who := "chairperson and team member", what := "sign project management plan for qualifying project or study/design", refs := [⟨UsLaw.Usc.T33.«s2251», "b/3", some 9⟩], quote := "may sign the project management plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "f/1", some 25⟩, rules := [{ kind := .effect, who := "Users Board", what := "subject to chapter 10 of title 5 except section 1013", quote := "subject to chapter 10 of title" },
        { kind := .permission, who := "Users Board", what := "use facilities and services of any Federal agency", cond := ["appropriate agency head consents"], quote := "may use the facilities and services" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "f/2", some 26⟩, rules := [{ kind := .effect, who := "members of Users Board", what := "not considered special Government employees under chapter 10 of title 5", quote := "not be considered special Government employees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2251», "f/3", some 27⟩, rules := [{ kind := .permission, who := "non-Federal members", what := "allowed travel expenses including per diem", when := "performing duties away from home", quote := "may be allowed travel expenses, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require project manager have formal training and certification", refs := [⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩], quote := "have formal project management training and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require project manager assigned from Chief of Engineers certified personnel", refs := [⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩], quote := "assigned from among personnel certified by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize risk-based cost estimate with at least 80 percent confidence", refs := [⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩], quote := "utilize a risk-based cost estimate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop cost estimate during decision document preparation", cond := ["qualifying project requires authorized amount increase"], refs := [⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩], quote := "during the preparation of a post-authorization" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop cost estimate prior to first construction contract award", cond := ["first construction contract not yet awarded"], refs := [⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩], quote := "prior to the award of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/2/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop cost estimate prior to completing feasibility report", cond := ["feasibility report not yet completed"], refs := [⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩], quote := "prior to the completion of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "a/2/B/iv", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop cost estimate during design", cond := ["feasibility report complete but unauthorized"], refs := [⟨UsLaw.Usc.T33.«s2252», "a", some 0⟩], quote := "during design for the qualifying project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish system to apply best management practices continuously", when := "not later than 18 months after June 10, 2014", quote := "establish a system to identify and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate early contractor involvement acquisition procedures", when := "not later than 18 months after June 10, 2014", quote := "evaluate early contractor involvement acquisition procedures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "implement additional measures achieving subtitle purposes", when := "not later than 18 months after June 10, 2014", quote := "implement any additional measures that the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement military construction practices and procedures for delivery process reform", when := "not later than 18 months after June 10, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and use portfolio of standard designs for navigation locks", when := "not later than 18 months after June 10, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "use full-funding contracts or formulate revised continuing contracts clause", when := "not later than 18 months after June 10, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "b/3/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures recommending new construction starts using capital projects model", when := "not later than 18 months after June 10, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "c/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out pilot projects evaluating qualifying project processes", refs := [⟨UsLaw.Usc.T33.«s2252», "c/2", some 21⟩], quote := "carry out pilot projects to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate specified matters in pilot projects under subsection (c)", refs := [⟨UsLaw.Usc.T33.«s2252», "c", some 19⟩], quote := "Secretary shall carry out pilot projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate early contractor involvement in pilot projects", refs := [⟨UsLaw.Usc.T33.«s2252», "c/1", some 20⟩], quote := "early contractor involvement in the development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate appropriate use of continuing contracts in pilot projects", refs := [⟨UsLaw.Usc.T33.«s2252», "c/1", some 20⟩], quote := "appropriate use of continuing contracts for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2252», "c/2/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate military construction principles and processes in pilot projects", refs := [⟨UsLaw.Usc.T33.«s2252», "c/1", some 20⟩], quote := "applicable principles, procedures, and processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2253», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual financial plan to congressional committees", cond := ["inland waterways project estimated total cost is $500,000,000+"], amt := "$500,000,000", quote := "submit to the congressional committees referred" }] }],
    worded := [none] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs of Atlantic and Gulf Intracoastal Waterways", when := "not later than 90 days after June 10, 2014", quote := "assess the operation and maintenance needs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for commercial navigation purposes", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Commercial navigation." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for commercial fishing purposes", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Commercial fishing." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for subsistence purposes", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Subsistence, including utilization by Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for ingress and egress to refuge harbors", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Use as ingress and egress to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for transportation of persons", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Transportation of persons." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for domestic energy production purposes", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Purposes relating to domestic energy production," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for Coast Guard activities", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Activities of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for emergency response equipment", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Public health and safety related equipment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for recreation purposes", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Recreation purposes." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess O&M needs for any other authorized purpose", refs := [⟨UsLaw.Usc.T33.«s2254», "a", some 0⟩], quote := "Any other authorized purpose." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "report required O&M costs for authorized dimensions biennially", when := "biennially in conjunction with President's budget", quote := "identifies the operation and maintenance costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "report budget funding requested for O&M costs biennially", when := "biennially in conjunction with President's budget", quote := "identifies the amount of funding requested" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2254», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report unmet O&M needs biennially", when := "biennially in conjunction with President's budget", quote := "identifies the unmet operation and maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of flood damage reduction projects biennially", when := "biennially starting 1 year after June 10, 2014", quote := "flood damage reduction;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of streambank and shoreline protection projects biennially", when := "biennially starting 1 year after June 10, 2014", quote := "emergency streambank and shoreline protection;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of navigation-caused shore damage mitigation projects biennially", when := "biennially starting 1 year after June 10, 2014", quote := "prevention and mitigation of shore damages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of modifying projects to improve environmental quality", when := "biennially starting 1 year after June 10, 2014", quote := "modifying projects for the inland and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize recommendations based on erosion, flood risk, habitats, cost savings", refs := [⟨UsLaw.Usc.T33.«s2255», "a", some 0⟩], quote := "prioritize those recommendations based on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out study projects under specified authorities", refs := [⟨UsLaw.Usc.T33.«s2255», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2255», "c/1", some 13⟩, ⟨UsLaw.Usc.T33.«s2255», "c/2", some 14⟩, ⟨UsLaw.Usc.T33.«s2255», "c/3", some 15⟩, ⟨UsLaw.Usc.T33.«s2255», "c/4", some 16⟩], quote := "carry out any project identified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255», "d", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "include project recommendation in annual report to Congress", cond := ["project cannot be carried out under subsection (c) authorities"], refs := [⟨UsLaw.Usc.T33.«s2255», "c", some 12⟩], quote := "include a recommendation concerning the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2255a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2255a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bypass", what := "alternate water route adjacent to lock and dam usable during high water", quote := "alternate water route adjacent to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "emergency condition", what := "unsafe waterway conditions preventing commercial vessels due to water level changes", refs := [⟨UsLaw.Usc.T33.«s2255a», "a/2", some 2⟩], quote := "unsafe conditions on a Federal inland" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "emergency condition", what := "obstruction in Federal inland waterway system", refs := [⟨UsLaw.Usc.T33.«s2255a», "a/2", some 2⟩], quote := "an obstruction in a Federal inland" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "emergency condition", what := "impaired or inoperable Federal lock and dam", refs := [⟨UsLaw.Usc.T33.«s2255a», "a/2", some 2⟩], quote := "an impaired or inoperable Federal lock" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "emergency condition", what := "any other condition determined appropriate by Secretary", refs := [⟨UsLaw.Usc.T33.«s2255a», "a/2", some 2⟩], quote := "any other condition determined appropriate by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine emergency condition exists on waterway system", quote := "make a determination that an emergency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out emergency mitigation project on waterway or bypass", cond := ["emergency condition determined under subsection (b)", "appropriations available"], refs := [⟨UsLaw.Usc.T33.«s2255a», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s2255a», "c/2", some 10⟩], quote := "carry out an emergency mitigation project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "complete emergency mitigation project according to specified deadline", refs := [⟨UsLaw.Usc.T33.«s2255a», "c/1", some 9⟩], quote := "An emergency mitigation project under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate emergency mitigation project within 60 days of determination", refs := [⟨UsLaw.Usc.T33.«s2255a», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s2255a», "c/1", some 9⟩], quote := "be initiated by not later than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete emergency mitigation project within 1 year of determination", refs := [⟨UsLaw.Usc.T33.«s2255a», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s2255a», "c/1", some 9⟩], quote := "completed by not later than 1" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2255a», "d", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "emergency preparedness and mitigation", when := "fiscal years 2022 through 2024", amt := "$25,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2261», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "study territorial water and land resources in cooperation with entities", amt := "$2,000,000", scope := "Virgin Islands, Guam, American Samoa, TTPI, CNMI", quote := "authorized and directed to make studies" },
        { kind := .power, who := "Secretary", what := "use unneeded study funds to construct authorized water projects", cond := ["study funds not needed for study"], quote := "available to the Secretary to construct" }] }],
    worded := [none] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2262», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey potential for rehabilitating industrial sites as hydroelectric facilities", cond := ["requested by local public officials"], quote := "survey the potential and methods for" },
        { kind := .duty, who := "Secretary", what := "provide technical assistance to local public agencies designing rehabilitation projects", cond := ["requested"], quote := "provide technical assistance to local public" },
        { kind := .effect, who := "non-Federal share", what := "50 percent of the cost of carrying out section", amt := "50%", quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2262», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "hydroelectric facility survey and assistance", when := "FY 1988 through FY 1992", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2263», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of Corps capabilities to conserve fish and wildlife", when := "within 30-month period beginning November 17, 1986", quote := "investigate and study the feasibility of" },
        { kind := .duty, who := "Secretary", what := "review study matters continually and transmit revisions to Congress biennially", quote := "transmit to Congress, on a biennial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "solicit participation by commercial watermen in constructing reefs", refs := [⟨UsLaw.Usc.T33.«s2263», "b/4", some 16⟩], quote := "solicit participation by and the services" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct alternative or beneficially modified fish and wildlife habitat projects", quote := "conduct projects of alternative or beneficially" },
        { kind := .appropriation, who := "Secretary", what := "alternative or beneficially modified habitat projects", amt := "$120,000,000", quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop projects and evaluate effectiveness in consultation with named officials", refs := [⟨UsLaw.Usc.T33.«s2263», "b/1", some 2⟩], quote := "developed, and their effectiveness evaluated, in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/D/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/2/D/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/3", some 13⟩, rules := [{ kind := .effect, who := "restoration and rehabilitation activities", what := "must establish permanent sanctuaries and be consistent with restoration plans", refs := [⟨UsLaw.Usc.T33.«s2263», "b/2/D", some 7⟩], quote := "for the purpose of establishing permanent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/3/A", some 14⟩, rules := [{ kind := .purpose, who := "Chief of Engineers", what := "establish permanent sanctuaries and harvest management areas through restoration activities", refs := [⟨UsLaw.Usc.T33.«s2263», "b/2/D", some 7⟩], quote := "restoration and rehabilitation activities described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/3/B", some 15⟩, rules := [{ kind := .procedure, who := "Chief of Engineers", what := "conduct restoration activities consistently with Chesapeake Bay oyster restoration plans", refs := [⟨UsLaw.Usc.T33.«s2263», "b/2/D", some 7⟩], quote := "restoration and rehabilitation activities described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/A", some 17⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "25 percent of project cost under subsection", amt := "25%", refs := [⟨UsLaw.Usc.T33.«s2263», "b", some 1⟩], quote := "non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/B", some 18⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be provided through qualifying in-kind services", refs := [⟨UsLaw.Usc.T33.«s2263», "b/4/A", some 17⟩], quote := "provided through in-kind services, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/B/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/B/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/B/ii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/4/C", some 24⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "receive credit for in-kind services provided on/after October 1, 2000", cond := ["Secretary determines work is integral"], when := "on or after October 1, 2000", refs := [⟨UsLaw.Usc.T33.«s2263», "b/1", some 2⟩], quote := "credited with the value of in-kind" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/5/A", some 26⟩, rules := [{ kind := .definition, who := "ecological success", what := "achieving tenfold increase in native oyster biomass by 2010", quote := "achieving a tenfold increase in native" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263», "b/5/B", some 27⟩, rules := [{ kind := .definition, who := "ecological success", what := "establishment of a sustainable fishery under broad consensus", quote := "establishment of a sustainable fishery as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2263a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2263a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2263a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "research prevention, management, and eradication of aquatic invasive species", quote := "undertake research on the prevention, management," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with diverse Corps district offices in carrying out research", refs := [⟨UsLaw.Usc.T33.«s2263a», "a", some 0⟩], quote := "work with Corps of Engineers district" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2263a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report recommending plan on aquatic invasive species", when := "not later than 180 days after October 23, 2018", quote := "submit to the Committee on Transportation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2265», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "study water transfer from Columbia River Basin to other basin", exc := ["approved by Governors of all affected States"], quote := "No Federal agency shall study or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "study water transfer from Arkansas River Basin to other basin", exc := ["approved by Governors of all affected States"], when := "for 5 years after November 17, 1986", quote := "no Federal agency shall study or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2266 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2266»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2266», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake Fundy tidal study and submit to committees", refs := [⟨UsLaw.Usc.T33.«s2266», "b", some 1⟩], quote := "authorized and directed to undertake studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2266», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete phase one tidal study", when := "not later than October 1, 1988", refs := [⟨UsLaw.Usc.T33.«s2266», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2266», "b/2", some 3⟩], quote := "Studies to be completed not later" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2266», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete phase two tidal study", when := "not later than October 1, 1990", refs := [⟨UsLaw.Usc.T33.«s2266», "a", some 0⟩], quote := "Studies to be completed not later" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2266», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Fundy tidal study", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s2266», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s2266», "b/2", some 3⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2267 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2267»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2267», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study New York Bight monitoring and information system", quote := "The Secretary shall study a hydro-environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study physical hydraulic model of New York Bight", quote := "the Secretary shall study a proper" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate EPA study and report to Congress", refs := [⟨UsLaw.Usc.T33.«s2267», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2267», "b", some 1⟩], quote := "The Secretary shall coordinate fully with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1987 through 1991", when := "fiscal years 1987 through 1991", amt := "$1,000,000 per fiscal year", quote := "authorized to be appropriated not more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2267a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2267a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "assess water resources needs of river basins", refs := [⟨UsLaw.Usc.T33.«s2267a», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/6", some 6⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/7", some 7⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/8", some 8⟩, ⟨UsLaw.Usc.T33.«s2267a», "a/9", some 9⟩], quote := "The Secretary may assess the water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out assessment in cooperation with listed entities", refs := [⟨UsLaw.Usc.T33.«s2267a», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2267a», "b/1", some 11⟩, ⟨UsLaw.Usc.T33.«s2267a», "b/2", some 12⟩, ⟨UsLaw.Usc.T33.«s2267a», "b/3", some 13⟩, ⟨UsLaw.Usc.T33.«s2267a», "b/4", some 14⟩, ⟨UsLaw.Usc.T33.«s2267a», "b/5", some 15⟩], quote := "carried out in cooperation and coordination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with governmental entities in carrying out assessment", refs := [⟨UsLaw.Usc.T33.«s2267a», "a", some 0⟩], quote := "the Secretary shall consult with Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize specified river basins and watersheds for assessment", refs := [⟨UsLaw.Usc.T33.«s2267a», "d/1", some 18⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/2", some 19⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/3", some 20⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/4", some 21⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/5", some 22⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/6", some 23⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/7", some 24⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/8", some 25⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/9", some 26⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/10", some 27⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/11", some 28⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/12", some 29⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/13", some 30⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/14", some 31⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/15", some 32⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/16", some 33⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/17", some 34⟩, ⟨UsLaw.Usc.T33.«s2267a», "d/18", some 35⟩], quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/13", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/14", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/15", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/16", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/17", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "d/18", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "e", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept cash or in-kind contributions from governmental entities", refs := [⟨UsLaw.Usc.T33.«s2267a», "a", some 0⟩], quote := "Secretary may accept contributions, in cash" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "f/1", some 38⟩, rules := [{ kind := .effect, who := "assessment cost", what := "non-Federal share of assessment costs is 25 percent", when := "on or after December 11, 2000", amt := "25%", quote := "non-Federal share of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "f/2/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "credit non-Federal in-kind contributions toward share", refs := [⟨UsLaw.Usc.T33.«s2267a», "f/1", some 38⟩, ⟨UsLaw.Usc.T33.«s2267a», "f/2/B", some 41⟩], quote := "Secretary may credit toward the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "f/2/B", some 41⟩, rules := [{ kind := .effect, who := "credit", what := "cap credit at 25 percent of assessment costs", amt := "25%", refs := [⟨UsLaw.Usc.T33.«s2267a», "f/2/A", some 40⟩], quote := "credit under subparagraph (A) may not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "g/1", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare feasibility report recommending water resources project", refs := [⟨UsLaw.Usc.T33.«s2267a», "g/2", some 44⟩], quote := "Secretary is authorized to prepare a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "g/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to specified island watersheds for reports", refs := [⟨UsLaw.Usc.T33.«s2267a», "g/1", some 43⟩, ⟨UsLaw.Usc.T33.«s2267a», "g/2/A", some 45⟩, ⟨UsLaw.Usc.T33.«s2267a», "g/2/B", some 46⟩], quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "g/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267a», "g/2/B", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2267b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2267b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out post-disaster watershed assessment in declared area", quote := "Secretary may carry out a watershed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "a/2", some 2⟩, rules := [{ kind := .permission, who := "watershed assessment", what := "identify existing projects under subsection (b)(1) authorities", refs := [⟨UsLaw.Usc.T33.«s2267b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2267b», "b/1", some 5⟩], quote := "may identify existing projects being carried" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use existing assessments and related information", refs := [⟨UsLaw.Usc.T33.«s2267b», "a/1", some 1⟩], quote := "the Secretary shall use all existing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out identified projects under specified statutory authorities", refs := [⟨UsLaw.Usc.T33.«s2267b», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2267b», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T33.«s2267b», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T33.«s2267b», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T33.«s2267b», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T33.«s2267b», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T33.«s2267b», "b/1/F", some 11⟩], quote := "Secretary may carry out projects identified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include project recommendation in annual report to Congress", refs := [⟨UsLaw.Usc.T33.«s2267b», "b/1", some 5⟩], quote := "Secretary shall include a recommendation relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "use all existing project information and studies", refs := [⟨UsLaw.Usc.T33.«s2267b», "b/1", some 5⟩], quote := "use all existing information and studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "b/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not repeat completed pre-disaster study elements", refs := [⟨UsLaw.Usc.T33.«s2267b», "b/1", some 5⟩], quote := "not require any element of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "c", some 16⟩, rules := [{ kind := .effect, who := "project", what := "apply all applicable statutory requirements to project", refs := [⟨UsLaw.Usc.T33.«s2267b», "b", some 4⟩], quote := "All requirements applicable to a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "d", some 17⟩, rules := [{ kind := .procedure, who := "watershed assessment", what := "initiate within 2 years after disaster declaration date", refs := [⟨UsLaw.Usc.T33.«s2267b», "a", some 0⟩], quote := "initiated not later than 2 years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "e/1", some 19⟩, rules := [{ kind := .effect, who := "territory activity", what := "conduct all activities at full Federal expense", exc := ["President determines territory can pay cost share"], when := "major disaster declared before October 23, 2018", scope := "territory of the United States", refs := [⟨UsLaw.Usc.T33.«s2267b», "e/2", some 20⟩], quote := "shall be conducted at full Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2267b», "e/2", some 20⟩, rules := [{ kind := .definition, who := "territory of the United States", what := "insular area specified in referenced statute", scope := "/us/usc/t33/s2267b/e", quote := "territory of the United States” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2268 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2268»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2268», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct studies and submit port dredging report", quote := "Secretary is authorized to conduct such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2268», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for marine technology review", when := "fiscal years after September 30, 1992", amt := "$2,500,000", quote := "authorized to be appropriated $2,500,000 to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2269 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2269»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2269», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe and Indian Tribe", what := "meaning given the term in referenced statute", refs := [⟨UsLaw.Usc.T33.«s2269», "", none⟩], quote := "Indian tribe” and “Indian Tribe” have" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "a/2", some 2⟩, rules := [{ kind := .definition, who := "inter-tribal consortium", what := "meaning given the term in referenced statute", refs := [⟨UsLaw.Usc.T33.«s2269», "", none⟩], quote := "inter-tribal consortium” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given the term in referenced statute", refs := [⟨UsLaw.Usc.T33.«s2269», "", none⟩], quote := "Tribal organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out collaborative water resources program with Indian tribes", quote := "Program." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out tribal water resources planning or projects", refs := [⟨UsLaw.Usc.T33.«s2269», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T33.«s2269», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T33.«s2269», "b/2", some 8⟩], quote := "Secretary may carry out water-related planning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and report project feasibility upon tribal request", refs := [⟨UsLaw.Usc.T33.«s2269», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2269», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T33.«s2269», "b/3/C", some 19⟩], quote := "Secretary shall conduct a study on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/3/B", some 18⟩, rules := [{ kind := .permission, who := "feasibility report", what := "include recommendation on specific project", refs := [⟨UsLaw.Usc.T33.«s2269», "b/3/A", some 17⟩], quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/3/C", some 19⟩, rules := [{ kind := .effect, who := "study costs", what := "first $200,000 of study costs is at Federal expense", amt := "$200,000", refs := [⟨UsLaw.Usc.T33.«s2269», "b/3/A", some 17⟩], quote := "first $200,000 of the costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/4/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out design and construction of feasible project", cond := ["Federal share is not more than $28,500,000"], amt := "<=$28,500,000", refs := [⟨UsLaw.Usc.T33.«s2269», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2269», "b/4/B", some 22⟩], quote := "Secretary may carry out the design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/4/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out project exceeding $26,000,000 with congressional authorization", cond := ["Congress enacts authorizing law"], when := "Federal share exceeds $26,000,000", amt := ">$26,000,000", refs := [⟨UsLaw.Usc.T33.«s2269», "b/4/A", some 21⟩], quote := "may only carry out the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/5", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "implement project meeting safety and environmental criteria", exc := ["project is for ecosystem restoration"], refs := [⟨UsLaw.Usc.T33.«s2269», "b/5/A", some 24⟩, ⟨UsLaw.Usc.T33.«s2269», "b/5/B", some 25⟩, ⟨UsLaw.Usc.T33.«s2269», "b/5/C", some 26⟩, ⟨UsLaw.Usc.T33.«s2269», "b/5/D", some 27⟩], quote := "Secretary may implement a project (other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/5/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "b/5/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Secretary of Interior on program activities", refs := [⟨UsLaw.Usc.T33.«s2269», "b", some 4⟩], quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "c/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate Army civil works with Interior activities", refs := [⟨UsLaw.Usc.T33.«s2269», "b", some 4⟩], quote := "integrate civil works activities of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "c/2/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider Interior and other agency authorities in recommendations", refs := [⟨UsLaw.Usc.T33.«s2269», "b", some 4⟩], quote := "consider the authorities and programs of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/1/A", some 35⟩, rules := [{ kind := .effect, who := "cost-sharing agreement", what := "subject to non-Federal ability to pay", refs := [⟨UsLaw.Usc.T33.«s2269», "b", some 4⟩, ⟨UsLaw.Usc.T33.«s2269», "d/1/B", some 36⟩], quote := "shall be subject to the ability" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/1/B/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine non-Federal interest ability to pay", refs := [⟨UsLaw.Usc.T33.«s2269», "d/1/A", some 35⟩], quote := "ability of a non-Federal interest to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/1/B/ii", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on ability-to-pay procedures", when := "not later than 180 days after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2269», "d/1/B/i", some 37⟩], quote := "Secretary shall issue guidance on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/2", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "credit non-Federal in-kind contributions toward share", refs := [⟨UsLaw.Usc.T33.«s2269», "b", some 4⟩], quote := "Secretary may credit toward the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/3", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require Indian tribe to waive sovereign immunity", refs := [⟨UsLaw.Usc.T33.«s2269», "d", some 33⟩], quote := "Secretary shall not require an Indian" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/4/A", some 42⟩, rules := [{ kind := .effect, who := "study costs", what := "non-Federal share of project study costs is 50 percent", amt := "50%", refs := [⟨UsLaw.Usc.T33.«s2269», "b/1", some 5⟩], quote := "non-Federal share of costs for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/4/B", some 43⟩, rules := [{ kind := .effect, who := "design and construction costs", what := "assign and share project costs per statutory purposes", refs := [⟨UsLaw.Usc.T33.«s2269», "d/4/A", some 42⟩], quote := "non-Federal share of costs of design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/5/A", some 45⟩, rules := [{ kind := .effect, who := "assessment costs", what := "non-Federal share of watershed assessment is 25 percent", amt := "25%", refs := [⟨UsLaw.Usc.T33.«s2269», "b", some 4⟩], quote := "non-Federal share of costs of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/5/B", some 46⟩, rules := [{ kind := .effect, who := "planning costs", what := "Federal share of other planning activities is 100 percent", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s2269», "b/1", some 5⟩], quote := "Federal share of costs of other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/6", some 47⟩, rules := [{ kind := .effect, who := "technical assistance costs", what := "Federal share of technical assistance is 100 percent", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s2269», "b/2/C", some 11⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/7/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual congressional notification of ability determinations", refs := [⟨UsLaw.Usc.T33.«s2269», "d/7/B", some 50⟩], quote := "Secretary shall annually submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/7/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified project and determination details in notification", refs := [⟨UsLaw.Usc.T33.«s2269», "d/7/A", some 49⟩, ⟨UsLaw.Usc.T33.«s2269», "d/7/B/i", some 51⟩, ⟨UsLaw.Usc.T33.«s2269», "d/7/B/ii", some 52⟩, ⟨UsLaw.Usc.T33.«s2269», "d/7/B/iii", some 53⟩], quote := "Secretary shall include, for each determination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/7/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/7/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "d/7/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/1", some 55⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish tribal pilot program for planning and projects", refs := [⟨UsLaw.Usc.T33.«s2269», "e/2", some 56⟩], quote := "Secretary shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out not more than 7 pilot projects at specified locations", amt := "<=7", refs := [⟨UsLaw.Usc.T33.«s2269», "e/1", some 55⟩, ⟨UsLaw.Usc.T33.«s2269», "e/2/A", some 57⟩, ⟨UsLaw.Usc.T33.«s2269», "e/2/B", some 58⟩, ⟨UsLaw.Usc.T33.«s2269», "e/2/C", some 59⟩], quote := "carry out not more than 7" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/2/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/3", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on pilot program", when := "not later than 3 years after January 4, 2025, and annually thereafter", refs := [⟨UsLaw.Usc.T33.«s2269», "e/1", some 55⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/4", some 61⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use pilot program to authorize or study dam removal", refs := [⟨UsLaw.Usc.T33.«s2269», "e/1", some 55⟩, ⟨UsLaw.Usc.T33.«s2269», "e/4/A", some 62⟩, ⟨UsLaw.Usc.T33.«s2269», "e/4/B", some 63⟩, ⟨UsLaw.Usc.T33.«s2269», "e/4/C", some 64⟩], quote := "Nothing in this subsection authorizes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/4/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/4/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2269», "e/4/C", some 64⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s2270 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2270»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2270», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsurface drain systems R&D activities", refs := [⟨UsLaw.Usc.T33.«s2270», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2270», "2", some 1⟩], quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2270», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2270», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2280 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2280»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2280», "a", some 0⟩, rules := [{ kind := .effect, who := "project cost", what := "total cost in authorizing law is project maximum cost", refs := [⟨UsLaw.Usc.T33.«s2280», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2280», "a/2", some 2⟩], quote := "shall be the maximum cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2280», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "increase maximum cost up to 20 percent for modifications", amt := "<=20%", refs := [⟨UsLaw.Usc.T33.«s2280», "a", some 0⟩], quote := "may be increased by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project cost", what := "automatically increase maximum cost for cost changes or studies", refs := [⟨UsLaw.Usc.T33.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2280», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2280», "a/2/B", some 4⟩], quote := "shall be automatically increased for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2280», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2280», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2280», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept non-Federal funds for project exceeding maximum cost", cond := ["Federal cost share is not increased"], refs := [⟨UsLaw.Usc.T33.«s2280», "a", some 0⟩], quote := "Secretary may accept funds from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "address specified matters and display benefits and costs in water resources projects", refs := [⟨UsLaw.Usc.T33.«s2281», "a", some 0⟩], quote := "shall be addressed in the formulation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess whether water resources project and separable element is cost-effective", when := "after December 31, 2007", refs := [⟨UsLaw.Usc.T33.«s2281», "b", some 1⟩], quote := "the Secretary shall assess whether" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess whether project complies with applicable laws and public policies", when := "after December 31, 2007", refs := [⟨UsLaw.Usc.T33.«s2281», "b", some 1⟩], quote := "complies with Federal, State, and local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2281a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "have on staff a Tribal Liaison", when := "beginning not later than December 23, 2023", scope := "district containing Tribal community", quote := "shall have on staff a Tribal Liaison" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribal Liaison", what := "recommend and be responsible for removing program access barriers for Tribal communities", refs := [⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩], quote := "removing barriers to access to, and participation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribal Liaison", what := "recommend and be responsible for improving outreach to Tribal communities", refs := [⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩], quote := "improving outreach to, and engagement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Tribal Liaison", what := "recommend and be responsible for identifying and engaging Tribal communities with water challenges", refs := [⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩], quote := "identifying and engaging with Tribal communities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Tribal Liaison", what := "recommend and be responsible for improving and facilitating government-to-government consultation", refs := [⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩], quote := "improving, expanding, and facilitating government-to-government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Tribal Liaison", what := "recommend and be responsible for coordinating and implementing Tribal consultation policies", refs := [⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2356», "", none⟩], quote := "coordinating and implementing all relevant Tribal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Tribal Liaison", what := "recommend and be responsible for training and tools for culturally competent engagement", refs := [⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩], quote := "training and tools to facilitate the ability" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Tribal Liaison", what := "recommend and be responsible for other issues identified by Secretary", refs := [⟨UsLaw.Usc.T33.«s2281a», "b", some 1⟩], quote := "such other issues identified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "finalize guidelines for position description for Tribal Liaisons", when := "not later than April 22, 2023", quote := "the Secretary shall finalize guidelines for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "finalize guidelines for required qualifications for Tribal Liaisons", when := "not later than April 22, 2023", quote := "required qualifications for Tribal Liaisons, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "d", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "allocate Tribal Liaison funding from civil works supervision and administration budget", quote := "shall be allocated from the budget line" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "e/1", some 14⟩, rules := [{ kind := .definition, who := "Tribal community", what := "community of people recognized under Federal law as US indigenous people", quote := "“Tribal community” means a community of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Tribal Liaison", what := "permanent district employee whose primary responsibilities are communications and consistency", refs := [⟨UsLaw.Usc.T33.«s2281a», "e/2/A", some 16⟩, ⟨UsLaw.Usc.T33.«s2281a», "e/2/B", some 17⟩], quote := "“Tribal Liaison” means a permanent employee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281a», "e/2/B", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2281b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2281b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "strive to address water resources development needs of all communities", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop, support, and implement public awareness, education, and regular outreach", refs := [⟨UsLaw.Usc.T33.«s2281b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2281b», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T33.«s2281b», "b/1/C", some 8⟩], quote := "The Secretary shall, at Federal expense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and make publicly available technical assistance materials and guidance", quote := "develop and make publicly available (including on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate and publish a community project advisor at each office", refs := [⟨UsLaw.Usc.T33.«s2281b», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T33.«s2281b», "b/2/B/ii", some 13⟩], quote := "designate and make publicly available a community" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct regular outreach and engagement on local water resources challenge opportunities", quote := "conduct regular outreach and engagement, including through" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance and provide technical assistance through technical service programs", quote := "issue guidance for, and provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/E", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance researching and identifying existing project authorizations upon request", quote := "provide, at the request of a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/F/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish online information on district projects and studies", quote := "develop and continue to make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/2/F/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure consistent public availability of project and study information across districts", refs := [⟨UsLaw.Usc.T33.«s2281b», "b/2/F/i", some 18⟩], quote := "ensure that the information described in clause" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and issue guidance to ensure advisors fulfill obligations", refs := [⟨UsLaw.Usc.T33.«s2281b», "b/2/B", some 11⟩], quote := "The Secretary shall develop and issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize awareness, education, and outreach to economically disadvantaged communities", quote := "prioritize awareness, education, and outreach and engagement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281b», "b/5", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "each fiscal year", amt := "$30,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2281c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2281c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement program carrying out continuing authority projects for economically disadvantaged communities", when := "not later than June 25, 2021", refs := [⟨UsLaw.Usc.T33.«s2281c», "a", some 0⟩], quote := "the Secretary shall implement a program, in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit project proposals from non-Federal interests by website and outreach", refs := [⟨UsLaw.Usc.T33.«s2281c», "a/1", some 1⟩], quote := "solicit project proposals from non-Federal interests by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review proposals and select projects considering geographic diversity", refs := [⟨UsLaw.Usc.T33.«s2281c», "a/1", some 1⟩], quote := "review such proposals and select projects, taking" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent of cost of selected project", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s2281c», "a/2", some 2⟩], quote := "Federal share of the cost of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a/4", some 6⟩, rules := [{ kind := .definition, who := "continuing authority program", what := "meaning given that term in cross-referenced law", quote := "“continuing authority program” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "a/5", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subsection", when := "each fiscal year", amt := "$150,000,000", quote := "authorized to be appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for emergency streambank and shoreline protection", when := "fiscal years 2021 through 2024", amt := "$25,500,000", quote := "authorized to be appropriated to carry out such section $25,500,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/2", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for storm and hurricane restoration program", when := "fiscal years 2021 through 2024", amt := "$38,000,000", quote := "authorized to be appropriated to carry out such section $38,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/3", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for small river and harbor improvement projects", when := "fiscal years 2021 through 2024", amt := "$63,000,000", quote := "authorized to be appropriated to carry out such section $63,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/4", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for regional sediment management", when := "fiscal years 2021 through 2024", amt := "$63,000,000", quote := "authorized to be appropriated to carry out such section $63,000,000 for each of fiscal years 2021 through 2024." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/5", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for small flood control projects", when := "fiscal years 2021 through 2024", amt := "$69,250,000", quote := "authorized to be appropriated to carry out such section $69,250,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/6", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for aquatic ecosystem restoration", when := "fiscal years 2021 through 2024", amt := "$63,000,000", quote := "authorized to be appropriated to carry out such section $63,000,000 for each of fiscal years 2021 through 2024." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/7", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for removal of obstructions and clearing channels", when := "fiscal years 2021 through 2024", amt := "$8,000,000", quote := "authorized to be appropriated to carry out such section $8,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281c», "b/8", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for project modifications for improvement of environment", when := "fiscal years 2021 through 2024", amt := "$50,500,000", quote := "authorized to be appropriated to carry out such section $50,500,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2281d : Coverage :=
  { sec := UsLaw.Usc.T33.«s2281d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "maximize opportunities for water supply, conservation, and drought resiliency", quote := "to maximize opportunities for water supply, water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "participate with States and local interests in developing water supplies", quote := "to participate and cooperate with States and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "enable adoption of water conservation and drought resiliency measures", quote := "to enable the adoption of water conservation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give full consideration to non-Federal requests to utilize Corps authorities", refs := [⟨UsLaw.Usc.T33.«s2281d», "a", some 0⟩], quote := "the Secretary shall give full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/1", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect State water management, existing rights, agreements, purposes, or authorities", refs := [⟨UsLaw.Usc.T33.«s2281d», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2281d», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T33.«s2281d», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T33.«s2281d», "c/1/D", some 10⟩, ⟨UsLaw.Usc.T33.«s2281d», "c/1/E", some 11⟩], quote := "affects, modifies, or changes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/2", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt or affect State water law or interstate compact", quote := "preempts or affects any State water law" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/3", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "does not diminish other priorities or missions of Corps of Engineers", quote := "diminishes the other priorities and the primary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2281d», "c/4", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "does not supersede or modify existing written Federal agreements", when := "in effect on January 4, 2025", quote := "supersede or modify any written agreement between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2282 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare feasibility report for authorized water resources project-related study", exc := ["study meets applicability exemptions under /us/usc/t33/s2282/a/3"], refs := [⟨UsLaw.Usc.T33.«s2282», "a/3", some 3⟩], quote := "the Secretary shall prepare a feasibility report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include specified evaluations, views, alternatives, and preliminary analysis in feasibility report", refs := [⟨UsLaw.Usc.T33.«s2282», "a/1", some 1⟩], quote := "A feasibility report shall describe, with reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "study", what := "exempt from feasibility report preparation requirement", cond := ["report submitted to Congress before November 17, 1986"], refs := [⟨UsLaw.Usc.T33.«s2282», "a/1", some 1⟩], quote := "any study with respect to which a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "study", what := "exempt from feasibility report preparation requirement", cond := ["project authorized for construction and not subject to section 903(b)"], refs := [⟨UsLaw.Usc.T33.«s2282», "a/1", some 1⟩], quote := "any study for a project, which project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "study", what := "exempt from feasibility report preparation requirement", cond := ["project does not require specific authorization by Congress"], refs := [⟨UsLaw.Usc.T33.«s2282», "a/1", some 1⟩], quote := "any study for a project which does" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/3/D", some 7⟩, rules := [{ kind := .exemption, who := "study", what := "exempt from feasibility report preparation requirement", cond := ["study not intended to lead to specific project recommendation"], refs := [⟨UsLaw.Usc.T33.«s2282», "a/1", some 1⟩], quote := "general studies not intended to lead to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "a/4", some 8⟩, rules := [{ kind := .definition, who := "feasibility report", what := "feasibility report and associated EIS and mitigation plan, including specific reports", quote := "“feasibility report” means each feasibility report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Federal interest in project prior to completing feasibility report", quote := "Federal interest determination." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify feasibility report studies in work plan or spend plan submission", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1/A/i", some 12⟩, ⟨UsLaw.Usc.T33.«s2282», "b/1/A/ii", some 15⟩], quote := "the Secretary shall identify the studies in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Federal interest in carrying out study and proposed projects", cond := ["non-Federal interest consents"], exc := ["annual limit of 20 non-disadvantaged studies reached under /us/usc/t33/s2282/b/1/C"], refs := [⟨UsLaw.Usc.T33.«s2282», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T33.«s2282», "b/1/C", some 19⟩], quote := "shall, with the consent of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/B/ii", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "make Federal interest determination prior to executing feasibility cost share agreement", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1/B/i", some 17⟩], quote := "The Secretary may make a determination under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/C", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make Federal interest determination for more than 20 non-disadvantaged community studies", when := "each fiscal year", amt := "20 studies", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1/A/i/II", some 14⟩, ⟨UsLaw.Usc.T33.«s2282», "b/1/B", some 16⟩], quote := "may not make a determination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/D/i", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "apply Federal interest determination authority to studies in pre-2025 work plans", cond := ["study meets subparagraph (A) requirements", "non-Federal interest consents"], exc := ["annual limit reached under /us/usc/t33/s2282/b/1/C"], refs := [⟨UsLaw.Usc.T33.«s2282», "b/1/D/ii", some 22⟩, ⟨UsLaw.Usc.T33.«s2282», "b/1/A", some 11⟩], quote := "may use the authority provided under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/1/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/2/A", some 24⟩, rules := [{ kind := .effect, who := "determination costs", what := "borne at Federal expense", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1", some 10⟩], quote := "shall be at Federal expense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/2/B", some 25⟩, rules := [{ kind := .effect, who := "determination costs", what := "maximum amount $300,000", amt := "$300,000", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1", some 10⟩], quote := "shall not exceed $300,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/2/C", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay determination costs from funding provided for study in work plan", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1", some 10⟩], quote := "shall be paid from the funding provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Federal interest determination within 120 days of funds availability", when := "within 120 days after funds available", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1", some 10⟩], quote := "A determination under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/4", some 28⟩, rules := [{ kind := .exemption, who := "determination costs", what := "excluded from maximum total cost calculation under cross-referenced section", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1", some 10⟩], quote := "shall not be included for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue report with modification recommendations to non-Federal interest", cond := ["project not in Federal interest solely under economic criteria"], refs := [⟨UsLaw.Usc.T33.«s2282», "b/1", some 10⟩], quote := "the Secretary shall issue a report to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "b/6", some 30⟩, rules := [{ kind := .effect, who := "study", what := "continues after Federal interest determination without new investment decision", refs := [⟨UsLaw.Usc.T33.«s2282», "b/1/B/i", some 17⟩], quote := "A study under this section shall continue" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "c", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare detailed project report for studies not specifically authorized by Congress", quote := "the Secretary shall prepare a detailed project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "d", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "consider benefits accruing to Indian tribes in studies under this section", quote := "the Secretary is authorized to consider benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure uniform procedures and practices in preparing feasibility reports across offices", quote := "The Secretary shall undertake such measures as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to enhance public participation in feasibility studies", refs := [⟨UsLaw.Usc.T33.«s2282», "a", some 0⟩], quote := "The Secretary shall establish procedures to enhance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "f/2", some 36⟩, rules := [{ kind := .procedure, who := "advisory group", what := "include balanced representation of interest groups and serve voluntarily", cond := ["advisory group established under f/1"], refs := [⟨UsLaw.Usc.T33.«s2282», "f/1", some 35⟩], quote := "the membership of the advisory group shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "f/3", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delay development of any feasibility study through public participation procedures", refs := [⟨UsLaw.Usc.T33.«s2282», "a", some 0⟩], quote := "Procedures established under this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine set of milestones needed for completion of feasibility study", when := "not later than December 7, 2014", quote := "the Secretary shall determine a set of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/2", some 40⟩, rules := [{ kind := .duty, who := "District Engineer", what := "establish detailed project schedule listing all milestone deadlines", refs := [⟨UsLaw.Usc.T33.«s2282», "g/1", some 39⟩], quote := "Each District Engineer shall, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/3/A", some 42⟩, rules := [{ kind := .duty, who := "District Engineer", what := "submit project schedule by certified mail to non-Federal interest", when := "not later than 180 days after milestones established", refs := [⟨UsLaw.Usc.T33.«s2282», "g/2", some 40⟩, ⟨UsLaw.Usc.T33.«s2282», "g/1", some 39⟩], quote := "submit by certified mail the detailed project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/3/B", some 43⟩, rules := [{ kind := .duty, who := "District Engineer", what := "submit project schedule by certified mail to non-Federal interest", when := "not later than 90 days after agreement executed", refs := [⟨UsLaw.Usc.T33.«s2282», "g/2", some 40⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/4/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on project schedules and missed deadlines to committees", when := "annually beginning first fiscal year after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2282», "g/2", some 40⟩], quote := "submit an annual report that lists all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/4/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual report publicly available online within 14 days of submission", when := "not later than 14 days after submission", refs := [⟨UsLaw.Usc.T33.«s2282», "g/4/A", some 45⟩], quote := "make publicly available, including on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/5/A", some 48⟩, rules := [{ kind := .duty, who := "District Engineer", what := "submit report explaining missed deadline and amended schedule to non-Federal interest", cond := ["District Engineer fails to meet project schedule deadline"], when := "not later than 30 days after missed deadline", refs := [⟨UsLaw.Usc.T33.«s2282», "g/2", some 40⟩, ⟨UsLaw.Usc.T33.«s2282», "g/5/A/i", some 49⟩, ⟨UsLaw.Usc.T33.«s2282», "g/5/A/ii", some 50⟩], quote := "submit to the non-Federal interest a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/5/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/5/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282», "g/5/B", some 51⟩, rules := [{ kind := .duty, who := "District Engineer", what := "make amended project schedule publicly available online", cond := ["District Engineer fails to meet project schedule deadline"], when := "not later than 30 days after missed deadline", refs := [⟨UsLaw.Usc.T33.«s2282», "g/2", some 40⟩, ⟨UsLaw.Usc.T33.«s2282», "g/5/A/ii", some 50⟩], quote := "make publicly available, including on the Internet," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2282a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "adopt risk analysis approach to project cost estimates", quote := "shall adopt a risk analysis approach" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "issue procedures for risk analysis for cost estimation", when := "not later than one year after November 8, 2007", quote := "issue procedures for risk analysis for cost estimation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit report to Congress with recommended amendments", when := "not later than one year after November 8, 2007", quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "establish benchmarks for feasibility study length and use as tool", when := "not later than 12 months after November 8, 2007", quote := "establish benchmarks for determining the length" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "establish benchmark goals for completion of feasibility studies", quote := "establish, to the extent practicable, under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "feasibility study", what := "include calculation of residual risk of flooding", scope := "flood damage reduction projects", quote := "a calculation of the residual risk of flooding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "d/2", some 11⟩, rules := [{ kind := .duty, who := "feasibility study", what := "include calculation of residual risk to human life and safety", scope := "flood damage reduction projects", quote := "a calculation of the residual risk of loss" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "d/3", some 12⟩, rules := [{ kind := .duty, who := "feasibility study", what := "include calculation of upstream or downstream impacts", scope := "flood damage reduction projects", quote := "a calculation of any upstream or downstream impacts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "d/4", some 13⟩, rules := [{ kind := .duty, who := "feasibility study", what := "include calculations ensuring structural and nonstructural alternatives evaluated equitably", scope := "flood damage reduction projects", quote := "calculations to ensure that the benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish centers of expertise for water resources projects", quote := "may establish centers of expertise to provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "center of expertise", what := "provide technical and managerial assistance to district commanders", refs := [⟨UsLaw.Usc.T33.«s2282a», "e/1", some 15⟩], quote := "provide technical and managerial assistance to district commanders" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "center of expertise", what := "provide agency peer reviews of new methods, models, or analyses", refs := [⟨UsLaw.Usc.T33.«s2282a», "e/1", some 15⟩], quote := "provide agency peer reviews of new major scientific" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/2/C", some 19⟩, rules := [{ kind := .duty, who := "center of expertise", what := "provide support for independent peer review panels", refs := [⟨UsLaw.Usc.T33.«s2282a», "e/1", some 15⟩], quote := "provide support for independent peer review panels" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/2/D", some 20⟩, rules := [{ kind := .duty, who := "center of expertise", what := "carry out other duties prescribed by Secretary", refs := [⟨UsLaw.Usc.T33.«s2282a», "e/1", some 15⟩], quote := "carry out such other duties as are prescribed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consolidate deep draft navigation expertise into planning center", quote := "shall consolidate deep draft navigation expertise" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "e/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit list of personnel grade levels and expertise to committees", when := "not later than 60 days after consolidation", refs := [⟨UsLaw.Usc.T33.«s2282a», "e/3/A", some 22⟩], quote := "submit to the Committee on Environment and Public Works" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/1/A", some 26⟩, rules := [{ kind := .duty, who := "feasibility and other studies", what := "include recommendations for alternatives meeting specified criteria", refs := [⟨UsLaw.Usc.T33.«s2282a», "f/1/A/i", some 27⟩, ⟨UsLaw.Usc.T33.«s2282a», "f/1/A/ii", some 28⟩], quote := "shall include recommendations for alternatives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/1/B", some 29⟩, rules := [{ kind := .prohibition, who := "studies and assessments alternatives", what := "not be constrained by budgetary or other policy", refs := [⟨UsLaw.Usc.T33.«s2282a», "f/1/A", some 26⟩], quote := "shall not be constrained by budgetary or other policy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/1/C", some 30⟩, rules := [{ kind := .duty, who := "Chief of Engineers reports", what := "identify recommendations not best technical solution and reasons", quote := "shall identify any recommendation that is not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/2/A", some 32⟩, rules := [{ kind := .prohibition, who := "Chief of Engineers report completion", what := "not be delayed by potential policy or priority changes", quote := "shall not be delayed while consideration is being given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/2/B", some 33⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit report on completion to specified committees", refs := [⟨UsLaw.Usc.T33.«s2282a», "f/2/B/i", some 34⟩, ⟨UsLaw.Usc.T33.«s2282a», "f/2/B/ii", some 35⟩], quote := "shall be submitted, on completion, to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "f/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "g/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "review report and provide recommendations to Congress", exc := ["g/2"], when := "not later than 120 days after completion", refs := [⟨UsLaw.Usc.T33.«s2282a», "g/1/A", some 38⟩, ⟨UsLaw.Usc.T33.«s2282a», "g/1/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "g/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "g/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282a», "g/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete review of and provide recommendations for prior reports", when := "not later than 180 days after November 8, 2007", refs := [⟨UsLaw.Usc.T33.«s2282a», "g/1", some 37⟩], quote := "complete review of, and provide recommendations to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2282b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282b», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army (Civil Works)", what := "submit Chief of Engineers report to congressional committees", when := "not later than 120 days after date of report", quote := "shall submit the report to the appropriate authorizing" }] }],
    worded := [none] }

noncomputable def c_s2282c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "feasibility study", what := "result in final feasibility report within 4 years", when := "after June 10, 2014", quote := "result in the completion of a final feasibility report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "feasibility study", what := "have maximum total cost of $5,000,000", when := "after June 10, 2014", amt := "$5,000,000", quote := "have a maximum total cost of $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "feasibility study", what := "ensure concurrent review by district, division, and headquarters personnel", when := "after June 10, 2014", quote := "ensure that personnel from the district, division" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare updated feasibility study schedule and cost estimate", cond := ["feasibility study will not be conducted per subsection (a)"], when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩], quote := "prepare an updated feasibility study schedule" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify non-Federal partner that study has been delayed", cond := ["feasibility study will not be conducted per subsection (a)"], when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩], quote := "notify the non-Federal feasibility cost-sharing partner" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of reasons to congressional committees", cond := ["feasibility study will not be conducted per subsection (a)"], when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩], quote := "provide written notice to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "extend study timeline by not more than 3 years", cond := ["Secretary determines study is too complex"], refs := [⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩], quote := "may extend the timeline of a study" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in determining study complexity", refs := [⟨UsLaw.Usc.T33.«s2282c», "c/1", some 9⟩, ⟨UsLaw.Usc.T33.«s2282c», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T33.«s2282c», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T33.«s2282c», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T33.«s2282c», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T33.«s2282c», "c/2/E", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of complex determination to congressional committees", refs := [⟨UsLaw.Usc.T33.«s2282c», "c/1", some 9⟩], quote := "provide written notice to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "take steps to initiate required reviews including section 1005 review", when := "not later than 90 days after study initiation", refs := [⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩], quote := "take all steps necessary to initiate the process" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene meeting of identified Federal, tribal, and State agencies", when := "not later than 90 days after study initiation", refs := [⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩], quote := "convene a meeting of all Federal, tribal, and State agencies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information enabling other agencies to conduct required reviews", when := "not later than 90 days after study initiation", refs := [⟨UsLaw.Usc.T33.«s2282c», "a", some 0⟩], quote := "take all steps necessary to provide information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish interim report on planning process implementation", when := "not later than 18 months after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2282c», "e/1", some 22⟩, ⟨UsLaw.Usc.T33.«s2282c», "e/2", some 23⟩, ⟨UsLaw.Usc.T33.«s2282c», "e/3", some 24⟩], quote := "submit to the Committee on Environment and Public Works" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "f", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish final report on implementation and recommendations", when := "not later than 4 years after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2282c», "f/1", some 26⟩, ⟨UsLaw.Usc.T33.«s2282c», "f/2", some 27⟩, ⟨UsLaw.Usc.T33.«s2282c», "f/3", some 28⟩], quote := "submit to the Committee on Environment and Public Works" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282c», "f/3", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2282d : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual Report to Congress on Future Water Resources Development", when := "annually by February 1", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T33.«s2282d», "b", some 7⟩], quote := "develop and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice requesting non-Federal proposals for annual report", when := "annually by May 1", refs := [⟨UsLaw.Usc.T33.«s2282d», "a", some 0⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal proposals within 120 days of notice", refs := [⟨UsLaw.Usc.T33.«s2282d», "b/1", some 8⟩], quote := "include in each notice required by this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make request notice publicly available on Internet", when := "on date of publication", refs := [⟨UsLaw.Usc.T33.«s2282d», "b/1", some 8⟩], quote := "make the notice publicly available, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees in writing of publication", when := "on date of publication", refs := [⟨UsLaw.Usc.T33.«s2282d», "b/1", some 8⟩], quote := "provide written notification of the publication" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include only studies, reports, modifications satisfying specified criteria", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/A/i", some 16⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/iii", some 18⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/iv", some 19⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/v", some 20⟩], quote := "include in the annual report only those" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/A/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe benefits of proposed studies and modifications", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/B/ii", some 23⟩], quote := "describe in the annual report, to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B/ii/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B/ii/IV", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/B/ii/V", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify submitting non-Federal interest and local support and funding", refs := [⟨UsLaw.Usc.T33.«s2282d», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/1/C/i", some 30⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/1/C/ii", some 31⟩], quote := "identify in the annual report, to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/C/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/C/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/C/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/C/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/i", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "include continuing authority project modification exceeding maximum cost", cond := ["completion without scope change"], refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii", some 40⟩], quote := "include a proposed modification in the annual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/ii", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "include justification, cost estimate, timeline, and non-Federal capability", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/D/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/ii/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/ii/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii", some 40⟩, rules := [{ kind := .definition, who := "continuing authority program", what := "any program listed in clauses (I) through (X)", quote := "term “continuing authority program” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/V", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/VI", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/VII", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/VIII", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/IX", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/1/D/iii/X", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "include transparency information for included reports, studies, and modifications", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/2/A", some 52⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/2/B", some 62⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/2/C", some 63⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/2/D", some 64⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/2/E", some 71⟩], quote := "include in the annual report, for each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/iv/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/iv/I/aa", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/iv/I/bb", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/iv/I/cc", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/A/iv/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/D/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/D/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/D/ii/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/D/ii/I/aa", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/D/ii/I/bb", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/D/ii/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/E", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/E/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/E/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/E/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/2/E/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/3", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification that included items meet criteria", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/A", some 15⟩], quote := "include in the annual report a certification" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/4/A", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appendix listing excluded proposals and reasons for exclusion", refs := [⟨UsLaw.Usc.T33.«s2282d», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/1/A", some 15⟩], quote := "include in the annual report an appendix" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/4/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/4/B/i", some 80⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not relegate proposals to appendix solely for requiring legislative changes", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/4/A", some 78⟩], quote := "shall not include proposals in the appendix" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/4/B/ii", some 81⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not relegate proposals to appendix solely based on authorized project purposes", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/4/A", some 78⟩], quote := "shall not include proposals in the appendix" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "c/4/B/iii", some 82⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not relegate proposals to appendix solely on basis of Secretary policy", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/4/A", some 78⟩], quote := "shall not include proposals in the appendix" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "d", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "include only new environmental infrastructure modifications with support letters, costs", quote := "include in the annual report only proposed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "e", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "e/1", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish initial notice within 60 days after June 10, 2014", when := "by August 9, 2014", refs := [⟨UsLaw.Usc.T33.«s2282d», "b/1", some 8⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "e/2", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "require initial proposals within 120 days of notice", refs := [⟨UsLaw.Usc.T33.«s2282d», "b/1", some 8⟩], quote := "include in such notice a requirement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "f", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual report publicly available upon submission to Congress", refs := [⟨UsLaw.Usc.T33.«s2282d», "a", some 0⟩], quote := "make the annual report publicly available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "g", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to non-Federal interest if proposal listed in appendix", when := "after publication under subsection (f)", refs := [⟨UsLaw.Usc.T33.«s2282d», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s2282d», "c/4", some 77⟩, ⟨UsLaw.Usc.T33.«s2282d», "f", some 87⟩], quote := "provide written notification to the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "h", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State Members of Congress of included proposals", when := "within 30 days after publication under (f)", refs := [⟨UsLaw.Usc.T33.«s2282d», "f", some 87⟩], quote := "notify each Member of Congress that represents" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/1", some 91⟩, rules := [{ kind := .definition, who := "annual report", what := "report required by subsection (a)", refs := [⟨UsLaw.Usc.T33.«s2282d», "a", some 0⟩], quote := "term “annual report” means a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/2/A", some 93⟩, rules := [{ kind := .definition, who := "feasibility report", what := "final feasibility report developed under cited law", quote := "term “feasibility report” means a final" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/2/B", some 94⟩, rules := [{ kind := .definition, who := "feasibility report", what := "includes specified reports and associated Chief of Engineers reports", quote := "term “feasibility report” includes—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/2/B/i", some 95⟩, rules := [{ kind := .definition, who := "feasibility report", what := "includes report described in referenced provision", quote := "a report described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/2/B/ii", some 96⟩, rules := [{ kind := .definition, who := "feasibility report", what := "includes associated report of Chief of Engineers", quote := "any associated report of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/3", some 97⟩, rules := [{ kind := .definition, who := "feasibility study", what := "meaning given that term in cited section", quote := "term “feasibility study” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/4", some 98⟩, rules := [{ kind := .definition, who := "non-Federal interest", what := "meaning given that term in cited section", quote := "term “non-Federal interest” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d», "i/5", some 99⟩, rules := [{ kind := .definition, who := "water resources development project", what := "includes project under environmental infrastructure assistance program", quote := "term “water resources development project” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s2282d_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual Report to Congress on Authorized Projects and Studies", when := "annually by February 1", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "a/4", some 4⟩], quote := "develop and submit to Congress an annual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include only studies or projects meeting capability, authorization, and sponsorship criteria", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/i", some 8⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/ii", some 9⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/iii", some 10⟩], quote := "include in each report submitted under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/iii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A/iii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe benefits of included studies and projects", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/ii", some 15⟩], quote := "describe in each report submitted under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/ii/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/ii/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/1/B/ii/V", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include transparency information for included studies and projects", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "b/2/A", some 22⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/B", some 23⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/C", some 24⟩, ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/D", some 27⟩], quote := "include in each report submitted under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification that included studies and projects meet criteria", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A", some 7⟩], quote := "include in each report submitted under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/4/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not omit eligible study or project solely based on Secretary policy", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A", some 7⟩], quote := "shall not omit from a report submitted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "b/4/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appendix listing omitted eligible studies and projects with reasons", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "b/1/A", some 7⟩], quote := "include with the report an appendix that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "c/1", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "submit report in conjunction with report under cited section", quote := "may submit a report under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "make report publicly available upon submission", refs := [⟨UsLaw.Usc.T33.«s2282d–1», "a", some 0⟩], quote := "make the report publicly available, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "d/1", some 36⟩, rules := [{ kind := .definition, who := "non-Federal interest", what := "meaning given that term in cited section", quote := "term “non-Federal interest” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282d–1», "d/2", some 37⟩, rules := [{ kind := .definition, who := "water resources development project", what := "includes separable elements, environmental infrastructure, and water supply projects", quote := "term “water resources development project” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2282e : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "not delay post-authorization change report for policy or priority changes", quote := "may not be delayed as a result" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "submit completed post-authorization change report to designated committees", when := "upon completion", quote := "shall be submitted, upon completion, to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review report and provide recommendations to Congress", when := "within 120 days after completion", refs := [⟨UsLaw.Usc.T33.«s2282e», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s2282e», "b/2", some 7⟩], quote := "not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete review and submit recommendations for pending pre-2016 reports", when := "within 120 days after December 16, 2016", quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "d", some 9⟩, rules := [{ kind := .definition, who := "post-authorization change report", what := "includes reevaluation reports and other project modification recommendation reports", refs := [⟨UsLaw.Usc.T33.«s2282e», "d/1", some 10⟩, ⟨UsLaw.Usc.T33.«s2282e», "d/2", some 11⟩, ⟨UsLaw.Usc.T33.«s2282e», "d/3", some 12⟩], quote := "term “post-authorization change report” includes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282e», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2282f : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and revise sea level rise and inland flooding guidance", when := "within 180 days after December 27, 2020", quote := "review, and where appropriate, revise the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate guidance review with ERDC, agencies, and relevant entities", refs := [⟨UsLaw.Usc.T33.«s2282f», "a/1", some 1⟩], quote := "coordinate the review with the Engineer Research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize data provided by agencies to maximum extent practicable", refs := [⟨UsLaw.Usc.T33.«s2282f», "a/1", some 1⟩], quote := "utilize data provided to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider sea level rise or inland flooding upon non-Federal request", cond := ["requested by non-Federal interest"], quote := "shall consider whether the need for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282f», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "document 50-year post-completion sea level rise and inland flooding effects", refs := [⟨UsLaw.Usc.T33.«s2282f», "b/1", some 6⟩], quote := "document the potential effects of sea level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2282g : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate alternatives maximizing net benefits from comprehensive flood risk reduction", cond := ["requested by non-Federal interest"], refs := [⟨UsLaw.Usc.T33.«s2282g», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/6", some 6⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/7", some 7⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/8", some 8⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/9", some 9⟩, ⟨UsLaw.Usc.T33.«s2282g», "a/10", some 10⟩], quote := "formulate alternatives to maximize the net benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate alternatives maximizing combined net benefits including water supply or conservation", cond := ["requested by non-Federal interest"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate alternatives including water supply or conservation measures reducing extreme weather", cond := ["requested by non-Federal interest", "determined to reduce weather impacts"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282g», "c", some 14⟩, rules := [{ kind := .effect, who := "feasibility study costs", what := "shared according to otherwise applicable cost share requirements", quote := "shared in accordance with the cost share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2282h : Coverage :=
  { sec := UsLaw.Usc.T33.«s2282h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop, update, and maintain economic, hydraulic, and hydrologic models", quote := "shall develop, update, and maintain economic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with non-Federal interest to identify existing relevant models", quote := "work with the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize appropriate models and data provided by described entities", quote := "utilize, where appropriate, economic, hydraulic, and hydrologic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested draft or working models and data within 30 days", when := "within 30 days of request", quote := "provide to the non-Federal interest draft" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final models and data available to public within 30 days", when := "within 30 days of request", quote := "make final economic, hydraulic, and hydrologic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "c", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "not compelled or authorized to disclose protected information", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate model data into feasibility studies and project operation", quote := "shall incorporate data generated by models" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds to agencies, laboratories, and institutions for subsection (a)", refs := [⟨UsLaw.Usc.T33.«s2282h», "a", some 0⟩], quote := "is authorized, to the extent and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "f", some 9⟩, rules := [{ kind := .permission, who := "parties to partnership agreement", what := "credit value of qualifying models toward non-Federal cost share", quote := "may provide, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "g", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review models under this section like models under other authorities", quote := "shall review economic, hydraulic, and hydrologic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "h/1", some 12⟩, rules := [{ kind := .definition, who := "compound flooding", what := "flooding event where multiple flood drivers occur simultaneously or in succession", quote := "The term “compound flooding” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2282h», "h/2", some 13⟩, rules := [{ kind := .definition, who := "economic", what := "relating to evaluation of project benefits and cost under [ref]", quote := "The term “economic”, as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake mitigation before project construction commences", cond := ["appropriate"], quote := "shall be undertaken or acquired before" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire mitigation lands concurrently with lands for other project purposes", cond := ["appropriate"], quote := "shall be undertaken or acquired concurrently" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "a/2", some 4⟩, rules := [{ kind := .effect, who := "project", what := "deemed to have commenced construction if over 50% non-mitigation land acquired", when := "authorized before November 17, 1986", quote := "shall be deemed to have commenced" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "mitigate damages to fish and wildlife from water resources projects", amt := "max $30,000,000 per fiscal year; max $7,500,000 or 10% of project cost", quote := "is authorized to mitigate damages to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "b/1/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire mitigation land by condemnation", when := "completed or 10% constructed as of Nov 17, 1986", quote := "shall not be by condemnation in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "b/1/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire water or interests therein by condemnation", quote := "shall not be by condemnation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report and recommendations to Congress on proposed condemnation", when := "mitigation features likely require condemnation", refs := [⟨UsLaw.Usc.T33.«s2283», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2283», "b/1/B", some 8⟩], quote := "shall transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "c", some 10⟩, rules := [{ kind := .effect, who := "mitigation costs", what := "allocated among project purposes and cost shared or reimbursed", exc := ["covered by pre-Nov 17, 1986 contracts"], when := "incurred after November 17, 1986", quote := "shall be allocated among authorized project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "submit project proposal to Congress without mitigation plan or negligible impact determination", when := "after November 17, 1986", quote := "shall not submit any proposal for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "select and design mitigation projects using a watershed approach", quote := "shall select and design mitigation projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure mitigation plan complies with regulatory mitigation standards and policies", quote := "shall ensure that the mitigation plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include monitoring plan in specific mitigation plan", refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "a plan for monitoring the implementation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include ecological success criteria in specific mitigation plan", refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "the criteria for ecological success by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/iii/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe land and interest to be acquired for mitigation", cond := ["mitigation carried out by Secretary"], refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "a description of the land and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/iii/II", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "state basis that land and interests are available for acquisition", cond := ["mitigation carried out by Secretary"], refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "the basis for a determination that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/iii/III", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine proposed interest does not exceed minimum interest necessary", cond := ["mitigation carried out by Secretary"], refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "a determination that the proposed interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/iv/I", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe third party mitigation instrument to be used", cond := ["mitigation through third party arrangement"], refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩, ⟨UsLaw.Usc.T33.«s2283», "i", some 77⟩], quote := "a description of the third party" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/iv/II", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine mitigation instrument meets project mitigation requirements", cond := ["mitigation through third party arrangement"], refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩, ⟨UsLaw.Usc.T33.«s2283», "i", some 77⟩], quote := "the basis for a determination that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/v/I", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe types and amount of restoration activities", refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "the types and amount of restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/v/II", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe physical action to achieve mitigation objectives within watershed", refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "the physical action to be undertaken" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/v/III", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe functions and values resulting from mitigation plan", refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩], quote := "the functions and values that will" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/B/vi", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contingency plan for taking corrective actions", refs := [⟨UsLaw.Usc.T33.«s2283», "d/1", some 12⟩, ⟨UsLaw.Usc.T33.«s2283», "d/3/B/ii", some 18⟩], quote := "a contingency plan for taking corrective" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/3/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify monitoring entity in partnership agreement if not practicable earlier", quote := "such entity shall be identified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/4/A", some 33⟩, rules := [{ kind := .effect, who := "mitigation plan", what := "considered successful when criteria under (3)(B)(ii) are achieved", refs := [⟨UsLaw.Usc.T33.«s2283», "d/3/B/i", some 17⟩, ⟨UsLaw.Usc.T33.«s2283», "d/3/B/ii", some 18⟩], quote := "shall be considered to be successful" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult annually with Federal agencies and States on mitigation success", refs := [⟨UsLaw.Usc.T33.«s2283», "d/4/A", some 33⟩, ⟨UsLaw.Usc.T33.«s2283», "d/4/B/i", some 35⟩, ⟨UsLaw.Usc.T33.«s2283», "d/4/B/ii", some 36⟩, ⟨UsLaw.Usc.T33.«s2283», "d/4/B/iii", some 37⟩, ⟨UsLaw.Usc.T33.«s2283», "d/4/B/iv", some 38⟩], quote := "shall consult annually with appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/4/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/4/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/4/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/4/B/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "d/5", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue mitigation monitoring until ecological success criteria are met", quote := "Mitigation monitoring shall continue until it" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "e", some 40⟩, rules := [{ kind := .effect, who := "first costs of enhancement", what := "Federal cost if conditions met; otherwise 25% non-Federal", amt := "25% non-Federal; max 80% in-kind", refs := [⟨UsLaw.Usc.T33.«s2283», "e/1", some 41⟩, ⟨UsLaw.Usc.T33.«s2283», "e/2", some 42⟩, ⟨UsLaw.Usc.T33.«s2283», "e/3", some 43⟩], quote := "the first costs of such enhancement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "e/1", some 41⟩, rules := [{ kind := .effect, who := "enhancement", what := "qualifies first costs as Federal cost if benefits are national", quote := "such enhancement provides benefits that are" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "e/2", some 42⟩, rules := [{ kind := .effect, who := "enhancement", what := "qualifies first costs as Federal cost if benefiting listed species", quote := "such enhancement is designed to benefit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "e/3", some 43⟩, rules := [{ kind := .effect, who := "enhancement", what := "qualifies first costs as Federal cost if on national wildlife refuge", quote := "such activities are located on lands" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "f", some 44⟩, rules := [{ kind := .effect, who := "enhancement measures", what := "considered to provide national benefits for Atchafalaya and Mississippi Delta", quote := "shall be considered to provide benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "g", some 45⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (d)", what := "supplement Secretary's Fish and Wildlife Coordination Act authority", refs := [⟨UsLaw.Usc.T33.«s2283», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2283», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s2283», "d", some 11⟩], quote := "shall be deemed to supplement the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/1", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "develop programmatic mitigation plans for water resources development projects", quote := "may develop programmatic mitigation plans to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "use programmatic mitigation plans to guide subsection (d) mitigation plans", refs := [⟨UsLaw.Usc.T33.«s2283», "d", some 11⟩], quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/3", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "use qualifying non-Federal programmatic environmental plans", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/4", some 50⟩, rules := [{ kind := .duty, who := "Secretary or non-Federal entity", what := "develop programmatic mitigation plan according to specified scope criteria", refs := [⟨UsLaw.Usc.T33.«s2283», "h/3", some 49⟩, ⟨UsLaw.Usc.T33.«s2283», "h/4/A", some 51⟩, ⟨UsLaw.Usc.T33.«s2283», "h/4/B", some 52⟩, ⟨UsLaw.Usc.T33.«s2283», "h/4/C", some 53⟩, ⟨UsLaw.Usc.T33.«s2283», "h/4/D", some 54⟩, ⟨UsLaw.Usc.T33.«s2283», "h/4/E", some 55⟩, ⟨UsLaw.Usc.T33.«s2283», "h/4/F", some 56⟩], quote := "shall, to the maximum extent practicable—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/4/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/4/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/4/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/4/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/4/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/4/F", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/5", some 57⟩, rules := [{ kind := .duty, who := "Secretary or non-Federal entity", what := "determine plan scope in consultation with resource agency", refs := [⟨UsLaw.Usc.T33.«s2283», "h/3", some 49⟩], quote := "The scope of the plan shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6", some 58⟩, rules := [{ kind := .permission, who := "Secretary or non-Federal entity", what := "include specified assessments, measures, parameters, protocols, and benefits", refs := [⟨UsLaw.Usc.T33.«s2283», "h/6/A", some 59⟩, ⟨UsLaw.Usc.T33.«s2283», "h/6/B", some 60⟩, ⟨UsLaw.Usc.T33.«s2283», "h/6/C", some 61⟩, ⟨UsLaw.Usc.T33.«s2283», "h/6/D", some 62⟩, ⟨UsLaw.Usc.T33.«s2283», "h/6/E", some 63⟩, ⟨UsLaw.Usc.T33.«s2283», "h/6/F", some 64⟩, ⟨UsLaw.Usc.T33.«s2283», "h/6/G", some 65⟩], quote := "A programmatic environmental mitigation plan may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6/F", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/6/G", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/7", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/7/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "make draft plan available for comment and consider comments", refs := [⟨UsLaw.Usc.T33.«s2283», "h/7/A/i", some 68⟩, ⟨UsLaw.Usc.T33.«s2283», "h/7/A/ii", some 69⟩], quote := "Before adopting a programmatic environmental mitigation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/7/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/7/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/7/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine within 180 days whether non-Federal plan meets requirements", when := "within 180 days of receiving plan", refs := [⟨UsLaw.Usc.T33.«s2283», "h/3", some 49⟩, ⟨UsLaw.Usc.T33.«s2283», "h/4", some 50⟩, ⟨UsLaw.Usc.T33.«s2283», "h/5", some 57⟩, ⟨UsLaw.Usc.T33.«s2283», "h/6", some 58⟩], quote := "determine, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/8", some 71⟩, rules := [{ kind := .permission, who := "Secretary or non-Federal entity", what := "integrate programmatic environmental mitigation plan with other plans", quote := "A programmatic environmental mitigation plan may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/9", some 72⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use recommendations from programmatic plan in NEPA reviews", quote := "may use the recommendations in that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/10", some 73⟩, rules := [{ kind := .other, who := "subsection (h)", what := "does not limit programmatic approaches under NEPA", quote := "Nothing in this subsection limits the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/11", some 74⟩, rules := [{ kind := .other, who := "subsection (h)", what := "does not require additional mitigation or affect other responsibilities", refs := [⟨UsLaw.Usc.T33.«s2283», "h/11/A", some 75⟩, ⟨UsLaw.Usc.T33.«s2283», "h/11/B", some 76⟩], quote := "Nothing in this subsection—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/11/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "h/11/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/1", some 78⟩, rules := [{ kind := .permission, who := "Secretary", what := "include mitigation banking and conservation contributions in mitigation efforts", refs := [⟨UsLaw.Usc.T33.«s2283», "i/1/A", some 79⟩, ⟨UsLaw.Usc.T33.«s2283», "i/1/B", some 82⟩], quote := "mitigation efforts carried out under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/1/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/1/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/1/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/1/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/2", some 83⟩, rules := [{ kind := .effect, who := "banks, programs, and efforts", what := "include those developed in accordance with applicable law", refs := [⟨UsLaw.Usc.T33.«s2283», "i/1", some 78⟩], quote := "The banks, programs, and efforts described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/3", some 84⟩, rules := [{ kind := .permission, who := "Secretary", what := "contribute to mitigation efforts concurrently or in advance", refs := [⟨UsLaw.Usc.T33.«s2283», "i/3/A", some 85⟩, ⟨UsLaw.Usc.T33.«s2283», "i/3/B", some 86⟩], quote := "contributions to the mitigation effort may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/3/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/3/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "i/4", some 87⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to third-party mitigation arrangement upon sponsor request", quote := "preference may be given, to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "j", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "j/1", some 89⟩, rules := [{ kind := .power, who := "Secretary", what := "use PED funds to satisfy mitigation requirements or acquire land", cond := ["with non-Federal interest consent"], quote := "may use funds made available for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "j/2", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees prior to expenditure of funds", refs := [⟨UsLaw.Usc.T33.«s2283», "j/1", some 89⟩], quote := "shall notify the Committee on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283», "k", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult to identify standard measures for evaluating habitat connectivity", refs := [⟨UsLaw.Usc.T33.«s2283», "h/6/C", some 61⟩], quote := "The Secretary shall consult with interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s2283a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2283a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit project mitigation status report to congressional committees", when := "concurrent with President's budget request", refs := [⟨UsLaw.Usc.T33.«s2283a», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s2283a», "3", some 5⟩], quote := "the Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report all projects under construction", refs := [⟨UsLaw.Usc.T33.«s2283a», "1", some 0⟩], quote := "all projects that are under construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report projects requesting funding for next year", refs := [⟨UsLaw.Usc.T33.«s2283a», "1", some 0⟩], quote := "all projects for which the President requests" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projects constructed without completed mitigation", refs := [⟨UsLaw.Usc.T33.«s2283a», "1", some 0⟩], quote := "all projects that have undergone or completed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use uniform methodology to determine status of projects", refs := [⟨UsLaw.Usc.T33.«s2283a», "1", some 0⟩], quote := "use a uniform methodology for determining" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use methodology describing qualitative and quantitative status", refs := [⟨UsLaw.Usc.T33.«s2283a», "1", some 0⟩], quote := "use a methodology that describes both" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide specific dates for consultation participation", refs := [⟨UsLaw.Usc.T33.«s2283a», "1", some 0⟩], quote := "provide specific dates for participation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283a», "4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make status report information available to public", quote := "The Secretary shall make information contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2283b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2283b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out fish species habitat improvement measures", cond := ["authorized to compensate losses", "determines measures feasible, consistent, and in public interest"], refs := [⟨UsLaw.Usc.T33.«s2283b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2283b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2283b», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T33.«s2283b», "a/2/C", some 5⟩], quote := "The Secretary may carry out measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "b/1", some 7⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "contribute 35 percent of total activity costs", exc := ["b/2 applies"], amt := "35 percent", quote := "non-Federal interest shall contribute 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283b», "b/2", some 8⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "contribute 100 percent of operation and maintenance costs", amt := "100 percent", quote := "non-Federal interest shall contribute 100 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2283c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2283c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2283c», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to establish third-party mitigation instruments", quote := "The Secretary may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283c», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize governments with plans identifying priority restoration actions", quote := "Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2283c», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure assistance supports high-priority restoration", refs := [⟨UsLaw.Usc.T33.«s2283c», "2", some 1⟩], quote := "Secretary shall seek to ensure any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2284», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "deem environmental quality benefits at least equal to costs", quote := "shall be deemed to be at least" }] }],
    worded := [none] }

noncomputable def c_s2284a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2284a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2284a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cruise ship economic benefits as commercial navigation benefits", quote := "Secretary shall consider, and include for" }] }],
    worded := [none] }

noncomputable def c_s2284b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2284b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2284b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scenic and aesthetic enhancement measures during project studies", quote := "Secretary shall consider measures to preserve" }] }],
    worded := [none] }

noncomputable def c_s2285 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2285»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2285», "", none⟩, rules := [{ kind := .establishment, who := "Environmental Protection and Mitigation Fund", what := "fund established", quote := "There is established an Environmental Protection" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for Environmental Protection and Mitigation Fund", when := "fiscal years after September 30, 1986", amt := "$35,000,000", quote := "authorized to be appropriated to such fund" },
        { kind := .duty, who := "Secretary", what := "reimburse Fund from first construction appropriations", quote := "Secretary shall reimburse the Fund for" }] }],
    worded := [none] }

noncomputable def c_s2286 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2286»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2286», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from any entity for fish and wildlife", quote := "Secretary is authorized to accept funds" },
        { kind := .power, who := "Secretary", what := "accept and use funds without regard to any legal limitation", quote := "may accept and use funds for such" }] }],
    worded := [none] }

noncomputable def c_s2287 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2287»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2287», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "undertake continued planning and engineering before construction authorization", cond := ["finds no controversy, justifies investigation", "transmits findings"], refs := [⟨UsLaw.Usc.T33.«s2287», "c", some 2⟩], quote := "Chief of Engineers is authorized to" },
        { kind := .power, who := "Chief of Engineers", what := "undertake planning, engineering, and design for project", when := "one-year period after construction authorization", refs := [⟨UsLaw.Usc.T33.«s2287», "c", some 2⟩], quote := "Chief of Engineers is authorized to undertake planning," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2287», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2287», "c", some 2⟩, rules := [{ kind := .effect, who := "Chief of Engineers", what := "authorization adds to and does not limit other authorizations", refs := [⟨UsLaw.Usc.T33.«s2287», "a", some 0⟩], quote := "authorization made by this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2289 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2289»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2289», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate flood reduction measures regardless of frequency, area, runoff", amt := "< $3,000,000", scope := "project Federal share less than $3,000,000", quote := "Secretary may consider and evaluate measures" }] }],
    worded := [none] }

noncomputable def c_s2289a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2289a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "natural feature", what := "feature created through physical, geological, biological, chemical processes", quote := "The term “natural feature” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nature-based feature", what := "human-designed feature providing risk reduction acting with natural processes", quote := "term “nature-based feature” means a feature" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider natural features in feasibility studies", cond := ["non-Federal sponsor consents"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nature-based features in feasibility studies", cond := ["non-Federal sponsor consents"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nonstructural measures in feasibility studies", cond := ["non-Federal sponsor consents"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider structural measures in feasibility studies", cond := ["non-Federal sponsor consents"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit feasibility consideration report to congressional committees", when := "by Feb 1, 2020, and 5 and 10 years after", refs := [⟨UsLaw.Usc.T33.«s2289a», "c/2", some 10⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation guidance and actions in report", refs := [⟨UsLaw.Usc.T33.«s2289a», "c/1", some 9⟩], quote := "A description of guidance or instructions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment of costs, benefits, impacts, and effectiveness", refs := [⟨UsLaw.Usc.T33.«s2289a», "c/1", some 9⟩], quote := "An assessment of the costs, benefits," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289a», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of coastal risk reduction barriers in report", refs := [⟨UsLaw.Usc.T33.«s2289a», "c/1", some 9⟩], quote := "A description of any statutory, fiscal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2289b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2289b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish stormwater management studies and projects program", quote := "Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize urban flood control and lower flow stormwater projects", quote := "Secretary shall prioritize studies and projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to incorporate natural and nature-based features", quote := "Secretary shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maximize reclamation, recycling, and reuse of flood and stormwater", quote := "Secretary shall, where appropriate, maximize" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide land, easements, rights-of-way, and relocations for project", quote := "non-Federal interest for a project carried" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "credit value of provided land toward non-Federal cost share", refs := [⟨UsLaw.Usc.T33.«s2289b», "b/4/A", some 6⟩], quote := "value of the land, easements, rights-of-way," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/5/A", some 9⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "agree to pay non-Federal share of construction costs", quote := "binding agreement with the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "b/5/B", some 10⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "agree to pay 100 percent of operation and maintenance costs", amt := "100 percent", quote := "100 percent of any operation, maintenance," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share of study cost is 50 percent", exc := ["first $100,000 at full Federal expense", "c/3 applies"], amt := "50 percent; $100,000", quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "c/2", some 13⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "non-Federal share of project construction cost is 35 percent", exc := ["c/3 applies"], amt := "35 percent", quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "total Federal expenditure per study or project capped at $10,000,000", amt := "$10,000,000", quote := "not more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2289b», "d", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for stormwater projects", amt := "$50,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2290 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2290»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2290», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use specified flood control and shore protection authorities in Trust Territory", scope := "Trust Territory of the Pacific Islands", quote := "Secretary is authorized to use the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1955, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1969, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1981, c_s1982, c_s1983, c_s1984, c_s2, c_s2071, c_s2072, c_s21, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s22, c_s2201, c_s2202, c_s2203, c_s2211, c_s2211a, c_s2212, c_s2213, c_s2213a, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2226, c_s2227, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s2238, c_s2238a, c_s2238b, c_s2238b_1, c_s2238c, c_s2238d, c_s2238e, c_s2240, c_s2241, c_s2242, c_s2243, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2255a, c_s2261, c_s2262, c_s2263, c_s2263a, c_s2265, c_s2266, c_s2267, c_s2267a, c_s2267b, c_s2268, c_s2269, c_s2270, c_s2280, c_s2281, c_s2281a, c_s2281b, c_s2281c, c_s2281d, c_s2282, c_s2282a, c_s2282b, c_s2282c, c_s2282d, c_s2282d_1, c_s2282e, c_s2282f, c_s2282g, c_s2282h, c_s2283, c_s2283a, c_s2283b, c_s2283c, c_s2284, c_s2284a, c_s2284b, c_s2285, c_s2286, c_s2287, c_s2289, c_s2289a, c_s2289b, c_s2290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1955, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1969, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1981, c_s1982, c_s1983, c_s1984, c_s2, c_s2071, c_s2072, c_s21, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s22, c_s2201, c_s2202, c_s2203, c_s2211, c_s2211a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2212, c_s2213, c_s2213a, c_s2214, c_s2215, c_s2216, c_s2217, c_s2218, c_s2219, c_s2220, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2226, c_s2227, c_s2231, c_s2232].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s2238, c_s2238a, c_s2238b, c_s2238b_1, c_s2238c, c_s2238d, c_s2238e, c_s2240, c_s2241].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2242, c_s2243, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2255a, c_s2261, c_s2262, c_s2263, c_s2263a, c_s2265, c_s2266, c_s2267, c_s2267a, c_s2267b, c_s2268, c_s2269].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2270, c_s2280, c_s2281, c_s2281a, c_s2281b, c_s2281c, c_s2281d, c_s2282, c_s2282a, c_s2282b, c_s2282c, c_s2282d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2282d_1, c_s2282e, c_s2282f, c_s2282g, c_s2282h, c_s2283, c_s2283a, c_s2283b, c_s2283c, c_s2284, c_s2284a, c_s2284b, c_s2285, c_s2286, c_s2287, c_s2289, c_s2289a, c_s2289b, c_s2290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N2
