import UsLaw.Kernel.Norm
import UsLaw.Stat.C94.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C94.N1
open UsLaw

noncomputable def c_409_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«409_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«409_s2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy of fullest practicable public information on decisionmaking", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_409_s6 : Coverage :=
  { sec := UsLaw.Stat.C94.«409_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«409_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective 180 days after Sept. 13, 1976", exc := ["b"], when := "March 12, 1977", refs := [⟨UsLaw.Stat.C94.«409_s6», "b", some 1⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C94.«409_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552b(g) as added", what := "effective upon enactment", when := "September 13, 1976", refs := [⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "shall take effect upon enactment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_410_s10 : Coverage :=
  { sec := UsLaw.Stat.C94.«410_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«410_s10», "", none⟩, rules := [{ kind := .effect, who := "pending proceedings", what := "not abated by Act and disposed under prior law", when := "immediately prior to Sept. 13, 1976", quote := "Pending proceedings shall not be abated by" }] }],
    worded := [none] }

noncomputable def c_413_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«413_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«413_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Electric and Hybrid Vehicle Research, Development, and Demonstration Act of 1976", quote := "cited as the ‘Electric and Hybrid Vehicle" }] }],
    worded := [none] }

noncomputable def c_414_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«414_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«414_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/414/s1", what := "applied: to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_435_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«435_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«435_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/435", what := "cited as Hart-Scott-Rodino Antitrust Improvements Act of 1976", quote := "cited as the ‘Hart-Scott-Rodino Antitrust" }] }],
    worded := [none] }

noncomputable def c_435_s106 : Coverage :=
  { sec := UsLaw.Stat.C94.«435_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«435_s106», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/435/tI", what := "amendments take effect on enactment; section 3(i)(8) on later date", when := "on 1976-09-30 or 1976-10-01", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_435_s202 : Coverage :=
  { sec := UsLaw.Stat.C94.«435_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«435_s202», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/435/s201", what := "take effect 150 days after enactment, Clayton Act 7A(d) on enactment", quote := "shall take effect 150 days after" }] }],
    worded := [none] }

noncomputable def c_435_s304 : Coverage :=
  { sec := UsLaw.Stat.C94.«435_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«435_s304», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/435/s301", what := "not apply to any injury sustained prior to September 30, 1976", quote := "shall not apply to any injury" }] }],
    worded := [none] }

noncomputable def c_437_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«437_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«437_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Health Care Improvement Act", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_440_s1306 : Coverage :=
  { sec := UsLaw.Stat.C94.«440_s1306»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«440_s1306», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to annuity increases after enactment", when := "after Oct. 1, 1976", quote := "shall apply to any increase" }] },
      { loc := ⟨UsLaw.Stat.C94.«440_s1306», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (1)", what := "applies to annuity increases after enactment with initial transition rule", when := "after Oct. 1, 1976", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "shall apply to any increase" }] },
      { loc := ⟨UsLaw.Stat.C94.«440_s1306», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (1)", what := "applies to retired or retainer pay increases with transition rule", when := "after Oct. 1, 1976", refs := [⟨UsLaw.Usc.T10.«s1401a», "b", some 1⟩], quote := "shall apply to any increase" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_448_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«448_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«448_s1», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s12731/e", what := "effective as of November 1, 1953 for survivor annuities", when := "November 1, 1953", quote := "shall be effective as of November 1, 1953" }] }],
    worded := [none] }

noncomputable def c_448_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«448_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«448_s2», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay no benefits for any period prior to enactment", when := "before October 1, 1976", quote := "No benefits shall be paid to any" }] }],
    worded := [none] }

noncomputable def c_45_s104 : Coverage :=
  { sec := UsLaw.Stat.C94.«45_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«45_s104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct study and review of emergency programs and report", when := "not later than January 1, 1977", refs := [⟨UsLaw.Stat.C94.«45_s104», "1", some 0⟩, ⟨UsLaw.Stat.C94.«45_s104», "2", some 1⟩, ⟨UsLaw.Stat.C94.«45_s104», "3", some 2⟩], quote := "The Secretary of Labor shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C94.«45_s104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«45_s104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«45_s104», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_45_s105 : Coverage :=
  { sec := UsLaw.Stat.C94.«45_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«45_s105», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "propose modification of agreement to each covered State", quote := "propose to each State with which" },
        { kind := .duty, who := "Secretary of Labor", what := "terminate agreement with State", cond := ["State fails or refuses to enter modification"], when := "within 3-week period beginning June 30, 1975", quote := "the Secretary of Labor shall terminate" }] }],
    worded := [none] }

noncomputable def c_45_s110 : Coverage :=
  { sec := UsLaw.Stat.C94.«45_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«45_s110», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/45/s110/a", what := "not applicable unless Secretary finds State took appropriate financing actions", refs := [⟨UsLaw.Usc.T42.«s1321», "", none⟩], quote := "shall not be applicable in the case" }] },
      { loc := ⟨UsLaw.Stat.C94.«45_s110», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe and publish regulations setting criteria in Federal Register", when := "promptly", quote := "promptly prescribe and publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C94.«45_s110», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "publish determination and reasons in Federal Register", when := "immediately after making determination", refs := [⟨UsLaw.Stat.C94.«45_s110», "b/1", some 1⟩], quote := "shall publish such determination, together with his" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_45_s204 : Coverage :=
  { sec := UsLaw.Stat.C94.«45_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«45_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "propose modification of agreement to each covered State", quote := "propose to each State with which" },
        { kind := .duty, who := "Secretary of Labor", what := "terminate agreement with State", cond := ["State fails or refuses to enter modification"], when := "within 3-week period beginning June 30, 1975", quote := "the Secretary of Labor shall terminate" }] }],
    worded := [some 0] }

