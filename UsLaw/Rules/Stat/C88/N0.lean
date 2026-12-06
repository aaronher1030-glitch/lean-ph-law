import UsLaw.Kernel.Norm
import UsLaw.Stat.C86.S0
import UsLaw.Stat.C88.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Stat.C88.N0
open UsLaw

noncomputable def c_100_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«100_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«100_s5», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Cultural Center Amendments Act of 1963", quote := "cited as the ‘National Cultural Center" }] }],
    worded := [none] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s1», "", none⟩, rules := [{ kind := .prohibition, who := "carrier or labor organization", what := "not make specified change in pay rates, rules, working conditions", exc := ["by agreement or pursuant to arbitration award"], quote := "That no carrier which served the notices of November 2," },
        { kind := .prohibition, who := "carrier or labor organization", what := "not engage in strike or lockout over notice disputes", quote := "engage in any strike or lockout over any dispute" },
        { kind := .duty, who := "party taking prohibited action", what := "forthwith rescind prohibited action and restore prior status", quote := "Any action heretofore taken which would be prohibited" }] }],
    worded := [none] }

noncomputable def c_108_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s2», "", none⟩, rules := [{ kind := .establishment, who := "arbitration board", what := "established an arbitration board consisting of seven members", quote := "There is hereby established an arbitration board to consist" },
        { kind := .duty, who := "carrier and organization representatives", what := "each name two persons to serve on arbitration board", when := "within five days after August 28, 1963", quote := "directed, respectively, within five days after the enactment" },
        { kind := .duty, who := "four chosen board members", what := "select three additional board members", quote := "The four members thus chosen shall select three additional" },
        { kind := .duty, who := "seven board members", what := "elect a chairman", quote := "The seven members shall then elect a chairman." },
        { kind := .power, who := "President", what := "name additional members if chosen members fail to name them", when := "within ten days", quote := "such additional members shall be named by the President." },
        { kind := .power, who := "President", what := "name party members and additional three members upon party default", when := "within ten days after August 28, 1963", quote := "the President shall name such member or members in" },
        { kind := .power, who := "National Mediation Board", what := "compensate nonparty arbitrators at specified maximum rate plus expenses", amt := "not in excess of $100 per day", quote := "authorized and directed: (1) to compensate the arbitrators" },
        { kind := .power, who := "National Mediation Board", what := "provide services and facilities necessary to carry out joint resolution", quote := "(2) to provide such services and facilities as" }] }],
    worded := [none] }

noncomputable def c_108_s3 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "furnish copies of statement, papers, and requested data to board", when := "promptly upon completion of board naming", quote := "Secretary of Labor shall furnish to the board and" },
        { kind := .duty, who := "arbitration board", what := "make decision on specified portions of carrier and organization notices", quote := "The arbitration board shall make a decision, pursuant to" },
        { kind := .duty, who := "arbitration board", what := "incorporate agreements, resolve disagreements, and consider tentative agreements", quote := "shall incorporate in such decision any matters on which" },
        { kind := .effect, who := "arbitration award", what := "binding on parties and completely disposing of specified issues", quote := "Such award shall be binding on both the carrier" }] }],
    worded := [none] }

noncomputable def c_108_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s4», "", none⟩, rules := [{ kind := .procedure, who := "arbitration board", what := "conduct arbitration pursuant to sections 7 and 8 of RLA", quote := "the arbitration shall be conducted pursuant to sections 7" },
        { kind := .effect, who := "United States District Court for the District of Columbia", what := "designated as court in which award is to be filed", quote := "The United States District Court for the District of" },
        { kind := .duty, who := "arbitration board", what := "report to National Mediation Board as under Railway Labor Act", quote := "arbitration board shall report to the National Mediation Board" },
        { kind := .effect, who := "arbitration award", what := "continue in force for determined period not exceeding two years", exc := ["parties agree otherwise"], quote := "The award shall continue in force for such period" }] }],
    worded := [none] }

noncomputable def c_108_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s5», "", none⟩, rules := [{ kind := .procedure, who := "arbitration board", what := "begin hearings thirty days after August 28, 1963 or agreed earlier", quote := "The arbitration board shall begin its hearings thirty days" },
        { kind := .duty, who := "arbitration board", what := "make and file award not later than ninety days after enactment", quote := "shall make and file its award not later than" },
        { kind := .effect, who := "arbitration award", what := "become effective only sixty days after filing of the award", quote := "said award shall not become effective until sixty days" }] }],
    worded := [none] }

noncomputable def c_108_s6 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s6», "", none⟩, rules := [{ kind := .duty, who := "parties to disputes", what := "resume collective bargaining on unarbitrated notice issues", refs := [⟨UsLaw.Stat.C88.«108_s3», "", none⟩], quote := "The parties to the disputes arising from the aforesaid" },
        { kind := .duty, who := "Secretary of Labor and National Mediation Board", what := "give reasonable assistance and engage in mediatory action toward agreement", quote := "Secretary of Labor and the National Mediation Board are" }] }],
    worded := [none] }

noncomputable def c_108_s7 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«108_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitration board", what := "give due consideration to safe service and affected interests", refs := [⟨UsLaw.Stat.C88.«108_s2», "", none⟩], quote := "arbitration board established under section 2 shall give due" }] },
      { loc := ⟨UsLaw.Stat.C88.«108_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "obligations under joint resolution", what := "enforceable by court order upon suit by Attorney General", quote := "obligations imposed by this joint resolution, upon suit by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_108_s8 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s8», "", none⟩, rules := [{ kind := .effect, who := "joint resolution", what := "expire 180 days after August 28, 1963 except section 4", refs := [⟨UsLaw.Stat.C88.«108_s4», "", none⟩], quote := "This joint resolution shall expire one hundred and eighty" }] }],
    worded := [none] }

noncomputable def c_108_s9 : Coverage :=
  { sec := UsLaw.Stat.C88.«108_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«108_s9», "", none⟩, rules := [{ kind := .effect, who := "joint resolution", what := "invalid provision separable from remainder", quote := "If any provision of this joint resolution or the" }] }],
    worded := [none] }

