import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C109.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Stat.C109.N2
open UsLaw

noncomputable def c_428_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«428_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«428_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/428", what := "Wool Suit Fabric Labeling Fairness and International Standards Conforming Act", quote := "cited as the ‘Wool Suit Fabric" }] }],
    worded := [none] }

noncomputable def c_428_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«428_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«428_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/428/s2", what := "apply to wool products manufactured on or after January 1, 2007", when := "on or after January 1, 2007", quote := "shall apply to wool products manufactured" }] }],
    worded := [some 0] }

noncomputable def c_430_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«430_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«430_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/430", what := "cited as National Integrated Drought Information System Act of 2006", quote := "" }] }],
    worded := [none] }

noncomputable def c_430_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«430_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«430_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«430_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "drought", what := "deficiency in precipitation leading to water deficiency and damage", quote := "The term ‘drought’ means a deficiency in" }] },
      { loc := ⟨UsLaw.Stat.C109.«430_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«430_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«430_s2», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«430_s2», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«430_s2», "2", some 5⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "The term ‘Under Secretary’ means the Under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_435_s604 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f", some 0⟩, rules := [{ kind := .effect, who := "reference to Postal Rate Commission", what := "considered reference to Postal Regulatory Commission", quote := "considered a reference to the Postal" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/1", some 1⟩, rules := [{ kind := .duty, who := "covered agency", what := "implement program offering transit pass fringe benefits", when := "first day of next fiscal year post-enactment", refs := [⟨UsLaw.Stat.C109.«435_s604», "f/2", some 2⟩], quote := "each covered agency shall implement" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/2", some 2⟩, rules := [{ kind := .effect, who := "transit pass transportation fringe benefits", what := "benefits required under section 2 of EO 13150 on enactment", refs := [⟨UsLaw.Stat.C109.«435_s604», "f/1", some 1⟩], quote := "benefits described in this paragraph are" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered agency", what := "agency to extent of facilities in National Capital Region", quote := "term ‘covered agency’ means any" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/3/B", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "agency under 5 U.S.C. 7905(a)(2), PRC, and Smithsonian Institution", refs := [⟨UsLaw.Usc.T5.«s7905», "a/2", some 2⟩], quote := "term ‘agency’ means any agency" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/3/C", some 6⟩, rules := [{ kind := .definition, who := "National Capital Region", what := "District of Columbia and areas under section 2 of EO 13150", quote := "term ‘National Capital Region’ includes" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/3/D", some 7⟩, rules := [{ kind := .definition, who := "Executive Order No. 13150", what := "Executive Order No. 13150 (5 U.S.C. 7905 note)", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩], quote := "term ‘Executive Order No. 13150’" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/3/E", some 8⟩, rules := [{ kind := .definition, who := "Federal agency", what := "used in same way as under section 2 of EO 13150", quote := "term ‘Federal agency’ is used" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/3/F", some 9⟩, rules := [{ kind := .effect, who := "qualified Federal employee determination", what := "made applying criteria under section 2 of EO 13150", quote := "applying the same criteria as would" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/4", some 10⟩, rules := [{ kind := .effect, who := "this subsection", what := "not construed to require terminating or postponing certain existing programs", refs := [⟨UsLaw.Stat.C109.«435_s604», "f/1", some 1⟩, ⟨UsLaw.Stat.C109.«435_s604», "f/2", some 2⟩, ⟨UsLaw.Stat.C109.«435_s604», "f/3", some 3⟩, ⟨UsLaw.Stat.C109.«435_s604», "f/4/A", some 11⟩, ⟨UsLaw.Stat.C109.«435_s604», "f/4/B", some 12⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s604», "f/4/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_435_s801 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s801», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Postal Civil Service Retirement and Health Benefits Funding Amendments", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_435_s802 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s802», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s802», "c/1/A", some 2⟩, rules := [{ kind := .right, who := "United States Postal Service", what := "request review by Postal Regulatory Commission of OPM determination", refs := [⟨UsLaw.Stat.C109.«435_s802», "c/1", some 1⟩], quote := "upon request of the United States" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s802», "c/1/B", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "procure actuary to review and provide report", when := "upon receiving a request under subparagraph (A)", refs := [⟨UsLaw.Stat.C109.«435_s802», "c/1/A", some 2⟩], quote := "the Commission shall promptly procure the" },
        { kind := .duty, who := "Postal Regulatory Commission", what := "approve report and submit with comments to Postal Service, OPM, Congress", cond := ["report satisfies requirements of this paragraph"], refs := [⟨UsLaw.Stat.C109.«435_s802», "c/1/B", some 3⟩], quote := "shall approve the report, with any" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s802», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "reconsider determination, make adjustments, and submit report", when := "upon receiving report from Commission", refs := [⟨UsLaw.Stat.C109.«435_s802», "c/1", some 1⟩], quote := "Office of Personnel Management shall reconsider" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_435_s803 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s803», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s803», "b/1/A", some 2⟩, rules := [{ kind := .right, who := "United States Postal Service", what := "request Postal Regulatory Commission review of regulation under section 8909a(d)(5)", quote := "shall, upon request of the United States Postal" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s803», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "procure actuary services, approve review report, and submit to specified bodies", quote := "Upon receiving a request under subparagraph (A), the" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s803», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "reconsider determination in light of report, make adjustments, and submit report", refs := [⟨UsLaw.Stat.C109.«435_s803», "b/1", some 1⟩], quote := "Upon receiving the report under paragraph (1), the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_435_s805 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s805», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/435/tVIII", what := "takes effect on October 1, 2006", exc := ["provided under subsection (b)"], refs := [⟨UsLaw.Stat.C109.«435_s805», "b", some 1⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s805», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/435/s802/a/1", what := "takes effect on first pay period on/after Oct 1, 2006", quote := "shall take effect on the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_438_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«438_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«438_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/438", what := "short title: Export-Import Bank Reauthorization Act of 2006", quote := "cited as the ‘Export-Import Bank" }] }],
    worded := [some 0] }

noncomputable def c_438_s19 : Coverage :=
  { sec := UsLaw.Stat.C109.«438_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«438_s19», "a", some 0⟩, rules := [{ kind := .duty, who := "Export-Import Bank of the United States", what := "develop performance standards for small business and designated functions", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E", some 19⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/I", some 47⟩, ⟨UsLaw.Usc.T12.«s635a», "f/1", some 75⟩, ⟨UsLaw.Usc.T12.«s635a», "g/1", some 84⟩, ⟨UsLaw.Usc.T12.«s635a», "h/1", some 92⟩, ⟨UsLaw.Usc.T12.«s635a», "i/1", some 110⟩], quote := "develop a set of performance standards" }] },
      { loc := ⟨UsLaw.Stat.C109.«438_s19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«438_s19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "transmit assessment of performance standards developed by Bank", when := "within 18 months after December 20, 2006", refs := [⟨UsLaw.Stat.C109.«438_s19», "a", some 0⟩], quote := "transmit to the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Stat.C109.«438_s19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "transmit assessment of Bank efforts using performance standards", when := "within 18 months after December 20, 2006", refs := [⟨UsLaw.Stat.C109.«438_s19», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/E", some 19⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/I", some 47⟩, ⟨UsLaw.Usc.T12.«s635a», "f/1", some 75⟩, ⟨UsLaw.Usc.T12.«s635a», "g/1", some 84⟩, ⟨UsLaw.Usc.T12.«s635a», "h/1", some 92⟩, ⟨UsLaw.Usc.T12.«s635a», "i/1", some 110⟩], quote := "using the performance standards developed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_438_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«438_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«438_s3», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Export-Import Bank of the United States", what := "seek to ensure contract in effect with each approved African lender", when := "within 1 year after December 20, 2006", quote := "seek to ensure that there is in effect" }] }],
    worded := [some 0] }

noncomputable def c_438_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«438_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«438_s6», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Export-Import Bank of the United States", what := "seek to expand delegated loan authority for medium term small business transactions", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/vii", some 30⟩], quote := "seek to expand the exercise of authority" }] },
      { loc := ⟨UsLaw.Stat.C109.«438_s6», "b/3", some 1⟩, rules := [{ kind := .duty, who := "Export-Import Bank of the United States", what := "make available lines of credit and guarantees for small business medium term", when := "not later than 180 days after December 20, 2006", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/vii", some 30⟩], quote := "make available lines of credit and guarantees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_439_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«439_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«439_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Religious Liberty and Charitable Donation Clarification Act", quote := "cited as the ‘Religious Liberty and" }] }],
    worded := [none] }

noncomputable def c_440_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«440_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«440_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Iraq Reconstruction Accountability Act of 2006", quote := "may be cited as the ‘Iraq Reconstruction" }] }],
    worded := [none] }

noncomputable def c_455_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«455_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«455_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/455", what := "U.S. SAFE WEB Act of 2006", quote := "cited as the ‘Undertaking Spam, Spyware," }] }],
    worded := [none] }

noncomputable def c_455_s12 : Coverage :=
  { sec := UsLaw.Stat.C109.«455_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«455_s12», "", none⟩, rules := [{ kind := .effect, who := "authority under Act, FTC Act, and Right to Financial Privacy Act", what := "in addition to and not in lieu of other authority", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "is in addition to, and not" }] }],
    worded := [none] }

noncomputable def c_463_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«463_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«463_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as COMPETE Act of 2006 or longer name", quote := "cited as either the ‘Creating Opportunities" }] }],
    worded := [none] }

noncomputable def c_472_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«472_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«472_s6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "amend administratively amounts of border security consular surcharges", when := "beginning in fiscal year 2007", quote := "is authorized to amend administratively the" }] },
      { loc := ⟨UsLaw.Stat.C109.«472_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«472_s6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure surcharge amounts reasonably relate to costs of providing services", refs := [⟨UsLaw.Stat.C109.«472_s6», "a", some 0⟩], quote := "The amounts of the surcharges shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«472_s6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "collect aggregate surcharges exceeding aggregate border security consular costs", refs := [⟨UsLaw.Stat.C109.«472_s6», "a", some 0⟩], quote := "may not exceed the aggregate amount" }] },
      { loc := ⟨UsLaw.Stat.C109.«472_s6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "collect surcharge beyond extent obligated and expended for related costs", refs := [⟨UsLaw.Stat.C109.«472_s6», "a", some 0⟩], quote := "A surcharge may not be collected" }] },
      { loc := ⟨UsLaw.Stat.C109.«472_s6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "surcharge", what := "available for obligation and expenditure only for related consular costs", refs := [⟨UsLaw.Stat.C109.«472_s6», "a", some 0⟩], quote := "shall be available for obligation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_477_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«477_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«477_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Physicians for Underserved Areas Act", quote := "cited as the ‘Physicians for Underserved" }] }],
    worded := [none] }

