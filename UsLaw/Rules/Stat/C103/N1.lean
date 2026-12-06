import UsLaw.Kernel.Norm
import UsLaw.Stat.C102.S0
import UsLaw.Stat.C103.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C103.N1
open UsLaw

noncomputable def c_328_s107 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/1", some 1⟩, rules := [{ kind := .duty, who := "each Federal banking agency", what := "revise regulations to ensure consistency with section 6(a)", quote := "shall revise the regulations adopted by" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2", some 2⟩, rules := [{ kind := .duty, who := "each Federal banking agency", what := "consider permitting uninsured branch to accept initial deposits under $100,000", refs := [⟨UsLaw.Stat.C103.«328_s107», "b/1", some 1⟩], quote := "shall consider whether to permit an" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/3", some 12⟩, rules := [{ kind := .duty, who := "each Federal banking agency", what := "limit exemption for initial deposits under $100,000 to 1% of average deposits", amt := "<= 1%", refs := [⟨UsLaw.Stat.C103.«328_s107», "b/1", some 1⟩, ⟨UsLaw.Stat.C103.«328_s107», "b/3/A", some 13⟩, ⟨UsLaw.Stat.C103.«328_s107», "b/3/B", some 14⟩], quote := "shall limit any exemption which is—" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/4", some 15⟩, rules := [{ kind := .duty, who := "each Federal banking agency", what := "consider importance of maintaining and improving credit availability", refs := [⟨UsLaw.Stat.C103.«328_s107», "b/1", some 1⟩], quote := "shall also consider the importance of" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/5/A", some 17⟩, rules := [{ kind := .duty, who := "each Federal banking agency", what := "publish final regulations in Federal Register within 12 months", when := "within 12 months after enactment", refs := [⟨UsLaw.Stat.C103.«328_s107», "b/1", some 1⟩], quote := "shall publish final regulations under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/5/B", some 18⟩, rules := [{ kind := .power, who := "each Federal banking agency", what := "establish reasonable transition rules for deposit-taking activity termination", quote := "may establish reasonable transition rules to" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/6/A", some 20⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Comptroller for Federal branches and FDIC for State branches", scope := "b", refs := [⟨UsLaw.Stat.C103.«328_s107», "b/6/A/i", some 21⟩, ⟨UsLaw.Stat.C103.«328_s107», "b/6/A/ii", some 22⟩], quote := "the term ‘Federal banking agency’ means—" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/6/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/6/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "b/6/B", some 23⟩, rules := [{ kind := .definition, who := "uninsured branch", what := "branch of foreign bank not an insured branch under FDIA", scope := "b", refs := [⟨UsLaw.Usc.T12.«s1813», "s/3", some 86⟩], quote := "the term ‘uninsured branch’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s107», "e/2", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/103/328/s107/e/1", what := "effective at end of 180-day period from enactment", quote := "shall become effective at the end" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_328_s108 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s108», "b", some 0⟩, rules := [{ kind := .exemption, who := "subsection (a) requirements", what := "not apply after 7-year period beginning Sept. 29, 1994", when := "after 7 years from Sept. 29, 1994", quote := "shall not apply after the end" }] }],
    worded := [some 0] }

noncomputable def c_328_s111 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s111», "1", some 0⟩, rules := [{ kind := .effect, who := "title I of Public Law 103-328", what := "not construed as affecting State or locality tax authority", quote := "the authority of any State or political subdivision" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s111», "2", some 1⟩, rules := [{ kind := .effect, who := "title I of Public Law 103-328", what := "not construed as affecting right to impose franchise or nonproperty tax", refs := [⟨UsLaw.Usc.T31.«s3124», "", none⟩], quote := "the right of any State, or any political subdivision" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s111», "3", some 2⟩, rules := [{ kind := .effect, who := "title I of Public Law 103-328", what := "not construed as affecting applicability of 12 U.S.C. 85 or 1831d", quote := "the applicability of section 5197 of the Revised Statutes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_328_s113 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s113», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/328/s113/a", what := "applies to loans made, insured, or guaranteed", exc := ["b/2", "b/3"], when := "on or after 1994-09-29", refs := [⟨UsLaw.Stat.C103.«328_s113», "b/2", some 2⟩, ⟨UsLaw.Stat.C103.«328_s113», "b/3", some 3⟩], quote := "shall apply to a loan made" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s113», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "loan in opting-out State", what := "amendments by subsection (a) inapplicable", cond := ["State enacts opt-out law within 3 years"], exc := ["b/3"], refs := [⟨UsLaw.Stat.C103.«328_s113», "b/3", some 3⟩], quote := "shall not apply to a loan" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s113», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/328/s113/a", what := "applies to loans committed during transitional period", cond := ["commitment entered before State opt-out action"], refs := [⟨UsLaw.Stat.C103.«328_s113», "b/2", some 2⟩], quote := "shall continue to apply to a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_328_s115 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s115», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/95/369/s7/c/1/D", what := "does not apply to examination beginning within 3 years from July 1994", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s115», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/95/369/s10/c", what := "cost provision does not apply to examination within 3 years from July 1994", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_s210 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of US financial services system", refs := [⟨UsLaw.Stat.C103.«328_s210», "b", some 21⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3", some 11⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/1/F", some 7⟩], quote := "conduct a study of matters relating" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider economic changes and industry impact over 10 years", refs := [⟨UsLaw.Stat.C103.«328_s210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider adequacy of existing statutes and regulatory structure", refs := [⟨UsLaw.Stat.C103.«328_s210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Consultation in accordance with this paragraph", what := "consultation with specified Federal officials and agencies", refs := [⟨UsLaw.Stat.C103.«328_s210», "a/3/A", some 12⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/B", some 13⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/C", some 14⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/D", some 15⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/E", some 16⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/F", some 17⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/G", some 18⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/H", some 19⟩, ⟨UsLaw.Stat.C103.«328_s210», "a/3/I", some 20⟩], quote := "Consultation in accordance with this paragraph means" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "a/3/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/1", some 22⟩, rules := [{ kind := .establishment, who := "Advisory Commission on Financial Services", what := "established", quote := "There is established the Advisory Commission" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "appoint 9 to 14 members meeting qualifications", refs := [⟨UsLaw.Stat.C103.«328_s210», "b/2/A/i/I", some 26⟩, ⟨UsLaw.Stat.C103.«328_s210», "b/2/A/i/II", some 27⟩, ⟨UsLaw.Stat.C103.«328_s210», "b/2/A/ii", some 28⟩], quote := "shall consist of not less than 9" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/2/A/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/2/A/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/2/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/2/B", some 29⟩, rules := [{ kind := .duty, who := "Advisory Commission on Financial Services", what := "include representatives of business, agriculture, and consumers", quote := "shall include representatives of business, agriculture" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "serve or designate designee as Chairperson", quote := "Secretary or the Secretary’s designee shall serve" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/4", some 31⟩, rules := [{ kind := .right, who := "members of the Advisory Commission", what := "allowed travel expenses including per diem", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "b/5", some 32⟩, rules := [{ kind := .effect, who := "Advisory Commission on Financial Services", what := "terminate 30 days after report submitted", when := "30 days after report submission", refs := [⟨UsLaw.Stat.C103.«328_s210», "d", some 41⟩], quote := "terminate 30 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop recommendations to improve financial services system", refs := [⟨UsLaw.Stat.C103.«328_s210», "a", some 0⟩, ⟨UsLaw.Stat.C103.«328_s210», "c/1", some 34⟩, ⟨UsLaw.Stat.C103.«328_s210», "c/2", some 35⟩, ⟨UsLaw.Stat.C103.«328_s210», "c/3", some 36⟩, ⟨UsLaw.Stat.C103.«328_s210», "c/4", some 37⟩, ⟨UsLaw.Stat.C103.«328_s210», "c/5", some 38⟩, ⟨UsLaw.Stat.C103.«328_s210», "c/6", some 39⟩, ⟨UsLaw.Stat.C103.«328_s210», "c/7", some 40⟩], quote := "develop such recommendations as may be appropriate" }] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "c/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«328_s210», "d", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study report and recommendations to congressional officers", when := "not later than 15 months after Sept. 29, 1994", refs := [⟨UsLaw.Stat.C103.«328_s210», "a", some 0⟩, ⟨UsLaw.Stat.C103.«328_s210», "c", some 33⟩], quote := "submit to the President pro tempore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_329_s629 : Coverage :=
  { sec := UsLaw.Stat.C103.«329_s629»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«329_s629», "b/3/A", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations permitting leave account adjustments for adoption-related leave", refs := [⟨UsLaw.Stat.C103.«329_s629», "b/3/B", some 3⟩], quote := "Office of Personnel Management shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s629», "b/3/B", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "submit application within 1 year or prescribed date and while an employee", refs := [⟨UsLaw.Stat.C103.«329_s629», "b/3/B/i", some 4⟩, ⟨UsLaw.Stat.C103.«329_s629», "b/3/B/ii", some 5⟩, ⟨UsLaw.Stat.C103.«329_s629», "b/3/B/iii", some 6⟩], quote := "application under this paragraph may not be" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s629», "b/3/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«329_s629», "b/3/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«329_s629», "b/3/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«329_s629», "b/3/C", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "has meaning given in section 6301(2) of title 5", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_329_s630 : Coverage :=
  { sec := UsLaw.Stat.C103.«329_s630»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«329_s630», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5304/a", what := "deemed to be without force or effect", when := "in fiscal year 1995", refs := [⟨UsLaw.Usc.T5.«s5304», "a", some 0⟩], quote := "section 5304(a) of such title shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s630», "c", some 1⟩, rules := [{ kind := .effect, who := "annualized cost of pay adjustments", what := "annualized cost = 0.6 percent of estimated aggregate payroll", when := "calendar year 1995", refs := [⟨UsLaw.Usc.T5.«s5304», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Stat.C103.«329_s630», "c/1", some 2⟩, ⟨UsLaw.Stat.C103.«329_s630», "c/2", some 3⟩], quote := "shall be equal to 0.6 percent" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s630», "c/1", some 2⟩, rules := [{ kind := .procedure, who := "pay agent", what := "determine estimated aggregate fiscal year 1995 executive branch civilian payroll", refs := [⟨UsLaw.Usc.T5.«s5302», "", none⟩], quote := "as determined by the pay agent" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s630», "c/2", some 3⟩, rules := [{ kind := .procedure, who := "pay agent", what := "determine payroll as if 1994 rates and comparability payments remained", quote := "determined as if the rates of pay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_329_s632 : Coverage :=
  { sec := UsLaw.Stat.C103.«329_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«329_s632», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Office of the President", what := "place individual's employment on leave without pay status", exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Stat.C103.«329_s632», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«329_s632», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«329_s632», "b", some 3⟩], quote := "shall be placed on leave without pay" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual within Executive Office of the President", what := "subject to leave without pay if SF-86 not submitted on time", refs := [⟨UsLaw.Stat.C103.«329_s632», "a", some 0⟩], quote := "has not, within 30 days of" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s632», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual within Executive Office of the President", what := "subject to leave without pay if background investigation not forwarded on time", refs := [⟨UsLaw.Stat.C103.«329_s632», "a", some 0⟩], quote := "has not, within 6 months of" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s632», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "exempt individual from subsection (a)", refs := [⟨UsLaw.Stat.C103.«329_s632», "a", some 0⟩], quote := "specifically exempted from such subsection by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_329_s633 : Coverage :=
  { sec := UsLaw.Stat.C103.«329_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«329_s633», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/329/s633", what := "cited as the Law Enforcement Availability Pay Act of 1994", refs := [⟨UsLaw.Stat.C103.«329_s633», "", none⟩], quote := "may be cited as the ‘Law Enforcement" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s633», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/329/s633", what := "takes effect on first pay period on or after specified date", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Stat.C103.«329_s633», "e/1", some 2⟩, ⟨UsLaw.Stat.C103.«329_s633», "e/2", some 3⟩, ⟨UsLaw.Stat.C103.«329_s633», "", none⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s633», "e/1", some 2⟩, rules := [{ kind := .permission, who := "Criminal investigators employed in Offices of Inspectors General", what := "implement availability pay at any time prior to September 30, 1995", when := "prior to September 30, 1995", quote := "may implement availability pay at any time" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s633», "e/2", some 3⟩, rules := [{ kind := .duty, who := "Offices of Inspectors General", what := "continue uncontrollable overtime until availability pay provided", when := "no later than last pay period before 1995-09-30", amt := "rate less than 25%", quote := "shall continue to receive this compensation at" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s633», "f", some 4⟩, rules := [{ kind := .duty, who := "each criminal investigator and supervisory officer", what := "make initial certification of availability requirements to agency head", when := "not later than effective date", refs := [⟨UsLaw.Usc.T5.«s5545a», "d", some 20⟩], quote := "shall make an initial certification to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_330_s724 : Coverage :=
  { sec := UsLaw.Stat.C103.«330_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«330_s724», "", none⟩, rules := [{ kind := .prohibition, who := "funds", what := "available for payments under Act of August 30, 1890 or 1907 Act", when := "fiscal year 1995 and thereafter", quote := "No funds shall be available in" }] }],
    worded := [none] }

noncomputable def c_332_s312 : Coverage :=
  { sec := UsLaw.Stat.C103.«332_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«332_s312», "", none⟩, rules := [{ kind := .appropriation, who := "department or agency", what := "appropriations available to reimburse representative of killed employee", when := "fiscal year 1995 and thereafter", amt := "<= $10,000 per employee", refs := [⟨UsLaw.Usc.T5.«s8134», "a", some 0⟩], quote := "appropriations made available to any department" }] }],
    worded := [none] }

noncomputable def c_333_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«333_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«333_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/333/s101", what := "effective on enactment date", when := "September 30, 1994", quote := "shall take effect on the date" },
        { kind := .effect, who := "/us/pl/103/333/s101/a", what := "applies to claims whenever filed and individuals convicted thereafter", when := "convicted after September 30, 1994", quote := "shall apply to claims filed before" }] }],
    worded := [some 0] }

noncomputable def c_335_s8052 : Coverage :=
  { sec := UsLaw.Stat.C103.«335_s8052»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«335_s8052», "", none⟩, rules := [{ kind := .effect, who := "funds appropriated for Defense Health Program", what := "amount payable not less than coordination of benefits reimbursement formula", refs := [⟨UsLaw.Usc.T10.«s1086», "c", some 6⟩], quote := "amount payable for services provided under this section" }] }],
    worded := [none] }

noncomputable def c_335_s8119 : Coverage :=
  { sec := UsLaw.Stat.C103.«335_s8119»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«335_s8119», "", none⟩, rules := [{ kind := .power, who := "Department of State and Department of Defense", what := "provide interagency courier service on a non-reimbursable basis", quote := "are authorized to provide interagency courier" }] }],
    worded := [none] }

noncomputable def c_335_s8129 : Coverage :=
  { sec := UsLaw.Stat.C103.«335_s8129»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find off-site agreement may lose experienced personnel", quote := "Congress finds that the implementation" }] },
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure members facing deactivation are reassigned", quote := "Secretary of the Army shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reassigned member", what := "reassignment does not affect grade or rank", refs := [⟨UsLaw.Stat.C103.«335_s8129», "b/1", some 2⟩], quote := "shall not affect the grade" }] },
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit semi-annual report on reassignments", refs := [⟨UsLaw.Stat.C103.«335_s8129», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«335_s8129», "d/1", some 6⟩], quote := "Secretary of the Army shall submit" }] },
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "d/1", some 6⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "the Armed Services and Appropriations Committees", quote := "means the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C103.«335_s8129», "d/2", some 7⟩, rules := [{ kind := .definition, who := "off-site agreement", what := "agreement on restructuring Army Guard and Reserve", quote := "means the agreement on the restructuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_337_dA_s1011 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transfer appropriated DOD funds to National Drug Control Program agency account", exc := ["law specifically states amount, source account, and recipient account"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1011», "b/1", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1011», "b/2", some 2⟩, ⟨UsLaw.Stat.C103.«337_dA_s1011», "b/3", some 3⟩], quote := "Funds appropriated for the Department of" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "detail personnel to another agency to implement strategy", exc := ["Secretary of Defense certifies detail is in national security interest"], quote := "Personnel of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "d", some 5⟩, rules := [{ kind := .effect, who := "provision of law", what := "not construed as modifying subsection (b) or (c)", exc := ["specifically refers to section and states it modifies or supersedes"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1011», "b", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s1011», "c", some 4⟩, ⟨UsLaw.Stat.C103.«337_dA_s1011», "d/1", some 6⟩, ⟨UsLaw.Stat.C103.«337_dA_s1011», "d/2", some 7⟩], quote := "provision of law may not be construed" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1011», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_337_dA_s1031 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate DOD official as single point of contact for POW/MIA families", refs := [⟨UsLaw.Stat.C103.«337_dA_s1031», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1031», "a/2", some 2⟩], quote := "shall designate an official of the Department" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "b", some 3⟩, rules := [{ kind := .duty, who := "designated DOD official", what := "serve as liaison and assist families regarding unaccounted-for POW/MIAs", refs := [⟨UsLaw.Stat.C103.«337_dA_s1031», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s1031», "b/1", some 4⟩, ⟨UsLaw.Stat.C103.«337_dA_s1031», "b/2", some 5⟩, ⟨UsLaw.Stat.C103.«337_dA_s1031», "b/3", some 6⟩], quote := "shall serve as a liaison between the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "c", some 7⟩, rules := [{ kind := .duty, who := "designated DOD official", what := "seek rapid declassification of identified relevant classified records", refs := [⟨UsLaw.Stat.C103.«337_dA_s1031», "a", some 0⟩], quote := "shall seek to obtain the rapid declassification" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "d", some 8⟩, rules := [{ kind := .duty, who := "designated DOD official", what := "provide located POW/MIA documents to National Archives for centralized repository", refs := [⟨UsLaw.Stat.C103.«337_dA_s1031», "a", some 0⟩], quote := "shall provide all documents relating to unaccounted-for" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "e/1", some 10⟩, rules := [{ kind := .definition, who := "unaccounted-for Korean conflict POW/MIA", what := "service member or civilian classified POW/MIA during Korean conflict not returned", quote := "‘unaccounted-for Korean conflict POW/MIA’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "e/2", some 11⟩, rules := [{ kind := .definition, who := "unaccounted-for Cold War POW/MIA", what := "service member or civilian classified POW/MIA during 1945–1991 not returned", quote := "‘unaccounted-for Cold War POW/MIA’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1031», "e/3", some 12⟩, rules := [{ kind := .definition, who := "Korean conflict", what := "meaning given in section 101(9) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "9", some 21⟩], quote := "‘Korean conflict’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_337_dA_s1064 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1064»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "conduct demonstration project using Navy facilities for offender employment training", quote := "Secretary of the Navy may conduct" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter cooperative agreements or provide training directly by State agreement", refs := [⟨UsLaw.Stat.C103.«337_dA_s1064», "a", some 0⟩], quote := "enter into a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lease or make available real property or facilities for training", refs := [⟨UsLaw.Usc.T10.«s2667», "b/4", some 8⟩, ⟨UsLaw.Stat.C103.«337_dA_s1064», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s1064», "b", some 1⟩], quote := "lease or otherwise make available to" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "accept voluntary services from persons participating in training", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩, ⟨UsLaw.Stat.C103.«337_dA_s1064», "a", some 0⟩], quote := "accept voluntary services provided by persons" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "e/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter cooperative agreement unless nonprofit agrees to property loss liability", refs := [⟨UsLaw.Stat.C103.«337_dA_s1064», "b", some 1⟩], quote := "may not enter into a cooperative" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "e/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter cooperative agreement unless nonprofit agrees to indemnify United States", refs := [⟨UsLaw.Stat.C103.«337_dA_s1064», "b", some 1⟩], quote := "hold harmless and indemnify the United" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "e/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter agreement with State unless State agrees to property liability", exc := ["loss results from wrongful Federal personnel act"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1064», "b", some 1⟩], quote := "may not enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "e/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter agreement with State unless State agrees to indemnify", exc := ["damage results from wrongful Federal personnel act"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1064», "b", some 1⟩], quote := "hold harmless and indemnify the United" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1064», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit demonstration project evaluation report to Congress", when := "not later than Nov. 30, 1995", refs := [⟨UsLaw.Stat.C103.«337_dA_s1064», "a", some 0⟩], quote := "Secretary shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_337_dA_s1065 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1065»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "conduct demonstration project using facilities for offender prerelease employment training", scope := "not more than three military installations", quote := "may conduct a demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter cooperative agreements or State agreements for prerelease employment training", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "a", some 0⟩], quote := "may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make military installation facilities available to participating nonprofit organization", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "b", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1065», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2667», "b/4", some 8⟩], quote := "may lease or otherwise make available" },
        { kind := .permission, who := "Secretary of the Army", what := "permit facility use with or without reimbursement", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2667», "b/4", some 8⟩], quote := "may be permitted with or without reimbursement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept voluntary services from prerelease employment training participants", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "may accept voluntary services provided by persons" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "e/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "enter nonprofit agreement unless nonprofit is liable for property loss", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "b", some 1⟩], quote := "may not enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "e/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "enter nonprofit agreement unless nonprofit indemnifies United States", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "b", some 1⟩], quote := "may not enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "e/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "enter State agreement unless State is liable for property loss", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "b", some 1⟩], quote := "may not enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "e/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "enter State agreement unless State indemnifies United States", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "b", some 1⟩], quote := "may not enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1065», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit evaluation report on demonstration project to Congress", when := "by Oct. 5, 1996", refs := [⟨UsLaw.Stat.C103.«337_dA_s1065», "a", some 0⟩], quote := "shall submit to Congress a report evaluating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_337_dA_s1070 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1070»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish procedure for Board for Correction of Military Records review", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a/2", some 3⟩], quote := "shall establish a procedure for the review" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/b", some 6⟩, rules := [{ kind := .procedure, who := "officer or former officer", what := "apply under regulations for review of selection board counseling", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a/1", some 2⟩], quote := "A review under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/c/1", some 8⟩, rules := [{ kind := .purpose, who := "Board for Correction of Military Records", what := "evaluate effectiveness of counseling of officer before board convened", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/a/1", some 2⟩], quote := "The review under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/c/2", some 9⟩, rules := [{ kind := .duty, who := "Board for the Correction of Military Records", what := "render decision not later than 60 days after receiving application", when := "not later than 60 days after application receipt", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/b", some 6⟩], quote := "shall render a decision in each case" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/d", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide officer opportunity to participate in selected separation or retirement program", cond := ["finding of ineffective counseling under subsection (c)"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/c", some 7⟩, ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/d/1", some 11⟩, ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/d/2", some 12⟩, ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/d/3", some 13⟩], quote := "the Secretary shall provide the officer the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/1/e", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s1070/b/1", what := "applies to officers separated after September 30, 1990", when := "after September 30, 1990", quote := "This section shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/14/a", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give preference to local, small, and disadvantaged businesses in base closures", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/14/b", some 17⟩], quote := "the Secretary of Defense shall give preference" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/14/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/14/b/1", some 18⟩, rules := [{ kind := .definition, who := "small business concern", what := "business concern meeting requirements of section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "‘small business concern’ means a business" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/14/b/2", some 19⟩, rules := [{ kind := .definition, who := "small disadvantaged business concern", what := "business concerns referred to in section 8(d)(1) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s637», "d/1", some 219⟩], quote := "‘small disadvantaged business concern’ means the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/14/b/3", some 20⟩, rules := [{ kind := .definition, who := "base closure law", what := "includes section 2687 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "The term ‘base closure law’ includes" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a", some 22⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "goal of 5 percent of funds for disadvantaged and minority entities", exc := ["b/16/c"], when := "fiscal years 1994 through 2000", amt := "5 percent", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a/1", some 23⟩, ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a/2", some 24⟩, ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a/3", some 25⟩, ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/b", some 26⟩], quote := "a goal of 5 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/b/1", some 27⟩, rules := [{ kind := .effect, who := "combined total of funds", what := "applies to funds obligated competitively for national security programs", exc := ["b/16/b/2"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a", some 22⟩], quote := "the requirements of subsection (a) for any" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/b/2", some 28⟩, rules := [{ kind := .exemption, who := "naval reactor programs", what := "funds obligated for naval reactor programs excluded from combined total", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/b/1", some 27⟩], quote := "funds obligated for such fiscal year for" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/c/1", some 30⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "determine compelling national security considerations require nonapplicability of goal", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/a", some 22⟩, ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/c/2", some 31⟩], quote := "Secretary of Energy determines that compelling national" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/c/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Congress of compelling national security determination and reasons", refs := [⟨UsLaw.Stat.C103.«337_dA_s1070», "b/16/c/1", some 30⟩], quote := "the Secretary notifies the Congress of such" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1070», "c/4", some 32⟩, rules := [{ kind := .effect, who := "National Defense Stockpile", what := "transferred Defense Production Act materials held as of June 30, 1992", when := "June 30, 1992", refs := [⟨UsLaw.Usc.T50.«s4533», "", none⟩], quote := "are hereby transferred to the National Defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_337_dA_s1074 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1074»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1074», "d", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2798", what := "takes effect on Oct. 5, 1994 and applies to civil actions", when := "Oct. 5, 1994", refs := [⟨UsLaw.Usc.T10.«s2798», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/337/dA/tXI", what := "short title: Defense Conversion, Reinvestment, and Transition Assistance Amendments of 1994", quote := "may be cited as the ‘Defense" }] }],
    worded := [none] }

noncomputable def c_337_dA_s1118 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1118»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1118», "", none⟩, rules := [{ kind := .duty, who := "head of agency concerned", what := "include explanation of how award advances specified national security or policy objective", refs := [⟨UsLaw.Usc.T10.«s4811», "a", some 0⟩], quote := "head of the agency concerned shall include" }] }],
    worded := [none] }

noncomputable def c_337_dA_s125 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish fast sealift program for cargo vessels with military features", quote := "shall establish a program for the construction" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish design requirements for program vessels", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩], quote := "shall establish the design requirements" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "use commercial standards and consult Maritime Administrator for design requirements", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "b/1", some 2⟩], quote := "shall use commercial design standards and shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "accomplish vessel construction or conversion in private United States shipyards", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩], quote := "Construction or conversion of the vessels shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "incorporate US-manufactured propulsion systems in program vessels", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩], quote := "shall incorporate propulsion systems whose main components" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "incorporate US-manufactured control systems and interior communications equipment", exc := ["waived under paragraph (6)"], refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "b/5/A", some 7⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "b/5/B", some 8⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "b/6", some 9⟩], quote := "shall incorporate bridge and machinery control systems" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive domestic requirement for bridge/machinery control systems and communications equipment", cond := ["system or equipment unavailable", "costs of compliance unreasonable"], refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "b/5", some 6⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "b/6/A", some 10⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "b/6/B", some 11⟩], quote := "may waive the requirement of paragraph (5)" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "b/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "permit commercial charter operation other than in US foreign commerce", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1", some 13⟩], quote := "shall not permit the operation of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "charter program vessel to non-United States citizen", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1", some 13⟩], quote := "may be made only with an individual" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require chartered vessel be documented under United States laws", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1", some 13⟩], quote := "shall require that the vessel be documented" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "enter charter via competitive bidding, or operate vessel directly", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1", some 13⟩], quote := "may enter into a charter under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer previously chartered vessel without commercial utility to NDRF", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩], quote := "may transfer the vessel to the National" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include national security termination clause without cost in charter contract", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "c/1", some 13⟩], quote := "shall include a provision that the charter" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit fast sealift program plan report to Congress", when := "within 6 months after Nov. 5, 1990", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "d/3", some 23⟩], quote := "shall submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit implementation report to Congress", when := "within 3 years after Nov. 5, 1990", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "d/1", some 21⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "d/3", some 23⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consult Maritime Administrator when preparing fast sealift reports", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "d/1", some 21⟩, ⟨UsLaw.Stat.C103.«337_dA_s125», "d/2", some 22⟩], quote := "shall be prepared in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s125», "e", some 24⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use fast sealift vessel acquisition appropriations for program", refs := [⟨UsLaw.Stat.C103.«337_dA_s125», "a", some 0⟩], quote := "may be used for the program under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_337_dA_s1312 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1312»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1312», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s123b", what := "does not apply with respect to fiscal years before FY1996", refs := [⟨UsLaw.Usc.T10.«s123b», "", none⟩], quote := "does not apply with respect to a fiscal year before" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s1317 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1317»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1317», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s1317", what := "apply to logistic support acquisitions or transfers initiated after October 5, 1994", when := "initiated after October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s2349a», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1601», "", none⟩, rules := [{ kind := .purpose, who := "title XVI of div. A of Pub. L. 103–337", what := "cited as Reserve Officer Personnel Management Act", quote := "may be cited as the ‘Reserve Officer" }] }],
    worded := [none] }

noncomputable def c_337_dA_s1661 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1661»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/5/A", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s10147/a", what := "applies only to persons entering armed force after August 9, 1955", quote := "applies only to persons who were inducted, enlisted" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/5/B", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s10148/b", what := "applies only to persons joining National Guard after October 4, 1961", quote := "applies only to persons who became members" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/a/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct readiness review and implement measurement system for Armed Forces", quote := "shall conduct a review of the various systems" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on readiness review and measurement system", when := "not later than March 31, 1985", refs := [⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/a/1", some 4⟩], quote := "shall submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study evaluating equipment allocation feasibility for reserve units", refs := [⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/a/1", some 4⟩], quote := "shall conduct a study to evaluate the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on reserve equipment allocation study", refs := [⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/a/2", some 5⟩, ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/b/1", some 7⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/c", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on increasing Army Reserve and Guard full-time manning to 14%", when := "by fiscal year 1989", quote := "It is the sense of Congress that the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study and test of longer training program for reserves", quote := "shall conduct a study of the benefits of" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give increased attention to innovative reserve training technologies", quote := "shall give increased attention to innovative training technologies" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing reserve training program study", when := "not later than March 31, 1985", refs := [⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/d/1/A", some 12⟩], quote := "shall submit a report to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1661», "a/3/B/g", some 16⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "section does not apply", quote := "This section does not apply to the Coast" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_337_dA_s1665 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1665»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1665», "a", some 0⟩, rules := [{ kind := .effect, who := "reference", what := "reference to transferred or replaced provision treated as referring to corresponding provision", quote := "shall be treated as referring to" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1665», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "regulation under replaced provision continues under corresponding enacted provision", quote := "shall continue in effect under the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1665», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "action taken or matured right treated under corresponding enacted provision", quote := "shall be treated as having been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_337_dA_s1677 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1677»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "officers on active duty may not exceed specified percentages", exc := ["e/b"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b", some 2⟩], quote := "may not exceed the percentage, set" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/1/A", some 4⟩, rules := [{ kind := .exemption, who := "Reserve officers on active duty for training", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/1/B", some 5⟩, rules := [{ kind := .exemption, who := "Reserve officers on specified active duty", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩, ⟨UsLaw.Usc.T10.«s10148», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10211», "", none⟩, ⟨UsLaw.Usc.T10.«s10302», "", none⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12402», "", none⟩, ⟨UsLaw.Usc.T32.«s708», "", none⟩], quote := "on active duty under section 10148(a)" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/1/C", some 6⟩, rules := [{ kind := .exemption, who := "Reserve officers on administrative active duty", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩], quote := "on active duty under section 12301(d)" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/1/D", some 7⟩, rules := [{ kind := .exemption, who := "Reserve officers on special work active duty", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩], quote := "on active duty to pursue special" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/1/E", some 8⟩, rules := [{ kind := .exemption, who := "Reserve officers ordered to active duty under section 12304", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "ordered to active duty under section" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/1/F", some 9⟩, rules := [{ kind := .exemption, who := "Reserve officers on full-time National Guard duty", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩], quote := "on full-time National Guard duty" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/2", some 10⟩, rules := [{ kind := .exemption, who := "retired officers on active duty 180 days or less", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩], quote := "Retired officers on active duty under" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/b/3", some 11⟩, rules := [{ kind := .exemption, who := "reserve or retired officers on Selective Service duty", what := "excluded in computing authorized strength under subsection (a)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩, ⟨UsLaw.Usc.T50.«s3809», "b/2", some 7⟩], quote := "Reserve or retired officers on active" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1677», "e/c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apportion reductions and submit annual report on apportionment", when := "not later than February 1", refs := [⟨UsLaw.Stat.C103.«337_dA_s1677», "e/a", some 1⟩], quote := "The Secretary of Defense shall apportion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_337_dA_s1681 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1681»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1681», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve officer of the Army or Air Force", what := "subject to mandatory transfer to Retired Reserve or discharge", exc := ["/us/pl/103/337/dA/s1681/b", "not on active-status list", "not colonel or candidate"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1681», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s8851», "", none⟩], quote := "shall continue to be subject to mandatory" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1681», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1681», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1681», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1681», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from section 1681", cond := ["sooner transferred from active status or discharged"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1681», "a", some 0⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1681», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from section 1681", cond := ["promoted to higher grade"], exc := ["recommended for promotion to colonel before effective date"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1681», "a", some 0⟩], quote := "promoted to a higher grade, unless" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1681», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from section 1681", cond := ["continued on reserve active-status list under section 14701"], refs := [⟨UsLaw.Usc.T10.«s14701», "", none⟩, ⟨UsLaw.Stat.C103.«337_dA_s1681», "a", some 0⟩], quote := "continued on the reserve active-status list" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_337_dA_s1682 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1682»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve officer", what := "considered recommended by vacancy promotion board", cond := ["recommended for vacancy promotion before effective date"], refs := [⟨UsLaw.Usc.T10.«s14101», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩], quote := "shall be considered to have been recommended" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "b", some 1⟩, rules := [{ kind := .effect, who := "reserve officer", what := "considered recommended by mandatory promotion board", cond := ["recommended for non-vacancy promotion before effective date"], refs := [⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩], quote := "shall be considered to have been recommended for promotion by a mandatory" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "c", some 2⟩, rules := [{ kind := .effect, who := "reserve officer", what := "promoted to first lieutenant on scheduled date", exc := ["sooner promoted under regulations"], refs := [⟨UsLaw.Usc.T10.«s14308», "b", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩], quote := "shall be promoted to that grade on" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "d/1", some 4⟩, rules := [{ kind := .effect, who := "reserve officer", what := "considered once failed of selection; twice failed if later unselected", refs := [⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩], quote := "shall be considered to have been considered once" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "d/2", some 5⟩, rules := [{ kind := .effect, who := "reserve officer", what := "considered twice failed of selection upon later nonselection or declination", refs := [⟨UsLaw.Usc.T10.«s14101», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩], quote := "shall be considered for all purposes to have twice failed" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "e", some 6⟩, rules := [{ kind := .effect, who := "reserve officer", what := "continue governed by former sections 3846 or 8846", refs := [⟨UsLaw.Usc.T10.«s3846», "", none⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩], quote := "shall continue to be governed by that" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "f", some 7⟩, rules := [{ kind := .effect, who := "reserve officer", what := "subject to former section 3364 declination provisions", refs := [⟨UsLaw.Usc.T10.«s14308», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩], quote := "shall while carried on the reserve active status" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "g", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s1682", what := "applies to reserve officers active before effective date", refs := [⟨UsLaw.Stat.C103.«337_dA_s1682», "g/1", some 9⟩, ⟨UsLaw.Stat.C103.«337_dA_s1682», "g/2", some 10⟩], quote := "applies to reserve officers of the Army" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1682», "g/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_337_dA_s1683 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1683»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1683», "a", some 0⟩, rules := [{ kind := .effect, who := "covered officer", what := "considered recommended for promotion under section 14101(a)", refs := [⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s1683», "f", some 5⟩], quote := "shall be considered to have been recommended for promotion to that grade" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1683», "b", some 1⟩, rules := [{ kind := .effect, who := "covered officer", what := "subject to chapters 1405 and 1407 for prior failures", refs := [⟨UsLaw.Stat.C103.«337_dA_s1683», "f", some 5⟩], quote := "shall be subject to chapters 1405" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1683», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "promote reserve officer recommended before effective date", quote := "may be promoted under that chapter" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1683», "d", some 3⟩, rules := [{ kind := .effect, who := "covered officer", what := "promoted to lieutenant (jg) or first lieutenant on scheduled date", exc := ["sooner promoted under regulations"], refs := [⟨UsLaw.Usc.T10.«s14307», "b", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s1683», "f", some 5⟩], quote := "shall be promoted on the date on" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1683», "e", some 4⟩, rules := [{ kind := .duty, who := "special selection board", what := "consider omitted covered officer; promote if selected", refs := [⟨UsLaw.Usc.T10.«s14502», "", none⟩, ⟨UsLaw.Stat.C103.«337_dA_s1683», "f", some 5⟩], quote := "shall be considered by a special selection" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1683», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s1683", what := "applies to reserve Navy and Marine Corps officers", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1683», "c", some 2⟩], quote := "applies to any reserve officer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_337_dA_s1684 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1684»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1684», "a/1", some 1⟩, rules := [{ kind := .effect, who := "delay in promotion", what := "continue in effect as if under section 14311", refs := [⟨UsLaw.Usc.T10.«s14311», "", none⟩], quote := "shall continue in effect on and after" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1684», "a/2", some 2⟩, rules := [{ kind := .effect, who := "delay in promotion", what := "continue in effect as if under section 14311(e)", refs := [⟨UsLaw.Usc.T10.«s14311», "e", some 16⟩], quote := "shall continue in effect as if the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_337_dA_s1686 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1686»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1686», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1686», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure required officers placed on reserve active-status list", when := "by April 1, 1997", refs := [⟨UsLaw.Usc.T10.«s14002», "", none⟩], quote := "Secretary of the military department concerned shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1686», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish relative seniority of reserve officers", when := "by April 1, 1997", refs := [⟨UsLaw.Stat.C103.«337_dA_s1686», "a/1", some 1⟩], quote := "relative seniority of those officers on each" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1686», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe regulations for relative seniority; retroactive deemed placement", quote := "Secretary concerned shall prescribe regulations for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_337_dA_s1687 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1687»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1687», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "adjust date of rank to maintain relative seniority", when := "October 1, 1996 through October 1, 1997", refs := [⟨UsLaw.Stat.C103.«337_dA_s1686», "", none⟩], quote := "may, during the one-year period beginning" }] }],
    worded := [none] }

noncomputable def c_337_dA_s1688 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1688»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1688», "", none⟩, rules := [{ kind := .effect, who := "reserve active-status list service requirement", what := "applies only to reserve officers promoted after effective date", refs := [⟨UsLaw.Usc.T10.«s1406», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩], quote := "shall apply only to reserve commissioned officers" }] }],
    worded := [none] }

noncomputable def c_337_dA_s1689 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1689»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1689», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not discharge reserve officer under section 14503", cond := ["in active status before effective date", "subject to placement on active-status list"], exc := ["on or after officer completes 3 years service"], refs := [⟨UsLaw.Usc.T10.«s14503», "", none⟩], quote := "may not be discharged under section 14503" }] }],
    worded := [none] }

noncomputable def c_337_dA_s1690 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1690»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1690», "a", some 0⟩, rules := [{ kind := .right, who := "reserve officer of Navy or Marine Corps", what := "treatment under former section 6397 or 6403", cond := ["treatment results in later separation date", "eligible under (a)(1) and (a)(2)"], quote := "is entitled to be treated as" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1690», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1690», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1690», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1690», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1690», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "may retain officer in active status until age 64", cond := ["appointed before January 1, 1953", "meets 20-year service conditions"], refs := [⟨UsLaw.Usc.T10.«s12732», "", none⟩], quote := "may be retained in an active status" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1690», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "may retain officer in active status until age 62", cond := ["appointed before effective date", "meets 20-year service conditions"], refs := [⟨UsLaw.Usc.T10.«s12732», "", none⟩], quote := "may be retained in an active status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_337_dA_s1691 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1691»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1691», "a", some 0⟩, rules := [{ kind := .effect, who := "specified amendments", what := "effective", exc := ["provided in subsection (b)"], when := "December 1, 1994", refs := [⟨UsLaw.Stat.C103.«337_dA_s1691», "b", some 1⟩], quote := "shall take effect on December 1, 1994" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1691», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1691», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified provisions and amendments", what := "effective", when := "October 1, 1996", refs := [⟨UsLaw.Usc.T10.«s113», "", none⟩, ⟨UsLaw.Usc.T10.«s12645», "", none⟩, ⟨UsLaw.Usc.T10.«s12646», "", none⟩, ⟨UsLaw.Usc.T10.«s12647», "", none⟩], quote := "shall become effective on October 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1691», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reference in subtitle E to effective date of title", what := "deemed reference to effective date in paragraph (1)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1691», "b/1", some 2⟩], quote := "is a reference to the effective date" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1691», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Reserve officer personnel policies in effect before subsection (a) date", what := "continue in effect until effective date prescribed in paragraph (1)", refs := [⟨UsLaw.Stat.C103.«337_dA_s1691», "a", some 0⟩, ⟨UsLaw.Stat.C103.«337_dA_s1691», "b/1", some 2⟩], quote := "continue in effect until the effective date" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1691», "b/4", some 5⟩, rules := [{ kind := .effect, who := "authority to prescribe regulations under part III of subtitle E", what := "effective", when := "on date of enactment", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_337_dA_s1692 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1692»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1692», "", none⟩, rules := [{ kind := .effect, who := "suspended status of provision of law", what := "not affected by transfer or amendment by this title", cond := ["provision in suspended status day before effective date under section 1691(b)(1)"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1691», "b/1", some 2⟩], quote := "the suspended status of that provision is" }] }],
    worded := [none] }

noncomputable def c_337_dA_s1693 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s1693»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s1693», "", none⟩, rules := [{ kind := .effect, who := "rights, duties, penalties, and proceedings", what := "not affected by title XVI provisions or amendments", cond := ["matured, incurred, or begun before effective date under section 1691(b)(1)"], refs := [⟨UsLaw.Stat.C103.«337_dA_s1691», "b/1", some 2⟩], quote := "do not affect rights and duties that" }] }],
    worded := [none] }

noncomputable def c_337_dA_s326 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s326», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s326», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe restoration advisory board regulations", when := "within 180 days after announcing decision", refs := [⟨UsLaw.Usc.T10.«s2705», "d/2", some 11⟩], quote := "prescribe the regulations required under" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s326», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify public of availability of funding", when := "within 180 days after announcing decision", refs := [⟨UsLaw.Usc.T10.«s2705», "e", some 16⟩], quote := "take appropriate actions to notify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_337_dA_s328 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s328», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish environmental education and training program for defense personnel", quote := "Secretary of Defense shall establish and conduct" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s328», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "identify military facilities with environmental training expertise", quote := "Secretary may identify military facilities that have" },
        { kind := .purpose, who := "Secretary of Defense", what := "encourage facility use by defense personnel outside operating military department", refs := [⟨UsLaw.Stat.C103.«337_dA_s328», "a", some 0⟩], quote := "Secretary should encourage the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_337_dA_s331 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s331», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds depot activities play essential role in Armed Forces readiness", quote := "depot-level maintenance and repair activities of" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s331», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds depot capability appropriately based on readiness and mobilization policies", quote := "appropriate for the capability of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s331», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds depot employee management appropriately based on necessary workload and funds", quote := "appropriate for the management of employees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_337_dA_s337 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s337», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct activities encouraging commercial partnerships with military depot-level activities", refs := [⟨UsLaw.Stat.C103.«337_dA_s337», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s337», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«337_dA_s337», "a/3", some 3⟩, ⟨UsLaw.Stat.C103.«337_dA_s337», "b", some 4⟩], quote := "shall conduct activities to encourage commercial" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s337», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s337», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s337», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure depot partnership activities satisfy listed conditions", refs := [⟨UsLaw.Stat.C103.«337_dA_s337», "b/1", some 5⟩, ⟨UsLaw.Stat.C103.«337_dA_s337», "b/2", some 6⟩], quote := "shall ensure that activities conducted under" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s337», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s337», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_337_dA_s339 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s339»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s339», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2563", what := "take effect on April 1, 1995", when := "April 1, 1995", refs := [⟨UsLaw.Usc.T10.«s2563», "", none⟩], quote := "shall take effect on April 1," }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s341 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. 3502(d) 60 days reference", what := "deemed to read 120 days for certain Department of Defense employees", refs := [⟨UsLaw.Usc.T5.«s3502», "d", some 14⟩, ⟨UsLaw.Usc.T5.«s3502», "e", some 33⟩, ⟨UsLaw.Stat.C103.«337_dA_s341», "a/2", some 2⟩], quote := "any reference in such section 3502(d)" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s341», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employees described in this paragraph", what := "DOD employees separated due to reduction in force effective within specified period", refs := [⟨UsLaw.Stat.C103.«337_dA_s341», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«484_dD_s4433», "a/2", some 0⟩], quote := "The employees described in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s341», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to employee if paragraphs (1) and (2) do not apply", cond := ["amendment would otherwise apply"], refs := [⟨UsLaw.Stat.C103.«337_dA_s341», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s341», "a/2", some 2⟩], quote := "Nothing in this subsection shall prevent" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s341», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s341», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s341», "a/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations necessary to carry out this subsection", quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_337_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s343», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5595/h", what := "applies to pay periods beginning on or after enactment", when := "on or after October 5, 1994", refs := [⟨UsLaw.Usc.T5.«s5595», "h", some 31⟩], quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s345 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s345»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s345», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s345/a", what := "applies to persons separated from Department of Defense on or after October 5, 1994", quote := "shall apply to persons separated from" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s351 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s351», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164", what := "not affect existing collective bargaining rights of school employees", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Nothing in section 2164 of" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s363 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s363»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s363», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2410l", what := "take effect 180 days after enactment", when := "180 days after Oct. 5, 1994", refs := [⟨UsLaw.Usc.T10.«s2410l», "", none⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s363», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s363», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures for carrying out cost comparison study", quote := "Procedures for carrying out a cost comparison" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s363», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures for reviewing contracts entered after waiver", quote := "Procedures for reviewing contracts entered into after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_337_dA_s374 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s374»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s374», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8804/b", what := "takes effect on October 1, 1994", when := "October 1, 1994", refs := [⟨UsLaw.Usc.T10.«s8804», "c", some 2⟩], quote := "shall take effect on October 1, 1994" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s379 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s379»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s379», "b", some 0⟩, rules := [{ kind := .effect, who := "property loaned before Dec. 31, 1993", what := "regarded as surplus property", exc := ["determined by Secretary of Defense to be needed"], quote := "shall be regarded as surplus property" },
        { kind := .power, who := "Administrator of General Services", what := "authorize conveyance of all US right, title, and interest to borrower", cond := ["Secretary certifies consistent use", "borrower agrees to accept property"], quote := "may authorize the conveyance of all right, title, and interest" },
        { kind := .power, who := "Administrator of General Services", what := "require additional terms and conditions for authorized conveyance", quote := "may require any additional terms and conditions" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s406 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s406», "", none⟩, rules := [{ kind := .exemption, who := "Superintendent of the United States Naval Academy", what := "not counted toward limitations in former section 525(b)(2)", when := "on October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s525», "b/2", some 23⟩], quote := "shall not be counted for purposes" }] }],
    worded := [none] }

noncomputable def c_337_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s531», "h", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing section amendments", when := "not later than 120 days after Oct. 5, 1994", refs := [⟨UsLaw.Stat.C103.«337_dA_s531», "i", some 1⟩, ⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Secretary of Defense and the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s531», "i", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide procedural protections and appeal/review process for investigation subjects", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "provide for appropriate procedural protections for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_337_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOD Task Force on Discrimination and Sexual Harassment", what := "transmit report of findings and recommendations to Secretary", when := "by 1994-10-01", quote := "transmit a report of its findings and" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit task force report to Congress", when := "by 1994-10-10", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "a/1", some 1⟩], quote := "transmit to Congress the report of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review task force recommendations for action", when := "within 45 days after report", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "a/1", some 1⟩], quote := "review the recommendations for action contained in" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine approved and disapproved task force recommendations", when := "within 45 days after report", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "a/1", some 1⟩], quote := "determine which recommendations the Secretary approves for" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report approved and disapproved recommendations to Congress", when := "within 45 days after report", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "b/2", some 5⟩], quote := "identifies the approved recommendations and the disapproved" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "explain reasons for recommendation approval and disapproval to Congress", when := "within 45 days after report", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "b/2", some 5⟩], quote := "explains the reasons for each such approval" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop comprehensive DOD policy on sexual harassment and discrimination complaints", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "b/2", some 5⟩], quote := "develop a comprehensive Department of Defense policy" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance and require military department regulations by March 1, 1995", when := "by 1995-03-01", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "c/1", some 10⟩], quote := "issue policy guidance for the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure uniform implementation of policy by military departments", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "c/1", some 10⟩], quote := "ensure that the policy is implemented uniformly" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit legislative proposal on discrimination and sexual harassment to Congress", when := "by 1995-03-31", quote := "submit to Congress a proposal for any" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Secretary of the Air Force", what := "revise EO regulations to be substantially equivalent to Army regulations", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "d/3", some 19⟩], quote := "review and revise the regulations of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Navy and Secretary of the Air Force", what := "add modifications strengthening regulations beyond Army equivalent", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "d/1", some 15⟩], quote := "may make such additions and modifications as" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "d/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Navy and Secretary of the Air Force", what := "modify regulations beyond Army equivalent pursuant to Task Force recommendations", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "d/1", some 15⟩], quote := "the approved recommendations of the Department" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "d/2/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy and Secretary of the Air Force", what := "modify regulations beyond Army equivalent pursuant to armed forces experience", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "d/1", some 15⟩], quote := "the experience of the Army, Navy," }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review and revise Army equal opportunity regulations as appropriate", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "d/2/A", some 17⟩, ⟨UsLaw.Stat.C103.«337_dA_s532», "d/2/B", some 18⟩], quote := "review the regulations of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Advisory Board to include DOD organizational structure recommendations", quote := "include in its report to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Advisory Board to include data collection and reporting recommendations", quote := "recommendations as to whether additional data collection" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit Advisory Board report to Congress", when := "within 15 days after receipt", refs := [⟨UsLaw.Stat.C103.«337_dA_s532», "e/1/A", some 22⟩, ⟨UsLaw.Stat.C103.«337_dA_s532», "e/1/B", some 23⟩], quote := "transmit to Congress the report of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s532», "f", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require EO commitment consideration in performance evaluations of members", quote := "include provisions requiring as a factor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_337_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DOD policies to establish victims' advocates programs within military departments", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a/2", some 2⟩], quote := "shall revise policies and regulations of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "victim and witness assistance programs", what := "specified DOD program for establishing victims' advocates programs", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a/1", some 1⟩], quote := "Victim and witness assistance programs." }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "family advocacy programs", what := "specified DOD program for establishing victims' advocates programs", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a/1", some 1⟩], quote := "Family advocacy programs." }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "equal opportunity programs", what := "specified DOD program for establishing victims' advocates programs", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a/1", some 1⟩], quote := "Equal opportunity programs." }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "establish separate victims' advocates programs for Navy and Marine Corps", quote := "separate victims’ advocates programs shall be established" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "b", some 7⟩, rules := [{ kind := .purpose, who := "victims' advocates program", what := "provide assistance to service members and dependents who are victims", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "b/1", some 8⟩, ⟨UsLaw.Stat.C103.«337_dA_s534», "b/2", some 9⟩, ⟨UsLaw.Stat.C103.«337_dA_s534», "b/3", some 10⟩, ⟨UsLaw.Stat.C103.«337_dA_s534», "d", some 14⟩], quote := "shall provide assistance described in subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish DOD interdisciplinary council to coordinate and oversee programs", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩], quote := "shall establish a Department of Defense council" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish interdisciplinary councils within military department and at significant installations", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩], quote := "shall establish similar interdisciplinary councils within" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "d/1", some 15⟩, rules := [{ kind := .duty, who := "individuals working in program", what := "serve victim by initiating action providing information, assistance, other help", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩], quote := "shall principally serve the interests of a" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "family advocacy programs", what := "provide victim assistance in cases of family violence", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩], quote := "shall be provided principally through the family" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assignment of sufficient full-time personnel to victims' advocates programs", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩], quote := "shall provide for the assignment of personnel" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "f", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection (a) within six months of enactment", when := "not later than six months after Oct. 5, 1994", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩], quote := "Subsection (a) shall be carried out" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s534», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on section implementation to congressional Armed Services Committees", when := "not later than 30 days after revisions", refs := [⟨UsLaw.Stat.C103.«337_dA_s534», "a", some 0⟩], quote := "shall submit to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_337_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s541», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s541", what := "effective on first day of fourth month after enactment", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s541», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "grade of chief warrant officer, W–5, established in Coast Guard", quote := "The grade of chief warrant officer, W–5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_337_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s542», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s542", what := "apply only to Coast Guard members separated after Sept 30 1994", quote := "apply only to members of the" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s543», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement 10 USC 1142 requirements for Coast Guard", when := "as soon as possible after enactment", refs := [⟨UsLaw.Usc.T10.«s1142», "", none⟩], quote := "Secretary of Transportation shall implement the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s543», "h", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense, Education, Labor, or Veterans Affairs", what := "use appropriated funds for subsection (a) or section amendments", refs := [⟨UsLaw.Stat.C103.«337_dA_s543», "a", some 0⟩], quote := "may not be used to carry" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s543», "g/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement Service Members Occupational Conversion and Training Act for Coast Guard", when := "as soon as possible after enactment", quote := "Secretary of Transportation shall implement the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_337_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s552», "c", some 0⟩, rules := [{ kind := .exemption, who := "active duty Army enlisted members in pay grade E–8", what := "exempt from amendment made by subsection (a) during 1994", when := "during 1994", quote := "shall not apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s557 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s557»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s557», "c/1", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2738", what := "applies to losses incurred after June 30, 1990", refs := [⟨UsLaw.Usc.T10.«s2738», "", none⟩], quote := "applies with respect to losses incurred" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s557», "c/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reimbursement request with military department Secretary", cond := ["loss incurred after June 30, 1990 and before Oct. 5, 1994"], when := "by October 5, 1996", refs := [⟨UsLaw.Usc.T10.«s2738», "", none⟩], quote := "request for reimbursement shall be filed" }] }],
    worded := [some 1, some 2] }

noncomputable def c_337_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s631», "a", some 0⟩, rules := [{ kind := .effect, who := "fiscal year 1995 increase in military retired pay", what := "first payable as part of retired pay for March 1995", cond := ["c"], refs := [⟨UsLaw.Stat.C103.«337_dA_s631», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«337_dA_s631», "b/2", some 3⟩, ⟨UsLaw.Stat.C103.«337_dA_s631», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩], quote := "first be payable as part of such" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s631», "b/1", some 2⟩, rules := [{ kind := .definition, who := "fiscal year 1995 increase in military retired pay", what := "increase in retired pay becoming effective on December 1, 1994", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/1", some 2⟩], quote := "‘fiscal year 1995 increase in military" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s631», "b/2", some 3⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "‘retired pay’ includes retainer pay." }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s631», "c", some 4⟩, rules := [{ kind := .effect, who := "a", what := "effective only if sufficient offsetting amount appropriated before March 1, 1995", refs := [⟨UsLaw.Stat.C103.«337_dA_s631», "a", some 0⟩], quote := "Subsection (a) shall be effective only" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s631», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Defense Military Retirement Fund", what := "$376,000,000 to offset increased outlays under subsection (a)", when := "fiscal year 1995", amt := "$376,000,000", refs := [⟨UsLaw.Stat.C103.«337_dA_s631», "a", some 0⟩], quote := "There is authorized to be appropriated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_337_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on changed effective dates for cost-of-living adjustments", quote := "Congress, in the Omnibus Budget Reconciliation Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on linkage of retiree cost-of-living adjustments", quote := "timing, and the percentage of increase," }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on abandonment of identical treatment of retirees", quote := "effect of the enactment of the Omnibus" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that retiree cost-of-living adjustment schedules be unified by January 1, 1999", quote := "imperative that cost-of-living adjustments in retirement" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that effective date differences should resolve to earlier date", quote := "difference in those effective dates should be" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s632», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that first month payable differences should resolve to earlier month", quote := "difference in the months for which those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_337_dA_s633 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s633», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s633/a", what := "amendments apply to computation for member retiring on or after October 5, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s634 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive administrative time-in-grade regulation for computing retired pay of covered retirees", refs := [⟨UsLaw.Stat.C103.«337_dA_s634», "b", some 1⟩, ⟨UsLaw.Stat.C103.«337_dA_s634», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s1401a», "f", some 28⟩], quote := "waive any administrative time-in-grade regulation" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military retiree", what := "covered retiree condition: entitled between January 1, 1971 and October 5, 1994", quote := "who initially became entitled to retired pay" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b/2", some 3⟩, rules := [{ kind := .effect, who := "military retiree", what := "covered retiree condition: initial retired pay computed greater under 10 U.S.C. 1401a(f)", refs := [⟨UsLaw.Usc.T10.«s1401a», "f", some 28⟩], quote := "whose retired pay, by reason of" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "military retiree", what := "covered retiree condition: enlisted member served less than administrative time-in-grade requirement", refs := [⟨UsLaw.Stat.C103.«337_dA_s634», "d", some 10⟩], quote := "had served in the grade in which" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b/3/B/i", some 7⟩, rules := [{ kind := .effect, who := "military retiree", what := "covered retiree condition: officer subject to administrative requirement longer than statutory requirement", refs := [⟨UsLaw.Stat.C103.«337_dA_s634», "d", some 10⟩], quote := "was subject to an administrative time-in-grade" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "b/3/B/ii", some 8⟩, rules := [{ kind := .effect, who := "military retiree", what := "covered retiree condition: officer served between statutory and administrative time-in-grade requirement", refs := [⟨UsLaw.Stat.C103.«337_dA_s634», "d", some 10⟩], quote := "had served in the grade in which" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "c", some 9⟩, rules := [{ kind := .definition, who := "earlier computation date", what := "date used as earlier date for computing retiree's retired pay", refs := [⟨UsLaw.Usc.T10.«s1401a», "f", some 28⟩], quote := "‘earlier date’ that was used as" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "d", some 10⟩, rules := [{ kind := .definition, who := "administrative time-in-grade regulation", what := "non-statutory regulation establishing minimum active duty service in grade to retire", quote := "Any regulation (not required by law)" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "exercise waiver authority for individual or group of military retirees", refs := [⟨UsLaw.Stat.C103.«337_dA_s634», "a", some 0⟩], quote := "exercise the authority provided in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "f", some 12⟩, rules := [{ kind := .definition, who := "military retiree", what := "member or former member of Armed Forces entitled to retired pay", quote := "‘military retiree’ means a member or" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s634», "g", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "‘Secretary concerned’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_337_dA_s635 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s635», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s635», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s635", what := "applies to retired pay of member retiring after enactment", when := "on or after October 5, 1994", quote := "retired pay of any enlisted member who" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s635», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s635", what := "applies to retainer pay on transfer after enactment", when := "on or after October 5, 1994", quote := "computation of the retainer pay of any" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s635», "e/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s635", what := "applies to recomputation of member advanced after enactment", when := "on or after October 5, 1994", quote := "recomputation of the retired pay of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_337_dA_s637 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s637», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to any child-only coverage election under reserve-component annuity", exc := ["b/2 applies"], refs := [⟨UsLaw.Stat.C103.«337_dA_s637», "b/2", some 2⟩], quote := "applies to any election for child-only" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s637», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "amendment made by subsection (a)", what := "election made pre-enactment with written notice of no reduction without child", refs := [⟨UsLaw.Stat.C103.«337_dA_s637», "b/1", some 1⟩], quote := "Paragraph (1) does not apply in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_337_dA_s652 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s652», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s652/a", what := "amendments apply to remains and expenses for deaths after October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s1482», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s707 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s707», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s707/a", what := "apply to described dependents of member dying on or after Oct. 1, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s707», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/s704", what := "not terminate special payment rules for person eligible on Oct. 5, 1994", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_337_dA_s717 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "survey annually availability of health care services, types, facilities", quote := "conduct annually a formal survey" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "survey familiarity of persons with services and facilities", refs := [⟨UsLaw.Stat.C103.«337_dA_s717», "a", some 0⟩], quote := "familiarity of such persons with the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "a/3", some 3⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "survey health of receiving persons", refs := [⟨UsLaw.Stat.C103.«337_dA_s717», "a", some 0⟩], quote := "health of such persons" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "a/4", some 4⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "survey satisfaction level and health care quality", refs := [⟨UsLaw.Stat.C103.«337_dA_s717», "a", some 0⟩], quote := "level of satisfaction of such persons" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "a/5", some 5⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "survey other matters determined appropriate", refs := [⟨UsLaw.Stat.C103.«337_dA_s717», "a", some 0⟩], quote := "other matters as the administering Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "b", some 6⟩, rules := [{ kind := .effect, who := "annual survey under subsection (a)", what := "treated as not collection of information under section 3502(4)", refs := [⟨UsLaw.Stat.C103.«337_dA_s717», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "4", some 17⟩], quote := "treated as not a collection of" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s717», "c", some 7⟩, rules := [{ kind := .definition, who := "administering Secretaries", what := "meaning given in section 1072(3) of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "3", some 22⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_337_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s911», "b", some 0⟩, rules := [{ kind := .effect, who := "authority under 10 U.S.C. 8592(a)", what := "effective when Secretary of Education determines requirements meet MA standards", refs := [⟨UsLaw.Usc.T10.«s8592», "a", some 0⟩], quote := "shall become effective on the" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s913 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s913», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9317/a", what := "effective when Secretary of Education determines degree requirements are in accordance", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s914 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s914», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that head of senior PME school hold appropriate grade", quote := "sense of Congress that an officer" }] }],
    worded := [none] }

noncomputable def c_337_dB_s2813 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dB_s2813»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dB_s2813», "d/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2)", what := "effective as if included in section 2918 of Pub. L. 103–160", quote := "shall take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_337_dB_s2816 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dB_s2816»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dB_s2816», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dB/s2816/a", what := "applies only to leave lost under 5 U.S.C. 6304 on/after October 5, 1994", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "shall apply only with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_337_s518 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_s518», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/s4416", what := "apply only to payments granted after enactment", when := "after October 5, 1994", quote := "shall apply only to payments" }] }],
    worded := [some 0] }

noncomputable def c_337_s639 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_s639»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_s639», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/s639/a", what := "effective on enactment and applies to convictions thereafter", when := "convicted on or after October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s906a», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_338_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«338_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«338_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/338/s3/a", what := "effective as if included in Technical and Miscellaneous Civil Service Amendments Act", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_338_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«338_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«338_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "effective October 1, 1994, or date of enactment if later", quote := "shall take effect on October 1" }] },
      { loc := ⟨UsLaw.Stat.C103.«338_s5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay or reimburse specified moving expenses under 5 U.S.C. 5724(a)(3)", refs := [⟨UsLaw.Usc.T5.«s5724», "a/3", some 3⟩, ⟨UsLaw.Stat.C103.«338_s5», "b/2", some 3⟩, ⟨UsLaw.Stat.C103.«338_s5», "b/3", some 6⟩], quote := "an agency shall, as appropriate, pay" }] },
      { loc := ⟨UsLaw.Stat.C103.«338_s5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "b/1", what := "moving expenses incurred by family of deceased pre-separation employee", when := "died during Jan. 1, 1994 through Oct. 6, 1994", refs := [⟨UsLaw.Stat.C103.«338_s5», "b/1", some 2⟩], quote := "moving expenses to which this subsection" }] },
      { loc := ⟨UsLaw.Stat.C103.«338_s5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«338_s5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«338_s5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay or reimburse without written application within 12 months", when := "within 12 months after regulations take effect", refs := [⟨UsLaw.Stat.C103.«338_s5», "b/1", some 2⟩], quote := "Payment or reimbursement under this subsection" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_349_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«349_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«349_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/349", what := "cited as the Plant Variety Protection Act Amendments of 1994", quote := "cited as the ‘Plant Variety Protection" }] }],
    worded := [some 0] }

noncomputable def c_349_s14 : Coverage :=
  { sec := UsLaw.Stat.C103.«349_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "a", some 0⟩, rules := [{ kind := .effect, who := "plant varieties", what := "governed by Plant Variety Protection Act in effect before effective date", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "continue to be governed by the Plant" }] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "refile pending application on or after effective date", when := "on or after effective date", quote := "An applicant may refile a pending" }] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "refiled pending application", what := "governed by Plant Variety Protection Act as amended", cond := ["pending application is refiled on or after effective date"], refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "eligibility for protection and the terms" }] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "refiled pending application", what := "date of filing deemed date of original application", cond := ["pending application is refiled on or after effective date"], refs := [⟨UsLaw.Usc.T7.«s2402», "", none⟩], quote := "date of filing shall be the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner of protected variety", what := "state variety is protected under Act as amended", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩, ⟨UsLaw.Usc.T7.«s2567», "", none⟩], quote := "shall state that the variety is protected" }] },
      { loc := ⟨UsLaw.Stat.C103.«349_s14», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to sanctions in section 128 of Act", cond := ["makes false or misleading statement or label"], refs := [⟨UsLaw.Usc.T7.«s2568», "", none⟩, ⟨UsLaw.Stat.C103.«349_s14», "c/1", some 7⟩], quote := "shall be subject to the sanctions described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_349_s15 : Coverage :=
  { sec := UsLaw.Stat.C103.«349_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«349_s15», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/349", what := "take effect 180 days after enactment", when := "180 days after October 6, 1994", quote := "become effective 180 days after the" }] }],
    worded := [none] }

noncomputable def c_35_s202 : Coverage :=
  { sec := UsLaw.Stat.C103.«35_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«35_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies as if included in enactment of Public Law 102–484", quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«35_s202», "a/3", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract for development, procurement, and operations of Landsat 7", quote := "authorized to contract for the development and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s204 : Coverage :=
  { sec := UsLaw.Stat.C103.«35_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations prohibiting purchase of spare parts with excessive price increase", exc := ["provided in clause (2)"], when := "not later than 120 days after Sept. 24, 1983", refs := [⟨UsLaw.Stat.C103.«35_s204», "b/a/2", some 3⟩], quote := "except as provided in clause (2), prohibit" }] },
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/a/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations permitting purchase if certified price increase is fair", when := "not later than 120 days after Sept. 24, 1983", refs := [⟨UsLaw.Stat.C103.«35_s204», "b/a/1", some 2⟩], quote := "such officer has evaluated the price of" }] },
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/a/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations permitting purchase if certified national security requires purchase", when := "not later than 120 days after Sept. 24, 1983", refs := [⟨UsLaw.Stat.C103.«35_s204», "b/a/1", some 2⟩], quote := "the national security interests of the United" }] },
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish regulations issued under this section in Federal Register", quote := "The Secretary shall publish the regulations issued" }] },
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition and certification for purchases made through competitive procedures", refs := [⟨UsLaw.Stat.C103.«35_s204», "b/a/1", some 2⟩, ⟨UsLaw.Stat.C103.«35_s204», "b/a/2", some 3⟩], quote := "The Secretary may provide in such regulations" }] },
      { loc := ⟨UsLaw.Stat.C103.«35_s204», "b/c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit proposed regulations to Armed Services Committees", when := "not less than 30 days before publication", refs := [⟨UsLaw.Stat.C103.«35_s204», "b/b/1", some 7⟩], quote := "the Secretary shall submit the text of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_353_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«353_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "e/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "take effect on date of enactment", when := "1994-10-13", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "e/2", some 2⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "apply to employee whose qualifying event occurs on or after August 2, 1990", when := "on or after 1990-08-02", quote := "shall apply to any employee whose" }] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f/1", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "deemed not reemployed or restored until earlier of specified dates", cond := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Stat.C103.«353_s4», "e/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8432b», "a", some 0⟩, ⟨UsLaw.Stat.C103.«353_s4», "f/1/A", some 5⟩, ⟨UsLaw.Stat.C103.«353_s4», "f/1/B", some 6⟩], quote := "shall be deemed not to have" }] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f/2", some 7⟩, rules := [{ kind := .effect, who := "employing agency", what := "employing agency as of enactment date considered reemploying or restoring agency", when := "1994-10-13", refs := [⟨UsLaw.Stat.C103.«353_s4», "e/2", some 2⟩], quote := "the employing agency as of such" }] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f/3/A", some 9⟩, rules := [{ kind := .effect, who := "pay", what := "determined under section 8432b(e) except actual pay used for described period", refs := [⟨UsLaw.Usc.T5.«s8432b», "e", some 25⟩, ⟨UsLaw.Stat.C103.«353_s4», "f/3/B", some 10⟩], quote := "pay shall be determined in accordance" }] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f/3/B", some 10⟩, rules := [{ kind := .definition, who := "period described in this subparagraph", what := "pay period beginning on or after reemployment ending before date under paragraph (1)", refs := [⟨UsLaw.Stat.C103.«353_s4», "f/1", some 4⟩], quote := "The period described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C103.«353_s4», "f/4", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8432b/b/2/A", what := "deemed amended by striking text and inserting reference to section 4(f)(1)", refs := [⟨UsLaw.Usc.T5.«s8432b», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C103.«353_s4», "f/1", some 4⟩], quote := "Deem section 8432b(b)(2)(A) of such title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Crop Insurance Reform and Department of Agriculture Reorganization Act of 1994", what := "cite this Act as Federal Crop Insurance Reform and Department of Agriculture Reorganization Act of 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_354_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/354/tI", what := "cited as Federal Crop Insurance Reform Act of 1994", quote := "cited as the ‘Federal Crop Insurance" }] }],
    worded := [some 0] }

noncomputable def c_354_s116 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "receive compensation under prevented planting coverage policy provision", scope := "1994 crop year", refs := [⟨UsLaw.Stat.C103.«354_s116», "b", some 5⟩, ⟨UsLaw.Stat.C103.«354_s116», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«354_s116», "a/2", some 2⟩], quote := "shall receive compensation under the prevented" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "producer", what := "obtain applicable amount payable under conserving use program", refs := [⟨UsLaw.Stat.C103.«354_s116», "b/4", some 9⟩], quote := "obtaining from the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "obtain difference between conserving use payment and prevented planting policy", refs := [⟨UsLaw.Stat.C103.«354_s116», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C103.«354_s116», "a/2/B", some 4⟩], quote := "obtaining from the Federal Crop Insurance" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "c/1", some 11⟩, rules := [{ kind := .right, who := "oilseeds producer", what := "receive prevented planting payment", cond := ["requirements of subsection (b)(1), (2), and (3) satisfied"], scope := "1994 crop year", refs := [⟨UsLaw.Stat.C103.«354_s116», "b/1", some 6⟩, ⟨UsLaw.Stat.C103.«354_s116», "b/2", some 7⟩, ⟨UsLaw.Stat.C103.«354_s116», "b/3", some 8⟩], quote := "shall receive a prevented planting payment" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Crop Insurance Corporation", what := "make total amount of payments required under subsection (c)", refs := [⟨UsLaw.Stat.C103.«354_s116», "c/1", some 11⟩], quote := "payments required under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s116», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary and Federal Crop Insurance Corporation", what := "must not make payment before October 1, 1994", refs := [⟨UsLaw.Stat.C103.«354_s116», "a", some 0⟩, ⟨UsLaw.Stat.C103.«354_s116», "c", some 10⟩], quote := "may not be made before October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_354_s117 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s117», "", none⟩, rules := [{ kind := .duty, who := "Federal Crop Insurance Corporation", what := "submit report to Congress containing education and information dissemination plan", when := "within 180 days after October 13, 1994 and after 2 1-year periods", quote := "Federal Crop Insurance Corporation shall submit" }] }],
    worded := [none] }

noncomputable def c_354_s118 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States and Federal Crop Insurance Corporation", what := "jointly evaluate financial arrangement with approved insurance providers", quote := "shall jointly evaluate the financial arrangement" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "require private insurance providers and agents to supply records and information", quote := "Corporation shall require private insurance providers" },
        { kind := .duty, who := "private insurance providers and agents", what := "supply records and information necessary for determinations", quote := "private insurance providers and agents shall" },
        { kind := .duty, who := "Corporation", what := "solicit proposals for modifying or altering requirements to reduce costs", quote := "Corporation shall solicit from the approved" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate information and proposals and report results to congressional committees", when := "not later than 180 days after receipt", refs := [⟨UsLaw.Stat.C103.«354_s118», "b", some 1⟩], quote := "Corporation shall evaluate the information and" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "submit final report providing evaluation to congressional committees", when := "not later than 2 years after October 13, 1994", refs := [⟨UsLaw.Stat.C103.«354_s118», "a", some 0⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/1", some 4⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/2", some 5⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/3", some 11⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/4/A", some 13⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/4/B", some 14⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/4/C", some 15⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/5", some 16⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/6", some 21⟩], quote := "Comptroller General and the Corporation shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "consider changes made by Corporation in response to increased participation", quote := "consider the changes made by the" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "evaluate accuracy and reasonableness of average actual delivery costs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "evaluate cost per policy of complying with Act requirements", quote := "cost per policy of complying with" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "evaluate cost differences for various firm sizes and Government business", quote := "cost differences for various provider firm" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/2/D", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "evaluate adequacy of standard reimbursement for potential new providers", quote := "adequacy of the standard reimbursement for" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/2/E", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "evaluate identification of new costs related to Act enactment", quote := "identification of any new costs related" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "compare delivery costs to other coverages and determine fund use", quote := "compare delivery costs of multiple peril" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/4/A", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "assess alternative methods for reimbursing providers for necessary delivery expenses", quote := "assess alternative methods for reimbursing providers" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/4/B", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "recommend changes reasonably demonstrating need to achieve greatest operating efficiencies", quote := "recommend changes under this paragraph that" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/4/C", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "identify areas for improved operating efficiencies in compliance requirements", quote := "identify areas for improved operating efficiencies" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "assess potential for alternative reinsurance arrangements for different sizes", refs := [⟨UsLaw.Stat.C103.«354_s118», "d/5/A", some 17⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/5/B", some 18⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/5/C", some 19⟩, ⟨UsLaw.Stat.C103.«354_s118», "d/5/D", some 20⟩], quote := "assess the potential for alternative forms" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "d/6", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "include analysis of effect of reinsurance arrangements on providers", quote := "include an analysis of the effect" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General and Corporation", what := "maintain privacy of proprietary information in conducting evaluation", quote := "Comptroller General and the Corporation shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s118», "e/2", some 24⟩, rules := [{ kind := .power, who := "Comptroller General", what := "subpoena relevant information from any private insurance provider", quote := "Comptroller General shall have the power" },
        { kind := .duty, who := "Comptroller General", what := "allow Corporation access to subpoenaed information preserving proprietary privacy", quote := "Comptroller General shall allow the Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_354_s120 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s120», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/354/tI", what := "effective October 13, 1994", quote := "become effective on the date of" },
        { kind := .effect, who := "/us/pl/103/354/tI", what := "apply to crop insurance beginning with 1995 crop year", quote := "shall apply to the provision of" },
        { kind := .effect, who := "/us/act/1938-02-16/ch30/tV", what := "continue to apply for 1994 crop year as previously in effect", quote := "shall continue to apply" }] }],
    worded := [none] }

noncomputable def c_354_s201 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Agriculture Reorganization Act of 1994", what := "cite this title as Department of Agriculture Reorganization Act of 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_354_s303 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/354/s303/a", what := "effective beginning on September 30, 1994", when := "September 30, 1994", quote := "effective beginning on September 30, 1994" }] }],
    worded := [some 0] }

noncomputable def c_354_s306 : Coverage :=
  { sec := UsLaw.Stat.C103.«354_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "examines cost efficiencies of single-agency aircraft and pilot inspections", quote := "Intent of the study required by" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Transportation", what := "jointly conduct study of aircraft and pilot inspection specifications", quote := "jointly conduct a study of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Transportation", what := "evaluate mandated inspection specifications taking into account mission requirements", quote := "Secretaries shall evaluate current inspection specifications" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Transportation", what := "ensure recommendations do not lower standards or mission preparedness", quote := "the Secretaries shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Transportation", what := "submit results of study and cost-benefit analysis to Congress", when := "not later than 180 days after Oct. 13, 1994", quote := "Secretaries shall submit to Congress the" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Transportation", what := "review policy accepting FAA inspections on Forest Service aircraft and pilots", quote := "The Secretaries shall review the policy" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Transportation", what := "examine feasibility and desirability of Government-wide application", quote := "Secretaries shall examine the feasibility and" }] },
      { loc := ⟨UsLaw.Stat.C103.«354_s306», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit results of aircraft policy review to Congress", when := "not later than 1 year after implementation", quote := "Secretary of Agriculture shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_355_s10001 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/355", what := "takes effect on October 13, 1994", exc := ["otherwise provided in this Act"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/355", what := "applies to solicitations, proposals, and contracts on or after b/3 date", refs := [⟨UsLaw.Stat.C103.«355_s10001», "b/3", some 7⟩], quote := "An amendment made by this Act shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/355", what := "applies to related existing contracts, offers, or ongoing proceedings", refs := [⟨UsLaw.Stat.C103.«355_s10001», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C103.«355_s10001», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C103.«355_s10001», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C103.«355_s10001», "b/3", some 7⟩], quote := "shall also apply, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "b/3", some 7⟩, rules := [{ kind := .effect, who := "final regulations", what := "specifies date as October 1, 1995 or qualifying earlier date", quote := "The date referred to in paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s10001», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/103/355", what := "specified provisions apply on and after October 13, 1994", quote := "apply on and after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_355_s2001 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s2001», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/355/s2001", what := "does not impair chapter 39 procedures except commercial item payment terms", quote := "are not intended to impair or modify" }] }],
    worded := [some 0] }

noncomputable def c_355_s3021 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s3021»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s3021», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/355/s3021/a", what := "effective December 1, 1994, immediately after Reserve Officer Personnel Management Act", when := "December 1, 1994", quote := "shall take effect on December 1, 1994" }] }],
    worded := [some 0] }

noncomputable def c_356_s201 : Coverage :=
  { sec := UsLaw.Stat.C103.«356_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«356_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "excess annual leave", what := "excess leave remains credited to employee and subject to reduction", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s6304», "f", some 30⟩], quote := "such excess annual leave shall remain to" }] }],
    worded := [some 0] }

noncomputable def c_358_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«358_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«358_s1», "", none⟩, rules := [{ kind := .purpose, who := "Child Abuse Accountability Act", what := "short title", quote := "may be cited as the ‘Child Abuse" }] }],
    worded := [none] }

noncomputable def c_358_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«358_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«358_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/358", what := "effective on enactment date and applicable to received processes", when := "October 14, 1994", quote := "shall take effect on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_359_s503 : Coverage :=
  { sec := UsLaw.Stat.C103.«359_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«359_s503», "a", some 0⟩, rules := [{ kind := .exemption, who := "intelligence personnel of Department of Defense", what := "need not give notice of governmental affiliation to potential sources", exc := ["outside initial assessment contact", "or inside US"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Stat.C103.«359_s503», "c/1", some 3⟩, ⟨UsLaw.Stat.C103.«359_s503», "c/2", some 4⟩], quote := "shall not be required, when making" }] },
      { loc := ⟨UsLaw.Stat.C103.«359_s503», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "maintain and provide records of assessment contacts to congressional committees", refs := [⟨UsLaw.Stat.C103.«359_s503», "a", some 0⟩], quote := "Records concerning such contacts shall be maintained" }] },
      { loc := ⟨UsLaw.Stat.C103.«359_s503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«359_s503», "c/1", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "Commonwealth of Puerto Rico, Northern Mariana Islands, and any territory or possession", scope := "/us/pl/103/359/s503", quote := "the term ‘United States’ includes" }] },
      { loc := ⟨UsLaw.Stat.C103.«359_s503», "c/2", some 4⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, or permanent resident alien of the United States", scope := "/us/pl/103/359/s503", refs := [⟨UsLaw.Stat.C103.«359_s503», "c/1", some 3⟩], quote := "the term ‘United States person’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_376_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«376_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«376_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Farm Credit System Agricultural Export and Risk Management Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_388_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«388_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«388_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/388", what := "cited as the Federal Employees Family Friendly Leave Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_394_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«394_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«394_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/394", what := "cited as the Bankruptcy Reform Act of 1994", quote := "cited as the ‘Bankruptcy Reform Act of 1994’" }] }],
    worded := [some 0] }

noncomputable def c_394_s105 : Coverage :=
  { sec := UsLaw.Stat.C103.«394_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«394_s105», "a", some 0⟩, rules := [{ kind := .permission, who := "bankruptcy administrator or designee", what := "may preside at meeting of creditors or equity security holders", refs := [⟨UsLaw.Usc.T11.«s341», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s341», "b", some 1⟩], quote := "may preside at the meeting of creditors" }] },
      { loc := ⟨UsLaw.Stat.C103.«394_s105», "b", some 1⟩, rules := [{ kind := .permission, who := "bankruptcy administrator or designee", what := "may examine debtor at meeting of creditors and administer oath", refs := [⟨UsLaw.Usc.T11.«s343», "", none⟩], quote := "may examine the debtor at the meeting of creditors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_394_s111 : Coverage :=
  { sec := UsLaw.Stat.C103.«394_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«394_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/394/s111/a", what := "does not modify court authority to issue plan confirmation injunctions", quote := "Nothing in subsection (a), or in the amendments" }] }],
    worded := [some 0] }

noncomputable def c_394_s304 : Coverage :=
  { sec := UsLaw.Stat.C103.«394_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«394_s304», "g", some 0⟩, rules := [{ kind := .right, who := "child support creditor or representative", what := "appear and intervene without fee or special local attorney appearance rules", cond := ["file form detailing child support debt and status"], quote := "shall be permitted to appear and intervene without charge" }] }],
    worded := [some 0] }

noncomputable def c_394_s701 : Coverage :=
  { sec := UsLaw.Stat.C103.«394_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«394_s701», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "remain valid if any provision or application is held unconstitutional", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_394_s702 : Coverage :=
  { sec := UsLaw.Stat.C103.«394_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«394_s702», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective October 22, 1994", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C103.«394_s702», "b", some 1⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«394_s702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«394_s702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "not apply to cases commenced before October 22, 1994", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C103.«394_s702», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C103.«394_s702», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C103.«394_s702», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C103.«394_s702», "b/2/D", some 7⟩], quote := "shall not apply with respect to cases" }] },
      { loc := ⟨UsLaw.Stat.C103.«394_s702», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "section 111 amendment", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C103.«394_s702», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C103.«394_s702», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "amendments by sections 113 and 117", what := "apply to cases commenced before, on, and after 1994-10-22", quote := "shall apply with respect to cases commenced" }] },
      { loc := ⟨UsLaw.Stat.C103.«394_s702», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "11 U.S.C. 1110 as amended", what := "apply to certain settlement leases in pending cases", refs := [⟨UsLaw.Usc.T11.«s1110», "", none⟩, ⟨UsLaw.Usc.T11.«s1110», "c", some 17⟩], quote := "shall apply with respect to any lease," }] },
      { loc := ⟨UsLaw.Stat.C103.«394_s702», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "amendments made by section 305", what := "apply only to agreements entered after October 22, 1994", quote := "shall apply only to agreements entered into" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_407_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«407_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«407_s1», "", none⟩, rules := [{ kind := .purpose, who := "Sheep Promotion, Research, and Information Act of 1994", what := "cite this Act as Sheep Promotion, Research, and Information Act of 1994", quote := "" }] }],
    worded := [none] }