noncomputable def c_110_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«110_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«110_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/110", what := "does not affect prior obligated service or increase minimum active duty", when := "before 1963-09-03", refs := [⟨UsLaw.Usc.T50.«s3801», "", none⟩], quote := "shall not affect any term of obligated" }] }],
    worded := [none] }

noncomputable def c_114_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«114_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«114_s2», "", none⟩, rules := [{ kind := .exemption, who := "enlisted man in service on Sept. 6, 1963", what := "amendment by section 1(1) of this Act does not apply", quote := "does not apply to any enlisted man" }] }],
    worded := [none] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/129", what := "short title: Health Professions Educational Assistance Act of 1963", quote := "cited as the ‘Health Professions Educational" }] }],
    worded := [none] }

noncomputable def c_130_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«130_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«130_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "officers placed permanently out of line", what := "deemed to have twice failed selection for promotion", refs := [⟨UsLaw.Usc.T14.«s2142», "", none⟩, ⟨UsLaw.Usc.T14.«s2143», "", none⟩, ⟨UsLaw.Usc.T14.«s2144», "", none⟩, ⟨UsLaw.Usc.T14.«s2145», "", none⟩], quote := "shall be considered as having failed of" },
        { kind := .prohibition, who := "Coast Guard", what := "must not separate officer under subsection prior to sixth month", when := "prior to last day of sixth month post-effective", refs := [⟨UsLaw.Stat.C88.«130_s2», "a", some 0⟩], quote := "No officer shall be separated from the" }] },
      { loc := ⟨UsLaw.Stat.C88.«130_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "officers placed temporarily out of line", what := "deemed to have once failed selection for promotion", quote := "shall be considered as having once failed" }] },
      { loc := ⟨UsLaw.Stat.C88.«130_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "officers not selected for retention under former section 248", what := "remain subject to former subsections (b) and (c)", quote := "shall remain subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_130_s6 : Coverage :=
  { sec := UsLaw.Stat.C88.«130_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«130_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2150", what := "effective three years post-enactment or July 1, 1966, whichever is later", refs := [⟨UsLaw.Usc.T14.«s2150», "", none⟩], quote := "becomes effective three years after the effective" }] }],
    worded := [none] }

noncomputable def c_132_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«132_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«132_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/132", what := "cited as Uniformed Services Pay Act of 1963", quote := "cited as the ‘Uniformed Services Pay" }] }],
    worded := [none] }

noncomputable def c_132_s12 : Coverage :=
  { sec := UsLaw.Stat.C88.«132_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«132_s12», "b", some 0⟩, rules := [{ kind := .right, who := "enlisted member assigned outside US, Alaska, or Hawaii", what := "paid basic pay plus special pay under prior section 305", cond := ["total pay exceeds basic pay under section 2"], exc := ["place designated for section 305(a)(2) purpose"], when := "remaining period of assignment", refs := [⟨UsLaw.Usc.T37.«s305», "", none⟩, ⟨UsLaw.Usc.T37.«s203», "", none⟩], quote := "shall, during the remaining period of that assignment" }] }],
    worded := [some 0] }