noncomputable def c_477_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«477_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«477_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/477/s2", what := "take effect as if enacted on May 31, 2006", when := "May 31, 2006", quote := "" }] }],
    worded := [none] }

noncomputable def c_55_s1100 : Coverage :=
  { sec := UsLaw.Stat.C109.«55_s1100»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«55_s1100», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/55/s1100", what := "applies to fiscal year 2006 and succeeding fiscal years", when := "fiscal year 2006 and thereafter", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_55_s1201 : Coverage :=
  { sec := UsLaw.Stat.C109.«55_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«55_s1201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/55/s1201/a", what := "applies to pay periods beginning on/after enactment", when := "on or after 2005-08-02", quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_55_s1202 : Coverage :=
  { sec := UsLaw.Stat.C109.«55_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«55_s1202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/55/s1202/a", what := "applies to leases entered on/after date of enactment", when := "on or after 2005-08-02", quote := "shall apply with respect to leases entered" }] }],
    worded := [some 0] }

noncomputable def c_58_s110 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s110/a", what := "effective March 1, 2007", quote := "shall take effect 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s110», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report to Congress on impact on energy consumption", when := "by December 1, 2007", refs := [⟨UsLaw.Stat.C109.«58_s110», "b", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s110», "d", some 2⟩, rules := [{ kind := .right, who := "Congress", what := "retains right to revert Daylight Saving Time to 2005 schedules", quote := "Congress retains the right to revert" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_58_s331 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "administrative jurisdiction over specified NPR-2 public domain lands transferred", exc := ["lands specified in subsection (b)"], when := "effective August 8, 2005", refs := [⟨UsLaw.Stat.C109.«58_s331», "b", some 1⟩, ⟨UsLaw.Stat.C109.«58_s331», "c", some 4⟩], quote := "are transferred from the Secretary to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/105/261/s3403/a", what := "excluded from transfer under subsection (a)", refs := [⟨UsLaw.Stat.C109.«58_s331», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "City of Taft, California", what := "surface estate conveyed to City of Taft excluded from transfer", refs := [⟨UsLaw.Stat.C109.«58_s331», "a", some 0⟩, ⟨UsLaw.Stat.C109.«58_s333», "", none⟩], quote := "conveyed to the City of Taft, California" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage transferred lands consistent with hydrocarbon production and regulate operations", refs := [⟨UsLaw.Stat.C109.«58_s331», "a", some 0⟩], quote := "shall manage the lands in a fashion" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of transferred lands or allow surface use up to 10 acres", exc := ["materially interferes with ultimate economic recovery"], refs := [⟨UsLaw.Stat.C109.«58_s331», "a", some 0⟩, ⟨UsLaw.Stat.C109.«58_s332», "", none⟩], quote := "may make disposals of lands subject to" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit disposal or surface use revenues in lease revenue account", refs := [⟨UsLaw.Stat.C109.«58_s332», "", none⟩], quote := "shall be deposited in the Naval Petroleum" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s331», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/s3403", what := "amended: section 3403 conforming amendment", quote := "Conforming Amendment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_58_s332 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "a", some 0⟩, rules := [{ kind := .establishment, who := "Naval Petroleum Reserve Numbered 2 Lease Revenue Account", what := "established in Treasury as revolving account available without further appropriation", refs := [⟨UsLaw.Stat.C109.«58_s332», "b", some 1⟩], quote := "There is established in the Treasury a" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "lease revenue account", what := "sole source to pay specified pre-transfer environmental costs", refs := [⟨UsLaw.Stat.C109.«58_s331», "", none⟩], quote := "shall be the sole and exclusive source" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "lease revenue account", what := "sole source to pay future remediation from pre-transfer and leasing activities", quote := "any future remediation necessitated as a result" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "available to pay Department of the Interior transition costs", quote := "shall also be available for use by" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit $500,000 per year from pre-transfer leases for three years", when := "for three years after transfer date", amt := "$500,000 per year", refs := [⟨UsLaw.Stat.C109.«58_s331», "", none⟩], quote := "shall be deposited into the lease revenue account." }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit all revenues from post-transfer leases into lease revenue account", exc := ["subject to subsection (d)"], refs := [⟨UsLaw.Stat.C109.«58_s332», "d", some 9⟩], quote := "shall be deposited into the lease revenue account." }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "d", some 9⟩, rules := [{ kind := .effect, who := "lease revenue account", what := "funds shall not exceed $3,000,000 at any one time", amt := "$3,000,000", quote := "Funds in the lease revenue account shall not exceed" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit subsection (c)(2) revenues to maintain $3,000,000 balance", cond := ["balance falls below $3,000,000"], amt := "$3,000,000", refs := [⟨UsLaw.Stat.C109.«58_s332», "c/2", some 8⟩], quote := "lease revenues referred to in subsection (c)(2) shall be deposited" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "e", some 10⟩, rules := [{ kind := .effect, who := "lease revenue account", what := "account terminated upon specified Secretary certifications and remaining funds distributed", refs := [⟨UsLaw.Stat.C109.«58_s331», "", none⟩, ⟨UsLaw.Stat.C109.«58_s332», "b/2", some 5⟩, ⟨UsLaw.Stat.C109.«58_s332», "f", some 11⟩], quote := "the lease revenue account shall be terminated" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s332», "f", some 11⟩, rules := [{ kind := .effect, who := "lease revenue account", what := "remaining funds distributed under section 35 of Mineral Leasing Act", refs := [⟨UsLaw.Stat.C109.«58_s332», "e", some 10⟩], quote := "Section 35 of the Mineral Leasing Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_58_s333 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s333», "a", some 0⟩, rules := [{ kind := .effect, who := "City of Taft, California", what := "US surface right, title, and interest in specified 220 acres conveyed", when := "effective August 8, 2005", quote := "there is conveyed to the City of" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s333», "b", some 1⟩, rules := [{ kind := .effect, who := "City of Taft, California", what := "conveyance made without consideration payment", refs := [⟨UsLaw.Stat.C109.«58_s333», "a", some 0⟩], quote := "The conveyance under subsection (a) is" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s333», "c", some 2⟩, rules := [{ kind := .effect, who := "City of Taft, California", what := "conveyance subject to valid existing rights including lease SAC-019577", refs := [⟨UsLaw.Stat.C109.«58_s333», "a", some 0⟩], quote := "The conveyance under subsection (a) is subject" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s333», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "minerals reserved to US without right of surface use or support duty", refs := [⟨UsLaw.Stat.C109.«58_s333», "a", some 0⟩], quote := "All coal, oil, gas, and other" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s333», "e", some 4⟩, rules := [{ kind := .duty, who := "City of Taft, California", what := "indemnify, defend, and hold harmless United States for liabilities from use", refs := [⟨UsLaw.Stat.C109.«58_s333», "a", some 0⟩], quote := "The City shall indemnify, defend, and" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s333», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "execute, file, and record instrument documenting conveyance", when := "not later than August 8, 2006", refs := [⟨UsLaw.Stat.C109.«58_s333», "", none⟩], quote := "the Secretary shall execute, file, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_58_s334 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s334», "", none⟩, rules := [{ kind := .effect, who := "Executive Order of December 13, 1912", what := "revoked in its entirety", when := "effective August 8, 2005", quote := "is revoked in its entirety." }] }],
    worded := [none] }

noncomputable def c_59_s10201 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10201», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify award recipients of small business participation criteria", refs := [⟨UsLaw.Usc.T15.«s657g», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s10307 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10307»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10307», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations to ensure implementation of automobile labeling requirements", when := "by 2007-09-01", quote := "The Secretary of Transportation shall issue" }] }],
    worded := [some 0] }

noncomputable def c_59_s11115 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11115»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11115», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11115", what := "takes effect on October 1, 2005", quote := "shall take effect on October 1, 2005" }] }],
    worded := [some 0] }

noncomputable def c_77_s115 : Coverage :=
  { sec := UsLaw.Stat.C109.«77_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«77_s115», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/13", what := "specified provisions and amendments continue in effect through earlier date", quote := "provisions of, and amendments made by, sections" }] }],
    worded := [none] }

noncomputable def c_8_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bankruptcy Abuse Prevention and Consumer Protection Act", quote := "cited as the ‘Bankruptcy Abuse Prevention" }] }],
    worded := [some 0] }

noncomputable def c_8_s1001 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t11/ch12", what := "chapter 12 of title 11 reenacted", quote := "Chapter 12 of title 11, United" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "effective July 1, 2005", refs := [⟨UsLaw.Stat.C109.«8_s1001», "a/1", some 1⟩], quote := "Paragraph (1) shall take effect on" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1001», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t11/ch12", what := "amended: chapter 12 of title 11 amended by this Act", refs := [⟨UsLaw.Stat.C109.«8_s1001», "a", some 0⟩], quote := "Chapter 12 of title 11, United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s1003 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1003», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1003", what := "effective April 20, 2005, inapplicable to prior commenced cases", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_8_s1007 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1007», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1007", what := "does not change, affect, or amend Fishery Conservation Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_8_s102 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s102», "e", some 0⟩, rules := [{ kind := .right, who := "creditor", what := "may provide info to judge, US trustee, administrator, or trustee", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_8_s107 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s107», "", none⟩, rules := [{ kind := .duty, who := "Director of Executive Office for United States Trustees", what := "issue chapter 13 expense schedules within 180 days", refs := [⟨UsLaw.Usc.T11.«s707», "b", some 4⟩], quote := "shall, not later than 180 days after the date" }] }],
    worded := [none] }

noncomputable def c_8_s1101 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1101/a", what := "does not affect interpretation of 11 USC 109(b)", refs := [⟨UsLaw.Usc.T11.«s109», "b", some 1⟩], quote := "shall not affect the interpretation of section 109(b)" }] }],
    worded := [some 0] }

noncomputable def c_8_s1213 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1213»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1213», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1213", what := "applies to cases pending or commenced on or after enactment", quote := "shall apply to any case that is pending" }] }],
    worded := [some 0] }

noncomputable def c_8_s1221 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1221», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1221", what := "applies to pending and future title 11 cases with chapter 11 limitation", quote := "shall apply to a case pending under title 11" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1221», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1221", what := "not construed to require remand, reference, or property transfer approval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_8_s1226 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1226»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1226», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Judicial Center", what := "develop materials and conduct court training on Act", refs := [⟨UsLaw.Usc.T11.«s707», "b", some 4⟩, ⟨UsLaw.Usc.T11.«s524», "", none⟩], quote := "shall develop materials and conduct such training" }] }],
    worded := [none] }

