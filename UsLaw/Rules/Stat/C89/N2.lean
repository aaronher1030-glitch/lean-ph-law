import UsLaw.Kernel.Norm
import UsLaw.Stat.C89.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24

namespace UsLaw.Rules.Stat.C89.N2
open UsLaw

noncomputable def c_83_s7 : Coverage :=
  { sec := UsLaw.Stat.C89.«83_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«83_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/83", what := "takes effect three months after enactment", quote := "shall take effect three months after" }] },
      { loc := ⟨UsLaw.Stat.C89.«83_s7», "b", some 1⟩, rules := [{ kind := .exemption, who := "applications filed prior to effective date", what := "exempt from items 1, 3, and 4", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩], quote := "do not apply in further proceedings" }] },
      { loc := ⟨UsLaw.Stat.C89.«83_s7», "c", some 2⟩, rules := [{ kind := .exemption, who := "cases with notice or issuance prior to effective date", what := "exempt from item 2 and section 4", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩], quote := "do not apply in cases in which" },
        { kind := .effect, who := "fee due", what := "is fee specified prior to effective date", when := "notice or patent issued prior to effective date", quote := "the fee due is the fee specified" }] },
      { loc := ⟨UsLaw.Stat.C89.«83_s7», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1946-07-05/ch540/s31", what := "applies only to registrations issued/published on/after effective date", quote := "applies only in the case of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_85_s5 : Coverage :=
  { sec := UsLaw.Stat.C89.«85_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«85_s5», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective July 1, 1965", when := "July 1, 1965", quote := "" }] }],
    worded := [none] }

noncomputable def c_90_s103 : Coverage :=
  { sec := UsLaw.Stat.C89.«90_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "", none⟩, rules := [{ kind := .appropriation, who := "contingent fund of the House", what := "payable for administrative assistant of qualifying former leader", when := "effective January 3, 1965", amt := "$8,880 basic per annum", quote := "payable from the contingent fund of" }] },
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«90_s103», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_92_s1 : Coverage :=
  { sec := UsLaw.Stat.C89.«92_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«92_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/92", what := "cited as the Federal Cigarette Labeling and Advertising Act", quote := "cited as the ‘Federal Cigarette Labeling" }] }],
    worded := [none] }

noncomputable def c_97_s104 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s104», "b/1", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "no payments made for individual suspended under section 202(t)", quote := "No payments shall be made under" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s104», "b/2", some 1⟩, rules := [{ kind := .prohibition, who := "individual convicted of specified offenses", what := "may not enroll under Medicare Part B", quote := "may not enroll under part B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_97_s105 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s105», "b/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s105/b", what := "effective for compensation paid for services rendered after December 31, 1965", when := "after December 31, 1965", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_97_s106 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s106», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s106", what := "apply to taxable years beginning after December 31, 1966", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s111 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s111», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s111", what := "amendments apply to calendar year 1966 or later if paragraph (2) met", cond := ["e/2"], when := "calendar year 1966 or later", refs := [⟨UsLaw.Stat.C89.«97_s111», "e/2", some 2⟩], quote := "shall apply to the calendar year" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s111», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s111/e/1", what := "requirement deemed met if Railroad Retirement Tax Act provides taxable monthly maximum", refs := [⟨UsLaw.Stat.C89.«97_s111», "e/1", some 1⟩], quote := "requirement referred to in paragraph (1)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_97_s221 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s221», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s221", what := "apply to expenditures made after December 31, 1965", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_97_s222 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s222», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s222", what := "apply to expenditures for care and services provided after June 1965", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_97_s301 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s301», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s301", what := "applicable to title II monthly benefits and lump-sum death payments", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "shall apply with respect to monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s301», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/a/4", what := "column IV amount determined by line of primary insurance amount", cond := ["entitled to disability benefit for December 1964", "entitled to old-age benefit for January 1965"], refs := [⟨UsLaw.Usc.T42.«s415», "a/4", some 30⟩, ⟨UsLaw.Usc.T42.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "a", some 0⟩], quote := "the amount in column IV of the table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_97_s303 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s303», "f/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s303/e", what := "applicable to primary insurance amounts of individuals attaining age 65", when := "after July 30, 1965", quote := "shall apply in the case of the primary" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s303», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s303", what := "effective for applications filed under section 223 or 216(i)", refs := [⟨UsLaw.Usc.T42.«s223», "", none⟩, ⟨UsLaw.Usc.T42.«s416», "i", some 63⟩], quote := "shall be effective with respect to applications" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s303», "f/1/A", some 2⟩, rules := [{ kind := .other, who := "f/1", what := "filed in or after the enactment month", quote := "in or after the month in which this" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s303», "f/1/B", some 3⟩, rules := [{ kind := .other, who := "f/1", what := "filed before enactment month, applicant alive, and notice/action pending", refs := [⟨UsLaw.Stat.C89.«97_s303», "f/1/B/i", some 4⟩, ⟨UsLaw.Stat.C89.«97_s303», "f/1/B/ii", some 5⟩], quote := "before the month in which this Act is" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s303», "f/1/B/i", some 4⟩, rules := [{ kind := .other, who := "f/1/B", what := "notice of final decision not given before enactment month", quote := "notice of the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s303», "f/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "f/1/B", what := "notice given but civil action commenced and decision not final", refs := [⟨UsLaw.Usc.T42.«s405», "g", some 102⟩], quote := "notice referred to in subparagraph (i) has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_97_s306 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s306», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s306", what := "applies to monthly insurance benefits for months after December 1964", when := "after December 1964", refs := [⟨UsLaw.Stat.C89.«97_s306», "", none⟩], quote := "shall apply with respect to monthly insurance" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s306», "d/1", some 1⟩, rules := [{ kind := .effect, who := "individual not entitled for July 1965", what := "amendments apply only on application filed July 1965 or later", quote := "amendments shall apply only on the basis" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s306», "d/2", some 2⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "no child's benefit payable before September 1965 under amendment", when := "before September 1965", quote := "no monthly insurance benefit shall be payable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_97_s307 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s307", what := "applicable to monthly insurance benefits under section 202", when := "for and after second month after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s308 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s308», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s308", what := "applicable to monthly insurance benefits under title II", when := "beginning second month after enactment month", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s309 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "applies to title II monthly benefits after August 1965 based on applications", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_97_s310 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s310», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s310/a", what := "apply to taxable years ending after December 31, 1965", quote := "apply with respect to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_97_s311 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s311/a/1", what := "apply to taxable years ending on or after December 31, 1965", when := "on or after 1965-12-31", quote := "shall apply only with respect to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_97_s312 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s312», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s312", what := "apply only to taxable years beginning after December 31, 1965", when := "after 1965-12-31", quote := "shall apply only with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_97_s313 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s313», "f", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to tips received by employees after 1965", when := "after 1965", refs := [⟨UsLaw.Usc.T26.«s451», "", none⟩, ⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3401», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6674», "", none⟩, ⟨UsLaw.Usc.T42.«s409», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_97_s316 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s316», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s316/a/1", what := "apply to certificate filed under section 3121(k)(1)(A) after enactment", when := "after 1965-07-30", quote := "apply in the case of any certificate" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_s316», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s316/c/1", what := "take effect on July 30, 1965", when := "1965-07-30", quote := "take effect on the date of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_97_s317 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s317», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s317", what := "apply to service after enactment quarter and certification quarter", quote := "shall apply with respect to service performed" }] }],
    worded := [some 0] }

noncomputable def c_97_s320 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s320», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s320", what := "specify effective dates for remuneration, taxable years, and calendar years", quote := "apply only with respect to remuneration paid" }] }],
    worded := [some 0] }

noncomputable def c_97_s321 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s321», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to specified taxable years and remuneration paid after Dec 31 1965", when := "after December 31, 1965", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_97_s323 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s323», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s323/a", what := "applicable to persons who file benefit applications on or after enactment", when := "on or after enactment date", quote := "amendments made by subsection (a) of this section" }] }],
    worded := [some 0] }

noncomputable def c_97_s324 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s324», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s324", what := "effective for lump-sum applications and monthly benefits filed in/after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s325 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s325», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s325/a", what := "apply to computation of self-employment earnings for years post-1964", quote := "apply with respect to the computation of" }] }],
    worded := [some 0] }

noncomputable def c_97_s328 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s328», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to applications filed on/after July 30, 1965 and pending administrative/judicial applications", quote := "shall apply with respect to (1) applications" }] }],
    worded := [some 0] }

noncomputable def c_97_s331 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s331», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "conform records to tax returns or statements of self-employment income", when := "before April 16, 1970", refs := [⟨UsLaw.Usc.T42.«s405», "c/5/F", some 85⟩], quote := "may conform, before April 16, 1970" }] }],
    worded := [some 0] }