noncomputable def c_132_s13 : Coverage :=
  { sec := UsLaw.Stat.C88.«132_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«132_s13», "b", some 0⟩, rules := [{ kind := .effect, who := "member or former member of uniformed service", what := "enactment does not reduce basic, retired, or retainer pay", quote := "does not reduce the basic pay" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s13», "a", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "enactment does not reduce rate of DIC receiving on prior day", quote := "does not reduce the rate of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_132_s14 : Coverage :=
  { sec := UsLaw.Stat.C88.«132_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«132_s14», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/132", what := "becomes effective on October 1, 1963", quote := "becomes effective on October 1, 1963" }] }],
    worded := [none] }

noncomputable def c_132_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«132_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "retired or retainer pay", what := "not increased by basic pay rate changes", exc := ["provided in section 1402", "entitled after March 31, 1963"], refs := [⟨UsLaw.Usc.T10.«s1402», "", none⟩, ⟨UsLaw.Stat.C88.«132_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C88.«132_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C88.«132_s5», "j", some 19⟩], quote := "do not increase the retired pay or" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "a/1", some 1⟩, rules := [{ kind := .right, who := "member entitled April 1–September 30, 1963", what := "have pay recomputed under section 2 rates", quote := "to have the retired pay or retainer" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "a/2", some 2⟩, rules := [{ kind := .right, who := "member entitled April 1–September 30, 1963", what := "continue computation under former rates plus subsection (e)", refs := [⟨UsLaw.Stat.C88.«132_s5», "e", some 14⟩], quote := "to continue to have that pay computed" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "b", some 3⟩, rules := [{ kind := .effect, who := "member under Career Compensation Act method (a)", what := "entitled to greater of paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C88.«132_s5», "b/1", some 4⟩, ⟨UsLaw.Stat.C88.«132_s5», "b/2", some 5⟩], quote := "whichever pay is the greater" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "b/1", some 4⟩, rules := [{ kind := .right, who := "member under Career Compensation Act method (a)", what := "have pay recomputed by method (b) under Act", quote := "to have pay recomputed by ‘method’ (b)" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "b/2", some 5⟩, rules := [{ kind := .right, who := "member under Career Compensation Act method (a)", what := "5 percent increase in retired or retainer pay", amt := "5 percent", quote := "to an increase of 5 percent in" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "c", some 6⟩, rules := [{ kind := .effect, who := "member under Career Compensation Act before June 1958", what := "entitled to greater of paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C88.«132_s5», "c/1", some 7⟩, ⟨UsLaw.Stat.C88.«132_s5», "c/2", some 8⟩], quote := "whichever pay is the greater" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "c/1", some 7⟩, rules := [{ kind := .right, who := "member under Career Compensation Act before June 1958", what := "have pay recomputed under rates before October 1, 1963", quote := "to have that pay recomputed under the" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "c/2", some 8⟩, rules := [{ kind := .right, who := "member under Career Compensation Act before June 1958", what := "5 percent increase in retired or retainer pay", amt := "5 percent", quote := "to an increase of 5 percent in" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "d", some 9⟩, rules := [{ kind := .effect, who := "former service Chief of Staff or equivalent", what := "entitled to greater of paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C88.«132_s5», "d/1", some 10⟩, ⟨UsLaw.Stat.C88.«132_s5», "d/2", some 13⟩], quote := "whichever pay is the greater" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "d/1", some 10⟩, rules := [{ kind := .right, who := "former service Chief of Staff or equivalent", what := "have pay recomputed using June 1, 1958 rates", refs := [⟨UsLaw.Stat.C88.«132_s5», "d/1/A", some 11⟩, ⟨UsLaw.Stat.C88.«132_s5», "d/1/B", some 12⟩], quote := "to have his retired pay recomputed under" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "d/2", some 13⟩, rules := [{ kind := .right, who := "former service Chief of Staff or equivalent", what := "5 percent increase in retired pay", amt := "5 percent", quote := "to an increase of 5 percent in" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "e", some 14⟩, rules := [{ kind := .right, who := "member entitled before October 1, 1963", what := "5 percent increase in retired or retainer pay", exc := ["covered by subsection (b), (c), or (d)"], amt := "5 percent", refs := [⟨UsLaw.Stat.C88.«132_s5», "b", some 3⟩, ⟨UsLaw.Stat.C88.«132_s5», "c", some 6⟩, ⟨UsLaw.Stat.C88.«132_s5», "d", some 9⟩], quote := "entitled to an increase of 5 percent" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "f/1", some 16⟩, rules := [{ kind := .right, who := "member entitled under 60 Stat. 59", what := "continue to receive former pay and allowances", when := "on day before October 1, 1963", quote := "shall continue to receive the pay and" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "f/2", some 17⟩, rules := [{ kind := .right, who := "member entitled under 62 Stat. 1052", what := "continue to receive former pay and allowances", when := "on day before October 1, 1963", quote := "The Act of June 26, 1948" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "f/3", some 18⟩, rules := [{ kind := .right, who := "member entitled under 64 Stat. A224", what := "continue to receive former pay and allowances", when := "on day before October 1, 1963", quote := "The Act of September 18, 1950" }] },
      { loc := ⟨UsLaw.Stat.C88.«132_s5», "j", some 19⟩, rules := [{ kind := .prohibition, who := "uniformed service member", what := "not entitled to increase for period before October 1, 1963", when := "before October 1, 1963", quote := "is not entitled to an increase in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_133_s301 : Coverage :=
  { sec := UsLaw.Stat.C88.«133_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«133_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/133/s301/a", what := "effective for base years after 1963; limited for 1963", quote := "shall be fully effective with respect" }] }],
    worded := [some 0] }

noncomputable def c_133_s302 : Coverage :=
  { sec := UsLaw.Stat.C88.«133_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«133_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/133/s302/a", what := "effective only for employees leaving voluntarily after enactment", quote := "shall be effective only with respect" }] }],
    worded := [some 0] }

noncomputable def c_133_s303 : Coverage :=
  { sec := UsLaw.Stat.C88.«133_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«133_s303», "b", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "apply one-fourth percent of compensation exclusively for transfers to Treasury", refs := [⟨UsLaw.Usc.T45.«s358», "f", some 136⟩, ⟨UsLaw.Usc.T45.«s360», "b", some 1⟩], quote := "be applied by the Board exclusively" }] }],
    worded := [some 0] }

noncomputable def c_133_s7 : Coverage :=
  { sec := UsLaw.Stat.C88.«133_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«133_s7», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retire special obligations and issue replacement obligations with specified rate", quote := "authorized to retire the special obligations held by the" }] }],
    worded := [some 0] }

noncomputable def c_134_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«134_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«134_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/134", what := "effective on date of Pay Act of 1963 or Jan. 1, 1964", when := "earlier of Pay Act date or Jan. 1, 1964", quote := "shall take effect on the effective date" }] }],
    worded := [none] }

noncomputable def c_151_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«151_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«151_s2», "", none⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "submit annual report to Senate and House committees on indebtedness waivers", when := "not later than December 31 of each year", quote := "The Administrator of Veterans’ Affairs shall submit to the Committee on Labor and Public Welfare" }] }],
    worded := [none] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«156_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/156", what := "short title: Maternal and Child Health and Mental Retardation Planning Amendments", quote := "cited as the ‘Maternal and Child" }] }],
    worded := [none] }

noncomputable def c_157_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«157_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«157_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/157", what := "cited as Federal-Aid Highway Amendments Act of 1963", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_164_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«164_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«164_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/164", what := "short title", quote := "may be cited as the ‘Mental" }] }],
    worded := [none] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«172_s1», "", none⟩, rules := [{ kind := .effect, who := "Beach Erosion Board", what := "abolished", refs := [⟨UsLaw.Usc.T33.«s426», "", none⟩], quote := "Beach Erosion Board, is hereby abolished" }] }],
    worded := [none] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«173_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/173/s1/a, /us/pl/88/173/s1/b, /us/pl/88/173/s1/c", what := "apply only to taxable years beginning on or after January 1, 1963", quote := "apply only with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_190_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«190_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«190_s2», "", none⟩, rules := [{ kind := .effect, who := "section 11 of the Federal Register Act", what := "apply to previously authorized Code of Federal Regulations and future publications", quote := "apply to the Code of Federal Regulations previously" }] }],
    worded := [none] }

noncomputable def c_20_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«20_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«20_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on July 1, 1963", when := "effective July 1, 1963", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/205", what := "cited as Foreign Assistance Act of 1963", quote := "cited as the ‘Foreign Assistance Act of" }] }],
    worded := [none] }

noncomputable def c_21_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«21_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«21_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/21", what := "effective first day of second calendar month after enactment", when := "July 1, 1963", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_22_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«22_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«22_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on July 1, 1963", when := "effective July 1, 1963", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_248 : Coverage :=
  { sec := UsLaw.Stat.C88.«248»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«248», "", none⟩, rules := [{ kind := .power, who := "Senate Legislative Counsel", what := "designate one additional employee as Senior Counsel", when := "effective July 1, 1963", quote := "one additional employee in the Office of" }] }],
    worded := [none] }