noncomputable def c_8_s1228 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1228»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1228», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "grant discharge to chapter 7 individual debtor unless tax documents provided", exc := ["requested tax documents have been provided"], quote := "The court shall not grant a discharge" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1228», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "confirm reorganization plan for individual under chapter 11 or 13", exc := ["requested tax documents have been filed"], quote := "The court shall not confirm a plan" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1228», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "retain claim-support documents at least 3 years post-case conclusion", quote := "The court shall destroy documents submitted in support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_8_s1234 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1234»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1234», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1234", what := "effective on enactment and applies to cases before, on, or after", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_8_s1301 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1301», "b/2", some 0⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1637(b)(11) and regulations issued under b/1", what := "not take effect until later of specified dates", refs := [⟨UsLaw.Stat.C109.«8_s1301», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C109.«8_s1301», "b/2/B", some 2⟩, ⟨UsLaw.Stat.C109.«8_s1301», "b/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11", some 22⟩], quote := "shall not take effect until the later of" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1301», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1637(b)(11) and regulations", what := "effective date condition: 18 months after April 20, 2005", quote := "18 months after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1301», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1637(b)(11) and regulations", what := "effective date condition: 12 months after publication of final regulations", quote := "12 months after the publication of such" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1301», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations implementing 15 U.S.C. 1637(b)(11)", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11", some 22⟩], quote := "shall promulgate regulations implementing the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s1303 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1303», "b/2", some 0⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1637(c)(6) and regulations under b/1", what := "not take effect until later of specified dates", refs := [⟨UsLaw.Stat.C109.«8_s1303», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C109.«8_s1303», "b/2/B", some 2⟩, ⟨UsLaw.Stat.C109.«8_s1303», "b/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6", some 123⟩], quote := "shall not take effect until the later of" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1303», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1637(c)(6) and regulations", what := "effective date condition: 12 months after April 20, 2005", quote := "12 months after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1303», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "15 U.S.C. 1637(c)(6) and regulations", what := "effective date condition: 12 months after final regulations publication date", quote := "12 months after the date of publication" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1303», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations implementing 15 U.S.C. 1637(c)(6)", refs := [⟨UsLaw.Usc.T15.«s1637», "c/6", some 123⟩], quote := "shall promulgate regulations implementing the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s1304 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1304», "b/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations under b/1", what := "not take effect until later of specified dates", refs := [⟨UsLaw.Stat.C109.«8_s1304», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C109.«8_s1304», "b/2/B", some 2⟩, ⟨UsLaw.Stat.C109.«8_s1304», "b/1", some 3⟩], quote := "shall not take effect until the later of" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1304», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations", what := "effective date condition: 12 months after April 20, 2005", quote := "12 months after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1304», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations", what := "effective date condition: 12 months after final regulations publication date", quote := "12 months after the date of publication" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1304», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations implementing 15 U.S.C. 1637(c)(7)", refs := [⟨UsLaw.Usc.T15.«s1637», "c/7", some 138⟩], quote := "shall promulgate regulations implementing the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s1404 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s1404/a", what := "effective beginning July 30, 2002", when := "2002-07-30", quote := "is effective beginning July 30, 2002" }] }],
    worded := [some 0] }

