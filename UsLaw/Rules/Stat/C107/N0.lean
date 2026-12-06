import UsLaw.Kernel.Norm
import UsLaw.Stat.C107.S0
import UsLaw.Stat.C107.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C107.N0
open UsLaw

noncomputable def c_100_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«100_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«100_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/100", what := "cited as Small Business Investment Company Amendments Act of 2001", quote := "" }] }],
    worded := [none] }

noncomputable def c_100_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«100_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«100_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/100/s2", what := "effective on October 1, 2001", quote := "shall become effective on October 1, 2001" }] }],
    worded := [some 0] }

noncomputable def c_100_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«100_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«100_s6», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/100/s6", what := "effective only to extent funds made available under appropriations Acts", refs := [⟨UsLaw.Usc.T15.«s697», "", none⟩, ⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "shall be effective only to the extent" },
        { kind := .duty, who := "Administrator", what := "utilize funds to offset cost of amendments", refs := [⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "which funds shall be utilized by the" }] },
      { loc := ⟨UsLaw.Stat.C107.«100_s6», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/100/s6", what := "become effective on October 1, 2002", when := "October 1, 2002", quote := "shall become effective on October 1, 2002" }] }],
    worded := [some 0, some 1] }

noncomputable def c_104_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«104_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«104_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/104", what := "effective as if included in section 1002 of Long-Term Care Security Act", quote := "shall take effect as if included in the" }] }],
    worded := [none] }