noncomputable def c_25_tI : Coverage :=
  { sec := UsLaw.Stat.C88.«25_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«25_tI», "", none⟩, rules := [{ kind := .effect, who := "Senator from California, Georgia, or Washington", what := "clerk hire allowance increased based on population", quote := "clerk hire allowance of each Senator" }] }],
    worded := [none] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«26_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/26", what := "cited as Feed Grain Act of 1963", quote := "cited as the ‘Feed Grain Act of 1963’" }] }],
    worded := [none] }

noncomputable def c_260_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«260_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«260_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to National Cultural Center", what := "held to refer to John F. Kennedy Center for Performing Arts", quote := "shall be held to designate or" }] }],
    worded := [none] }

noncomputable def c_272_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on tax reduction revenues, debt reduction, and spending restraint", quote := "It is the sense of Congress" }] }],
    worded := [none] }

noncomputable def c_272_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 88-272", what := "cited as Revenue Act of 1964", quote := "cited as the ‘Revenue Act of 1964’" }] }],
    worded := [some 0] }

noncomputable def c_272_s201 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s201», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s201/a", what := "apply with respect to taxable years ending after December 31, 1963", refs := [⟨UsLaw.Usc.T26.«s34», "", none⟩], quote := "amendments made by subsection (a)" },
        { kind := .effect, who := "/us/pl/88/272/s201/b", what := "apply with respect to taxable years ending after December 31, 1964", refs := [⟨UsLaw.Usc.T26.«s34», "", none⟩], quote := "amendment made by subsection (b)" },
        { kind := .effect, who := "/us/pl/88/272/s201/c", what := "apply with respect to taxable years beginning after December 31, 1963", refs := [⟨UsLaw.Usc.T26.«s116», "", none⟩], quote := "amendment made by subsection (c)" },
        { kind := .effect, who := "/us/pl/88/272/s201/d", what := "apply to dividends received after December 31, 1964 in taxable years ending post-1964", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩, ⟨UsLaw.Usc.T26.«s22», "", none⟩, ⟨UsLaw.Usc.T26.«s46», "", none⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Usc.T26.«s584», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "", none⟩, ⟨UsLaw.Usc.T26.«s702», "", none⟩, ⟨UsLaw.Usc.T26.«s854», "", none⟩, ⟨UsLaw.Usc.T26.«s857», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s1375», "", none⟩, ⟨UsLaw.Usc.T26.«s6014», "", none⟩], quote := "amendments made by subsection (d)" }] }],
    worded := [some 0] }

noncomputable def c_272_s202 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s202/a", what := "applied to taxable years beginning after December 31, 1963", when := "after December 31, 1963", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_272_s203 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s203», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s203/a/1, /us/pl/88/272/s203/a/3", what := "applies to specified property based on service placement date", refs := [⟨UsLaw.Stat.C88.«272_s203», "a/4/A", some 1⟩, ⟨UsLaw.Stat.C88.«272_s203», "a/4/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s203», "a/4/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s203», "a/4/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s203», "f/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s203/b", what := "applies to property transferred to lessee on or post-enactment", quote := "The amendments made by subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s203», "f/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s203/c", what := "applies with respect to taxable years ending after June 30, 1963", quote := "The amendments made by subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s203», "f/3", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s203/d", what := "applies with respect to dispositions after December 31, 1963", quote := "The amendments made by subsection (d)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_272_s205 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s205/a", what := "applies to amounts attributable to absence periods commencing after 1963", quote := "shall apply to amounts attributable to" }] }],
    worded := [some 0] }

noncomputable def c_272_s206 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to dispositions after Dec. 31, 1963", when := "taxable years ending after Dec. 31, 1963", quote := "shall apply to dispositions after Dec." }] }],
    worded := [some 0] }

noncomputable def c_272_s208 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to losses sustained after December 31, 1963", when := "taxable years ending after December 31, 1963", quote := "shall apply to losses sustained after" }] }],
    worded := [some 0] }

noncomputable def c_272_s211 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s211/a", what := "apply to taxable years beginning after December 31, 1963", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_272_s213 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s213», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s213/a", what := "apply to post-1963 expenses and post-enactment remuneration", when := "after 1963-12-31", quote := "shall apply to expenses incurred after" }] }],
    worded := [some 0] }

noncomputable def c_272_s214 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s214", what := "apply to dividends received in taxable years ending after December 31, 1963", when := "after December 31, 1963", quote := "shall apply with respect to dividends" }] }],
    worded := [some 0] }

noncomputable def c_272_s215 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s215», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s215", what := "apply to amounts paid or accrued in taxable years post-1963", when := "taxable years beginning after December 31, 1963", quote := "apply with respect to amounts paid" }] }],
    worded := [some 0] }

noncomputable def c_272_s216 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s216», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s216/a", what := "apply to taxable years ending after February 26, 1964", when := "taxable years ending after February 26, 1964", quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_272_s217 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s217», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s217/a", what := "applies to taxable years ending after 1962 for post-date periods", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_272_s218 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s218», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s218", what := "apply to transactions after December 31, 1963", when := "taxable years ending after December 31, 1963", quote := "shall apply with respect to transactions after" }] }],
    worded := [some 0] }

noncomputable def c_272_s219 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s219», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s219/a", what := "apply to taxable years 1954+ for contributions made after December 31, 1954", when := "after December 31, 1954", quote := "apply with respect to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_272_s220 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s220», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s220/a", what := "apply to taxable years ending after December 31, 1963", when := "after December 31, 1963", quote := "shall apply to taxable years ending" },
        { kind := .effect, who := "/us/pl/88/272/s220/c/2", what := "apply to remuneration paid after December 31, 1962", when := "after December 31, 1962", quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0] }