noncomputable def c_8_s1501 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1501», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "effective 180 days after April 20, 2005", exc := ["otherwise provided in this Act"], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "not apply to cases commenced before effective date", exc := ["otherwise provided in Act and paragraph (2)"], refs := [⟨UsLaw.Stat.C109.«8_s1501», "b/2", some 3⟩], quote := "shall not apply with respect to cases" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendments by sections 308, 322, 330", what := "apply to cases commenced on or after 2005-04-20", quote := "shall apply with respect to cases commenced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s315 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s315», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "establish procedures safeguarding tax information confidentiality within 180 days", refs := [⟨UsLaw.Stat.C109.«8_s315», "", none⟩], quote := "shall establish procedures for safeguarding the confidentiality" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s315», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "include restrictions on creditor access to tax information in procedures", refs := [⟨UsLaw.Stat.C109.«8_s315», "c/1", some 1⟩], quote := "shall include restrictions on creditor access to tax" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s315», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s315», "c/3/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report assessing effectiveness of procedures within 540 days", refs := [⟨UsLaw.Stat.C109.«8_s315», "c/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s315», "c/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s315», "c/3/B/i", some 6⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "propose legislation to further protect tax confidentiality", refs := [⟨UsLaw.Stat.C109.«8_s315», "c/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s315», "c/3/B/ii", some 7⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "propose legislation providing penalties for improper tax information use", refs := [⟨UsLaw.Stat.C109.«8_s315», "c/3", some 3⟩], quote := "provide penalties for the improper use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_8_s332 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s332», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Involuntary Bankruptcy Improvement Act of 2005", quote := "cited as the ‘Involuntary Bankruptcy Improvement" }] }],
    worded := [some 0] }

noncomputable def c_8_s434 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s434»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s434», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s434/a", what := "takes effect 60 days after rules establish forms under 308", refs := [⟨UsLaw.Usc.T28.«s2075», "", none⟩, ⟨UsLaw.Usc.T11.«s308», "", none⟩], quote := "shall take effect 60 days after the date" }] }],
    worded := [some 0] }

noncomputable def c_8_s603 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s603», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/8/s603", what := "takes effect 18 months after enactment date", quote := "shall take effect 18 months after the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s603», "a/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General and Judicial Conference", what := "establish procedures to audit individual chapter 7 and 13 filings", refs := [⟨UsLaw.Usc.T11.«s521», "", none⟩, ⟨UsLaw.Usc.T11.«s1322», "", none⟩, ⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "shall establish procedures to determine the accuracy" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s603», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s603», "a/2/A", some 4⟩, rules := [{ kind := .duty, who := "Attorney General and Judicial Conference", what := "establish method to select qualified audit contractors", refs := [⟨UsLaw.Stat.C109.«8_s603», "a/1", some 2⟩], quote := "establish a method of selecting appropriate qualified persons" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s603», "a/2/B", some 5⟩, rules := [{ kind := .duty, who := "Attorney General and Judicial Conference", what := "randomly select at least 1 of every 250 cases for audit", refs := [⟨UsLaw.Stat.C109.«8_s603», "a/1", some 2⟩], quote := "randomly selecting cases to be audited" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s603», "a/2/C", some 6⟩, rules := [{ kind := .duty, who := "Attorney General and Judicial Conference", what := "require audits of schedules reflecting higher income or expense variances", refs := [⟨UsLaw.Stat.C109.«8_s603», "a/1", some 2⟩], quote := "require audits of schedules of income and expenses" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s603», "a/2/D", some 7⟩, rules := [{ kind := .duty, who := "Attorney General and Judicial Conference", what := "provide public information on audit results at least annually", refs := [⟨UsLaw.Stat.C109.«8_s603», "a/1", some 2⟩], quote := "establish procedures for providing, not less frequently than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_83_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«83_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«83_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/83/s1/a", what := "effective September 30, 2005", quote := "take effect on September 30, 2005" }] }],
    worded := [some 0] }

noncomputable def c_9_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«9_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«9_s301», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as National Film Preservation Act of 2005", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_90_s503 : Coverage :=
  { sec := UsLaw.Stat.C109.«90_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«90_s503», "e", some 0⟩, rules := [{ kind := .procedure, who := "reprogramming or transfer notifications", what := "made solely to Committees on Appropriations of Senate and House", quote := "notifications pursuant to this section or any" }] }],
    worded := [some 0] }

noncomputable def c_97_s707 : Coverage :=
  { sec := UsLaw.Stat.C109.«97_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«97_s707», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "funds available for orientation and language training", amt := "not to exceed $50,000 annually", refs := [⟨UsLaw.Usc.T7.«s1766b», "", none⟩], quote := "shall be available to provide appropriate" }] }],
    worded := [none] }