noncomputable def c_107_dA_s1002 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1002», "a", some 0⟩, rules := [{ kind := .effect, who := "Classified Annex", what := "incorporated into Pub. L. 107-107", quote := "Classified Annex prepared by the committee" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1002», "b", some 1⟩, rules := [{ kind := .effect, who := "Classified Annex", what := "amounts specified therein are not in addition to authorized amounts", quote := "amounts specified in the Classified Annex" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1002», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "funds made available for Classified Annex activity expended only per its terms", quote := "may only be expended for such" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1002», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide appropriate executive branch distribution of Classified Annex", quote := "President shall provide for appropriate distribution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_107_dA_s1014 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1014», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s1014", what := "applies to claims accruing on or after February 1, 2001", when := "on or after February 1, 2001", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s1048 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1048»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "a/5/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s1048/a/5/A", what := "take effect July 1, 2002 immediately after section 563(a) amendment", when := "July 1, 2002", quote := "shall take effect on July 1," }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with listed officials to improve coordination of job training programs", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/1", some 2⟩, ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/2", some 3⟩, ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/3", some 4⟩, ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/4", some 5⟩, ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/5", some 6⟩], quote := "The Secretary of Defense shall consult" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/1", some 2⟩, rules := [{ kind := .effect, who := "title I of Workforce Investment Act of 1998", what := "covered job training and placement program under coordination requirement", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3", some 1⟩], quote := "Title I of the Workforce Investment" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1143", what := "covered job training and placement program under coordination requirement", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3", some 1⟩, ⟨UsLaw.Usc.T10.«s1144», "", none⟩], quote := "Sections 1143 and 1144 of" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ch41", what := "covered job training and placement program under coordination requirement", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3", some 1⟩], quote := "Chapter 41 of title 38," }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/4", some 5⟩, rules := [{ kind := .effect, who := "National Apprenticeship Act", what := "covered job training and placement program under coordination requirement", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3", some 1⟩, ⟨UsLaw.Usc.T29.«s50», "", none⟩], quote := "The Act of August 16, 1937" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/5", some 6⟩, rules := [{ kind := .effect, who := "Wagner-Peyser Act", what := "covered job training and placement program under coordination requirement", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3", some 1⟩, ⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "The Wagner-Peyser Act (29 U.S.C." }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/a/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make reasonable effort to search, recover, and identify WWII servicemen remains", quote := "The Secretary of Defense shall make" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/a/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider increasing personnel assigned to Central Identification Laboratory, Hawaii", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/a/1", some 9⟩], quote := "the Secretary of Defense shall consider" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on recovery efforts and backlog statement", when := "not later than September 30, 2000", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/a/1", some 9⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with foreign governments upon request to overcome diplomatic obstacles", cond := ["requested by Secretary of Defense"], refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "g/3/a/1", some 9⟩], quote := "The Secretary of State, upon request" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve reinstatement of separated military technician to previous status", cond := ["separated before Oct. 30, 2000", "qualifies under amended provisions"], refs := [⟨UsLaw.Usc.T10.«s10218», "", none⟩, ⟨UsLaw.Stat.C107.«107_dA_s1048», "f/2", some 15⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1048», "f/2", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s1048/f/1", what := "reinstatement authority applies only if application received within one year", when := "received before October 30, 2001", refs := [⟨UsLaw.Stat.C107.«107_dA_s1048», "f/1", some 14⟩], quote := "applies only to reinstatement for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_107_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1113», "b", some 0⟩, rules := [{ kind := .effect, who := "wage adjustments pursuant to amendment", what := "take effect on first normal effective date after Dec. 28, 2001", quote := "shall take effect in each applicable" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1114», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s1114/a", what := "effective first day of pay period 120 days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s1115 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1115», "1", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies and departments", what := "use technical standards developed or adopted by voluntary consensus bodies", exc := ["3"], quote := "all Federal agencies and departments shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1115», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies and departments", what := "consult and participate with voluntary consensus standards bodies", refs := [⟨UsLaw.Stat.C107.«107_dA_s1115», "1", some 0⟩], quote := "Federal agencies and departments shall consult" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1115», "3", some 2⟩, rules := [{ kind := .permission, who := "Federal agency or department", what := "use non-voluntary consensus technical standards", cond := ["compliance is inconsistent with law or impractical"], refs := [⟨UsLaw.Stat.C107.«107_dA_s1115», "1", some 0⟩], quote := "may elect to use technical standards" },
        { kind := .duty, who := "head of agency or department", what := "transmit explanation for using non-voluntary consensus standards to OMB", cond := ["agency elects to use non-voluntary standards"], refs := [⟨UsLaw.Stat.C107.«107_dA_s1115», "1", some 0⟩], quote := "transmits to the Office of Management" },
        { kind := .duty, who := "Office of Management and Budget", what := "transmit annual report to Congress summarizing non-voluntary standard explanations", when := "annually beginning fiscal year 1997", quote := "transmit to Congress and its committees" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1115», "4", some 3⟩, rules := [{ kind := .exemption, who := "Federal agency or department employee", what := "5 U.S.C. 5946 does not apply to carrying out subsection", refs := [⟨UsLaw.Usc.T5.«s5946», "", none⟩], quote := "Section 5946 of title 5, United" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1115», "5", some 4⟩, rules := [{ kind := .definition, who := "technical standards", what := "performance-based or design-specific technical specifications and related management systems practices", quote := "technical standards’ means performance-based or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_107_dA_s1132 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1132»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1132», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s1132", what := "applies only to separations on or after December 28, 2001", quote := "shall apply only to separations from service" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s1133 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1133»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit restructured separations entitled to benefits", amt := "2,000 in FY2002; 6,000 in FY2003", refs := [⟨UsLaw.Stat.C107.«107_dA_s1133», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dA_s1133», "a/2", some 2⟩], quote := "The Secretary of Defense shall ensure that," }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1133», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s1133/a", what := "may be superseded by subsequent uniform VSIP law", when := "before October 1, 2003", refs := [⟨UsLaw.Stat.C107.«107_dA_s1133», "a", some 0⟩], quote := "may be superceded by another provision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_107_dA_s311 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s311», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s311», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete initial inventory under section 2710(a) of title 10", when := "not later than May 31, 2003", refs := [⟨UsLaw.Usc.T10.«s2710», "a", some 0⟩], quote := "completed not later than May 31," }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s311», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make proposed prioritization protocol available for public comment", when := "not later than November 30, 2002", refs := [⟨UsLaw.Usc.T10.«s2710», "b", some 7⟩], quote := "available for public comment not later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_107_dA_s318 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate to ensure only hybrid light duty trucks procured", quote := "coordinate with the Administrator of General" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive hybrid truck procurement policy", refs := [⟨UsLaw.Stat.C107.«107_dA_s318», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dA_s318», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«107_dA_s318», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C107.«107_dA_s318», "a/2/C", some 5⟩], quote := "may waive the policy regarding the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "a/3", some 6⟩, rules := [{ kind := .effect, who := "a", what := "applies to procurements in fiscal year 2005 and later", when := "fiscal year 2005 and later", quote := "applies with respect to procurements of" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure 5 percent of DOD trucks are alternative or hybrid", when := "fiscal years 2005 and 2006", quote := "five percent of the total number" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure 10 percent of DOD trucks are alternative or hybrid", when := "after fiscal year 2006", quote := "ten percent of the total number" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "b/2", some 11⟩, rules := [{ kind := .effect, who := "light duty trucks", what := "counted toward DOD total but not to satisfy paragraph (1)", refs := [⟨UsLaw.Stat.C107.«107_dA_s318», "b/1", some 8⟩], quote := "shall be counted to determine the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report summarizing implementation plans for subsections (a) and (b)", refs := [⟨UsLaw.Stat.C107.«107_dA_s318», "a", some 0⟩, ⟨UsLaw.Stat.C107.«107_dA_s318», "b", some 7⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "d/1", some 14⟩, rules := [{ kind := .definition, who := "hybrid vehicle", what := "motor vehicle drawing propulsion energy from combustible engine and rechargeable system", quote := "‘hybrid vehicle’ means a motor vehicle" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s318», "d/2", some 17⟩, rules := [{ kind := .definition, who := "alternative fueled vehicle", what := "meaning given in section 301 of Energy Policy Act", quote := "‘alternative fueled vehicle’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_107_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s503», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to proceedings pending on or after December 28, 2001", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C107.«107_dA_s503», "c/2", some 2⟩], quote := "shall apply with respect to any proceeding" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s503», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "action commenced in a court before December 28, 2001", what := "exempt from amendments made by this section", quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_107_dA_s506 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s506», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s741/d/4", what := "apply to selection board reports submitted on or after Dec 28, 2001", refs := [⟨UsLaw.Usc.T10.«s741», "d/4", some 7⟩, ⟨UsLaw.Usc.T10.«s14308», "c/2", some 15⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s506», "c/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "apply paragraph to pre-enactment appointments delayed under 10 U.S.C. 741(d)(4)", refs := [⟨UsLaw.Stat.C107.«107_dA_s506», "c/1", some 1⟩, ⟨UsLaw.Usc.T10.«s741», "d/4", some 7⟩], quote := "may apply the applicable paragraph referred" }] }],
    worded := [some 1, some 2] }

noncomputable def c_107_dA_s509 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s509», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to officers serving as attachés on or post-enactment", quote := "shall apply with respect to officers" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s511», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "consider officer on active-duty list during specified exclusion period", quote := "may provide that an officer who was" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s511», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "place Reserve officer on reserve active-status list", cond := ["officer meets section 641(1)(D) conditions"], quote := "may provide that a Reserve officer" }] }],
    worded := [some 1, some 2] }

noncomputable def c_107_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s12205/d", what := "apply to officers appointed before, on, or after enactment", when := "December 28, 2001", refs := [⟨UsLaw.Usc.T10.«s12205», "d", some 13⟩], quote := "shall apply with respect to officers" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s515», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply with respect to duty performed on or after Oct. 1, 2001", quote := "shall apply with respect to duty performed" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s517 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s517», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s517", what := "effective on first day of first month starting over 180 days post-enactment", quote := "shall take effect on the first day of" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s519 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s519», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s519", what := "applies to employees called to active duty on or after December 8, 1995", when := "on or after December 8, 1995", quote := "apply with respect to employees called" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s527 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s527», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "executive agent for funding NDU professional development education", when := "beginning with fiscal year 2003", quote := "shall be the executive agent for" },
        { kind := .prohibition, who := "Secretary of Defense", what := "not delegate executive agent functions to military department Secretary", quote := "The Secretary may not delegate" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s527», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s527», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s527/a/1", what := "not affect policies on President of NDU reporting", quote := "Nothing in this subsection affects policies" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s527», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s527/a/1", what := "not affect policies on logistical and base support", quote := "provision of logistical and base operations" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s527», "c/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2165/d", what := "effective beginning with fiscal year 2003", when := "beginning with fiscal year 2003", refs := [⟨UsLaw.Usc.T10.«s2165», "d", some 10⟩], quote := "shall become effective beginning with fiscal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_107_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s528», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2167", what := "effective January 1, 2002", refs := [⟨UsLaw.Usc.T10.«s2167», "", none⟩], quote := "shall take effect on January 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s532», "d", some 0⟩, rules := [{ kind := .prohibition, who := "Marine Corps University", what := "authority to confer master of strategic studies degree may not be exercised", exc := ["Secretary of Education certifies requirements accord with MA standards"], refs := [⟨UsLaw.Usc.T10.«s8592», "b", some 1⟩], quote := "may not be exercised until" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s536 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s536», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may exercise section 2107a(b)(3) authority regarding covered 1991-2000 agreements", refs := [⟨UsLaw.Usc.T10.«s2107a», "b/3", some 12⟩, ⟨UsLaw.Usc.T10.«s2107a», "b/1/F", some 10⟩], quote := "The authority of the Secretary of" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s540 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s540», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s540/a", what := "takes effect first day of first month beginning on or after December 28, 2001", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out recruiting pilot programs under section", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dA_s543», "a/2", some 2⟩], quote := "shall carry out pilot programs" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "assess effectiveness of recruiting approaches for direct personal recruiter contact", quote := "To assess the effectiveness of the recruiting" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "improve overall effectiveness and efficiency of Army recruiting activities", quote := "To improve the overall effectiveness and efficiency" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out public outreach pilot program associating Army with motor sports", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "b/2", some 5⟩], quote := "One of the pilot programs shall be" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "increase enlistments by high school graduating students", quote := "To increase enlistments by students graduating" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "reduce attrition in Army Delayed Entry Program", quote := "To reduce attrition in the Delayed Entry" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for personnel to organize career days with motor sports competitions", quote := "to organize Army sponsored career day events" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for arranging high school personnel and student attendance at competitions", quote := "to arrange for or encourage attendance" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for soldiers to display contemporary Army exhibits at competitions", quote := "to display exhibits depicting the contemporary Army" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for soldiers to discuss Army opportunities with potential recruits", quote := "to discuss those opportunities with potential recruits" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for Army sponsorship of motor sports racing team", quote := "For the Army to sponsor a motor" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for Army sponsorship of motor sports competitions for high schoolers", quote := "For the Army to sponsor motor sports" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for compiling potential recruits database from pilot activities", quote := "to compile in an Internet accessible database" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/F", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for other appropriate motor sports activities for recruitment", quote := "Any other activities associated with motor sports" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out pilot assigning recruiters primarily at vocational schools and colleges", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "c/5", some 28⟩], quote := "One of the pilot programs shall be" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select institutions and colleges invited to participate in pilot program", quote := "shall select the institutions and colleges" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter into agreement with governing body before pilot conduct at institution", quote := "shall be subject to an agreement which" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for recruiter placement at vocational institutions and colleges", quote := "For Army recruiters to be placed in" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/4/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for Army recruiters recruiting from students and graduates", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "c/1", some 20⟩], quote := "For Army recruiters to recruit from among" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/4/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for telemarketing, direct mail, IVR, and website recruitment assistance", quote := "For the use of telemarketing, direct mail" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/4/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for other appropriate recruitment activities at vocational schools and colleges", quote := "For any other activities that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "c/5", some 28⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "postsecondary vocational institution in 20 U.S.C. 1002(c)", refs := [⟨UsLaw.Usc.T20.«s1002», "c", some 70⟩], quote := "‘postsecondary vocational institution’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "expand contract recruiting initiatives and select at least 10 recruiting companies", amt := "at least 10 recruiting companies", quote := "One of the pilot programs shall be" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for replacement of Regular and Reserve recruiters by contract recruiters", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "d/1", some 30⟩], quote := "For replacement of the Regular Army and" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for operation of 10 companies under standard Army recruiting rules", quote := "For operation of the 10 companies under" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d/2/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for contract recruiters using 10 companies' offices and equipment", quote := "For use of the offices, facilities, and" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d/2/D", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for reversion to Regular and Reserve soldier recruiting upon termination", quote := "For reversion to performance of the recruiting" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "d/2/E", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for other appropriate contractor personnel uses for Army recruiting", quote := "For any other uses of contractor personnel" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "e", some 37⟩, rules := [{ kind := .effect, who := "pilot programs", what := "carried out from October 1, 2000 through September 30, 2007", exc := ["extended under subsection (f)"], when := "October 1, 2000 to September 30, 2007", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "f", some 38⟩], quote := "shall be carried out during the period" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "f", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "expand scope or extend period of any pilot program", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "b/3/F", some 18⟩, ⟨UsLaw.Stat.C107.«107_dA_s543», "c/4/D", some 27⟩, ⟨UsLaw.Stat.C107.«107_dA_s543», "d/2/E", some 36⟩], quote := "The Secretary may expand the scope of" },
        { kind := .procedure, who := "Secretary of the Army", what := "submit written notification to congressional defense committees before expanding or extending", quote := "shall submit to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "g", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit separate report on each pilot program to congressional defense committees", when := "not later than February 1, 2008", refs := [⟨UsLaw.Stat.C107.«107_dA_s543», "g/1", some 40⟩, ⟨UsLaw.Stat.C107.«107_dA_s543», "g/2", some 41⟩], quote := "Not later than February 1, 2008" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "g/1", some 40⟩, rules := [{ kind := .other, who := "report", what := "include assessment of pilot actions for increasing Army recruiting efficiency", quote := "The Secretary’s assessment of the value" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s543», "g/2", some 41⟩, rules := [{ kind := .other, who := "report", what := "include recommendations for legislation or action to increase recruiting efficiency", quote := "Any recommendations for legislation or other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_107_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s544», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s544/a", what := "take effect July 1, 2002 immediately after section 563(a) amendment", when := "July 1, 2002", refs := [⟨UsLaw.Usc.T10.«s503», "c", some 15⟩], quote := "shall take effect on July 1," }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s562 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s562», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s562", what := "apply to funeral honors duty performed on or after October 30, 2000", when := "on or after October 30, 2000", refs := [⟨UsLaw.Usc.T32.«s115», "", none⟩], quote := "shall apply to funeral honors duty" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s582», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s582", what := "apply to offenses committed after December 31, 2002", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s593 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s593», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s593/a", what := "applies to members separated under 10 U.S.C. 1203 or 1206 after enactment", when := "on or after December 28, 2001", refs := [⟨UsLaw.Usc.T10.«s1203», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "shall apply with respect to members separated" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s641», "d", some 0⟩, rules := [{ kind := .prohibition, who := "paying official", what := "pay no benefit for period before specified effective date", cond := ["10 U.S.C. 1414(a) becomes effective under subsection (f)"], refs := [⟨UsLaw.Usc.T10.«s1414», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1414», "e", some 47⟩], quote := "no benefit may be paid to any person" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s642», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective September 10, 2001 for Armed Forces deaths on or after", refs := [⟨UsLaw.Usc.T10.«s1451», "", none⟩], quote := "shall take effect as of September 10, 2001" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s701», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue payment for home health or custodial care services", cond := ["Secretary makes determination described in paragraph (2)"], refs := [⟨UsLaw.Stat.C107.«107_dA_s701», "d/2", some 2⟩, ⟨UsLaw.Stat.C107.«107_dA_s701», "d/3", some 3⟩], quote := "continue to provide payment as if" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s701», "d/2", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "discontinuation would result in inadequate services and be unjust", refs := [⟨UsLaw.Stat.C107.«107_dA_s701», "d/1", some 1⟩], quote := "discontinuation of payment for services not" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s701», "d/3", some 3⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "covered beneficiary provided custodial care under program before effective date", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "means a covered beneficiary (as that" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_107_dA_s707 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s707», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s707", what := "take effect 90 days after Dec. 28, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s708 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1072/7", what := "deemed amended by striking specified words during one-year period", when := "December 28, 2001 to December 28, 2002", refs := [⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩], quote := "shall be deemed to be amended" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TRICARE health care contract", what := "terms not modified or terminated due to expiration of deemed amendment", refs := [⟨UsLaw.Stat.C107.«107_dA_s708», "a/1", some 1⟩], quote := "shall not be considered to be" }] }],
    worded := [some 1, some 2] }

noncomputable def c_107_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s711», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of chapter 56 of title 10", refs := [⟨UsLaw.Usc.T10.«s1112», "", none⟩, ⟨UsLaw.Usc.T10.«s1113», "", none⟩, ⟨UsLaw.Usc.T10.«s1115», "", none⟩, ⟨UsLaw.Usc.T10.«s1116», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s711», "g", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make contributions under 10 U.S.C. 1116(a) using Secretary's methods and assumptions", cond := ["Board of Actuaries unable to execute responsibilities for first year"], refs := [⟨UsLaw.Usc.T10.«s1116», "a", some 0⟩], quote := "Secretary of Defense may make contributions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_107_dA_s811 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s811», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3905", what := "section 2410n of title 10 applies to purchases on or after October 1, 2001", when := "on or after October 1, 2001", refs := [⟨UsLaw.Usc.T10.«s3905», "", none⟩], quote := "shall apply to purchases initiated on or" }] }],
    worded := [some 0] }

noncomputable def c_107_dB_s2864 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dB_s2864»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s2864», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish memorial at Pentagon Reservation to September 11, 2001 attack victims", quote := "The Secretary of Defense may establish a memorial" },
        { kind := .duty, who := "Secretary of Defense", what := "use necessary Revolving Fund amounts to plan, construct, maintain memorial", refs := [⟨UsLaw.Usc.T10.«s2674», "e", some 18⟩, ⟨UsLaw.Stat.C107.«107_dB_s2864», "c", some 4⟩], quote := "The Secretary shall use necessary amounts in the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s2864», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s2864», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept monetary contributions for establishing memorial to terrorist attack victims", quote := "The Secretary of Defense may accept monetary contributions" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s2864», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept monetary contributions for repairing terrorist attack damage to Pentagon Reservation", quote := "the repair of the damage caused to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s2864», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit accepted contributions in Pentagon Reservation Maintenance Revolving Fund", refs := [⟨UsLaw.Stat.C107.«107_dB_s2864», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2674», "e", some 18⟩], quote := "The Secretary of Defense shall deposit contributions accepted" },
        { kind := .effect, who := "contributions accepted under subsection (b)", what := "available for expenditure only for purposes specified in subsection (b)", refs := [⟨UsLaw.Stat.C107.«107_dB_s2864», "b", some 1⟩], quote := "The contributions shall be available for expenditure only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_107_dC_s3153 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dC_s3153»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3153», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dC/s3153/a", what := "may be superseded by subsequent uniform voluntary separation incentive law", when := "before January 1, 2004", quote := "may be superseded by another provision" }] }],
    worded := [some 0] }

noncomputable def c_108_s404 : Coverage :=
  { sec := UsLaw.Stat.C107.«108_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«108_s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«108_s404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "designate categories of employees as qualified employees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«108_s404», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "use appropriated funds to reimburse 100 percent insurance costs", amt := "100 percent", refs := [⟨UsLaw.Stat.C107.«108_s404», "a/1", some 1⟩], quote := "use appropriated funds available to the Director" }] },
      { loc := ⟨UsLaw.Stat.C107.«108_s404», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "report employee category designations to congressional intelligence committees", refs := [⟨UsLaw.Stat.C107.«108_s404», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«108_s404», "a/2", some 2⟩], quote := "Director of Central Intelligence shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_110_s1071 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s1071», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/110/s1071", what := "take effect first pay period on or after enactment", refs := [⟨UsLaw.Stat.C107.«110_s1071», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_116_s603 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s603», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/116/tVI", what := "effective on earlier of enactment or September 30, 2001", exc := ["provided in sections 616(a)(2), 633(b), and 634(b)"], refs := [⟨UsLaw.Stat.C107.«116_s616», "a/2", some 0⟩, ⟨UsLaw.Stat.C107.«116_s633», "b", some 0⟩, ⟨UsLaw.Stat.C107.«116_s634», "b", some 1⟩], quote := "shall take effect or are deemed to" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«116_s603», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_116_s633 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s633», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/569/s811", what := "effective and applicable on January 10, 2002", when := "2002-01-10", quote := "take effect upon the date of" }] }],
    worded := [some 0] }

noncomputable def c_117_dA_s8018 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dA_s8018»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8018», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use funds to provide annual meeting transportation for Vietnam POW/MIA next-of-kin", quote := "" }] }],
    worded := [none] }

noncomputable def c_117_dA_s8023 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dA_s8023»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use available funds for pay and benefits of qualifying military leave employees", refs := [⟨UsLaw.Stat.C107.«117_dA_s8023», "1", some 0⟩, ⟨UsLaw.Stat.C107.«117_dA_s8023», "2", some 1⟩, ⟨UsLaw.Stat.C107.«117_dA_s8023», "3", some 4⟩], quote := "funds appropriated or otherwise available for any" },
        { kind := .right, who := "employee", what := "entitled to leave requested under subsection (3)(A) for subsection (2) service", refs := [⟨UsLaw.Stat.C107.«117_dA_s8023», "2", some 1⟩, ⟨UsLaw.Stat.C107.«117_dA_s8023», "3/A", some 5⟩, ⟨UsLaw.Usc.T5.«s6323», "b", some 4⟩], quote := "entitled to such leave, subject to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8023», "3/B", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "may grant annual leave without regard to 5 U.S.C. 5519 and 6323(b)", refs := [⟨UsLaw.Usc.T5.«s5519», "", none⟩, ⟨UsLaw.Usc.T5.«s6323», "b", some 4⟩], quote := "may be granted without regard to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_117_dA_s8125 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dA_s8125»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8125», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate $17,900,000 to establish Regional Defense Fellowship Program", amt := "$17,900,000", quote := "$17,900,000 is hereby appropriated" },
        { kind := .power, who := "Secretary of Defense", what := "use funding for foreign military officers at institutions", quote := "may be used by the Secretary" },
        { kind := .power, who := "United States Regional Commanders in Chief", what := "nominate candidates and schools for attendance", quote := "will be the nominative authority" },
        { kind := .duty, who := "Secretary of Defense", what := "establish rules to govern administration of program", quote := "shall establish rules to govern" }] }],
    worded := [none] }

noncomputable def c_117_dB_s907 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dB_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s907», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/117/dB/s907", what := "applies to pay periods beginning on or after January 10, 2002", quote := "shall apply with respect to pay periods beginning" }] }],
    worded := [some 0] }

noncomputable def c_117_dB_s913 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dB_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s913», "a", some 0⟩, rules := [{ kind := .power, who := "United States Capitol Preservation Commission", what := "transfer amounts in Capitol Preservation Fund to Architect of Capitol", cond := ["amounts used for Capitol Visitor Center"], refs := [⟨UsLaw.Usc.T2.«s2081», "", none⟩, ⟨UsLaw.Usc.T2.«s2083», "", none⟩], quote := "may transfer to the Architect of the Capitol amounts" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s913», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts transferred pursuant to subsection (a)", what := "remain available for Architect of Capitol use until expended", refs := [⟨UsLaw.Stat.C107.«117_dB_s913», "a", some 0⟩], quote := "shall remain available for the use of the Architect" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s913», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal year 2002 and each succeeding fiscal year", refs := [⟨UsLaw.Stat.C107.«117_dB_s913», "", none⟩], quote := "apply with respect to fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_117_dB_s914 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dB_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s914», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/117/dB/s914/a", what := "applies to pay periods beginning on/after Oct 1, 2001", when := "on or after 2001-10-01", quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_119_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«119_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«119_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Office of Government Ethics Authorization Act of 2001", quote := "may be cited as the ‘Office" }] }],
    worded := [none] }

noncomputable def c_123_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«123_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«123_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-123", what := "cited as Investor and Capital Markets Fee Relief Act", quote := "may be cited as the ‘Investor" }] }],
    worded := [none] }

noncomputable def c_123_s11 : Coverage :=
  { sec := UsLaw.Stat.C107.«123_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«123_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on October 1, 2001", exc := ["provided in subsections (b) and (c)"], refs := [⟨UsLaw.Stat.C107.«123_s11», "b", some 1⟩, ⟨UsLaw.Stat.C107.«123_s11», "c", some 4⟩], quote := "shall take effect on October 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "take effect on later of FY 2002 or 30 days post-appropriation", refs := [⟨UsLaw.Stat.C107.«123_s11», "b/1", some 2⟩, ⟨UsLaw.Stat.C107.«123_s11», "b/2", some 3⟩], quote := "shall take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«123_s11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«123_s11», "c", some 4⟩, rules := [{ kind := .effect, who := "authorities under listed sections", what := "do not apply until October 1, 2002", refs := [⟨UsLaw.Usc.T15.«s78ee», "k", some 24⟩], quote := "shall not apply until October 1, 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_123_s8 : Coverage :=
  { sec := UsLaw.Stat.C107.«123_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Securities and Exchange Commission", what := "must not reduce represented employee's base pay by reason of section", quote := "no reduction in base pay of such employee shall be made" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/1/A", some 3⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "develop plan to implement section 4802 of title 5", refs := [⟨UsLaw.Usc.T5.«s4802», "", none⟩], quote := "Securities and Exchange Commission shall develop a plan to implement" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include implementation plan in annual program performance plan", refs := [⟨UsLaw.Usc.T31.«s1115», "", none⟩, ⟨UsLaw.Stat.C107.«123_s8», "c/1/A", some 3⟩], quote := "plan developed under this paragraph in the annual program performance plan" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include implementation effects in annual program performance report", refs := [⟨UsLaw.Usc.T31.«s1116», "", none⟩, ⟨UsLaw.Stat.C107.«123_s8», "c/1/A", some 3⟩], quote := "effects of implementing the plan developed under this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report on plan details before implementing plan", refs := [⟨UsLaw.Stat.C107.«123_s8», "c/1/A", some 3⟩], quote := "submit a report to the Committee on Governmental Affairs" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include justification evidence and supporting documentation in report", refs := [⟨UsLaw.Stat.C107.«123_s8», "c/2/A", some 8⟩], quote := "evidence and supporting documentation justifying the plan" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s8», "c/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include budgeting projections on costs and benefits in report", refs := [⟨UsLaw.Stat.C107.«123_s8», "c/2/A", some 8⟩], quote := "budgeting projections on costs and benefits resulting from the plan." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_123_s9 : Coverage :=
  { sec := UsLaw.Stat.C107.«123_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«123_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Economic Analysis", what := "conduct study of extent fee reduction benefits passed to investors", quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«123_s9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Economic Analysis", what := "consider various elements of securities industry benefiting from fee reductions", refs := [⟨UsLaw.Stat.C107.«123_s9», "a", some 0⟩], quote := "consider the various elements of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Economic Analysis", what := "consider impact on different types of investors", refs := [⟨UsLaw.Stat.C107.«123_s9», "a", some 0⟩], quote := "consider the impact on different types" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Economic Analysis", what := "include in interpretation of investor shareholders of entities subject to reductions", refs := [⟨UsLaw.Stat.C107.«123_s9», "a", some 0⟩], quote := "include in the interpretation of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Economic Analysis", what := "consider economic benefits to investors flowing from fee reductions", refs := [⟨UsLaw.Stat.C107.«123_s9», "a", some 0⟩], quote := "consider the economic benefits to investors" }] },
      { loc := ⟨UsLaw.Stat.C107.«123_s9», "c", some 6⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report on findings of study to Congress", when := "not later than Jan. 16, 2004", refs := [⟨UsLaw.Stat.C107.«123_s9», "a", some 0⟩], quote := "the Securities and Exchange Commission shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_128_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«128_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«128_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Basic Pilot Extension Act of 2001", quote := "cited as the ‘Basic Pilot Extension" }] }],
    worded := [none] }

noncomputable def c_128_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«128_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«128_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/128", what := "taking effect on the date of enactment", when := "2002-01-16", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_135_s122 : Coverage :=
  { sec := UsLaw.Stat.C107.«135_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«135_s122», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 60 days after enactment and apply to subsequent separations", when := "60 days after 2002-01-23", quote := "shall take effect 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_147_s417 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s417», "24/A", some 0⟩, rules := [{ kind := .effect, who := "acceleration option", what := "disregarded in determining taxable year for gross income inclusion", quote := "Any option to accelerate the receipt" }] }],
    worded := [some 0] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«150_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Family Sponsor Immigration Act of 2002", quote := "cited as the ‘Family Sponsor Immigration" }] }],
    worded := [none] }

noncomputable def c_150_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«150_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«150_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/150/s2/a", what := "apply to deaths occurring before, on, or after March 13, 2002", exc := ["death occurred before March 13, 2002 without meeting reinstatement conditions"], refs := [⟨UsLaw.Stat.C107.«150_s2», "b/1", some 1⟩, ⟨UsLaw.Stat.C107.«150_s2», "b/2", some 4⟩], quote := "amendments made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C107.«150_s2», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«150_s2», "b/1/A", some 2⟩, rules := [{ kind := .right, who := "sponsored alien", what := "request reinstatement of approved petition filed by deceased alien", refs := [⟨UsLaw.Usc.T8.«s1154», "", none⟩], quote := "requests the Attorney General to reinstate" }] },
      { loc := ⟨UsLaw.Stat.C107.«150_s2», "b/1/B", some 3⟩, rules := [{ kind := .right, who := "sponsored alien", what := "demonstrate ability to satisfy affidavit of support requirement", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4/C/ii", some 133⟩], quote := "demonstrates that he or she is able" }] },
      { loc := ⟨UsLaw.Stat.C107.«150_s2», "b/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "reinstate petition after making required determination", refs := [⟨UsLaw.Usc.T8.«s1183a», "f/5/B/ii", some 48⟩], quote := "Attorney General reinstates such petition after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_17_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«17_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«17_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/17/s1", what := "effective June 1, 2001", quote := "shall take effect on June 1," }] }],
    worded := [none] }

noncomputable def c_170_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«170_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«170_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/170/s1", what := "effective October 1, 2001", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-171", what := "may be cited as Farm Security and Rural Investment Act of 2002", quote := "cited as the ‘Farm Security and" }] }],
    worded := [some 0] }

noncomputable def c_171_s10302 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10302»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s10302", what := "take effect 1 year after enactment", when := "1 year after May 13, 2002", quote := "take effect 1 year after the" }] }],
    worded := [some 0] }