noncomputable def c_272_s223 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)(1)", what := "apply to tax years beginning post-1953 and ending post-August 16, 1954", exc := ["c/1", "d"], refs := [⟨UsLaw.Stat.C88.«272_s223», "c/1", some 4⟩, ⟨UsLaw.Stat.C88.«272_s223», "d", some 10⟩], quote := "shall apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "b/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(2)", what := "apply to taxable years to which 1939 Code applies", exc := ["c/1", "d"], refs := [⟨UsLaw.Stat.C88.«272_s223», "c/1", some 4⟩, ⟨UsLaw.Stat.C88.«272_s223», "d", some 10⟩], quote := "shall apply to taxable years to which the" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "c/1", some 4⟩, rules := [{ kind := .exemption, who := "transfer described in subsection (a)", what := "amendments do not apply if taxpayer elects", exc := ["c/2"], refs := [⟨UsLaw.Stat.C88.«272_s223», "c/1/A", some 5⟩, ⟨UsLaw.Stat.C88.«272_s223», "c/1/B", some 6⟩, ⟨UsLaw.Stat.C88.«272_s223», "c/1/C", some 7⟩, ⟨UsLaw.Stat.C88.«272_s223», "c/2", some 8⟩], quote := "shall not apply to any transfer of money" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "c/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "c/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "c/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "c/3", some 9⟩, rules := [{ kind := .effect, who := "deficiency assessment period", what := "not expire earlier than 2 years after enactment date", cond := ["election made under paragraph (1)"], refs := [⟨UsLaw.Stat.C88.«272_s223», "c/1", some 4⟩], quote := "period within which assessment of such deficiency may" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "d", some 10⟩, rules := [{ kind := .exemption, who := "transfer described in subsection (a)", what := "amendments do not apply if no deduction allowed and refund barred", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Stat.C88.«272_s223», "d/1", some 11⟩, ⟨UsLaw.Stat.C88.«272_s223», "d/2", some 12⟩], quote := "shall not apply to any transfer of money" }] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«272_s223», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_272_s224 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s224», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to payments post-1963 for sales post-June-1963", exc := ["pursuant to binding contract before July 1, 1963"], refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩, ⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "shall apply to payments made after December 31, 1963" },
        { kind := .effect, who := "amendments made by subsection (c)", what := "apply to payments during taxable years post-1963", quote := "shall apply to payments made during taxable" }] }],
    worded := [some 0] }

noncomputable def c_272_s226 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s226», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s226/a /us/pl/88/272/s226/b", what := "applied: to taxable years beginning after December 31, 1963", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_272_s227 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s227», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to iron ore amounts received or accrued in taxable years after 1963", when := "after December 31, 1963", quote := "shall apply with respect to amounts" }] }],
    worded := [some 0] }

noncomputable def c_272_s228 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s228», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s228", what := "subsection (a) applies post-1961; subsection (c) applies post-1953", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_272_s229 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s229», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s229/a", what := "apply to taxable years of RICs ending on/after Feb. 26, 1964", when := "taxable years ending on/after Feb. 26, 1964", quote := "shall apply to taxable years of regulated" }] }],
    worded := [some 0] }

noncomputable def c_272_s230 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s230», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s230", what := "apply to taxable years beginning after December 31, 1963", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_272_s231 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s231», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s231", what := "apply to dispositions after Dec. 31, 1963 in taxable years ending thereafter", refs := [⟨UsLaw.Stat.C88.«272_s231», "", none⟩], quote := "shall apply to dispositions after December" }] }],
    worded := [some 0] }

noncomputable def c_272_s234 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s234», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s234/a, /us/pl/88/272/s234/b", what := "apply to taxable years beginning after December 31, 1963", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_272_s235 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s235»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s235», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)", what := "apply to taxable years ending after December 31, 1963", when := "after December 31, 1963", quote := "shall apply with respect to taxable years ending after December 31, 1963" },
        { kind := .effect, who := "amendment made by subsection (b)", what := "apply with respect to transfers made after June 12, 1963", when := "after June 12, 1963", quote := "shall apply with respect to transfers made after June 12, 1963" }] }],
    worded := [some 0] }

noncomputable def c_272_s236 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s236», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s236", what := "amendments apply only to purchases made after enactment date", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_272_s237 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s237», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s237/a", what := "apply to taxable years beginning after December 31, 1964", when := "after December 31, 1964", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_272_s302 : Coverage :=
  { sec := UsLaw.Stat.C88.«272_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«272_s302», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/88/272/s302/a", what := "apply to remuneration paid after 7th day following enactment", quote := "shall apply with respect to remuneration" },
        { kind := .effect, who := "/us/pl/88/272/s302/c", what := "apply to payments made after 7th day following enactment", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "shall apply with respect to payments" }] }],
    worded := [some 0] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/273", what := "cited as Small Business Investment Act Amendments of 1963", quote := "" }] }],
    worded := [none] }

noncomputable def c_276_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«276_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«276_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply only to cadets and midshipmen appointed after enactment", when := "after Mar. 3, 1964", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_279_s3 : Coverage :=
  { sec := UsLaw.Stat.C88.«279_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«279_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated annually necessary sums to carry out Act", quote := "authorized to be appropriated annually such" }] }],
    worded := [none] }

noncomputable def c_279_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«279_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«279_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments proposed in Act", what := "effective only when funds are appropriated and available", quote := "shall become effective only when funds" }] }],
    worded := [none] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«297_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/297", what := "cited as Agricultural Act of 1964", quote := "cited as the ‘Agricultural Act of 1964’" }] }],
    worded := [none] }

noncomputable def c_299_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«299_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«299_s2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary amounts to carry out Act", quote := "authorized to be appropriated such amounts as may" }] }],
    worded := [none] }

noncomputable def c_300_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«300_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«300_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the American-Mexican Chamizal Convention Act of 1964", quote := "cited as the ‘American-Mexican Chamizal Convention" }] }],
    worded := [none] }

noncomputable def c_348_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«348_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«348_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 88-348", what := "cited as Excise-Tax Rate Extension Act of 1964", quote := "cited as the ‘Excise-Tax Rate Extension Act of 1964’" }] }],
    worded := [none] }

noncomputable def c_348_s3 : Coverage :=
  { sec := UsLaw.Stat.C88.«348_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«348_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to losses in taxable years ending after December 31, 1958", quote := "shall apply in respect of losses sustained" }] }],
    worded := [some 0] }

noncomputable def c_349_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«349_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«349_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/349", what := "amendments take effect on 90th day after July 2, 1964", when := "90th day after July 2, 1964", quote := "take effect on the ninetieth day" }] }],
    worded := [none] }

noncomputable def c_352_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«352_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«352_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Civil Rights Act of 1964", quote := "cited as the ‘Civil Rights Act" }] }],
    worded := [none] }