noncomputable def c_97_s784 : Coverage :=
  { sec := UsLaw.Stat.C109.«97_s784»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«97_s784», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/97/s784", what := "applies to disaster losses occurring on or after July 28, 2005", when := "on or after July 28, 2005", refs := [⟨UsLaw.Usc.T7.«s1472», "", none⟩], quote := "apply to losses resulting from a" }] },
      { loc := ⟨UsLaw.Stat.C109.«97_s784», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/109/97/s784", what := "does not apply to disaster losses before July 28, 2005", when := "before July 28, 2005", refs := [⟨UsLaw.Usc.T7.«s1472», "", none⟩], quote := "do not apply to losses resulting" }] },
      { loc := ⟨UsLaw.Stat.C109.«97_s784», "a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include horses and deer in definition of livestock", scope := "livestock assistance, compensation, or feed programs", quote := "shall include horses and deer within" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_112_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«112_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2", some 0⟩, rules := [{ kind := .effect, who := "reference to Iran Nonproliferation Act of 2000", what := "deemed reference to Iran and Syria Nonproliferation Act", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit annual certification regarding Russian persons to congressional committees", refs := [⟨UsLaw.Stat.C109.«112_s4», "e/2/a/2", some 3⟩, ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/3", some 4⟩], quote := "The President shall submit each year" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (1) certification requirement", what := "applies to Russian persons party to MTCR commercial cooperation agreements", refs := [⟨UsLaw.Stat.C109.«112_s4», "e/2/a/1", some 2⟩], quote := "The certification requirement under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/3", some 4⟩, rules := [{ kind := .exemption, who := "Russian person", what := "not considered identified in report if subject of Presidential determination", refs := [⟨UsLaw.Stat.C109.«112_s4», "e/2/a/1", some 2⟩], quote := "No activity or transfer which specifically" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/4/A/i", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit first certification not later than 60 days after enactment", refs := [⟨UsLaw.Stat.C109.«112_s4», "e/2/a/1", some 2⟩], quote := "the first certification under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/4/A/ii", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "submit annual certifications on anniversary of first submission", refs := [⟨UsLaw.Stat.C109.«112_s4», "e/2/a/1", some 2⟩], quote := "each annual certification thereafter on the" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/a/4/B", some 9⟩, rules := [{ kind := .effect, who := "paragraph (1) certification requirement", what := "terminates at earlier of cooperation termination or 5 years", refs := [⟨UsLaw.Stat.C109.«112_s4», "e/2/a/1", some 2⟩], quote := "No certification is required under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/b", some 10⟩, rules := [{ kind := .power, who := "President", what := "terminate AECA section 36(c) commercial rocket engine license", cond := ["foreign person engaged in section 73(a)(1) actions"], refs := [⟨UsLaw.Usc.T22.«s2776», "c", some 59⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/1", some 1⟩], quote := "the President may terminate the license" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/1", some 13⟩, rules := [{ kind := .definition, who := "foreign person", what := "meaning given in section 74(7) of AECA", quote := "The term ‘foreign person’ has the" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/2", some 14⟩, rules := [{ kind := .definition, who := "MTCR equipment or technology", what := "meaning given in section 74(5) of AECA", quote := "The term ‘MTCR equipment or technology’" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/3", some 15⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in section 74(8) of AECA", quote := "The term ‘person’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/4", some 16⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given in section 74(6) of AECA", quote := "The term ‘United States person’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_131_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«131_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«131_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/131/tII", what := "cited as Rancho Corral de Tierra Golden Gate National Recreation Area Boundary Adjustment Act", quote := "may be cited as the ‘Rancho" }] }],
    worded := [none] }

noncomputable def c_131_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«131_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«131_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/131/tIII", what := "cited as Redwood National Park Boundary Adjustment Act of 2005", quote := "may be cited as the ‘Redwood" }] }],
    worded := [none] }

noncomputable def c_133_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«133_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«133_s1», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "file bill of complaint to quiet title to Pueblo lands", quote := "shall, by its Attorney General, file" }] }],
    worded := [none] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/135", what := "cited as Gulf Opportunity Zone Act of 2005", refs := [⟨UsLaw.Stat.C109.«135», "", none⟩], quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_135_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "applies to taxable years beginning after December 31, 2005", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_135_s401 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/135/tIV/sA", what := "cited as Tax Technical Corrections Act of 2005", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_135_s402 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s402», "i/3/H", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s402/i/3", what := "subject to title IX of EGTRRA of 2001", quote := "shall be subject to title IX of" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s402», "m/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s402", what := "effective as if included in provisions of Energy Policy Act", exc := ["m/2", "m/3"], refs := [⟨UsLaw.Stat.C109.«135_s402», "m/2", some 3⟩, ⟨UsLaw.Stat.C109.«135_s402», "m/3", some 4⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s402», "m/2", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/109/135/s402/a", what := "exempts transactions ordered under PUHCA of 1935 before repeal", quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s402», "m/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s402/i/3", what := "applies to taxable years beginning after December 31, 2005", when := "after December 31, 2005", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s402», "c/2/1", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s402/c", what := "applies to bonds issued after December 31, 2005", exc := ["c/2/2"], when := "after December 31, 2005", refs := [⟨UsLaw.Stat.C109.«135_s402», "c/2/2", some 7⟩], quote := "shall apply to bonds issued after" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s402», "c/2/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s402/c", what := "applies to taxable years beginning after December 31, 2005", when := "after December 31, 2005", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_135_s403 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "nn", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in American Jobs Creation Act", quote := "take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "a/19/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2004", quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "a/19/2", some 3⟩, rules := [{ kind := .effect, who := "items from specified pre-2005 tax year", what := "not taken into account under former section 199(d)(1)", quote := "items arising from a taxable year" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "hh/3/A", some 4⟩, rules := [{ kind := .effect, who := "26 U.S.C. 409A(b)", what := "take effect on January 1, 2005", refs := [⟨UsLaw.Stat.C108.«357_s885», "d/1", some 1⟩, ⟨UsLaw.Usc.T26.«s409A», "b", some 39⟩], quote := "subsection (b) of section 409A" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "hh/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue guidance treating noncompliant plans as conforming during limited period", when := "within 90 days after December 21, 2005", refs := [⟨UsLaw.Usc.T26.«s409A», "b", some 39⟩], quote := "Secretary of the Treasury shall issue" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "hh/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue guidance providing limited period for pre-2005 plan amendments", when := "within 60 days after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s409A», "a/2", some 12⟩, ⟨UsLaw.Usc.T26.«s409A», "a/3", some 28⟩, ⟨UsLaw.Usc.T26.«s409A», "a/4", some 29⟩], quote := "Secretary of the Treasury shall issue" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "hh/4/1", some 7⟩, rules := [{ kind := .effect, who := "nonqualified deferred compensation plan", what := "amendable to let participant terminate or cancel deferrals", cond := ["amounts includible in income as earned"], refs := [⟨UsLaw.Stat.C109.«135_s403», "hh/4", some 6⟩], quote := "provide that a participant may terminate" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "hh/4/2", some 8⟩, rules := [{ kind := .effect, who := "nonqualified deferred compensation plan", what := "amendable to conform to section 409A for post-2004 deferrals", refs := [⟨UsLaw.Stat.C109.«135_s403», "hh/4", some 6⟩, ⟨UsLaw.Usc.T26.«s409A», "", none⟩], quote := "conform to the requirements of such" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/a", some 10⟩, rules := [{ kind := .effect, who := "taxable income of qualified naval ship contract", what := "determined under method for qualified ship contract during 5-taxable year period", refs := [⟨UsLaw.Stat.C100.«203_s10203», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C109.«135_s403», "s/c/1", some 15⟩], quote := "determined under a method identical to" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/b", some 11⟩, rules := [{ kind := .effect, who := "taxpayer's tax imposed by chapter 1", what := "increased by excess of would-be tax over tax imposed", cond := ["qualified naval ship contract applies"], when := "for first year after 5-year period", refs := [⟨UsLaw.Stat.C109.«135_s403», "s/a", some 10⟩, ⟨UsLaw.Stat.C109.«135_s403», "s/b/1", some 12⟩, ⟨UsLaw.Stat.C109.«135_s403», "s/b/2", some 13⟩], quote := "taxpayer’s tax imposed by chapter 1" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/c/1", some 15⟩, rules := [{ kind := .definition, who := "qualified naval ship contract", what := "federal construction contract for 1 ship or submarine expecting 9-year acceptance", quote := "term ‘qualified naval ship contract’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/c/2", some 16⟩, rules := [{ kind := .definition, who := "acceptance date", what := "date 1 year after Federal Government issues acceptance document", quote := "term ‘acceptance date’ means the" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/c/3", some 17⟩, rules := [{ kind := .definition, who := "construction commencement date", what := "date physical fabrication begins in taxpayer's shipyard", quote := "term ‘construction commencement date’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/d", some 18⟩, rules := [{ kind := .exemption, who := "change in accounting method required by this section", what := "26 U.S.C. 481 does not apply", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "Section 481 of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "s/e", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contracts with construction commencement date after October 22, 2004", quote := "contracts for ships or submarines with" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/a", some 21⟩, rules := [{ kind := .effect, who := "amendments made by part III of subtitle B", what := "apply to post-March 12, 2004 leases and property acquisitions", exc := ["provided in this section"], refs := [⟨UsLaw.Stat.C109.«135_s403», "ff/b", some 22⟩], quote := "amendments made by this part" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b/1", some 23⟩, rules := [{ kind := .exemption, who := "qualified transportation property", what := "amendments made by part III do not apply", refs := [⟨UsLaw.Stat.C109.«135_s403», "ff/b/2", some 24⟩], quote := "amendments made by this part shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b/2", some 24⟩, rules := [{ kind := .definition, who := "qualified transportation property", what := "domestic property leased where formal application meets specified FTA criteria", refs := [⟨UsLaw.Stat.C109.«135_s403», "ff/b/2/A", some 25⟩, ⟨UsLaw.Stat.C109.«135_s403», "ff/b/2/B", some 26⟩, ⟨UsLaw.Stat.C109.«135_s403», "ff/b/2/C", some 27⟩], quote := "term ‘qualified transportation property’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b/3", some 28⟩, rules := [{ kind := .effect, who := "26 U.S.C. 470(e)(4)", what := "apply to property exchanged or converted after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s470», "e/4", some 55⟩], quote := "Section 470(e)(4) of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "ff/b/4", some 29⟩, rules := [{ kind := .effect, who := "amendments made by section 847 and section 470(c)(2)(B) treatment", what := "apply to leases entered into after October 3, 2004", refs := [⟨UsLaw.Usc.T26.«s470», "c/2/B", some 12⟩], quote := "apply to leases entered into after" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/1", some 31⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to taxable years beginning after December 31, 2000", quote := "amendments made by subsections (a) and" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/2", some 32⟩, rules := [{ kind := .effect, who := "amendments made by subsections (c) and (e)", what := "apply to taxable years beginning after October 22, 2004", quote := "amendments made by subsections (c) and" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/3", some 33⟩, rules := [{ kind := .effect, who := "amendment made by subsection (d)", what := "apply to transactions entered into after December 31, 2004", quote := "amendment made by subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/4/A", some 35⟩, rules := [{ kind := .effect, who := "amendment made by subsection (f)(1)", what := "apply to failures with requirements satisfied after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s856», "c/7/A", some 86⟩, ⟨UsLaw.Usc.T26.«s856», "c/7/B", some 92⟩], quote := "amendment made by paragraph (1) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/4/B", some 36⟩, rules := [{ kind := .effect, who := "amendment made by subsection (f)(2)", what := "apply to failures with requirements satisfied after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s856», "c/6", some 82⟩], quote := "amendment made by paragraph (2) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/4/C", some 37⟩, rules := [{ kind := .effect, who := "amendments made by subsection (f)(3)", what := "apply to failures with requirements satisfied after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s856», "g/5", some 232⟩], quote := "amendments made by paragraph (3) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/4/D", some 38⟩, rules := [{ kind := .effect, who := "amendment made by subsection (f)(4)", what := "apply to taxable years ending after October 22, 2004", quote := "amendment made by paragraph (4) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "d/4/4/E", some 39⟩, rules := [{ kind := .effect, who := "amendments made by subsection (f)(5)", what := "apply to statements filed after October 22, 2004", quote := "amendments made by paragraph (5) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "p/2", some 40⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to distributions described in paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C109.«135_s403», "p/2/1", some 41⟩, ⟨UsLaw.Stat.C109.«135_s403», "p/2/2", some 42⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "p/2/1", some 41⟩, rules := [{ kind := .effect, who := "real estate investment trust distribution", what := "amendments apply if treated as deduction for post-enactment tax year", refs := [⟨UsLaw.Stat.C109.«135_s403», "p/2", some 40⟩], quote := "any distribution by a real estate" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "p/2/2", some 42⟩, rules := [{ kind := .effect, who := "real estate investment trust distribution", what := "amendments apply if made post-enactment and deducted under section 860", refs := [⟨UsLaw.Stat.C109.«135_s403», "p/2", some 40⟩, ⟨UsLaw.Usc.T26.«s860», "", none⟩], quote := "any distribution by a real estate" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "c", some 43⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to transfers after December 31, 2004", quote := "amendment made by this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "x/3/1", some 45⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years ending after October 22, 2004", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C109.«135_s403», "x/3/2", some 46⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "x/3/2", some 46⟩, rules := [{ kind := .exemption, who := "tax advisor opinion meeting specified criteria", what := "26 U.S.C. 6664(d)(4)(B) does not apply", refs := [⟨UsLaw.Stat.C109.«135_s403», "x/3/2/A", some 47⟩, ⟨UsLaw.Stat.C109.«135_s403», "x/3/2/B", some 48⟩, ⟨UsLaw.Stat.C109.«135_s403», "x/3/2/C", some 49⟩, ⟨UsLaw.Usc.T26.«s6664», "d/4/B", some 27⟩], quote := "Section 6664(d)(3)(B) of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "x/3/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "x/3/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "x/3/2/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«135_s403», "w", some 50⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to returns and statements due post-enactment not filed before", quote := "amendments made by this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_135_s404 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s404», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in Working Families Tax Relief Act", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_136_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«136_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«136_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/136", what := "cited as Native American Housing Enhancement Act of 2005", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_136_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«136_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Indian housing and need for statutory amendments", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "5/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "5/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«136_s2», "6", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_14_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«14_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«14_s1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Extension Act of 2005", what := "short title", quote := "cited as the ‘Surface Transportation Extension" }] }],
    worded := [none] }

noncomputable def c_14_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«14_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«14_s7», "s", some 0⟩, rules := [{ kind := .effect, who := "amounts made available", what := "treated as available for TEA-21 title III programs", quote := "Amounts made available under the amendments made" }] }],
    worded := [some 0] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/144", what := "cited as Terrorism Risk Insurance Extension Act of 2005", quote := "cited as the ‘Terrorism Risk Insurance" }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«147_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as if included in Public Law 107-159", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«150_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/150", what := "cited as Second Higher Education Extension Act of 2005", quote := "cited as the ‘Second Higher Education" }] }],
    worded := [none] }

noncomputable def c_150_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«150_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«150_s2», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/150/s2", what := "effective upon enactment", exc := ["/us/pl/109/150/s2/c/1"], when := "2005-12-30", quote := "are effective upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«150_s2», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/150/s2/c/1", what := "take effect as if enacted on October 1, 2005", when := "2005-10-01", quote := "take effect as if enacted on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«154_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/154", what := "cited as Public Lands Corps Healthy Forests Restoration Act of 2005", quote := "may be cited as the ‘Public Lands Corps Healthy Forests Restoration Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_157_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«157_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«157_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/157", what := "cited as Indian Land Probate Reform Technical Corrections Act of 2005", quote := "cited as the ‘Indian Land Probate Reform" }] }],
    worded := [none] }

noncomputable def c_157_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«157_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«157_s8», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/374", what := "provisions severable except cited subclauses inseverable from each other", refs := [⟨UsLaw.Usc.T25.«s2204», "c/2/I/i", some 68⟩], quote := "remainder of this Act and of amendments" }] }],
    worded := [some 0] }

noncomputable def c_157_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«157_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«157_s9», "", none⟩, rules := [{ kind := .effect, who := "amendments by /us/pl/109/157", what := "effective as if included in /us/pl/108/374", quote := "effective as if included in the American" }] }],
    worded := [none] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«158_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "reconciliation report", what := "deemed received on December 31, 2000", quote := "shall be deemed to have been received" }] },
      { loc := ⟨UsLaw.Stat.C109.«158_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of subsection (a)", refs := [⟨UsLaw.Stat.C109.«158_s1», "a", some 0⟩], quote := "is solely intended to provide recipients" }] }],
    worded := [some 0, some 1] }

noncomputable def c_162_s104 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to restrict authorized legal assistance to trafficking victims", quote := "shall be construed to restrict the" }] }],
    worded := [some 0] }

noncomputable def c_163_dB_s2872 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dB_s2872»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dB_s2872», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dB_s2872», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Gulf Islands National Seashore established by Public Law 91–660", quote := "Public Law 91–660 of the 91st" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dB_s2872», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds original seashore boundaries encompassed certain military lands", quote := "The original boundaries of the Gulf Islands" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dB_s2872», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Senate Report 91–1514 addressed military lands relationship to seashore", quote := "Senate Report 91–1514 of the 91th" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dB_s2872», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds amendment mandating transfer of excess military land is required", quote := "Although section 2(a) of Public Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_164_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«164_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«164_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Trafficking Victims Protection Reauthorization Act of 2005", quote := "may be cited as the ‘Trafficking" }] }],
    worded := [some 0] }

noncomputable def c_164_s104 : Coverage :=
  { sec := UsLaw.Stat.C109.«164_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«164_s104», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)(A) and (B)", what := "take effect beginning two years after date of enactment", when := "2008-01-10", quote := "take effect beginning two years after" }] }],
    worded := [some 0] }

noncomputable def c_164_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«164_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding human trafficking and need for protection", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«164_s2», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_165_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«165_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«165_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/165", what := "short title: Torture Victims Relief Reauthorization Act of 2005", quote := "cited as the ‘Torture Victims Relief" }] }],
    worded := [none] }