noncomputable def c_450_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«450_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«450_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/450", what := "cited as Gold Labeling Act of 1976", quote := "" }] }],
    worded := [none] }

noncomputable def c_450_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«450_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«450_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/450/s2", what := "effective five years after October 1, 1976", when := "1981-10-01", quote := "take effect five years after the" },
        { kind := .exemption, who := "article of merchandise", what := "amendments do not apply to articles sold before effective date", when := "before 1981-10-01", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_452_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«452_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«452_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 94-452", what := "cited as Bank Holding Company Tax Act of 1976", quote := "cited as the ‘Bank Holding Company Tax Act of 1976’" }] }],
    worded := [none] }

noncomputable def c_452_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«452_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«452_s2», "d/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/452/s2/b", what := "takes effect on October 1, 1977 for post-1975 distributions", when := "October 1, 1977", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_455_s101 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s101», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 94-455", what := "cited as Tax Reform Act of 1976", quote := "cited as the ‘Tax Reform Act of 1976’" }] }],
    worded := [none] }

noncomputable def c_455_s1013 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1013»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1013», "f/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1013/c", what := "applied: to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1013», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1013", what := "applied: tax years post-1975 for foreign trusts created or funded post-May 21, 1974", refs := [⟨UsLaw.Stat.C94.«455_s1013», "f/1/A", some 2⟩, ⟨UsLaw.Stat.C94.«455_s1013», "f/1/B", some 3⟩], quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1013», "f/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1013», "f/1/B", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_455_s1014 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1014», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1014", what := "applies to taxable years beginning after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1022 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1022»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1022», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1975", when := "taxable years beginning after 1975-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1034 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1034»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1034», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1034", what := "apply to taxable years beginning post-1975; sales rule post-Nov 12, 1975", when := "after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s904», "b/3/C", some 17⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_455_s1036 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1036»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1036», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1036", what := "apply to taxable years beginning after December 31, 1976", when := "taxable years beginning after Dec. 31, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1052 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1052», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1052", what := "apply to taxable years beginning after December 31, 1975 and 1979 respectively", quote := "shall apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_455_s1053 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1053»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1053», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1053/a, /us/pl/94/455/s1053/b", what := "apply to taxable years beginning after December 31, 1975", quote := "shall apply with respect to taxable years beginning after December 31, 1975" },
        { kind := .effect, who := "/us/pl/94/455/s1053/c, /us/pl/94/455/s1053/d", what := "apply to taxable years beginning after December 31, 1977", quote := "shall apply with respect to taxable years beginning after December 31, 1977" }] }],
    worded := [some 0] }

noncomputable def c_455_s1066 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1066»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1066», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/ptIII/sA", what := "apply to boycott participation more than 30 days post-enactment", exc := ["contracts under paragraph (2)"], when := "after November 3, 1976", refs := [⟨UsLaw.Stat.C94.«455_s1066», "a/2", some 2⟩], quote := "apply to participation in or cooperation" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1066», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/ptIII/sA", what := "apply to pre-Sept 2, 1976 binding contract boycott participation post-1977", when := "after December 31, 1977", quote := "apply to such participation or cooperation" }] }],
    worded := [some 1, some 2] }

noncomputable def c_455_s1101 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1101», "g/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1101/b", what := "applies to dispositions made after March 18, 1975 in taxable years ending after", quote := "shall apply to sales, exchanges, and" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1101», "g/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1101/c", what := "applies to taxable years ending after March 18, 1975", quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1101», "g/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1101/a", what := "applies to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_455_s1207 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1207», "f/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1207/a", what := "apply to wages withheld after 120 days following agreement request", when := "after 120-day period following request", quote := "shall apply to wages withheld after the" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1207», "f/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1207/b", what := "apply to wages withheld after 120 days following enactment", when := "after 120 days following Oct. 4, 1976", quote := "shall apply to wages withheld after the 120-day period" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1207», "f/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1207/d", what := "apply to payments of winnings after 90 days following enactment", when := "after 90 days after Oct. 4, 1976", quote := "shall apply to payments of winnings made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_455_s1304 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1304», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to decedents dying after December 31, 1969", when := "after December 31, 1969", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_455_s1305 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1305»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1305/a", what := "applies to public entertainment post-1962 and conventions post-1976", when := "taxable years beginning after 1962-12-31 or 1976-10-04", quote := "apply to qualified public entertainment activities" }] }],
    worded := [some 0] }