noncomputable def c_352_s716 : Coverage :=
  { sec := UsLaw.Stat.C88.«352_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«352_s716», "a", some 0⟩, rules := [{ kind := .effect, who := "title", what := "effective one year after July 2, 1964", quote := "shall become effective one year after" }] },
      { loc := ⟨UsLaw.Stat.C88.«352_s716», "b", some 1⟩, rules := [{ kind := .effect, who := "sections of this title other than specified sections", what := "effective immediately on July 2, 1964", refs := [⟨UsLaw.Stat.C88.«352_s716», "a", some 0⟩], quote := "shall become effective immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_363_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«363_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«363_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/363", what := "cited as Roosevelt Campobello International Park Act", quote := "cited as the ‘Roosevelt Campobello" }] }],
    worded := [none] }

noncomputable def c_38_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«38_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«38_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/38", what := "cited as Equal Pay Act of 1963", quote := "may be cited as the ‘Equal" }] }],
    worded := [none] }

noncomputable def c_38_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«38_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«38_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«38_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sex wage differentials depress wages and living standards", quote := "depresses wages and living standards for" }] },
      { loc := ⟨UsLaw.Stat.C88.«38_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sex wage differentials prevent maximum labor resource utilization", quote := "prevents the maximum utilization of the" }] },
      { loc := ⟨UsLaw.Stat.C88.«38_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sex wage differentials cause labor disputes burdening commerce", quote := "tends to cause labor disputes, thereby" }] },
      { loc := ⟨UsLaw.Stat.C88.«38_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sex wage differentials burden commerce and goods flow", quote := "burdens commerce and the free flow" }] },
      { loc := ⟨UsLaw.Stat.C88.«38_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sex wage differentials constitute unfair competition", quote := "constitutes an unfair method of competition." }] },
      { loc := ⟨UsLaw.Stat.C88.«38_s2», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to correct sex wage differential conditions", quote := "declared to be the policy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_38_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«38_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«38_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/38", what := "amendments take effect one year after enactment", exc := ["covered by collective bargaining agreement under proviso"], refs := [⟨UsLaw.Usc.T29.«s206», "d/4", some 14⟩], quote := "shall take effect upon the expiration" }] }],
    worded := [none] }

noncomputable def c_380_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«380_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«380_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/380/s1", what := "applies to taxable years beginning post-1963", when := "taxable years beginning after 1963-12-31", quote := "apply with respect to taxable years" }] }],
    worded := [none] }

noncomputable def c_390_s608 : Coverage :=
  { sec := UsLaw.Stat.C88.«390_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«390_s608», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "appropriating funds for Air Force Academy construction without authorization", exc := ["authorized in this Act or subsequent Act"], when := "after August 1, 1964", refs := [⟨UsLaw.Usc.T10.«s2674», "", none⟩], quote := "no funds may be appropriated after" }] }],
    worded := [none] }

noncomputable def c_395_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«395_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«395_s4», "", none⟩, rules := [{ kind := .effect, who := "District of Columbia Credit Unions Act", what := "repealed and organization certificates issued thereunder revoked", when := "30 days after August 1, 1964", quote := "District of Columbia Credit Unions Act (47 Stat. 326), as amended, is repealed" }] }],
    worded := [none] }

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«417_s1», "", none⟩, rules := [{ kind := .effect, who := "Act of October 22, 1919", what := "repealed subject to valid rights and obligations on Aug. 11, 1964", quote := "the Act of October 22, 1919" }] }],
    worded := [none] }

noncomputable def c_417_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«417_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«417_s2», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "process permit application filed prior to August 11, 1964", quote := "may be processed in the same" }] }],
    worded := [none] }

noncomputable def c_422_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«422_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«422_s2», "", none⟩, rules := [{ kind := .right, who := "member of an armed force", what := "continue to receive pay and allowances entitled on prior day", refs := [⟨UsLaw.Stat.C88.«422_s2», "1", some 0⟩, ⟨UsLaw.Stat.C88.«422_s2», "2", some 1⟩, ⟨UsLaw.Stat.C88.«422_s2», "3", some 2⟩], quote := "shall continue to receive the pay" }] },
      { loc := ⟨UsLaw.Stat.C88.«422_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1946-03-23/c112", what := "covered provision of law for pay continuation", refs := [⟨UsLaw.Stat.C88.«422_s2», "", none⟩], quote := "The Act of March 23, 1946" }] },
      { loc := ⟨UsLaw.Stat.C88.«422_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1948-06-26/c677", what := "covered provision of law for pay continuation", refs := [⟨UsLaw.Stat.C88.«422_s2», "", none⟩], quote := "The Act of June 26, 1948" }] },
      { loc := ⟨UsLaw.Stat.C88.«422_s2», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1950-09-18/c952", what := "covered provision of law for pay continuation", refs := [⟨UsLaw.Stat.C88.«422_s2», "", none⟩], quote := "The Act of September 18, 1950" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_422_s3 : Coverage :=
  { sec := UsLaw.Stat.C88.«422_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«422_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«422_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "enactment does not reduce rate of DIC receiving on prior day", quote := "the rate of dependency and indemnity" }] },
      { loc := ⟨UsLaw.Stat.C88.«422_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "member or former member of uniformed service", what := "enactment does not reduce basic, retired, or retainer pay", quote := "the basic pay or the retired pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_422_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«422_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«422_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/422", what := "effective first day of calendar month after enactment", quote := "becomes effective on the first day" }] }],
    worded := [none] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«423_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/423", what := "cited as the Federal-Aid Highway Act of 1964", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_426_s122 : Coverage :=
  { sec := UsLaw.Stat.C88.«426_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«426_s122», "", none⟩, rules := [{ kind := .effect, who := "county committee employees' compensation rates", what := "increased by amounts equal to section 102 increases", quote := "shall be increased by amounts equal" }] }],
    worded := [none] }

noncomputable def c_426_s201 : Coverage :=
  { sec := UsLaw.Stat.C88.«426_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«426_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II", what := "short title: Federal Legislative Salary Act of 1964", quote := "cited as the ‘Federal Legislative Salary" }] }],
    worded := [none] }