noncomputable def c_165_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«165_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "stated policy on torture victim treatment programs and survivors", quote := "It is the policy of the United States" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_165_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«165_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«165_s3», "", none⟩, rules := [{ kind := .definition, who := "torture", what := "meaning in section 2340(1) of title 18 including rape under color of law", refs := [⟨UsLaw.Usc.T18.«s2340», "1", some 0⟩], quote := "the term ‘torture’ has the meaning" }] }],
    worded := [none] }

noncomputable def c_165_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«165_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«165_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "section 130 of the Foreign Assistance Act of 1961", what := "amended: enacted section 130 of the Foreign Assistance Act of 1961", quote := "Amendments to the Foreign Assistance Act" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s4», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "to carry out section 130 of the Foreign Assistance Act of 1961", amt := "$12,000,000 for fiscal year 2006, $13,000,000 for fiscal year 2007", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amounts appropriated pursuant to subsection (b)", what := "shall remain available until expended", refs := [⟨UsLaw.Stat.C109.«165_s4», "b", some 1⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s4», "c", some 4⟩, rules := [{ kind := .effect, who := "a", what := "amendment made by subsection (a) shall take effect October 1, 1998", when := "October 1, 1998", refs := [⟨UsLaw.Stat.C109.«165_s4», "a", some 0⟩], quote := "shall take effect October 1, 1998" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_165_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«165_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide grants to domestic programs for rehabilitation of torture victims", quote := "may provide grants to programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide grants to domestic programs for social and legal services", quote := "may provide grants to programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide grants for research and training for health care providers", refs := [⟨UsLaw.Stat.C109.«165_s5», "a/1", some 1⟩], quote := "may provide grants to programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Health and Human Services", what := "to carry out subsection (a)", amt := "$25,000,000 for each fiscal year 2006 and 2007", refs := [⟨UsLaw.Stat.C109.«165_s5», "a", some 0⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "amounts appropriated pursuant to subsection (b)", what := "shall remain available until expended", refs := [⟨UsLaw.Stat.C109.«165_s5», "b", some 4⟩], quote := "shall remain available until expended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_165_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«165_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "United Nations Voluntary Fund for Victims of Torture", what := "for fiscal year 1999 pursuant to chapter 3 of part I", amt := "$3,000,000", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "United Nations Voluntary Fund for Victims of Torture", what := "for fiscal year 2000 pursuant to chapter 3 of part I", amt := "$3,000,000", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "b", some 3⟩, rules := [{ kind := .effect, who := "amounts appropriated pursuant to subsection (a)", what := "shall remain available until expended", refs := [⟨UsLaw.Stat.C109.«165_s6», "a", some 0⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "c", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "sense of Congress regarding actions through United States Permanent Representative to UN", quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s6», "c/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_165_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«165_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide training for foreign service officers on identification of torture", quote := "shall provide training for foreign service officers" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide training on circumstances in which torture is most often practiced", quote := "shall provide training for foreign service officers" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide training on long-term effects of torture upon a victim", quote := "shall provide training for foreign service officers" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide training on physical, cognitive, and emotional effects on interview process", quote := "shall provide training for foreign service officers" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide training on manner of interviewing victims without retraumatizing them", quote := "shall provide training for foreign service officers" }] },
      { loc := ⟨UsLaw.Stat.C109.«165_s7», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide gender-specific training when conducting training under subsection (a)(4) or (5)", refs := [⟨UsLaw.Stat.C109.«165_s7», "a/4", some 4⟩, ⟨UsLaw.Stat.C109.«165_s7», "a/5", some 5⟩], quote := "gender-specific training shall be provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«166_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/166", what := "cited as Junior Duck Stamp Reauthorization Amendments Act of 2005", quote := "cited as the ‘Junior Duck Stamp Reauthorization" }] }],
    worded := [none] }

noncomputable def c_167_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«167_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«167_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/167", what := "cited as Passport Services Enhancement Act of 2005", quote := "cited as the ‘Passport Services Enhancement Act" }] }],
    worded := [none] }