noncomputable def c_171_s10303 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10303»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s10303", what := "takes effect 1 year after enactment", when := "1 year after May 13, 2002", quote := "takes effect 1 year after the" }] }],
    worded := [some 0] }

noncomputable def c_171_s10304 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10304»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "a", some 0⟩, rules := [{ kind := .duty, who := "National Research Council", what := "submit report on implications of including rats, mice, and birds", when := "not later than May 13, 2003", quote := "National Research Council shall submit" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "National Research Council", what := "complete report with input and consultation from specified entities", refs := [⟨UsLaw.Stat.C107.«171_s10304», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C107.«171_s10304», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C107.«171_s10304», "b/1/C", some 5⟩], quote := "be completed with input, consultation, and" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "National Research Council", what := "include estimate of entities using rats, mice, and birds", refs := [⟨UsLaw.Stat.C107.«171_s10304», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C107.«171_s10304», "b/2/B", some 8⟩], quote := "contain an estimate of—" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "National Research Council", what := "include estimate of rats, mice, birds used in research facilities", refs := [⟨UsLaw.Stat.C107.«171_s10304», "b/3/A", some 13⟩, ⟨UsLaw.Stat.C107.«171_s10304», "b/3/B", some 14⟩, ⟨UsLaw.Stat.C107.«171_s10304», "b/3/C", some 15⟩], quote := "contain an estimate of the numbers" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "National Research Council", what := "include estimate of additional regulatory costs to breeders and facilities", quote := "contain an estimate of the additional" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "National Research Council", what := "include recommendations for minimizing costs with specified estimates", refs := [⟨UsLaw.Stat.C107.«171_s10304», "b/5/A", some 18⟩, ⟨UsLaw.Stat.C107.«171_s10304», "b/5/B", some 19⟩], quote := "contain recommendations for minimizing such costs" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/5/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/6", some 20⟩, rules := [{ kind := .procedure, who := "National Research Council", what := "include estimate of additional funding required by APHIS", quote := "contain an estimate of the additional" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/7", some 21⟩, rules := [{ kind := .procedure, who := "National Research Council", what := "include recommendations for minimizing regulatory burden and preventing duplication", refs := [⟨UsLaw.Stat.C107.«171_s10304», "b/7/A", some 22⟩, ⟨UsLaw.Stat.C107.«171_s10304», "b/7/B", some 26⟩], quote := "contain recommendations for—" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/7/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/7/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/7/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10304», "b/7/B", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_171_s10305 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10305»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "sense that Secretary track HMSA violations and report annually", refs := [⟨UsLaw.Usc.T7.«s1901», "", none⟩], quote := "continue tracking the number of violations" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "sense that Secretary fully enforce HMSA", refs := [⟨UsLaw.Usc.T7.«s1901», "", none⟩, ⟨UsLaw.Stat.C107.«171_s10305», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«171_s10305», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C107.«171_s10305», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C107.«171_s10305», "a/2/D", some 6⟩], quote := "fully enforce Public Law 85–765" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "ensure humane methods prevent needless suffering", quote := "prevent needless suffering" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "ensure humane methods result in safer working conditions", quote := "result in safer and better working" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "ensure humane methods bring product improvements and economies", quote := "bring about improvement of products and" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "ensure humane methods produce other benefits for producers and consumers", quote := "produce other benefits for producers, processors" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10305», "b", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "policy that livestock slaughter and handling use only humane methods", refs := [⟨UsLaw.Usc.T7.«s1901», "", none⟩], quote := "slaughtering of livestock and the handling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_171_s10401 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10401», "", none⟩, rules := [{ kind := .purpose, who := "subtitle E of title X of Pub. L. 107-171", what := "may be cited as Animal Health Protection Act", quote := "cited as the ‘Animal Health Protection" }] }],
    worded := [none] }

noncomputable def c_171_s10705 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10705»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10705», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s10705", what := "take effect on October 1, 2002", when := "October 1, 2002", quote := "take effect on October 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_171_s10811 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10811»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10811», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct preclearance quarantine inspections for movement from Hawaii to continental US", exc := ["/us/pl/107/171/s10811/c"], refs := [⟨UsLaw.Stat.C107.«171_s10811», "b", some 5⟩], quote := "shall conduct preclearance quarantine inspections" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10811», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct preclearance quarantine inspections for movement from Hawaii to Guam", exc := ["/us/pl/107/171/s10811/c"], refs := [⟨UsLaw.Stat.C107.«171_s10811», "b", some 5⟩], quote := "shall conduct preclearance quarantine inspections of" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10811», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct preclearance quarantine inspections for movement from Hawaii to Puerto Rico", exc := ["/us/pl/107/171/s10811/c"], refs := [⟨UsLaw.Stat.C107.«171_s10811», "b", some 5⟩], quote := "shall conduct preclearance quarantine inspections of persons," }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10811», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct preclearance quarantine inspections for movement from Hawaii to US Virgin Islands", exc := ["/us/pl/107/171/s10811/c"], refs := [⟨UsLaw.Stat.C107.«171_s10811», "b", some 5⟩], quote := "The United States Virgin Islands." }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10811», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "conduct Hawaii preclearance quarantine inspections at departure and interline airports", refs := [⟨UsLaw.Stat.C107.«171_s10811», "a", some 0⟩], quote := "conducted at all direct departure and" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10811», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not implement section unless FY 2003 APHIS appropriations increase $3,000,000+", amt := ">= $3,000,000", refs := [⟨UsLaw.Stat.C107.«171_s10811», "", none⟩], quote := "shall not implement this section unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s10814 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10814»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10814», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s10814/a", what := "effective June 1, 2002", quote := "shall take effect on June 1," }] }],
    worded := [some 0] }

noncomputable def c_171_s10906 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10906»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "a", some 0⟩, rules := [{ kind := .definition, who := "geographically disadvantaged farmer or rancher", what := "farmer or rancher in insular area or noncontiguous State", refs := [⟨UsLaw.Stat.C107.«171_s10906», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«171_s10906», "a/2", some 2⟩], quote := "the term ‘geographically disadvantaged farmer or" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report describing transportation barriers and assistance means", when := "not later than May 13, 2003", refs := [⟨UsLaw.Stat.C107.«171_s10906», "b/1", some 4⟩, ⟨UsLaw.Stat.C107.«171_s10906», "b/2", some 5⟩], quote := "Secretary of Agriculture shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10906», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_171_s10907 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10907»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct scientific studies on encephalopathy and chronic wasting disease", quote := "Secretary of Agriculture may conduct scientific" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on scientific studies to congressional committees", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "study livestock disease vaccine needs and compare with available doses", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10907», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary to obtain required additional vaccine doses", cond := ["insufficient doses determined after study"], quote := "Secretary may take such actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_171_s10910 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10910»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct review of agricultural and natural resource programs on tribal land", refs := [⟨UsLaw.Stat.C107.«171_s10910», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«171_s10910», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«171_s10910», "a/3", some 3⟩, ⟨UsLaw.Stat.C107.«171_s10910», "a/4", some 4⟩, ⟨UsLaw.Stat.C107.«171_s10910», "a/5", some 5⟩], quote := "conduct a review of the operation" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider specified criteria in carrying out review", refs := [⟨UsLaw.Stat.C107.«171_s10910», "b/1", some 7⟩, ⟨UsLaw.Stat.C107.«171_s10910», "b/2", some 8⟩, ⟨UsLaw.Stat.C107.«171_s10910», "b/3", some 9⟩, ⟨UsLaw.Stat.C107.«171_s10910», "b/4", some 10⟩], quote := "the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "b/4/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with Secretary of the Interior, Department employees, and recipients", refs := [⟨UsLaw.Stat.C107.«171_s10910», "c/1", some 16⟩, ⟨UsLaw.Stat.C107.«171_s10910», "c/2", some 17⟩, ⟨UsLaw.Stat.C107.«171_s10910», "c/3", some 18⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit to Congress report on review results and recommendations", when := "not later than May 13, 2003", refs := [⟨UsLaw.Stat.C107.«171_s10910», "d/1", some 20⟩, ⟨UsLaw.Stat.C107.«171_s10910», "d/2", some 21⟩, ⟨UsLaw.Stat.C107.«171_s10910», "d/3", some 22⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10910», "d/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_171_s1401 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s1401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/127/s156/f", what := "deemed repealed effective October 1, 2001", when := "effective as of October 1, 2001", quote := "Subsection (f) of section 156" }] }],
    worded := [some 0] }