noncomputable def c_426_s202 : Coverage :=
  { sec := UsLaw.Stat.C88.«426_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«426_s202», "f", some 0⟩, rules := [{ kind := .effect, who := "specified Senate officers and employees", what := "gross compensation rates increased pursuant to subsection (a)", quote := "are hereby increased by an amount" }] },
      { loc := ⟨UsLaw.Stat.C88.«426_s202», "g", some 1⟩, rules := [{ kind := .effect, who := "Legislative Appropriation Act, 1956 paragraph", what := "amended: striking $18,880 and inserting $22,945", amt := "$22,945", quote := "is amended by striking out ‘$18,880’" }] },
      { loc := ⟨UsLaw.Stat.C88.«426_s202», "e", some 2⟩, rules := [{ kind := .effect, who := "basic compensation of Senator office employees", what := "adjusted to lowest multiple of $60 yielding at least prior gross", exc := ["Senator gives written notice of objection within 15 days"], when := "first day of month following enactment", amt := "multiple of $60", quote := "is hereby adjusted effective on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_426_s401 : Coverage :=
  { sec := UsLaw.Stat.C88.«426_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«426_s401», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Federal Judicial Salary Act of 1964", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_426_s402 : Coverage :=
  { sec := UsLaw.Stat.C88.«426_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«426_s402», "a", some 0⟩, rules := [{ kind := .effect, who := "rates of basic compensation", what := "increased by amounts reflecting respective applicable increases", quote := "are hereby increased by amounts reflecting" },
        { kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "may increase rates of basic compensation for ungraded positions", quote := "may be increased by the amounts" }] },
      { loc := ⟨UsLaw.Stat.C88.«426_s402», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation on aggregate salaries", what := "increased by amounts reflecting respective applicable increases", quote := "are hereby increased by amounts which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_433_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«433_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«433_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 6 of Public Law 88–361", what := "take effect as of January 1, 1964", when := "as of January 1, 1964", quote := "amendments made by section 6 of the" }] }],
    worded := [none] }

noncomputable def c_439_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«439_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«439_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made to section 1332(c) of title 28", what := "applies only to causes of action arising after enactment", refs := [⟨UsLaw.Usc.T28.«s1332», "c", some 6⟩], quote := "applies only to causes of action arising" }] }],
    worded := [none] }

noncomputable def c_44_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«44_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«44_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide first right to water supply in long-term contracts", refs := [⟨UsLaw.Stat.C88.«44_s4», "", none⟩], quote := "The Secretary shall also, upon like" }] }],
    worded := [none] }

noncomputable def c_44_s3 : Coverage :=
  { sec := UsLaw.Stat.C88.«44_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«44_s3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate amendments to existing contracts to conform to this Act", quote := "authorized, upon request by the other" }] }],
    worded := [none] }

noncomputable def c_44_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«44_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«44_s4», "", none⟩, rules := [{ kind := .definition, who := "long-term contract", what := "contract the term of which is more than ten years", quote := "term ‘long-term contract’ means any contract" }] }],
    worded := [none] }

noncomputable def c_443_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«443_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«443_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/88/443", what := "short title: Hospital and Medical Facilities Amendments of 1964", quote := "cited as the ‘Hospital and Medical" }] }],
    worded := [none] }

noncomputable def c_450_s3 : Coverage :=
  { sec := UsLaw.Stat.C88.«450_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«450_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect January 1, 1965, subject to retained amounts exception", when := "1965-01-01", refs := [⟨UsLaw.Usc.T38.«s1741», "b", some 5⟩], quote := "shall take effect on January 1, 1965;" }] },
      { loc := ⟨UsLaw.Stat.C88.«450_s3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "paying State home solely for nursing care first furnished before effective date", refs := [⟨UsLaw.Stat.C88.«450_s3», "c", some 0⟩], quote := "No payment shall be made to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_450_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«450_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«450_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to aid and attendance compensation/pension for hospitalized veterans", quote := "apply only with respect to compensation or" }] }],
    worded := [some 0] }

noncomputable def c_451_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«451_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«451_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as 1964 Amendments to Alaska Omnibus Act", quote := "cited as the ‘1964 Amendments" }] }],
    worded := [none] }

noncomputable def c_451_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«451_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«451_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes disaster loss and declares need for reconstruction measures", scope := "Alaska", quote := "Congress hereby recognizes that the State" }] }],
    worded := [none] }