noncomputable def c_169_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«169_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«169_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«169_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States-Bahrain Free Trade Agreement Implementation Act", what := "short title", quote := "This Act may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C109.«169_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_169_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«169_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«169_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«169_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "approve and implement US-Bahrain Free Trade Agreement", refs := [⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩], quote := "to approve and implement the Free" }] },
      { loc := ⟨UsLaw.Stat.C109.«169_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen and develop US-Bahrain economic relations", quote := "to strengthen and develop economic relations" }] },
      { loc := ⟨UsLaw.Stat.C109.«169_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish free trade between US and Bahrain", quote := "to establish free trade between the" }] },
      { loc := ⟨UsLaw.Stat.C109.«169_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "lay foundation for cooperation expanding Agreement benefits", quote := "to lay the foundation for further" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_169_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«169_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«169_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«169_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States-Bahrain Free Trade Agreement approved under section 101(a)(1)", quote := "The term ‘Agreement’ means the" }] },
      { loc := ⟨UsLaw.Stat.C109.«169_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "The term ‘HTS’ means the" }] },
      { loc := ⟨UsLaw.Stat.C109.«169_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "textile or apparel good", what := "good listed in Annex to Agreement on Textiles and Clothing", refs := [⟨UsLaw.Usc.T19.«s3511», "d/4", some 9⟩], quote := "The term ‘textile or apparel good’" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_171_s7601 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7601», "b", some 0⟩, rules := [{ kind := .duty, who := "administering authority", what := "distribute duties on pre-October 1, 2007 entries as if unrepealed", quote := "shall be distributed as if section" }] }],
    worded := [some 0] }

noncomputable def c_171_s8001 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/171/tVIII/sA", what := "cited as Higher Education Reconciliation Act of 2005", quote := "cited as the ‘Higher Education Reconciliation" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8001», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/tVIII/sA", what := "amendments effective July 1, 2006", exc := ["otherwise provided in subtitle or amendments"], when := "2006-07-01", quote := "shall be effective July 1, 2006" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s8005 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8005»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8005», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8005/a, /us/pl/109/171/s8005/b, /us/pl/109/171/s8005/d", what := "amendments take effect on July 1, 2007", when := "2007-07-01", quote := "shall be effective July 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_171_s8006 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8006»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8006», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "special allowance payment made before 2006-04-01", what := "amendments made by subsection (b)", when := "before 2006-04-01", refs := [⟨UsLaw.Usc.T20.«s1087–1», "", none⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_171_s8007 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8007»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8007», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8007", what := "construed not to authorize any refunding of any loan repayment", quote := "Nothing in the amendments made by" }] }],
    worded := [some 0] }

noncomputable def c_171_s8013 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8013»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8013», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8013/c", what := "apply only to eligible individuals who are new borrowers on or after 1998-10-01", when := "on or after 1998-10-01", refs := [⟨UsLaw.Usc.T20.«s1003», "", none⟩], quote := "apply only with respect to eligible" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8013», "c/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8013/c/1", what := "effective as if enacted on October 30, 2004", when := "2004-10-30", quote := "effective as if enacted on October" },
        { kind := .effect, who := "/us/pl/109/171/s8013/c/2", what := "effective as if enacted on October 1, 2005", when := "2005-10-01", quote := "effective as if enacted on October" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8013», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8013/a", what := "effective as if PL 109-150 section 2(b), (c) had not been enacted", quote := "effective as if the amendments made" },
        { kind := .effect, who := "/us/pl/109/171/s8013/c", what := "effective as if PL 109-150 section 2(b), (c) had not been enacted", quote := "effective as if the amendments made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_171_s8014 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8014»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8014», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8014/a", what := "apply to loans first disbursed on or after July 1, 2006", when := "on or after 2006-07-01", quote := "apply with respect to loans for" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8014», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8014/c", what := "apply to loans first disbursed on or after July 1, 2006", when := "on or after 2006-07-01", quote := "apply with respect to loans for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s8017 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8017»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8017», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8017/a/1", what := "applicable to need determinations for enrollment periods beginning July 1, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8017», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8017/b/1", what := "applicable to need determinations for enrollment periods beginning July 1, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8017», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8017/c/1", what := "applicable to need determinations for enrollment periods beginning July 1, 2007", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_171_s8018 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8018»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8018», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "regularly evaluate impact of specified simplified needs test eligibility guidelines", quote := "shall regularly evaluate the impact of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8018», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "evaluate every 3 years impact of means-tested benefit program receipt factor", refs := [⟨UsLaw.Usc.T20.«s1087ss», "b", some 1⟩], quote := "For each 3-year period, the Secretary" }] }],
    worded := [some 1, some 2] }