noncomputable def c_171_s1603 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s1603», "d", some 0⟩, rules := [{ kind := .effect, who := "Food Security Act of 1985 s1001", what := "continues to apply to 2001 crop of covered commodity", quote := "shall continue to apply with respect to the 2001" }] }],
    worded := [some 0] }

noncomputable def c_171_s3208 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s3208»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s3208», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on feasibility of charging commercial service fee", when := "not later than May 13, 2003", quote := "Not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s3208», "b", some 1⟩, rules := [{ kind := .purpose, who := "program described in subsection (a)", what := "supplement and not replace overseas services of Foreign Agricultural Service", refs := [⟨UsLaw.Stat.C107.«171_s3208», "a", some 0⟩], quote := "The purpose of a program described in" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s3208», "c", some 2⟩, rules := [{ kind := .effect, who := "program under subsection (b)", what := "be part of overall market development strategy", refs := [⟨UsLaw.Stat.C107.«171_s3208», "b", some 1⟩], quote := "A program under subsection (b) would be" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s3208», "d", some 3⟩, rules := [{ kind := .procedure, who := "program under subsection (a)", what := "be established on a pilot basis", refs := [⟨UsLaw.Stat.C107.«171_s3208», "a", some 0⟩], quote := "A program under subsection (a) would be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_171_s4001 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/171/tIV", what := "short title", quote := "may be cited as the ‘Food" }] }],
    worded := [none] }

noncomputable def c_171_s4108 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4108»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4108», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on May 13, 2002", when := "May 13, 2002", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_171_s4113 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4113»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4113", what := "takes effect on May 13, 2002", when := "May 13, 2002", quote := "takes effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4114 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4114»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4114», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4114", what := "takes effect 18 months after May 13, 2002", when := "November 13, 2003", quote := "take effect 18 months after the" }] }],
    worded := [some 0] }