noncomputable def c_97_s333 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s333», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s333", what := "applicable to monthly benefits under section 202 beginning second month", when := "beginning second month after enactment month", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s334 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s334», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s334", what := "applicable to monthly benefits under title II beginning second month", when := "beginning second month after enactment month", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s338 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s338»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s338», "", none⟩, rules := [{ kind := .permission, who := "North Dakota and Iowa", what := "modify agreements to exclude certain student services earning under $50", when := "not earlier than July 30, 1965", amt := "$50", quote := "may, at the option of the State" }] }],
    worded := [none] }

noncomputable def c_97_s339 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s339»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s339», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "applicable to monthly benefits beginning September 1965 on applications in/after July 1965", quote := "shall be applicable with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_97_s342 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s342», "", none⟩, rules := [{ kind := .effect, who := "integral unit of Alaska political subdivision", what := "deemed political subdivision and employees deemed coverage group through 1965", cond := ["included in good faith as coverage group"], when := "ending with last day of 1965", quote := "deemed to be a political subdivision" }] }],
    worded := [none] }

noncomputable def c_97_s343 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s343», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s343/a", what := "applicable to monthly benefits under title II for months after enactment", when := "for months after enactment month", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s344 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s344», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to monthly benefits for months after August 1965 on applications in/after July 1965", quote := "shall apply only with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_97_s401 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s401», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s401", what := "apply to State plan expenditures made after December 31, 1965", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_97_s402 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s402», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s402", what := "apply to State plan expenditures made after December 31, 1965", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_97_s404 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s404/a", what := "applies only to determinations made after December 31, 1965", when := "determinations made after December 31, 1965", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_97_s408 : Coverage :=
  { sec := UsLaw.Stat.C89.«97_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_s408», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/s408/a", what := "effective when title XIX plan approved for PR, VI, or Guam", scope := "Puerto Rico, Virgin Islands, Guam", quote := "effective in the case of Puerto Rico" }] }],
    worded := [some 0] }