noncomputable def c_455_s1307 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1307»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "e/1", some 1⟩, rules := [{ kind := .effect, who := "subtitle A amendments", what := "apply to taxable years beginning after December 31, 1976", exc := ["e/2"], refs := [⟨UsLaw.Stat.C94.«455_s1307», "e/2", some 2⟩], quote := "to taxable years beginning after December 31, 1976" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "e/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)(2)", what := "apply to activities occurring after October 4, 1976", quote := "to activities occurring after the date" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "e/3", some 3⟩, rules := [{ kind := .effect, who := "chapter 11 amendments", what := "apply to estates of decedents dying after December 31, 1976", quote := "to the estates of decedents dying" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "e/4", some 4⟩, rules := [{ kind := .effect, who := "chapter 12 amendments", what := "apply to gifts in calendar years beginning after Dec. 31, 1976", quote := "to gifts in calendar years beginning" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "e/5", some 5⟩, rules := [{ kind := .effect, who := "subtitle D amendments", what := "apply to taxable years beginning after December 31, 1976", quote := "to taxable years beginning after December 31, 1976;" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "e/6", some 6⟩, rules := [{ kind := .effect, who := "subtitle F amendments", what := "apply on and after October 4, 1976", quote := "on and after the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1307», "a/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify neutrality toward Tenth Circuit decision Christian Echoes", refs := [⟨UsLaw.Stat.C94.«455_s1307», "a/3", some 7⟩], quote := "intent of Congress that enactment of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_455_s1308 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1308»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1308", what := "applies to taxable years ending post-1969", when := "taxable years ending after 1969-12-31", quote := "apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_455_s1312 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1312»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1312», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years ending after December 31, 1976", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_455_s1313 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1313»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1313», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply on October 5, 1976", quote := "shall apply on the day following" }] }],
    worded := [some 0] }

noncomputable def c_455_s1401 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1401", what := "apply to taxable years beginning after December 31, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1404 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1404», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1501 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1501», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1501", what := "apply to taxable years beginning after December 31, 1976", exc := ["subsection (b)(3) applies to years after 1976"], when := "after 1976-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1502 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1502», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(1)", what := "apply to years beginning after December 31, 1975", quote := "shall apply to years beginning after" },
        { kind := .effect, who := "amendment made by subsection (a)(2)", what := "apply to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1503 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1503»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1503", what := "apply to taxable years beginning after December 31, 1975", when := "after December 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s1504 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1504", what := "applies to taxable years beginning after December 31, 1975", when := "after December 31, 1975", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_455_s1505 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1505»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1505», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1505", what := "apply for taxable years beginning after December 31, 1975", when := "after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s801», "", none⟩], quote := "apply for taxable years beginning after December 31" }] }],
    worded := [some 0] }

noncomputable def c_455_s1507 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1507»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1507», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1507/a, /us/pl/94/455/s1507/b", what := "apply to taxable years beginning after December 31, 1980", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_455_s1511 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1511»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1511», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply for years beginning after December 31, 1975", quote := "shall apply for years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_455_s1512 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1512»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1512", what := "amended: apply to distributions and payments made after Dec 31 1975", when := "after December 31, 1975", quote := "shall apply to distributions and payments" }] }],
    worded := [some 0] }

noncomputable def c_455_s1801 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1801», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to determinations, findings, and recommendations made after enactment", when := "after 1976-10-04", quote := "apply to determinations, findings, and recommendations" }] }],
    worded := [some 0] }