noncomputable def c_171_s4117 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4117»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4117», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4117", what := "takes effect on May 13, 2002", when := "May 13, 2002", quote := "takes effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4118 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4118»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4118», "e", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/107/171/s4118", what := "amendments inapplicable to actions based on pre-2003 payment error rates", when := "before fiscal year 2003", quote := "shall not apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_171_s4119 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4119»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4119», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4119", what := "takes effect on May 13, 2002", when := "May 13, 2002", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4120 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4120»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4120», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4120", what := "takes effect on May 13, 2002", when := "May 13, 2002", quote := "takes effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4121 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4121»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4121», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on May 13, 2002", when := "May 13, 2002", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_171_s4123 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4123»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4123", what := "takes effect on May 13, 2002", when := "May 13, 2002", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4125 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4125»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4125», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4125", what := "takes effect on May 13, 2002", when := "May 13, 2002", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4126 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4126»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4126», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4126", what := "takes effect on October 1, 2001", when := "October 1, 2001", quote := "take effect on October 1, 2001" }] }],
    worded := [some 0] }

noncomputable def c_171_s4201 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/86/s5", what := "amended: amendment by subsection (b)(3) takes effect on May 13, 2002", when := "May 13, 2002", quote := "takes effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_171_s4202 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4202", what := "take effect May 13, 2002", when := "May 13, 2002", refs := [⟨UsLaw.Stat.C107.«171_s4202», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_171_s4401 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4401», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on October 1, 2003", when := "October 1, 2003", quote := "take effect on October 1, 2003" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s4401», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "takes effect on April 1, 2003", when := "April 1, 2003", quote := "takes effect on April 1, 2003" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s4405 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4405»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4405», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect on October 1, 2002", exc := ["otherwise provided in this title"], when := "2002-10-01", quote := "take effect on October 1, 2002." }] }],
    worded := [none] }