noncomputable def c_409_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«409_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«409_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/409", what := "short title", quote := "may be cited as the ‘FEGLI" }] }],
    worded := [none] }

noncomputable def c_409_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«409_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«409_s3», "b/1", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for open enrollment opportunity of at least 8 weeks", when := "within 9 months after Oct. 25, 1994", refs := [⟨UsLaw.Stat.C103.«409_s3», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«409_s3», "b/1/B", some 5⟩], quote := "Office of Personnel Management shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s3», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s3», "b/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s3», "b/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s3», "b/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure advance notification to eligible employees and individuals", quote := "Office shall take such action as may" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s3», "a", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/103/409/s2", what := "effective 9 months after date of enactment", when := "9 months after Oct. 25, 1994", quote := "shall take effect 9 months after the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_409_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«409_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«409_s4», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "retain premium payments to permanently reduce contingency reserve", when := "no later than September 30, 1995", refs := [⟨UsLaw.Usc.T5.«s8714», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8712», "", none⟩], quote := "the Office of Personnel Management shall retain" }] }],
    worded := [none] }

noncomputable def c_409_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«409_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "period of enrollment under OCC or OTS health plan", what := "deemed period of enrollment in health benefits plan under chapter 89", quote := "shall be deemed to be a period" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual covered by OCC or OTS health plan", what := "enroll in approved health benefits plan described under 8903 or 8903a", cond := ["individual is employee, annuitant, or former spouse", "for coverage effective on and after Jan 8 1995"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "may enroll in an approved health benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "individual entitled to continued OCC or OTS coverage", what := "deemed entitled to continued coverage under section 8905a of title 5", refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "shall be deemed to be entitled to" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "individual entitled to continued OCC or OTS coverage", what := "enroll in approved health benefits plan in accordance with section 8905a", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "may enroll in an approved health benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "unmarried dependent child covered under OCC or OTS plan", what := "deemed entitled to continued coverage under section 8905a of title 5", cond := ["not member of family under 8901(5)"], refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "shall be deemed to be entitled to" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "b/3/B", some 10⟩, rules := [{ kind := .permission, who := "unmarried dependent child covered under OCC or OTS plan", what := "enroll in approved health benefits plan in accordance with section 8905a", cond := ["not member of family under 8901(5)"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "may enroll in an approved health benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "c", some 11⟩, rules := [{ kind := .duty, who := "OCC and OTS", what := "transfer amounts determined by OPM Director to Employees Health Benefits Fund", refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "The Office of the Comptroller of the" },
        { kind := .effect, who := "amounts transferred under subsection (c)", what := "held in Fund and used by OPM in addition to 8906(g)(1) funds", refs := [⟨UsLaw.Usc.T5.«s8906», "g/1", some 37⟩], quote := "The amounts so transferred shall be held" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide period of notice and open enrollment for affected individuals", quote := "shall administer the provisions of this section" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide no lapse of health coverage for individuals enrolling under section", quote := "no lapse of health coverage for individuals" }] },
      { loc := ⟨UsLaw.Stat.C103.«409_s5», "d/2", some 16⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to implement this section", quote := "may prescribe regulations to implement this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_415_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«415_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States consular officer", what := "certify written check of lookout system prior to visa issuance", when := "beginning 24 months after April 30, 1994", quote := "that official shall certify, in writing" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "consular officer's failure to follow lookout procedures", what := "recorded and treated as serious negative factor in evaluation", quote := "failure shall be made a matter" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "convene Security Review Committee upon terrorist act by admitted alien", cond := ["alien issued visa after failure", "probable cause of terrorist act"], refs := [⟨UsLaw.Stat.C103.«415_s1», "d/1/B", some 3⟩], quote := "Secretary of State shall convene an" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "j", some 5⟩, rules := [{ kind := .effect, who := "consents, approvals and determinations under 10 USC 1060", what := "deemed effective as of January 1, 1993", cond := ["approved before April 30, 1994"], refs := [⟨UsLaw.Usc.T10.«s1060», "", none⟩], quote := "shall be deemed to be effective" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "z", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "account for lease-purchase foreign property transactions as fiscal obligations", refs := [⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "Department shall account for such transactions" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "f/2", some 7⟩, rules := [{ kind := .effect, who := "amendments made by this section and section 162", what := "effective upon implementing rules or 90 days after enactment", when := "earlier of implementing directives or 90 days after Apr 30, 1994", quote := "amendments made by this section and" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "r", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "permit Taiwan recorded as place of birth for citizens", quote := "Secretary of State shall permit the" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "u", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate foreign language regulations", when := "not later than 180 days after Apr 30, 1994", refs := [⟨UsLaw.Stat.C103.«415_s1», "u/1", some 10⟩, ⟨UsLaw.Stat.C103.«415_s1», "u/2", some 11⟩, ⟨UsLaw.Stat.C103.«415_s1», "u/3", some 12⟩, ⟨UsLaw.Stat.C103.«415_s1», "u/4", some 13⟩, ⟨UsLaw.Stat.C103.«415_s1», "u/5", some 14⟩, ⟨UsLaw.Stat.C103.«415_s1», "u/6", some 15⟩], quote := "Secretary of State shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "u/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "u/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "u/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "u/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "u/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "u/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "gg/a", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "award performance payments under 22 USC 3965 for FY1994-1995", exc := ["awards or pays performance awards to other Federal employees"], when := "fiscal years 1994 and 1995", refs := [⟨UsLaw.Usc.T22.«s3965», "", none⟩], quote := "Secretary of State may not award" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "gg/b", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "make subsequent performance awards to provide prohibited prior awards", refs := [⟨UsLaw.Stat.C103.«415_s1», "gg/a", some 17⟩], quote := "Secretary may not make a performance" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "gg/c", some 19⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to USIA, AID, and ACDA", refs := [⟨UsLaw.Stat.C103.«415_s1», "gg/a", some 17⟩, ⟨UsLaw.Stat.C103.«415_s1», "gg/b", some 18⟩], quote := "Subsections (a) and (b) shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "g/a", some 21⟩, rules := [{ kind := .permission, who := "certain members of the Foreign Service", what := "participate in OPM Interagency Placement programs", refs := [⟨UsLaw.Stat.C103.«415_s1», "g/b", some 22⟩], quote := "may participate in the Office of" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "g/b", some 22⟩, rules := [{ kind := .definition, who := "members of the Foreign Service", what := "individuals holding chapter 3 career or candidate appointments", refs := [⟨UsLaw.Usc.T22.«s3941», "", none⟩], quote := "term ‘members of the Foreign Service’" }] },
      { loc := ⟨UsLaw.Stat.C103.«415_s1», "i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State and agency heads", what := "consult OPM before prescribing Foreign Service RIF regulations", refs := [⟨UsLaw.Usc.T22.«s4010a», "", none⟩], quote := "shall consult with the Director of" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_416_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Immigration and Nationality Technical Corrections Act of 1994", quote := "cited as the ‘Immigration and" }] }],
    worded := [none] }

noncomputable def c_416_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s101», "b", some 0⟩, rules := [{ kind := .exemption, who := "citizenship claimant descended from 8 U.S.C. 1401(h) individual", what := "exempt from laws requiring physical presence or residency", refs := [⟨UsLaw.Usc.T8.«s1401», "h", some 7⟩], quote := "shall not apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s101», "c/1", some 2⟩, rules := [{ kind := .effect, who := "United States immigration and nationality laws", what := "applied as though subsection (a) and (b) took effect at birth", exc := ["c/2", "citizenship obtained under Revised Statutes section 1993"], refs := [⟨UsLaw.Stat.C103.«416_s101», "b", some 0⟩, ⟨UsLaw.Stat.C103.«416_s101», "c/2", some 3⟩], quote := "shall be applied (to persons born before," }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s101», "c/2", some 3⟩, rules := [{ kind := .exemption, who := "person excludable under 8 U.S.C. 1182(a)(3)(E) or other listed acts", what := "retroactivity does not confer citizenship or affect removal actions", refs := [⟨UsLaw.Stat.C103.«416_s101», "b", some 0⟩], quote := "retroactive application of the amendment made by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def all : List Coverage := [c_328_s107, c_328_s108, c_328_s111, c_328_s113, c_328_s115, c_328_s210, c_329_s629, c_329_s630, c_329_s632, c_329_s633, c_330_s724, c_332_s312, c_333_s101, c_335_s8052, c_335_s8119, c_335_s8129, c_337_dA_s1011, c_337_dA_s1031, c_337_dA_s1064, c_337_dA_s1065, c_337_dA_s1070, c_337_dA_s1074, c_337_dA_s1101, c_337_dA_s1118, c_337_dA_s125, c_337_dA_s1312, c_337_dA_s1317, c_337_dA_s1601, c_337_dA_s1661, c_337_dA_s1665, c_337_dA_s1677, c_337_dA_s1681, c_337_dA_s1682, c_337_dA_s1683, c_337_dA_s1684, c_337_dA_s1686, c_337_dA_s1687, c_337_dA_s1688, c_337_dA_s1689, c_337_dA_s1690, c_337_dA_s1691, c_337_dA_s1692, c_337_dA_s1693, c_337_dA_s326, c_337_dA_s328, c_337_dA_s331, c_337_dA_s337, c_337_dA_s339, c_337_dA_s341, c_337_dA_s343, c_337_dA_s345, c_337_dA_s351, c_337_dA_s363, c_337_dA_s374, c_337_dA_s379, c_337_dA_s406, c_337_dA_s531, c_337_dA_s532, c_337_dA_s534, c_337_dA_s541, c_337_dA_s542, c_337_dA_s543, c_337_dA_s552, c_337_dA_s557, c_337_dA_s631, c_337_dA_s632, c_337_dA_s633, c_337_dA_s634, c_337_dA_s635, c_337_dA_s637, c_337_dA_s652, c_337_dA_s707, c_337_dA_s717, c_337_dA_s911, c_337_dA_s913, c_337_dA_s914, c_337_dB_s2813, c_337_dB_s2816, c_337_s518, c_337_s639, c_338_s3, c_338_s5, c_349_s1, c_349_s14, c_349_s15, c_35_s202, c_35_s204, c_353_s4, c_354_s1, c_354_s101, c_354_s116, c_354_s117, c_354_s118, c_354_s120, c_354_s201, c_354_s303, c_354_s306, c_355_s10001, c_355_s2001, c_355_s3021, c_356_s201, c_358_s1, c_358_s3, c_359_s503, c_376_s1, c_388_s1, c_394_s1, c_394_s105, c_394_s111, c_394_s304, c_394_s701, c_394_s702, c_407_s1, c_409_s1, c_409_s3, c_409_s4, c_409_s5, c_415_s1, c_416_s1, c_416_s101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_328_s107, c_328_s108, c_328_s111, c_328_s113, c_328_s115, c_328_s210, c_329_s629, c_329_s630, c_329_s632, c_329_s633, c_330_s724, c_332_s312, c_333_s101, c_335_s8052, c_335_s8119, c_335_s8129, c_337_dA_s1011, c_337_dA_s1031, c_337_dA_s1064, c_337_dA_s1065, c_337_dA_s1070, c_337_dA_s1074, c_337_dA_s1101, c_337_dA_s1118, c_337_dA_s125, c_337_dA_s1312, c_337_dA_s1317, c_337_dA_s1601, c_337_dA_s1661, c_337_dA_s1665, c_337_dA_s1677, c_337_dA_s1681, c_337_dA_s1682, c_337_dA_s1683, c_337_dA_s1684, c_337_dA_s1686, c_337_dA_s1687, c_337_dA_s1688, c_337_dA_s1689, c_337_dA_s1690, c_337_dA_s1691, c_337_dA_s1692, c_337_dA_s1693, c_337_dA_s326, c_337_dA_s328, c_337_dA_s331, c_337_dA_s337].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_337_dA_s339, c_337_dA_s341, c_337_dA_s343, c_337_dA_s345, c_337_dA_s351, c_337_dA_s363, c_337_dA_s374, c_337_dA_s379, c_337_dA_s406, c_337_dA_s531, c_337_dA_s532, c_337_dA_s534, c_337_dA_s541, c_337_dA_s542, c_337_dA_s543, c_337_dA_s552, c_337_dA_s557, c_337_dA_s631, c_337_dA_s632, c_337_dA_s633, c_337_dA_s634, c_337_dA_s635, c_337_dA_s637, c_337_dA_s652, c_337_dA_s707, c_337_dA_s717, c_337_dA_s911, c_337_dA_s913, c_337_dA_s914, c_337_dB_s2813, c_337_dB_s2816, c_337_s518, c_337_s639, c_338_s3, c_338_s5, c_349_s1, c_349_s14, c_349_s15, c_35_s202, c_35_s204, c_353_s4, c_354_s1, c_354_s101, c_354_s116, c_354_s117, c_354_s118, c_354_s120, c_354_s201, c_354_s303, c_354_s306, c_355_s10001, c_355_s2001, c_355_s3021, c_356_s201, c_358_s1, c_358_s3, c_359_s503, c_376_s1, c_388_s1, c_394_s1, c_394_s105, c_394_s111, c_394_s304, c_394_s701, c_394_s702, c_407_s1, c_409_s1, c_409_s3, c_409_s4, c_409_s5, c_415_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_416_s1, c_416_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C103.N1