noncomputable def c_455_s1901 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1901», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1976", exc := ["otherwise expressly provided in this section"], when := "after 1976-12-31", quote := "shall apply with respect to taxable" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1901», "a/42/B/ii", some 1⟩, rules := [{ kind := .effect, who := "amendments made by clause (i)", what := "apply only with respect to distributions after November 30, 1974", when := "after 1974-11-30", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1901», "a/48/C", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this paragraph", what := "take effect with respect to property transfers occurring after October 4, 1976", when := "after 1976-10-04", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1901», "a/57/C/ii", some 3⟩, rules := [{ kind := .effect, who := "amendment made by clause (i)", what := "apply to distributions or payments after December 31, 1973 in taxable years after", when := "after 1973-12-31", quote := "shall apply with respect to distributions" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1901», "b/30/B", some 4⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)(i)", what := "apply to stock or securities from decedent dying after October 4, 1976", when := "after 1976-10-04", quote := "shall apply with respect to stock" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1901», "a/145/B", some 5⟩, rules := [{ kind := .effect, who := "repeal by subparagraph (A)", what := "apply to war loss recoveries in taxable years beginning after December 31, 1976", when := "after 1976-12-31", quote := "shall apply with respect to war" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_455_s1902 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1902»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1902», "a/7/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (A)", what := "effective July 1, 1973", when := "July 1, 1973", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_455_s1904 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1904»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1904», "b/10/A/vii", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1904/b/10/A", what := "apply to acquisitions of stock or debt after June 30, 1974", when := "after June 30, 1974", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6076», "", none⟩, ⟨UsLaw.Usc.T26.«s6680», "", none⟩], quote := "apply with respect to acquisitions of" },
        { kind := .effect, who := "/us/usc/t26/s6011/d/2", what := "repeal applies to loans and commitments after June 30, 1974", when := "after June 30, 1974", quote := "repeal of paragraph (2) of section" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1904», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1904", what := "take effect first day of month 90 days post-enactment", exc := ["otherwise provided in this section"], quote := "take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1904», "a/21/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1904/a/21/A", what := "apply to acquisitions of stock and debt after June 30, 1974", when := "after June 30, 1974", refs := [⟨UsLaw.Usc.T26.«s4911», "", none⟩], quote := "apply with respect to acquisitions of" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1904», "b/10/D/iii", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1904/b/10/D", what := "apply to actions occurring after June 30, 1974", when := "after June 30, 1974", quote := "apply with respect to actions occurring" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_455_s1908 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1908»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1908», "", none⟩, rules := [{ kind := .effect, who := "definition or modification", what := "take effect as of earlier effective date of amendment containing term", refs := [⟨UsLaw.Stat.C94.«455_s1908», "1", some 0⟩, ⟨UsLaw.Stat.C94.«455_s1908», "2", some 1⟩], quote := "that definition or modification shall be" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1908», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1908», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_455_s1951 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1951»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply with respect to taxable years beginning after December 31, 1976", exc := ["otherwise expressly provided"], when := "taxable years beginning after December 31, 1976", quote := "apply with respect to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/1/B", some 1⟩, rules := [{ kind := .effect, who := "amounts received under annuity contract", what := "treated as if section 72(i) were not repealed", cond := ["section 72(i) applied before January 1, 1977"], when := "on or after January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s72», "i", some 129⟩], quote := "treated as if such provisions were not" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "26 U.S.C. 108(b)", what := "considered not repealed with respect to discharge, cancellation, or modification", cond := ["discharge occurs under court order commenced before Jan. 1, 1960"], when := "taxable year beginning after Dec. 31, 1976", refs := [⟨UsLaw.Usc.T26.«s108», "b", some 14⟩], quote := "considered as not repealed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/3/B", some 3⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduction under section 164 for municipal-type service payments", cond := ["paid to AEC", "would have been deductible under 164(f)", "in qualified community"], when := "taxable year beginning after Dec. 31, 1976", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Usc.T26.«s164», "f", some 70⟩, ⟨UsLaw.Usc.T42.«s2304», "b", some 1⟩], quote := "allowed as a deduction under section 164" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/5/B", some 4⟩, rules := [{ kind := .effect, who := "bond premium", what := "determined by reference to amount payable on maturity", cond := ["interest not excludable", "conditions in clauses (i) and (ii) met"], when := "taxable year beginning after Dec. 31, 1975", refs := [⟨UsLaw.Stat.C94.«455_s1951», "b/5/B/i", some 5⟩, ⟨UsLaw.Stat.C94.«455_s1951», "b/5/B/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s171», "b/1/B/i", some 8⟩], quote := "determined with reference to the amount payable" },
        { kind := .effect, who := "bond premium upon call before maturity", what := "determined in accordance with section 171(b)(2)", cond := ["bond called before maturity", "conditions in clauses (i) and (ii) met"], refs := [⟨UsLaw.Stat.C94.«455_s1951», "b/5/B/i", some 5⟩, ⟨UsLaw.Stat.C94.«455_s1951», "b/5/B/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s171», "b/2", some 11⟩], quote := "determined in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/5/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/5/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/8/B", some 7⟩, rules := [{ kind := .effect, who := "income received", what := "excluded from gross income in determining unrelated business taxable income", cond := ["would have been excluded by section 512(b)(13) or (14)"], when := "taxable year beginning after Dec. 31, 1975", refs := [⟨UsLaw.Usc.T26.«s512», "b/13", some 60⟩, ⟨UsLaw.Usc.T26.«s512», "b/14", some 83⟩], quote := "excluded from gross income in determining unrelated" },
        { kind := .effect, who := "directly connected deductions", what := "excluded in determining unrelated business taxable income", quote := "directly connected with income excluded under the" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/9/B", some 8⟩, rules := [{ kind := .effect, who := "amount previously deducted under section 545(b)(9)", what := "included in income for section 545 purposes", cond := ["lien satisfied or released in taxable year on or after Jan. 1, 1977"], refs := [⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "included in income, for purposes of section" },
        { kind := .power, who := "shareholder", what := "elect to compute tax on dividends attributable to included amounts", quote := "may elect to compute the income tax" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/10/B", some 9⟩, rules := [{ kind := .effect, who := "election under section 691(e)", what := "continues effective with respect to installment obligations", when := "taxable years beginning after Dec. 31, 1976", refs := [⟨UsLaw.Usc.T26.«s691», "e", some 42⟩, ⟨UsLaw.Usc.T26.«s691», "a/4", some 7⟩], quote := "continue to be effective with respect to" },
        { kind := .exemption, who := "26 U.S.C. 691(c)", what := "does not apply to amount included in gross income", refs := [⟨UsLaw.Usc.T26.«s691», "c", some 22⟩], quote := "Section 691(c) shall not apply in" },
        { kind := .effect, who := "bond liability under section 44(d) of 1939 Code", what := "released with respect to applicable taxable years", quote := "liability under bond filed under section 44(d)" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1951», "b/12/B", some 10⟩, rules := [{ kind := .effect, who := "tax imposed by section 1", what := "computed as if section 1347 had not been repealed", cond := ["amounts received would have been subject to section 1347"], when := "taxable year beginning after Dec. 31, 1976", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s1347», "", none⟩], quote := "computed as if section 1347 had" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_455_s2001 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2001», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2001/a, /us/pl/94/455/s2001/c/1", what := "apply to estates of decedents dying after December 31, 1976", exc := ["transfers made before January 1, 1977"], quote := "shall apply to the estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2001», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2001/b, /us/pl/94/455/s2001/c/2", what := "apply to gifts made after December 31, 1976", quote := "shall apply to gifts made after December" }] }],
    worded := [some 0, some 1] }

noncomputable def c_455_s2002 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/3", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "applies to joint interests created after December 31, 1976", when := "after December 31, 1976", quote := "shall apply to joint interests created" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/1/A", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to estates of decedents dying after December 31, 1976", exc := ["d/1/B"], when := "after December 31, 1976", refs := [⟨UsLaw.Stat.C94.«455_s2002», "d/1/B", some 4⟩], quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B", some 4⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "does not apply to estate of decedent meeting formula will or trust criteria", cond := ["d/1/B/i", "d/1/B/ii", "d/1/B/iii", "d/1/B/iv"], refs := [⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/i", some 5⟩, ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/ii", some 6⟩, ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/iii", some 7⟩, ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/iv", some 8⟩], quote := "amendment made by subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/1/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2002», "d/2", some 9⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "applies to gifts made after December 31, 1976", when := "after December 31, 1976", quote := "shall apply to gifts made after" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_455_s2003 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2003», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after December 31, 1976", when := "after December 31, 1976", quote := "shall apply to the estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_455_s2009 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2009»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2009», "e/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2009/d", what := "applied: to taxable years ending after October 4, 1976", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2009», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2009/a", what := "applied: to transfers made after June 22, 1976", quote := "shall apply to transfers made after" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2009», "e/3/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2009/c/1 /us/pl/94/455/s2009/c/2 /us/pl/94/455/s2009/c/3", what := "applied: to estates of decedents dying after December 31, 1976", quote := "shall apply to the estates of" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2009», "e/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2009/b", what := "applied: transfers creating interest in disclaiming person post-1976", quote := "shall apply with respect to transfers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_455_s205 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s205», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply with respect to taxable years ending after December 31, 1975", when := "taxable years ending after 1975-12-31", refs := [⟨UsLaw.Usc.T26.«s163», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s312», "", none⟩, ⟨UsLaw.Usc.T26.«s341», "", none⟩, ⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s751», "", none⟩], quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_455_s207 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s207», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to taxable years beginning after December 31, 1975", exc := ["a/3/B"], refs := [⟨UsLaw.Stat.C94.«455_s207», "a/3/B", some 2⟩], quote := "shall apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s207», "a/3/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to taxable years beginning post-1976 for unchanged 1975 syndicate", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_455_s208 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s208», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to amounts paid post-1975 in tax years ending post-1975", exc := ["b/2"], refs := [⟨UsLaw.Stat.C94.«455_s208», "b/2", some 2⟩], quote := "shall apply to amounts paid after December 31," }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s208», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to pre-1977 prepayments under binding September 16, 1975 contract", refs := [⟨UsLaw.Stat.C94.«455_s208», "b/1", some 1⟩], quote := "shall not apply to amounts paid before January" }] }],
    worded := [some 1, some 2] }