noncomputable def c_97_tI : Coverage :=
  { sec := UsLaw.Stat.C89.«97_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_tI», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/97/tI", what := "short title: Health Insurance for the Aged Act", quote := "cited as the ‘Health Insurance for" }] }],
    worded := [none] }

noncomputable def c_97_tIII : Coverage :=
  { sec := UsLaw.Stat.C89.«97_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/97/tIII", what := "short title: Old-Age, Survivors, and Disability Insurance Amendments of 1965", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/tIII", what := "applicable to lump-sum death payments and monthly benefits after August 1954", refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T42.«s415», "f/1", some 102⟩], quote := "shall (subject to the provisions of paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/tIII/b/2", what := "applicable to benefits after August 1954 under specified conditions", refs := [⟨UsLaw.Usc.T42.«s402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s415», "f/2", some 103⟩, ⟨UsLaw.Usc.T42.«s416», "i", some 63⟩], quote := "shall be applicable only in the case of" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/tIII", what := "applicable only to monthly benefits under specified conditions", refs := [⟨UsLaw.Usc.T42.«s402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s415», "f", some 101⟩], quote := "shall be applicable only in the case of monthly" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/tIII/e/2", what := "applicable to recomputation applications or deaths after 1954", quote := "shall be applicable only in the case of" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/89/97/tIII/e/3/A", what := "applicable to recomputation applications filed or deaths after August 1954", quote := "shall be applicable only in the case of applications" }] },
      { loc := ⟨UsLaw.Stat.C89.«97_tIII», "6", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/f", what := "benefit increase not regarded as recomputation", refs := [⟨UsLaw.Usc.T42.«s415», "f", some 101⟩], quote := "No increase in any benefit by reason of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_83_s7, c_85_s5, c_90_s103, c_92_s1, c_97_s104, c_97_s105, c_97_s106, c_97_s111, c_97_s221, c_97_s222, c_97_s301, c_97_s303, c_97_s306, c_97_s307, c_97_s308, c_97_s309, c_97_s310, c_97_s311, c_97_s312, c_97_s313, c_97_s316, c_97_s317, c_97_s320, c_97_s321, c_97_s323, c_97_s324, c_97_s325, c_97_s328, c_97_s331, c_97_s333, c_97_s334, c_97_s338, c_97_s339, c_97_s342, c_97_s343, c_97_s344, c_97_s401, c_97_s402, c_97_s404, c_97_s408, c_97_tI, c_97_tIII]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_83_s7, c_85_s5, c_90_s103, c_92_s1, c_97_s104, c_97_s105, c_97_s106, c_97_s111, c_97_s221, c_97_s222, c_97_s301, c_97_s303, c_97_s306, c_97_s307, c_97_s308, c_97_s309, c_97_s310, c_97_s311, c_97_s312, c_97_s313, c_97_s316, c_97_s317, c_97_s320, c_97_s321, c_97_s323, c_97_s324, c_97_s325, c_97_s328, c_97_s331, c_97_s333, c_97_s334, c_97_s338, c_97_s339, c_97_s342, c_97_s343, c_97_s344, c_97_s401, c_97_s402, c_97_s404, c_97_s408, c_97_tI, c_97_tIII].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C89.N2