noncomputable def c_171_s5304 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s5304»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s5304», "b", some 0⟩, rules := [{ kind := .exemption, who := "pre-effective date contracts", what := "subsection (a) amendment does not apply", quote := "shall not apply to a contract" }] }],
    worded := [some 0] }

noncomputable def c_171_s5403 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s5403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s5403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s5403", what := "apply to premium determinations and certified statements for 2002 forward", quote := "shall apply with respect to determinations" }] }],
    worded := [some 0] }

noncomputable def c_171_s6012 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s6012»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s6012», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s6012/a", what := "takes effect on October 1, 2002", when := "2002-10-01", quote := "takes effect on October 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_171_s6101 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s6101», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations within 180 days after enactment", quote := "Secretary of Agriculture shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6101», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement amendment within 240 days after enactment", quote := "Secretary shall implement the amendment made" }] }],
    worded := [some 1, some 2] }

noncomputable def c_171_s6103 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s6103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s6103», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations implementing amendment made by subsection (a)", quote := "Secretary of Agriculture shall promulgate such regulations" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6103», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6103», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "notice and comment provisions of 5 U.S.C. 553 do not apply", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6103», "b/2/B", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "Statement of Policy effective July 24, 1971 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6103», "b/2/C", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "chapter 35 of title 44 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use authority under 5 U.S.C. 808 in carrying out subsection", refs := [⟨UsLaw.Usc.T5.«s808», "", none⟩], quote := "Secretary shall use the authority provided under section 808" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s6201 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Alternative Agricultural Research and Commercialization Corporation assets", what := "transferred to Secretary of Agriculture", when := "May 13, 2002", quote := "the assets, both tangible and intangible, of" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "manage and dispose of transferred assets to provide best value", quote := "the Secretary shall have authority to manage" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "c/1", some 4⟩, rules := [{ kind := .effect, who := "transferred funds, income, and sale proceeds", what := "deposited in Treasury and available to Secretary without further appropriation", refs := [⟨UsLaw.Stat.C107.«171_s6201», "c/1/A", some 5⟩, ⟨UsLaw.Stat.C107.«171_s6201», "c/1/B", some 6⟩, ⟨UsLaw.Stat.C107.«171_s6201», "b", some 0⟩], quote := "Funds transferred under subsection (b), and any" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "c/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "c/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6201», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer remaining funds in account into miscellaneous receipts", when := "on final disposition of all transferred assets", refs := [⟨UsLaw.Stat.C107.«171_s6201», "b", some 0⟩, ⟨UsLaw.Stat.C107.«171_s6201», "c/1", some 4⟩], quote := "On final disposition of all assets transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_171_s6401 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s6401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s6401», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s6401/a", what := "amendments made by subsection (a) apply beginning October 1, 2002", exc := ["b/2"], when := "beginning on October 1, 2002", refs := [⟨UsLaw.Stat.C107.«171_s6401», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s6401», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make available funds under section 231(b)(4) of ARPA 2000", when := "not later than 30 days after May 13, 2002", quote := "Funds made available under section 231(b)(4)(A)(i)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_171_s7201 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s7201», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on recommended criteria for designating 1994 Institutions", when := "not later than May 13, 2003", quote := "Secretary of Agriculture shall submit a" }] }],
    worded := [some 0] }