noncomputable def c_455_s2101 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2101», "f/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2101/f/1", what := "apply to stock acquired by lending institutions post-enactment", quote := "shall apply to stock acquired by banks" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2101», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2101", what := "apply to taxable years beginning after December 31, 1973", exc := ["provided in f/2"], refs := [⟨UsLaw.Stat.C94.«455_s2101», "f/2", some 0⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_455_s2102 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to payments received after December 31, 1973 in certain years", when := "after December 31, 1973", quote := "shall apply to payments received after" }] }],
    worded := [some 0] }

noncomputable def c_455_s2104 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2104»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxable years beginning after December 31, 1975", when := "after December 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s2105 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2105»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2105», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2105", what := "applies to obligations issued on or after October 4, 1976", refs := [⟨UsLaw.Stat.C94.«455_s2105», "", none⟩], quote := "apply to obligations issued on or" }] }],
    worded := [some 0] }

noncomputable def c_455_s2106 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2106»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2106/a", what := "applied: to taxable years beginning after December 31, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s211 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s211/a", what := "applied: to taxable years ending on or after December 31, 1975", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_455_s2112 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2112»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2112», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2112/a", what := "apply to property acquired or completed after December 31, 1976", when := "taxable years beginning after December 31, 1976", quote := "The amendments made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2112», "d/1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2112», "d/1/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_455_s2113 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2113»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2113», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years ending after December 31, 1975", quote := "applies to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_455_s2115 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2115»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2115», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2115", what := "effective: January 1, 1975 for tax years ending post-1974", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_455_s212 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s212», "b/2", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "apply to player contract transfers in franchise sales after 1975", when := "after 1975-12-31", quote := "applies to transfers of player contracts" }] }],
    worded := [some 0] }

noncomputable def c_455_s2120 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2120»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2120», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2120", what := "apply to contributions made after January 31, 1976", quote := "apply to contributions made after January 31, 1976." }] }],
    worded := [some 0] }

noncomputable def c_455_s2121 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2121»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2121», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect beginning June 30, 1974", when := "June 30, 1974", quote := "shall take effect beginning June" }] }],
    worded := [some 0] }

noncomputable def c_455_s2124 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2124»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2124», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2124/a", what := "applied: additions to capital account made June 15, 1976–June 14, 1981", quote := "shall apply with respect to additions" }] }],
    worded := [some 0] }

noncomputable def c_455_s2127 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2127»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2127», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2127", what := "applies to taxable years beginning after December 31, 1970", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s2129 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2129»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2129», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to sales or exchanges after enactment", when := "after 1976-10-04", quote := "shall apply to sales or exchanges" }] }],
    worded := [some 0] }

noncomputable def c_455_s2131 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2131»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/6", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2131/d /us/pl/94/455/s2131/e", what := "effective: April 8, 1976 for tax years ending on or after", quote := "shall take effect on April 8," }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2131/b /us/pl/94/455/s2131/c", what := "applied: transfers after Feb 17, 1976 ending after such date", exc := ["f/4 applies"], refs := [⟨UsLaw.Stat.C94.«455_s2131», "f/4", some 3⟩], quote := "shall apply to transfers made after" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4", some 3⟩, rules := [{ kind := .exemption, who := "transfers to partnership", what := "exempted from amendments by subsections (b) and (c)", cond := ["within 90 days post-enactment", "f/4/A, f/4/B, f/4/C satisfied"], refs := [⟨UsLaw.Stat.C94.«455_s2131», "f/4/A", some 4⟩, ⟨UsLaw.Stat.C94.«455_s2131», "f/4/B", some 7⟩, ⟨UsLaw.Stat.C94.«455_s2131», "f/4/C", some 8⟩, ⟨UsLaw.Stat.C94.«455_s2131», "f/5", some 11⟩], quote := "shall not apply to transfers to" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/4/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/5", some 11⟩, rules := [{ kind := .effect, who := "f/4", what := "modified: without subparagraph (A)(ii) and substituting $25,000,000", cond := ["no registration statement required with SEC"], amt := "$25,000,000", refs := [⟨UsLaw.Stat.C94.«455_s2131», "f/4", some 3⟩, ⟨UsLaw.Stat.C94.«455_s2131», "f/4/A/ii", some 6⟩, ⟨UsLaw.Stat.C94.«455_s2131», "f/4/C/i", some 9⟩, ⟨UsLaw.Stat.C94.«455_s2131», "f/5/A", some 12⟩, ⟨UsLaw.Stat.C94.«455_s2131», "f/5/B", some 13⟩], quote := "shall be applied to such transfers" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2131», "f/5/B", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_455_s2132 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2132»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2132», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to sales, exchanges, and contributions made after enactment", when := "after 1976-10-04", quote := "shall apply to sales, exchanges, and" }] }],
    worded := [some 0] }