noncomputable def c_177_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/177", what := "cited as USA PATRIOT Improvement and Reauthorization Act of 2005", quote := "cited as the ‘USA PATRIOT Improvement" }] }],
    worded := [some 0] }

noncomputable def c_177_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s101», "b", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/56", what := "cited as Uniting and Strengthening America by Providing Appropriate Tools Required to Intercept and Obstruct Terrorism Act of 2001 or USA PATRIOT Act", quote := "cited as the ‘Uniting and Strengthening" }] }],
    worded := [some 0] }

noncomputable def c_177_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/177/tII", what := "cited as Terrorist Death Penalty Enhancement Act of 2005", quote := "cited as the ‘Terrorist Death Penalty" }] }],
    worded := [none] }

noncomputable def c_177_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/177/tIII", what := "cited as Reducing Crime and Terrorism at America’s Seaports Act of 2005", quote := "cited as the ‘Reducing Crime and" }] }],
    worded := [none] }

noncomputable def c_177_s307 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s307», "d", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "annually submit report to Congress evaluating 18 U.S.C. 659 enforcement", refs := [⟨UsLaw.Usc.T18.«s659», "", none⟩], quote := "shall annually submit to Congress" }] }],
    worded := [some 0] }

noncomputable def c_177_s401 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/177/tIV", what := "cited as Combating Terrorism Financing Act of 2005", quote := "cited as the ‘Combating Terrorism Financing" }] }],
    worded := [none] }

noncomputable def c_177_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/177/tVI", what := "cited as Secret Service Authorization and Technical Modification Act of 2005", quote := "cited as the ‘Secret Service Authorization" }] }],
    worded := [none] }

noncomputable def c_177_s606 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s606», "a", some 0⟩, rules := [{ kind := .effect, who := "title", what := "does not affect retirement benefits of current employees or annuitants", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s606», "b", some 1⟩, rules := [{ kind := .effect, who := "title", what := "does not affect Executive order transferring authority to Secretary of State", refs := [⟨UsLaw.Usc.T3.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s3056A», "d", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_177_s701 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/177/tVII", what := "cited as Combat Methamphetamine Epidemic Act of 2005", quote := "cited as the ‘Combat Methamphetamine Epidemic Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_177_s711 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s711», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/177/s711", what := "has no legal effect on 21 U.S.C. 903 for scheduled chemicals", refs := [⟨UsLaw.Usc.T21.«s903», "", none⟩], quote := "may not be construed as having" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s711», "b/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«177_s711», "b/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t21/s830/d", what := "applies after 30 days from Mar. 9, 2006", refs := [⟨UsLaw.Usc.T21.«s830», "d", some 42⟩], quote := "applies on and after the expiration" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s711», "b/2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t21/s830/e/1", what := "applies on and after September 30, 2006", refs := [⟨UsLaw.Usc.T21.«s830», "e/1", some 46⟩], quote := "applies on and after September 30, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s711», "c/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/177/s711/c/1", what := "applies after 30 days from Mar. 9, 2006", quote := "apply on and after the expiration" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s711», "e/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/177/s711/e/1", what := "applies after 30 days from Mar. 9, 2006", quote := "applies on and after the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_177_s718 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s718», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with USTR to ensure implementation complies with treaties", quote := "the Attorney General shall consult with the" }] }],
    worded := [none] }

noncomputable def c_177_s743 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s743»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s743», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not affect obligations, liabilities, responsibilities under environmental laws", quote := "" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_428_s1, c_428_s2, c_430_s1, c_430_s2, c_435_s604, c_435_s801, c_435_s802, c_435_s803, c_435_s805, c_438_s1, c_438_s19, c_438_s3, c_438_s6, c_439_s1, c_440_s1, c_455_s1, c_455_s12, c_463_s1, c_472_s6, c_477_s1, c_477_s3, c_55_s1100, c_55_s1201, c_55_s1202, c_58_s110, c_58_s331, c_58_s332, c_58_s333, c_58_s334, c_59_s10201, c_59_s10307, c_59_s11115, c_77_s115, c_8_s1, c_8_s1001, c_8_s1003, c_8_s1007, c_8_s102, c_8_s107, c_8_s1101, c_8_s1213, c_8_s1221, c_8_s1226, c_8_s1228, c_8_s1234, c_8_s1301, c_8_s1303, c_8_s1304, c_8_s1404, c_8_s1501, c_8_s315, c_8_s332, c_8_s434, c_8_s603, c_83_s1, c_9_s301, c_90_s503, c_97_s707, c_97_s784, c_112_s4, c_131_s201, c_131_s301, c_133_s1, c_135_s1, c_135_s302, c_135_s401, c_135_s402, c_135_s403, c_135_s404, c_136_s1, c_136_s2, c_14_s1, c_14_s7, c_144_s1, c_147_s1, c_150_s1, c_150_s2, c_154_s1, c_157_s1, c_157_s8, c_157_s9, c_158_s1, c_162_s104, c_163_dB_s2872, c_164_s1, c_164_s104, c_164_s2, c_165_s1, c_165_s2, c_165_s3, c_165_s4, c_165_s5, c_165_s6, c_165_s7, c_166_s1, c_167_s1, c_169_s1, c_169_s2, c_169_s3, c_171_s7601, c_171_s8001, c_171_s8005, c_171_s8006, c_171_s8007, c_171_s8013, c_171_s8014, c_171_s8017, c_171_s8018, c_177_s1, c_177_s101, c_177_s201, c_177_s301, c_177_s307, c_177_s401, c_177_s601, c_177_s606, c_177_s701, c_177_s711, c_177_s718, c_177_s743]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_428_s1, c_428_s2, c_430_s1, c_430_s2, c_435_s604, c_435_s801, c_435_s802, c_435_s803, c_435_s805, c_438_s1, c_438_s19, c_438_s3, c_438_s6, c_439_s1, c_440_s1, c_455_s1, c_455_s12, c_463_s1, c_472_s6, c_477_s1, c_477_s3, c_55_s1100, c_55_s1201, c_55_s1202, c_58_s110, c_58_s331, c_58_s332, c_58_s333, c_58_s334, c_59_s10201, c_59_s10307, c_59_s11115, c_77_s115, c_8_s1, c_8_s1001, c_8_s1003, c_8_s1007, c_8_s102, c_8_s107, c_8_s1101, c_8_s1213, c_8_s1221, c_8_s1226, c_8_s1228, c_8_s1234, c_8_s1301, c_8_s1303, c_8_s1304, c_8_s1404, c_8_s1501, c_8_s315, c_8_s332, c_8_s434, c_8_s603, c_83_s1, c_9_s301, c_90_s503, c_97_s707, c_97_s784, c_112_s4, c_131_s201, c_131_s301, c_133_s1, c_135_s1, c_135_s302, c_135_s401, c_135_s402, c_135_s403, c_135_s404, c_136_s1, c_136_s2, c_14_s1, c_14_s7, c_144_s1, c_147_s1, c_150_s1, c_150_s2, c_154_s1, c_157_s1, c_157_s8, c_157_s9, c_158_s1, c_162_s104, c_163_dB_s2872, c_164_s1, c_164_s104, c_164_s2, c_165_s1, c_165_s2, c_165_s3, c_165_s4, c_165_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_165_s6, c_165_s7, c_166_s1, c_167_s1, c_169_s1, c_169_s2, c_169_s3, c_171_s7601, c_171_s8001, c_171_s8005, c_171_s8006, c_171_s8007, c_171_s8013, c_171_s8014, c_171_s8017, c_171_s8018, c_177_s1, c_177_s101, c_177_s201, c_177_s301, c_177_s307, c_177_s401, c_177_s601, c_177_s606, c_177_s701, c_177_s711, c_177_s718, c_177_s743].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N2