noncomputable def c_171_s7401 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s7401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s7401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7401», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "‘Department’ means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7401», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "‘Secretary’ means the Secretary of Agriculture" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_171_s7403 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s7403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s7403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7403», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "reduce duplication of grant administrative functions", quote := "reduce the duplication of administrative functions" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7403», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section", what := "maximize use of peer review resources", quote := "maximize the use of peer review" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7403», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "section", what := "reduce burden on potential grant recipients", quote := "reduce the burden on potential recipients" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_171_s7501 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s7501»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s7501», "a", some 0⟩, rules := [{ kind := .purpose, who := "subtitle", what := "promote and strengthen insular area food and agricultural higher education", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_171_s7502 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s7502»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s7502», "b", some 0⟩, rules := [{ kind := .effect, who := "formula distribution of funds", what := "amendments by subsection (a) do not affect formula basis", refs := [⟨UsLaw.Stat.C107.«171_s7502», "b/1", some 1⟩, ⟨UsLaw.Stat.C107.«171_s7502», "b/2", some 2⟩, ⟨UsLaw.Stat.C107.«171_s7502», "b/3", some 3⟩], quote := "shall not affect any basis for" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7502», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7502», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s7502», "b/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«173_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/173", what := "short title", quote := "may be cited as the ‘Enhanced" }] }],
    worded := [some 0] }