noncomputable def c_455_s2135 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2135»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2135», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2135", what := "apply to charitable contributions made after October 4, 1976 in ending years", quote := "applies to charitable contributions made" }] }],
    worded := [some 0] }

noncomputable def c_455_s2136 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2136»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2136», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to options granted after September 1, 1976", when := "after 1976-09-01", quote := "shall apply to options granted after" }] }],
    worded := [some 0] }

noncomputable def c_455_s2137 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2137»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2137», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2137", what := "apply to taxable years beginning after December 31, 1975", when := "taxable years beginning after Dec. 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s2139 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2139»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2139», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2139", what := "apply to taxable years beginning after October 4, 1976", when := "after 1976-10-04", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_455_s214 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s214", what := "apply to taxable years beginning after December 31, 1969", exc := ["year ending pre-enactment assessment expired"], quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_455_s2141 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2141»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2141», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to taxable years beginning after December 31, 1975", when := "after December 31, 1975", quote := "applies to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_455_s402 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s402", what := "applies to taxable years ending after 1975, before 1978", exc := ["amendments made by subsection (d)"], quote := "apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_455_s502 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s502", what := "apply to taxable years beginning after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s505 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s505», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s505/e", what := "applies to taxable years beginning after December 31, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s506 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s506», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s506/a", what := "apply to taxable years beginning after December 31, 1976", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_455_s508 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s508», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply to taxable years beginning after December 31, 1975", exc := ["otherwise provided"], when := "after 1975-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_455_s601 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s601», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s601", what := "applies to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s602 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s602", what := "applies to conventions beginning after December 31, 1976", quote := "shall apply to conventions beginning after" }] }],
    worded := [some 0] }

noncomputable def c_455_s605 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s605», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s605", what := "amendments apply to post-1975 guarantees in post-1975 taxable years", quote := "shall apply to guarantees made after December" }] }],
    worded := [some 0] }

noncomputable def c_455_s701 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s701», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s701/a", what := "applies to distributions in taxable years beginning after December 31, 1975", when := "after 1975-12-31", quote := "shall apply to distributions made in" },
        { kind := .effect, who := "/us/pl/94/455/s701/e", what := "applies to transfers in trust made after May 21, 1976", when := "after 1976-05-21", quote := "shall apply to transfers in trust made" }] }],
    worded := [some 0] }

noncomputable def c_455_s802 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s802», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s802", what := "apply to taxable years beginning after December 31, 1975", when := "taxable years beginning after December 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_455_s803 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s803», "j/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s803", what := "apply for taxable years beginning after December 31, 1974", exc := ["as provided in paragraph (2)"], when := "taxable years beginning after December 31, 1974", refs := [⟨UsLaw.Stat.C94.«455_s803», "j/2", some 2⟩], quote := "shall apply for taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s803», "j/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s803», "j/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/94/12/s301/e", what := "apply for taxable years beginning after December 31, 1976", when := "taxable years beginning after December 31, 1976", quote := "shall apply for taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s803», "j/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s803/a", what := "apply for taxable years beginning after December 31, 1975", when := "taxable years beginning after December 31, 1975", quote := "shall apply for taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s803», "j/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s803/b/4", what := "apply for years beginning after December 31, 1975", when := "years beginning after December 31, 1975", quote := "shall apply for years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s803», "h", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent to encourage employee stock ownership plans and permit current distributions", quote := "consistent with the intent of Congress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_455_s806 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s806», "g/1", some 0⟩, rules := [{ kind := .effect, who := "subsections (a), (b), (c), and (d) amendments", what := "apply to losses incurred in taxable years ending after December 31, 1975", quote := "shall apply to losses incurred in" }] }],
    worded := [some 0] }

noncomputable def c_455_s901 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s901», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "take effect or apply to taxable years as specified", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_462_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«462_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«462_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/462", what := "cited as Arts, Humanities, and Cultural Affairs Act of 1976", quote := "cited as the ‘Arts, Humanities, and" }] }],
    worded := [none] }