noncomputable def c_451_s3 : Coverage :=
  { sec := UsLaw.Stat.C88.«451_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«451_s3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_451_s4 : Coverage :=
  { sec := UsLaw.Stat.C88.«451_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«451_s4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_451_s5 : Coverage :=
  { sec := UsLaw.Stat.C88.«451_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«451_s5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out Act and advisory commissions", amt := "<= $55,650,000", refs := [⟨UsLaw.Stat.C86.«70_s53», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_451_s6 : Coverage :=
  { sec := UsLaw.Stat.C88.«451_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«451_s6», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "authority expires June 30, 1967", when := "June 30, 1967", quote := "contained in this Act shall expire" }] },
      { loc := ⟨UsLaw.Stat.C88.«451_s6», "1", some 0⟩, rules := [{ kind := .exemption, who := "urban renewal projects", what := "section 53 authority continues until completion of specified projects", refs := [⟨UsLaw.Stat.C86.«70_s53», "", none⟩], quote := "authority conferred by section 53 of" }] },
      { loc := ⟨UsLaw.Stat.C88.«451_s6», "2", some 1⟩, rules := [{ kind := .exemption, who := "prior commitments", what := "payment of expenditures for obligations entered before June 30, 1967", when := "prior to June 30, 1967", quote := "payment of expenditures for any obligation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_454_s104 : Coverage :=
  { sec := UsLaw.Stat.C88.«454_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«454_s104», "c", some 0⟩, rules := [{ kind := .right, who := "member of the Capitol Police", what := "receive longevity increase under 2 U.S.C. 4507(b)", refs := [⟨UsLaw.Usc.T2.«s4507», "b", some 7⟩], quote := "receive in lieu thereof a longevity" },
        { kind := .procedure, who := "member of the Capitol Police", what := "count only subsequent service for other increases", refs := [⟨UsLaw.Usc.T2.«s4507», "", none⟩], quote := "only service performed subsequent to the" }] },
      { loc := ⟨UsLaw.Stat.C88.«454_s104», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/88/454/s104", what := "effective on first day of month following enactment", quote := "become effective on the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_455_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«455_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«455_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Criminal Justice Act of 1964", quote := "" }] }],
    worded := [none] }

noncomputable def c_466 : Coverage :=
  { sec := UsLaw.Stat.C88.«466»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«466», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«466», "1", some 0⟩, rules := [{ kind := .permission, who := "States and District of Columbia", what := "enter into compacts for traffic safety programs", quote := "consent of Congress is hereby given" }] },
      { loc := ⟨UsLaw.Stat.C88.«466», "2", some 1⟩, rules := [{ kind := .permission, who := "States and District of Columbia", what := "establish agencies to carry out traffic safety programs", quote := "establishment of such agencies, joint or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_467_s1 : Coverage :=
  { sec := UsLaw.Stat.C88.«467_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«467_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 88-467", what := "cited as Securities Acts Amendments of 1964", quote := "" }] }],
    worded := [none] }

noncomputable def c_467_s13 : Coverage :=
  { sec := UsLaw.Stat.C88.«467_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«467_s13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C88.«467_s13», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-06/ch404/s12/g/1", what := "effective July 1, 1964", when := "1964-07-01", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "shall be July 1, 1964" }] },
      { loc := ⟨UsLaw.Stat.C88.«467_s13», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-06/ch404/s12/b", what := "effective July 1, 1964", when := "1964-07-01", refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "contained in sections 3(a) and" }] },
      { loc := ⟨UsLaw.Stat.C88.«467_s13», "3", some 2⟩, rules := [{ kind := .effect, who := "Pub. L. 88-467", what := "all other amendments effective on August 20, 1964", when := "1964-08-20", quote := "take effect on the date of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_484_s2 : Coverage :=
  { sec := UsLaw.Stat.C88.«484_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C88.«484_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/88/484/s1", what := "applies to post-enactment transactions in taxable years ending thereafter", quote := "shall apply with respect to transactions" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_100_s5, c_108_s1, c_108_s2, c_108_s3, c_108_s4, c_108_s5, c_108_s6, c_108_s7, c_108_s8, c_108_s9, c_110_s5, c_114_s2, c_129_s1, c_130_s2, c_130_s6, c_132_s1, c_132_s12, c_132_s13, c_132_s14, c_132_s5, c_133_s301, c_133_s302, c_133_s303, c_133_s7, c_134_s2, c_151_s2, c_156_s1, c_157_s1, c_164_s1, c_172_s1, c_173_s1, c_190_s2, c_20_s2, c_205_s1, c_21_s5, c_22_s2, c_248, c_25_tI, c_26_s1, c_260_s2, c_272_s1, c_272_s2, c_272_s201, c_272_s202, c_272_s203, c_272_s205, c_272_s206, c_272_s208, c_272_s211, c_272_s213, c_272_s214, c_272_s215, c_272_s216, c_272_s217, c_272_s218, c_272_s219, c_272_s220, c_272_s223, c_272_s224, c_272_s226, c_272_s227, c_272_s228, c_272_s229, c_272_s230, c_272_s231, c_272_s234, c_272_s235, c_272_s236, c_272_s237, c_272_s302, c_273_s1, c_276_s5, c_279_s3, c_279_s4, c_297_s1, c_299_s2, c_300_s1, c_348_s1, c_348_s3, c_349_s4, c_352_s1, c_352_s716, c_363_s1, c_38_s1, c_38_s2, c_38_s4, c_380_s2, c_390_s608, c_395_s4, c_417_s1, c_417_s2, c_422_s2, c_422_s3, c_422_s4, c_423_s1, c_426_s122, c_426_s201, c_426_s202, c_426_s401, c_426_s402, c_433_s2, c_439_s2, c_44_s2, c_44_s3, c_44_s4, c_443_s1, c_450_s3, c_450_s5, c_451_s1, c_451_s2, c_451_s3, c_451_s4, c_451_s5, c_451_s6, c_454_s104, c_455_s1, c_466, c_467_s1, c_467_s13, c_484_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_100_s5, c_108_s1, c_108_s2, c_108_s3, c_108_s4, c_108_s5, c_108_s6, c_108_s7, c_108_s8, c_108_s9, c_110_s5, c_114_s2, c_129_s1, c_130_s2, c_130_s6, c_132_s1, c_132_s12, c_132_s13, c_132_s14, c_132_s5, c_133_s301, c_133_s302, c_133_s303, c_133_s7, c_134_s2, c_151_s2, c_156_s1, c_157_s1, c_164_s1, c_172_s1, c_173_s1, c_190_s2, c_20_s2, c_205_s1, c_21_s5, c_22_s2, c_248, c_25_tI, c_26_s1, c_260_s2, c_272_s1, c_272_s2, c_272_s201, c_272_s202, c_272_s203, c_272_s205, c_272_s206, c_272_s208, c_272_s211, c_272_s213, c_272_s214, c_272_s215, c_272_s216, c_272_s217, c_272_s218, c_272_s219, c_272_s220, c_272_s223, c_272_s224, c_272_s226, c_272_s227, c_272_s228, c_272_s229, c_272_s230, c_272_s231, c_272_s234, c_272_s235, c_272_s236, c_272_s237, c_272_s302, c_273_s1, c_276_s5, c_279_s3, c_279_s4, c_297_s1, c_299_s2, c_300_s1, c_348_s1, c_348_s3, c_349_s4, c_352_s1, c_352_s716, c_363_s1, c_38_s1, c_38_s2, c_38_s4, c_380_s2, c_390_s608, c_395_s4, c_417_s1, c_417_s2, c_422_s2, c_422_s3, c_422_s4, c_423_s1, c_426_s122, c_426_s201, c_426_s202, c_426_s401, c_426_s402, c_433_s2, c_439_s2, c_44_s2, c_44_s3, c_44_s4, c_443_s1, c_450_s3, c_450_s5, c_451_s1, c_451_s2, c_451_s3, c_451_s4, c_451_s5, c_451_s6, c_454_s104, c_455_s1, c_466, c_467_s1, c_467_s13, c_484_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C88.N0