noncomputable def c_173_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«173_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/a/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Attorney General should implement entry and exit data system expeditiously", refs := [⟨UsLaw.Usc.T8.«s1365a», "", none⟩], quote := "Attorney General, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/a/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Attorney General should begin establishing Data System Task Force", quote := "Attorney General, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/a/2", some 5⟩, rules := [{ kind := .appropriation, who := "integrated entry and exit data system", what := "authorized such sums as necessary to implement data system", refs := [⟨UsLaw.Stat.C107.«173_s201», "b/2/a/1/A", some 3⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/b/1", some 7⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "focus on utilization of biometric technology in system development", refs := [⟨UsLaw.Stat.C107.«173_s201», "b/2/b", some 6⟩, ⟨UsLaw.Usc.T8.«s1365a», "", none⟩], quote := "utilization of biometric technology" }] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/b/2", some 8⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "focus on development of tamper-resistant readable documents", refs := [⟨UsLaw.Stat.C107.«173_s201», "b/2/b", some 6⟩, ⟨UsLaw.Usc.T8.«s1365a», "", none⟩], quote := "development of tamper-resistant documents readable" }] },
      { loc := ⟨UsLaw.Stat.C107.«173_s201», "b/2/c", some 9⟩, rules := [{ kind := .duty, who := "entry and exit data system", what := "able to interface with law enforcement databases to identify threats", quote := "entry and exit data system described" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_173_s402 : Coverage :=
  { sec := UsLaw.Stat.C107.«173_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«173_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to persons arriving or departing on or after enactment", quote := "apply with respect to persons arriving" }] }],
    worded := [some 0] }

noncomputable def c_173_s601 : Coverage :=
  { sec := UsLaw.Stat.C107.«173_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«173_s601», "1", some 0⟩, rules := [{ kind := .effect, who := "clause (A) added by subsection (a)", what := "apply to documents issued on or after 18 months after enactment", quote := "shall apply to documents issued on or after" }] },
      { loc := ⟨UsLaw.Stat.C107.«173_s601», "2", some 1⟩, rules := [{ kind := .effect, who := "clause (B) added by subsection (a)", what := "apply to cards presented on or after 6 years after enactment", refs := [⟨UsLaw.Stat.C107.«173_s601», "1", some 0⟩], quote := "shall apply to cards presented on or after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s211 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s211», "", none⟩, rules := [{ kind := .purpose, who := "subtitle B of title II of Pub. L. 107-188", what := "may be cited as Agricultural Bioterrorism Protection Act of 2002", quote := "cited as the ‘Agricultural Bioterrorism" }] }],
    worded := [none] }

noncomputable def c_188_s213 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s213», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate interim final rule establishing initial list", when := "not later than 60 days after June 12, 2002", refs := [⟨UsLaw.Usc.T7.«s8401», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«188_s213», "b", some 1⟩], quote := "shall promulgate an interim final rule" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide written guidance on notice required under subsection (b)", refs := [⟨UsLaw.Stat.C107.«188_s213», "b", some 1⟩], quote := "shall provide written guidance on the" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s213», "b", some 1⟩, rules := [{ kind := .duty, who := "all persons possessing listed biological agents or toxins", what := "notify Secretary of possession", exc := ["exempt under section 212(g)"], when := "not later than 60 days after interim rule", refs := [⟨UsLaw.Stat.C107.«188_s213», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s8401», "g", some 64⟩], quote := "shall notify the Secretary of such" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s213», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate interim final rule carrying out section 212", when := "not later than 180 days after June 12, 2002", refs := [⟨UsLaw.Usc.T7.«s8401», "", none⟩, ⟨UsLaw.Stat.C107.«188_s213», "a", some 0⟩, ⟨UsLaw.Stat.C107.«188_s213», "c/1", some 3⟩, ⟨UsLaw.Stat.C107.«188_s213», "c/2", some 4⟩], quote := "shall promulgate an interim final rule" },
        { kind := .effect, who := "interim final rule", what := "take effect 60 days after promulgation", refs := [⟨UsLaw.Stat.C107.«188_s213», "c/1", some 3⟩, ⟨UsLaw.Stat.C107.«188_s213», "c/2", some 4⟩], quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s213», "c/1", some 3⟩, rules := [{ kind := .effect, who := "interim final rule", what := "effective for 18 U.S.C. 175b(c) criminal penalties", refs := [⟨UsLaw.Usc.T18.«s175b», "c", some 11⟩], quote := "section 175b(c) of title 18" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s213», "c/2", some 4⟩, rules := [{ kind := .effect, who := "interim final rule", what := "effective for civil penalties under section 212(i)", refs := [⟨UsLaw.Usc.T7.«s8401», "i", some 114⟩], quote := "section 212(i) of this Act" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s213», "d", some 5⟩, rules := [{ kind := .duty, who := "interim final rule", what := "include time frames minimizing disruption of underway research or education", refs := [⟨UsLaw.Stat.C107.«188_s213», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s8401», "a/1", some 1⟩], quote := "shall include time frames for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«189_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/189", what := "short title: Export-Import Bank Reauthorization Act of 2002", quote := "cited as the ‘Export-Import Bank" }] }],
    worded := [some 0] }

noncomputable def c_189_s10 : Coverage :=
  { sec := UsLaw.Stat.C107.«189_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«189_s10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to negotiate an OECD Arrangement on Untied Aid", quote := "seek to negotiate an OECD Arrangement" }] },
      { loc := ⟨UsLaw.Stat.C107.«189_s10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report to congressional committees on untied aid negotiations", when := "within 1 year after June 14, 2002", refs := [⟨UsLaw.Stat.C107.«189_s10», "a/1", some 1⟩], quote := "submit to the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Stat.C107.«189_s10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on multilateral disciplines and transparency negotiations", when := "within 2 years after June 14, 2002", quote := "submit to the Committee on Financial Services" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_189_s14 : Coverage :=
  { sec := UsLaw.Stat.C107.«189_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«189_s14», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining Bank reserve ratios compared to private banks and foreign agencies", when := "within 1 year after June 14, 2002", quote := "submit to the Committee on Financial Services" }] }],
    worded := [none] }

noncomputable def c_189_s22 : Coverage :=
  { sec := UsLaw.Stat.C107.«189_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«189_s22», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/189/s22", what := "take effect on October 1, 2002", refs := [⟨UsLaw.Stat.C107.«189_s22», "", none⟩], quote := "shall take effect on October 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_189_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«189_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«189_s6», "c", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of the Export-Import Bank", what := "submit report on implementation of section 2(b)(9)(B) and recommendations", when := "within 6 months after November 26, 1997, and annually for 8 years", refs := [⟨UsLaw.Usc.T12.«s635», "b/9/B", some 150⟩], quote := "submit to Congress a report on the steps" }] }],
    worded := [some 0] }

noncomputable def c_189_s8 : Coverage :=
  { sec := UsLaw.Stat.C107.«189_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«189_s8», "c", some 0⟩, rules := [{ kind := .duty, who := "Export-Import Bank of the United States", what := "include report on small business efforts in annual reports for 2002–2006", refs := [⟨UsLaw.Usc.T12.«s635g», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/E/x", some 37⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/J", some 48⟩], quote := "include in the annual report required by" }] }],
    worded := [some 0] }

noncomputable def c_198_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«198_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "defined under 5 U.S.C. 551", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "term ‘agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "submit initial report to specified congressional committees and Ombudsman", when := "not later than December 31, 2003", refs := [⟨UsLaw.Stat.C107.«198_s4», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C107.«198_s4», "b/1/B", some 6⟩], quote := "each agency shall submit an initial report" }] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "submit final report to specified committees and Ombudsman", when := "not later than December 31, 2004", refs := [⟨UsLaw.Stat.C107.«198_s4», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C107.«198_s4», "b/1/B", some 6⟩], quote := "each agency shall submit a final report" }] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/3/A", some 9⟩, rules := [{ kind := .procedure, who := "each agency", what := "include number of enforcement actions assessing civil penalty", refs := [⟨UsLaw.Stat.C107.«198_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C107.«198_s4», "b/2", some 7⟩], quote := "number of enforcement actions in which a civil penalty" }] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/3/B", some 10⟩, rules := [{ kind := .procedure, who := "each agency", what := "include number of enforcement actions assessing civil penalty against small entity", refs := [⟨UsLaw.Stat.C107.«198_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C107.«198_s4», "b/2", some 7⟩], quote := "assessed against a small entity" }] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/3/C", some 11⟩, rules := [{ kind := .procedure, who := "each agency", what := "include number of actions where civil penalty is reduced or waived", refs := [⟨UsLaw.Stat.C107.«198_s4», "b/3/A", some 9⟩, ⟨UsLaw.Stat.C107.«198_s4», "b/3/B", some 10⟩], quote := "civil penalty is reduced or waived" }] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/3/D", some 12⟩, rules := [{ kind := .procedure, who := "each agency", what := "include total monetary amount of reductions or waivers", refs := [⟨UsLaw.Stat.C107.«198_s4», "b/3/C", some 11⟩], quote := "total monetary amount of the reductions" }] },
      { loc := ⟨UsLaw.Stat.C107.«198_s4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "each agency", what := "include definitions of specified terms selected at agency discretion", quote := "Each report under this subsection shall include definitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_100_s1, c_100_s2, c_100_s6, c_104_s3, c_107_dA_s1002, c_107_dA_s1014, c_107_dA_s1048, c_107_dA_s1113, c_107_dA_s1114, c_107_dA_s1115, c_107_dA_s1132, c_107_dA_s1133, c_107_dA_s311, c_107_dA_s318, c_107_dA_s503, c_107_dA_s506, c_107_dA_s509, c_107_dA_s511, c_107_dA_s512, c_107_dA_s515, c_107_dA_s517, c_107_dA_s519, c_107_dA_s527, c_107_dA_s528, c_107_dA_s532, c_107_dA_s536, c_107_dA_s540, c_107_dA_s543, c_107_dA_s544, c_107_dA_s562, c_107_dA_s582, c_107_dA_s593, c_107_dA_s641, c_107_dA_s642, c_107_dA_s701, c_107_dA_s707, c_107_dA_s708, c_107_dA_s711, c_107_dA_s811, c_107_dB_s2864, c_107_dC_s3153, c_108_s404, c_110_s1071, c_116_s603, c_116_s633, c_117_dA_s8018, c_117_dA_s8023, c_117_dA_s8125, c_117_dB_s907, c_117_dB_s913, c_117_dB_s914, c_119_s1, c_123_s1, c_123_s11, c_123_s8, c_123_s9, c_128_s1, c_128_s3, c_135_s122, c_147_s417, c_150_s1, c_150_s2, c_17_s2, c_170_s2, c_171_s1, c_171_s10302, c_171_s10303, c_171_s10304, c_171_s10305, c_171_s10401, c_171_s10705, c_171_s10811, c_171_s10814, c_171_s10906, c_171_s10907, c_171_s10910, c_171_s1401, c_171_s1603, c_171_s3208, c_171_s4001, c_171_s4108, c_171_s4113, c_171_s4114, c_171_s4117, c_171_s4118, c_171_s4119, c_171_s4120, c_171_s4121, c_171_s4123, c_171_s4125, c_171_s4126, c_171_s4201, c_171_s4202, c_171_s4401, c_171_s4405, c_171_s5304, c_171_s5403, c_171_s6012, c_171_s6101, c_171_s6103, c_171_s6201, c_171_s6401, c_171_s7201, c_171_s7401, c_171_s7403, c_171_s7501, c_171_s7502, c_173_s1, c_173_s201, c_173_s402, c_173_s601, c_188_s211, c_188_s213, c_189_s1, c_189_s10, c_189_s14, c_189_s22, c_189_s6, c_189_s8, c_198_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_100_s1, c_100_s2, c_100_s6, c_104_s3, c_107_dA_s1002, c_107_dA_s1014, c_107_dA_s1048, c_107_dA_s1113, c_107_dA_s1114, c_107_dA_s1115, c_107_dA_s1132, c_107_dA_s1133, c_107_dA_s311, c_107_dA_s318, c_107_dA_s503, c_107_dA_s506, c_107_dA_s509, c_107_dA_s511, c_107_dA_s512, c_107_dA_s515, c_107_dA_s517, c_107_dA_s519, c_107_dA_s527, c_107_dA_s528, c_107_dA_s532, c_107_dA_s536, c_107_dA_s540, c_107_dA_s543, c_107_dA_s544, c_107_dA_s562, c_107_dA_s582, c_107_dA_s593, c_107_dA_s641, c_107_dA_s642, c_107_dA_s701, c_107_dA_s707, c_107_dA_s708, c_107_dA_s711, c_107_dA_s811, c_107_dB_s2864, c_107_dC_s3153, c_108_s404, c_110_s1071, c_116_s603, c_116_s633, c_117_dA_s8018, c_117_dA_s8023, c_117_dA_s8125, c_117_dB_s907, c_117_dB_s913, c_117_dB_s914, c_119_s1, c_123_s1, c_123_s11, c_123_s8, c_123_s9, c_128_s1, c_128_s3, c_135_s122, c_147_s417, c_150_s1, c_150_s2, c_17_s2, c_170_s2, c_171_s1, c_171_s10302, c_171_s10303, c_171_s10304, c_171_s10305, c_171_s10401, c_171_s10705, c_171_s10811, c_171_s10814, c_171_s10906, c_171_s10907, c_171_s10910, c_171_s1401, c_171_s1603, c_171_s3208, c_171_s4001, c_171_s4108, c_171_s4113, c_171_s4114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_171_s4117, c_171_s4118, c_171_s4119, c_171_s4120, c_171_s4121, c_171_s4123, c_171_s4125, c_171_s4126, c_171_s4201, c_171_s4202, c_171_s4401, c_171_s4405, c_171_s5304, c_171_s5403, c_171_s6012, c_171_s6101, c_171_s6103, c_171_s6201, c_171_s6401, c_171_s7201, c_171_s7401, c_171_s7403, c_171_s7501, c_171_s7502, c_173_s1, c_173_s201, c_173_s402, c_173_s601, c_188_s211, c_188_s213, c_189_s1, c_189_s10, c_189_s14, c_189_s22, c_189_s6, c_189_s8, c_198_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C107.N0