noncomputable def c_462_s104 : Coverage :=
  { sec := UsLaw.Stat.C94.«462_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«462_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/462/s104/a", what := "effective with respect to fiscal year 1977 and succeeding fiscal years", when := "fiscal year 1977 and succeeding", quote := "effective with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_462_s106 : Coverage :=
  { sec := UsLaw.Stat.C94.«462_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«462_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/462/s106/a", what := "effective with respect to fiscal year 1977 and succeeding fiscal years", when := "fiscal year 1977 and succeeding", quote := "effective with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_463_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«463_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«463_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/463", what := "cited as Farmer-to-Consumer Direct Marketing Act of 1976", quote := "cited as the ‘Farmer-to-Consumer Direct Marketing" }] }],
    worded := [none] }

noncomputable def c_464_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«464_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«464_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«464_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Army and Air National Guard critical to defense posture", quote := "Army National Guard and the Air National Guard" }] },
      { loc := ⟨UsLaw.Stat.C94.«464_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find medical capability essential to mission of National Guard in Federal service", quote := "medical capability is essential to the performance" }] },
      { loc := ⟨UsLaw.Stat.C94.«464_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find medical malpractice crisis poses serious threat to medical personnel availability", quote := "current medical malpractice crisis poses a serious threat" }] },
      { loc := ⟨UsLaw.Stat.C94.«464_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal Government assumption of malpractice claims responsibility is necessary", quote := "necessary for the Federal Government to assume responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_464_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«464_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«464_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/464", what := "effective Oct. 8, 1976; apply to claims accruing on or after enactment", refs := [⟨UsLaw.Usc.T32.«s334», "", none⟩], quote := "become effective on the date of its enactment" }] }],
    worded := [none] }

noncomputable def c_467_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«467_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«467_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Act for Prevention and Punishment of Crimes", quote := "Act for the Prevention and Punishment" }] }],
    worded := [none] }

noncomputable def c_467_s10 : Coverage :=
  { sec := UsLaw.Stat.C94.«467_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«467_s10», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "does not occupy field or relieve state obligations", quote := "Nothing contained in this Act" }] }],
    worded := [none] }

noncomputable def c_482_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«482_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«482_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/482", what := "cited as Education Amendments of 1976", quote := "cited as the ‘Education Amendments of" }] }],
    worded := [none] }

noncomputable def c_482_s327 : Coverage :=
  { sec := UsLaw.Stat.C94.«482_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«482_s327», "", none⟩, rules := [{ kind := .exemption, who := "Indochinese refugee children educational assistance programs", what := "contingent extension provisions do not apply", quote := "shall not apply to the Indochina" }] }],
    worded := [none] }

noncomputable def c_482_s412 : Coverage :=
  { sec := UsLaw.Stat.C94.«482_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«482_s412», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/482/s412/a", what := "effective upon date of enactment", when := "1976-10-12", quote := "shall take effect upon the date" }] }],
    worded := [some 0] }

noncomputable def c_482_s532 : Coverage :=
  { sec := UsLaw.Stat.C94.«482_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«482_s532», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/482", what := "take effect 30 days after enactment", exc := ["as specifically otherwise provided", "1", "2"], refs := [⟨UsLaw.Stat.C94.«482_s532», "1", some 0⟩, ⟨UsLaw.Stat.C94.«482_s532», "2", some 1⟩], quote := "shall take effect 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C94.«482_s532», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«482_s532», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/482", what := "amendment providing appropriation authorization takes effect July 1, 1976", exc := ["subject to clause (1)"], when := "July 1, 1976", refs := [⟨UsLaw.Stat.C94.«482_s532», "1", some 0⟩], quote := "providing for authorization of appropriations shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_484_s601 : Coverage :=
  { sec := UsLaw.Stat.C94.«484_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«484_s601», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/484/s601", what := "amendments take effect ninety days after enactment", when := "ninety days after Oct. 12, 1976", refs := [⟨UsLaw.Stat.C94.«484_s601», "", none⟩], quote := "shall take effect ninety days" }] }],
    worded := [some 0] }

noncomputable def c_490_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«490_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«490_s1», "", none⟩, rules := [{ kind := .purpose, who := "National Weather Modification Policy Act of 1976", what := "short title", quote := "That this Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_490_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«490_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on weather hazards and weather modification potential", quote := "The Congress finds and declares the following:" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of purpose for national weather modification policy", quote := "It is therefore declared to be the purpose" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s2», "b/7", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_490_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«490_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«490_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Commonwealth, territory, or possession", quote := "The term ‘State’ means any State of" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "weather modification", what := "activity intended to produce atmospheric changes", quote := "The term ‘weather modification’ means any activity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_490_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«490_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive study of weather modification scientific knowledge", quote := "The Secretary shall conduct a comprehensive investigation and" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s4», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_490_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«490_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report on study to President and Congress", when := "within 1 year after Oct. 13, 1976", quote := "Secretary shall prepare and submit" },
        { kind := .duty, who := "Each department, agency, and other instrumentality", what := "furnish Secretary information deemed necessary under this Act", quote := "authorized and directed to furnish" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "final report", what := "include summary of findings under section 4", refs := [⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩], quote := "a summary of the findings" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "final report", what := "include other findings pertinent to national weather modification policy", refs := [⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩], quote := "other findings which are pertinent" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "final report", what := "include recommended policy and research and development program", refs := [⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩], quote := "recommended national policy on weather" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "final report", what := "include recommendations for sufficient Federal funding levels", refs := [⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩], quote := "recommendations for levels of Federal" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "final report", what := "include recommendations for Federal organizational and involvement changes", refs := [⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩], quote := "recommendations for any changes in" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "final report", what := "include recommendations for legislation or international agreements", refs := [⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩], quote := "recommendations for any regulatory and" }] },
      { loc := ⟨UsLaw.Stat.C94.«490_s5», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider views of specified persons and entities", refs := [⟨UsLaw.Stat.C94.«490_s5», "a", some 0⟩], quote := "solicit and consider the views" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_490_s6 : Coverage :=
  { sec := UsLaw.Stat.C94.«490_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«490_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«490_s6», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated to carry out Act", amt := "not to exceed $1,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none, some 0] }

noncomputable def c_496_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«496_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«496_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/496", what := "effective September 21, 1972, but no pay accrues before October 1976", quote := "shall be effective as of September 21, 1972" }] }],
    worded := [none] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«50_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/50", what := "cited as Emergency Housing Act of 1975", quote := "cited as the ‘Emergency Housing Act" }] }],
    worded := [none] }

noncomputable def c_50_s101 : Coverage :=
  { sec := UsLaw.Stat.C94.«50_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«50_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/50/tI", what := "cited as Emergency Homeowners’ Relief Act", quote := "cited as the ‘Emergency Homeowners’ Relief" }] }],
    worded := [none] }

noncomputable def c_514_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«514_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«514_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/514/s1/a", what := "applies to taxable years ending after October 9, 1969", quote := "shall apply to taxable years ending" },
        { kind := .permission, who := "taxpayer", what := "refund or credit of overpayment may be made or allowed", cond := ["claim therefor is filed within one year", "refund prevented by operation of law"], quote := "refund or credit of such overpayment" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_409_s2, c_409_s6, c_410_s10, c_413_s1, c_414_s2, c_435_s1, c_435_s106, c_435_s202, c_435_s304, c_437_s1, c_440_s1306, c_448_s1, c_448_s2, c_45_s104, c_45_s105, c_45_s110, c_45_s204, c_450_s1, c_450_s3, c_452_s1, c_452_s2, c_455_s101, c_455_s1013, c_455_s1014, c_455_s1022, c_455_s1034, c_455_s1036, c_455_s1052, c_455_s1053, c_455_s1066, c_455_s1101, c_455_s1207, c_455_s1304, c_455_s1305, c_455_s1307, c_455_s1308, c_455_s1312, c_455_s1313, c_455_s1401, c_455_s1404, c_455_s1501, c_455_s1502, c_455_s1503, c_455_s1504, c_455_s1505, c_455_s1507, c_455_s1511, c_455_s1512, c_455_s1801, c_455_s1901, c_455_s1902, c_455_s1904, c_455_s1908, c_455_s1951, c_455_s2001, c_455_s2002, c_455_s2003, c_455_s2009, c_455_s205, c_455_s207, c_455_s208, c_455_s2101, c_455_s2102, c_455_s2104, c_455_s2105, c_455_s2106, c_455_s211, c_455_s2112, c_455_s2113, c_455_s2115, c_455_s212, c_455_s2120, c_455_s2121, c_455_s2124, c_455_s2127, c_455_s2129, c_455_s2131, c_455_s2132, c_455_s2135, c_455_s2136, c_455_s2137, c_455_s2139, c_455_s214, c_455_s2141, c_455_s402, c_455_s502, c_455_s505, c_455_s506, c_455_s508, c_455_s601, c_455_s602, c_455_s605, c_455_s701, c_455_s802, c_455_s803, c_455_s806, c_455_s901, c_462_s1, c_462_s104, c_462_s106, c_463_s1, c_464_s2, c_464_s4, c_467_s1, c_467_s10, c_482_s1, c_482_s327, c_482_s412, c_482_s532, c_484_s601, c_490_s1, c_490_s2, c_490_s3, c_490_s4, c_490_s5, c_490_s6, c_496_s3, c_50_s1, c_50_s101, c_514_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_409_s2, c_409_s6, c_410_s10, c_413_s1, c_414_s2, c_435_s1, c_435_s106, c_435_s202, c_435_s304, c_437_s1, c_440_s1306, c_448_s1, c_448_s2, c_45_s104, c_45_s105, c_45_s110, c_45_s204, c_450_s1, c_450_s3, c_452_s1, c_452_s2, c_455_s101, c_455_s1013, c_455_s1014, c_455_s1022, c_455_s1034, c_455_s1036, c_455_s1052, c_455_s1053, c_455_s1066, c_455_s1101, c_455_s1207, c_455_s1304, c_455_s1305, c_455_s1307, c_455_s1308, c_455_s1312, c_455_s1313, c_455_s1401, c_455_s1404, c_455_s1501, c_455_s1502, c_455_s1503, c_455_s1504, c_455_s1505, c_455_s1507, c_455_s1511, c_455_s1512, c_455_s1801, c_455_s1901, c_455_s1902, c_455_s1904, c_455_s1908, c_455_s1951, c_455_s2001, c_455_s2002, c_455_s2003, c_455_s2009, c_455_s205, c_455_s207, c_455_s208, c_455_s2101, c_455_s2102, c_455_s2104, c_455_s2105, c_455_s2106, c_455_s211, c_455_s2112, c_455_s2113, c_455_s2115, c_455_s212, c_455_s2120, c_455_s2121, c_455_s2124, c_455_s2127, c_455_s2129, c_455_s2131, c_455_s2132, c_455_s2135, c_455_s2136, c_455_s2137, c_455_s2139, c_455_s214, c_455_s2141, c_455_s402, c_455_s502, c_455_s505, c_455_s506, c_455_s508, c_455_s601, c_455_s602, c_455_s605, c_455_s701, c_455_s802, c_455_s803, c_455_s806, c_455_s901, c_462_s1, c_462_s104, c_462_s106, c_463_s1, c_464_s2, c_464_s4, c_467_s1, c_467_s10, c_482_s1, c_482_s327, c_482_s412, c_482_s532, c_484_s601, c_490_s1, c_490_s2, c_490_s3, c_490_s4, c_490_s5, c_490_s6, c_496_s3, c_50_s1, c_50_s101, c_514_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C94.N1
