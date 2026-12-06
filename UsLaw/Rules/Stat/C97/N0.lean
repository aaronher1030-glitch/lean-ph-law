import UsLaw.Kernel.Norm
import UsLaw.Stat.C92.S0
import UsLaw.Stat.C93.S0
import UsLaw.Stat.C95.S0
import UsLaw.Stat.C96.S0
import UsLaw.Stat.C97.S0
import UsLaw.Stat.C97.S2
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C97.N0
open UsLaw

noncomputable def c_101_s501 : Coverage :=
  { sec := UsLaw.Stat.C97.«101_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«101_s501», "36", some 0⟩, rules := [{ kind := .effect, who := "National Consumer Cooperative Bank", what := "final Government equity redemption date shall occur on December 31, 1981", quote := "final Government equity redemption date for" }] }],
    worded := [some 0] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as State and Local Government Cost Estimate Act of 1981", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_108_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«108_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«108_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/108/s2/a", what := "applies to bills or resolutions reported after September 30, 1982", when := "after September 30, 1982", quote := "shall apply with respect to bills or" }] }],
    worded := [some 0] }

noncomputable def c_108_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«108_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«108_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums necessary to carry out Act", quote := "There are authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_110_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«110_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«110_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Public Law 97-110", what := "cited as International Banking Facility Deposit Insurance Act", quote := "may be cited as the ‘International Banking Facility Deposit Insurance Act’" }] }],
    worded := [none] }

noncomputable def c_110_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«110_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«110_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/110/tII", what := "short title", quote := "may be cited as the ‘Mortgage" }] }],
    worded := [none] }

noncomputable def c_110_s202 : Coverage :=
  { sec := UsLaw.Stat.C97.«110_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«110_s202», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/110/s202/b/1", what := "effective January 1, 1982 and applicable to commitments on/after that", when := "January 1, 1982", quote := "shall take effect on January 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_110_s301 : Coverage :=
  { sec := UsLaw.Stat.C97.«110_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«110_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by title VI of PL 96-221", what := "effective two years and six months after March 31, 1980", exc := ["provided in section 608(b)"], when := "October 1, 1982", refs := [⟨UsLaw.Stat.C96.«221_s608», "b", some 0⟩], quote := "take effect upon the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C97.«110_s301», "b", some 1⟩, rules := [{ kind := .duty, who := "regulators", what := "promulgate required regulations, forms, and clauses at least one year before effective date", refs := [⟨UsLaw.Stat.C97.«110_s301», "a", some 0⟩], quote := "shall be promulgated at least one" }] },
      { loc := ⟨UsLaw.Stat.C97.«110_s301», "c", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "comply with amendments prior to effective date under prescribed regulations", refs := [⟨UsLaw.Stat.C97.«110_s301», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩, ⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "creditor may comply with the amendments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/113", what := "cited as International Security and Development Cooperation Act of 1981", quote := "cited as the ‘International Security and Development" }] }],
    worded := [none] }

noncomputable def c_113_s502 : Coverage :=
  { sec := UsLaw.Stat.C97.«113_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«113_s502», "a/2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "make prior appropriated funds available for purposes previously prohibited by 481(d)", cond := ["provided in advance in an appropriations Act"], quote := "may be made available for purposes prohibited" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s502», "a/3", some 2⟩, rules := [{ kind := .permission, who := "Republic of Colombia", what := "use fiscal year 1980 appropriated funds for other assistance purposes", cond := ["provided in advance in an appropriations Act"], quote := "may be used for purposes other than" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s502», "a/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/113/s502/a/2", what := "apply only to extent provided in advance in appropriations Act", refs := [⟨UsLaw.Stat.C97.«113_s502», "a/2", some 1⟩, ⟨UsLaw.Stat.C97.«113_s502», "a/3", some 2⟩], quote := "Paragraphs (2) and (3) of this" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_113_s601 : Coverage :=
  { sec := UsLaw.Stat.C97.«113_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "b", some 0⟩, rules := [{ kind := .effect, who := "Director of the Peace Corps", what := "transferred functions relating to Peace Corps vested in ACTION Agency", when := "1981-12-29", quote := "There are transferred to the Director" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/1", some 2⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "transferred personnel, assets, liabilities, contracts, records, and unexpended balances", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "All personnel, assets liabilities, contracts," }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "not cause transferred permanent personnel separation, reduction, or loss of benefits", when := "for one year after later of c/2/A/i or c/2/A/ii", refs := [⟨UsLaw.Stat.C97.«113_s601», "c/2/A/i", some 5⟩, ⟨UsLaw.Stat.C97.«113_s601», "c/2/A/ii", some 6⟩], quote := "shall not cause any employee to" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "assign transferred personnel to related functions and units to maximum extent feasible", quote := "The personnel transferred pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/2/C", some 8⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "continue recognizing collective-bargaining agreements until termination or modification", quote := "Collective-bargaining agreements in effect on" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint covered Peace Corps personnel to appropriate Foreign Service class", exc := ["c/3/A"], refs := [⟨UsLaw.Usc.T22.«s2506», "a/2", some 2⟩, ⟨UsLaw.Stat.C97.«113_s601», "c/3/A", some 10⟩, ⟨UsLaw.Stat.C97.«113_s601», "c/3/B", some 11⟩], quote := "Under such regulations as the President" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/3/A", some 10⟩, rules := [{ kind := .exemption, who := "career or career-conditional personnel", what := "not appointed to Foreign Service without consent for three years", quote := "shall not, without the consent of" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "c/3/B", some 11⟩, rules := [{ kind := .right, who := "GS-8 or lower career or career-conditional personnel", what := "appointed member of Foreign Service for duration of operations", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall be appointed a member of" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "g", some 12⟩, rules := [{ kind := .effect, who := "reference to ACTION Agency regarding Peace Corps", what := "deemed to refer to Peace Corps or Director", quote := "References in any statute, reorganization plan," }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "e/2", some 13⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "not alter validity of prior actions or liability under section 3(f)", quote := "The amendment made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s601», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "continue exercising all functions being performed on December 14, 1981", quote := "The Director of the Peace Corps" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_113_s604 : Coverage :=
  { sec := UsLaw.Stat.C97.«113_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«113_s604», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "not exercise certain authorities using funds appropriated between specified dates", cond := ["authorities require expenditure of funds", "authorities not applicable immediately before enactment"], quote := "those authorities may not be exercised" }] }],
    worded := [some 0] }

noncomputable def c_113_s714 : Coverage :=
  { sec := UsLaw.Stat.C97.«113_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«113_s714», "", none⟩, rules := [{ kind := .effect, who := "Taiwan (China)", what := "considered approved under section 202(b)", refs := [⟨UsLaw.Usc.T8.«s1152», "b", some 20⟩], quote := "approval referred to in the first" }] }],
    worded := [none] }

noncomputable def c_113_s731 : Coverage :=
  { sec := UsLaw.Stat.C97.«113_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«113_s731», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding review of petitions for extended voluntary departure", scope := "citizens of El Salvador", quote := "It is the sense of the" }] }],
    worded := [none] }

noncomputable def c_113_s734 : Coverage :=
  { sec := UsLaw.Stat.C97.«113_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/a", some 1⟩, rules := [{ kind := .duty, who := "President", what := "seek revision of Social Progress Trust Fund Agreement", quote := "The President or his delegate shall" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/b", some 5⟩, rules := [{ kind := .procedure, who := "United States and Inter-American Development Bank", what := "transfer or utilization in agreed proportions", refs := [⟨UsLaw.Stat.C97.«113_s734», "a/9/a", some 1⟩], quote := "Any transfer or utilization under this" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/c", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "transfer amounts and currencies determined in consultation with Foundation", refs := [⟨UsLaw.Stat.C97.«113_s734», "a/9/a/1", some 2⟩], quote := "Any transfer under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/d", some 7⟩, rules := [{ kind := .duty, who := "President", what := "specify currencies after consultation with Inter-American Development Bank", refs := [⟨UsLaw.Stat.C97.«113_s734», "a/9/a", some 1⟩], quote := "the President or his delegate shall" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/9/e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "c", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1961-09-04/pl87-195", what := "nonrecurring or single-year amendments expire upon time period expiration", quote := "shall be deemed to have expired" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/5/a", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare African development priority and find support needed", quote := "The Congress declares that the United" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/5/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/a", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on international transfers of conventional arms", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/a/1", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "Portuguese recognition of independence marks significant advance", quote := "Congress finds that the Government of" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/a/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "progress toward independence will have significant impact", quote := "Congress finds that progress toward independence" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/a/3", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "commend Portuguese Government initiatives", quote := "Congress commends the Portuguese Government’s initiatives" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/b/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "official statement supporting independence should be issued", quote := "An official statement should be issued" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/b/2", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify settlement efforts consistent with NATO obligations", quote := "It should be made clear to" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/b/3", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage United Nations support for peaceful transition", quote := "The United States should encourage United" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/b/4", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "open dialog with potential territorial leaders", quote := "The United States should open a" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/b/5", some 23⟩, rules := [{ kind := .purpose, who := "United States Agency for International Development", what := "assess economic situation and seek contributions", quote := "Agency for International Development devote attention" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/b/6", some 24⟩, rules := [{ kind := .purpose, who := "United States", what := "give priority to expanding educational assistance programs", quote := "a priority consideration should be given" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/8/c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/3/a", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge non-party nations to join Non-Proliferation Treaty", quote := "Congress strongly urges all nations which" }] },
      { loc := ⟨UsLaw.Stat.C97.«113_s734», "a/3/b", some 28⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_114_s791 : Coverage :=
  { sec := UsLaw.Stat.C97.«114_s791»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«114_s791», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«114_s791», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that larger Navy is needed for basic missions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«114_s791», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that six-hundred-ship naval inventory goal is highly desirable", quote := "a goal of a naval inventory of" }] },
      { loc := ⟨UsLaw.Stat.C97.«114_s791», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Secretary of Defense comply with Public Law 94-106 s808", quote := "The Secretary of Defense comply with section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_116_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«116_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«116_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/97/116", what := "may be cited as Immigration and Nationality Act Amendments of 1981", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_116_s19 : Coverage :=
  { sec := UsLaw.Stat.C97.«116_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«116_s19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«116_s19», "1", some 0⟩, rules := [{ kind := .exemption, who := "qualifying nonpreference immigrant alien present in US", what := "exempt from numerical limitations under sections 201 and 202", refs := [⟨UsLaw.Stat.C97.«116_s19», "2", some 1⟩, ⟨UsLaw.Stat.C97.«116_s19», "3", some 2⟩, ⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "numerical limitations contained in sections" }] },
      { loc := ⟨UsLaw.Stat.C97.«116_s19», "2", some 1⟩, rules := [{ kind := .exemption, who := "investor exempt from labor certification before June 1, 1978", what := "exempt from numerical limitations under sections 201 and 202", refs := [⟨UsLaw.Stat.C97.«116_s19», "1", some 0⟩, ⟨UsLaw.Stat.C97.«116_s19», "3", some 2⟩, ⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "determined to be exempt from" }] },
      { loc := ⟨UsLaw.Stat.C97.«116_s19», "3", some 2⟩, rules := [{ kind := .exemption, who := "applicant for adjustment of status on or before June 1, 1978", what := "exempt from numerical limitations under sections 201 and 202", refs := [⟨UsLaw.Stat.C97.«116_s19», "1", some 0⟩, ⟨UsLaw.Stat.C97.«116_s19», "2", some 1⟩, ⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "applied for adjustment of status" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_116_s21 : Coverage :=
  { sec := UsLaw.Stat.C97.«116_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«116_s21», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on December 29, 1981", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C97.«116_s5», "c", some 0⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«116_s21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 2(a)", what := "apply on first day of sixth month post-enactment", quote := "shall apply on and after the" }] },
      { loc := ⟨UsLaw.Stat.C97.«116_s21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by section 16", what := "apply to fiscal years beginning October 1, 1981 forward", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_116_s5 : Coverage :=
  { sec := UsLaw.Stat.C97.«116_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«116_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/116/s5/b/2", what := "amendments apply to certain exchange visitors entering US", when := "on or after January 10, 1978", quote := "shall apply to aliens entering" }] }],
    worded := [some 0] }

noncomputable def c_119_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«119_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«119_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subtitle A of title I of Pub. L. 97-119", what := "cited as Black Lung Benefits Revenue Act of 1981", quote := "cited as the ‘Black Lung Benefits Revenue Act of 1981’" }] }],
    worded := [some 0] }

noncomputable def c_12_s106 : Coverage :=
  { sec := UsLaw.Stat.C97.«12_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«12_s106», "a", some 0⟩, rules := [{ kind := .effect, who := "Senator from Florida", what := "administrative and clerical assistance allowance increased for population nine to ten million", when := "January 1, 1981", quote := "allowance for administrative and clerical assistance of each Senator from the State of Florida" }] },
      { loc := ⟨UsLaw.Stat.C97.«12_s106», "b", some 1⟩, rules := [{ kind := .effect, who := "Senator from Washington", what := "administrative and clerical assistance allowance increased for population four to five million", when := "January 1, 1981", quote := "allowance for administrative and clerical assistance of each Senator from the State of Washington" }] },
      { loc := ⟨UsLaw.Stat.C97.«12_s106», "c", some 2⟩, rules := [{ kind := .effect, who := "Senator from Oklahoma or South Carolina", what := "administrative and clerical assistance allowance increased for population three to four million", when := "January 1, 1981", quote := "allowance for administrative and clerical assistance of each Senator from the States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_124_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«124_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«124_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/124", what := "apply only to claims arising on or after Dec. 29, 1981", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T32.«s334», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_127 : Coverage :=
  { sec := UsLaw.Stat.C97.«127»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«127», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_132_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«132_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«132_s1», "", none⟩, rules := [{ kind := .purpose, who := "Multinational Force and Observers Participation Resolution", what := "short title", quote := "cited as the ‘Multinational Force" }] }],
    worded := [none] }

noncomputable def c_134_s13 : Coverage :=
  { sec := UsLaw.Stat.C97.«134_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«134_s13», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/134", what := "cited as the Federal-Aid Highway Act of 1981", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_136_s8 : Coverage :=
  { sec := UsLaw.Stat.C97.«136_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«136_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to payments under section 3707(a) beginning Dec. 29, 1981", refs := [⟨UsLaw.Usc.T14.«s3707», "a", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_140_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«140_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«140_s6», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "require removal of houseboats, cabins, or docks before December 31, 1989", exc := ["not maintained in usable condition", "threat to life or property"], when := "before December 31, 1989", quote := "no houseboat, floating cabin, marina (including" }] }],
    worded := [none] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«141_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_141_s5 : Coverage :=
  { sec := UsLaw.Stat.C97.«141_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«141_s5», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/141/s5/a", what := "applies to individuals whose annuities terminate on or after October 1, 1976", exc := ["paragraph 2 applies"], refs := [⟨UsLaw.Stat.C97.«141_s5», "b/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8344», "c", some 8⟩], quote := "shall apply to individuals whose annuities terminate" }] },
      { loc := ⟨UsLaw.Stat.C97.«141_s5», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/141/s5/a", what := "applies only upon application within one year after enactment", cond := ["reemployment ended before Dec. 29, 1981"], quote := "shall apply only upon application by the individual" },
        { kind := .duty, who := "Office of Personnel Management", what := "recompute the annuity effective day following day reemployment ended", cond := ["receipt of application"], quote := "Office shall recompute the annuity" }] }],
    worded := [some 1, some 2] }

noncomputable def c_160 : Coverage :=
  { sec := UsLaw.Stat.C97.«160»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«160», "", none⟩, rules := [{ kind := .other, who := "compiler", what := "classification headings only", quote := "short title “congressional findings “definitions “experimental" }] }],
    worded := [none] }

noncomputable def c_164_s206 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "shall not affect term of existing appointments", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_176_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«176_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«176_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Northern Pacific Halibut Act of 1982", quote := "cited as the ‘Northern Pacific Halibut Act of 1982’" }] }],
    worded := [none] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«180_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Piracy and Counterfeiting Amendments Act of 1982", quote := "" }] }],
    worded := [none] }

noncomputable def c_191_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«191_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«191_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/191", what := "take effect on June 1, 1982", when := "June 1, 1982", quote := "shall take effect on June 1," }] }],
    worded := [none] }

noncomputable def c_199_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«199_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«199_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by the first section", what := "applicable to fiscal years beginning after September 30, 1982", quote := "shall apply with respect to fiscal years" }] }],
    worded := [none] }

noncomputable def c_203_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«203_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«203_s2», "", none⟩, rules := [{ kind := .appropriation, who := "Board of Regents of the Smithsonian Institution", what := "authorized $36,500,000 effective October 1, 1982", amt := "$36,500,000", quote := "authorized to be appropriated to the Board of Regents" },
        { kind := .prohibition, who := "Board of Regents of the Smithsonian Institution", what := "must not obligate or expend funds until sufficient non-Federal funds available", exc := ["obligated for planning, administration, management, consulting services"], quote := "no funds appropriated pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_203_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«203_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«203_s3», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "enter into contracts and take action to extent of transferred sums", quote := "is authorized to enter into contracts" }] }],
    worded := [none] }

noncomputable def c_214_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«214_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«214_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Military Construction Codification Act", quote := "cited as the ‘Military Construction" }] }],
    worded := [none] }

noncomputable def c_214_s12 : Coverage :=
  { sec := UsLaw.Stat.C97.«214_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«214_s12», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments by Act", what := "take effect October 1, 1982 and apply to military construction", exc := ["provided in subsection (b)"], when := "October 1, 1982", refs := [⟨UsLaw.Stat.C97.«214_s12», "b", some 1⟩], quote := "shall take effect on October 1" }] },
      { loc := ⟨UsLaw.Stat.C97.«214_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment by section 4", what := "applies to funds appropriated for fiscal years after Sept. 30, 1983", quote := "shall apply with respect to funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_218_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«218_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«218_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/218", what := "cited as No Net Cost Tobacco Program Act of 1982", quote := "cited as the ‘No Net Cost Tobacco Program Act" }] }],
    worded := [none] }

noncomputable def c_218_s401 : Coverage :=
  { sec := UsLaw.Stat.C97.«218_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«218_s401», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "should ensure committee structure and operations are preserved and strengthened", quote := "sense of Congress that the Secretary" }] }],
    worded := [none] }

noncomputable def c_219_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«219_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«219_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/219", what := "cited as Small Business Innovation Development Act of 1982", quote := "cited as the ‘Small Business Innovation" }] }],
    worded := [none] }

noncomputable def c_219_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«219_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds technological innovation creates jobs, productivity, growth, and counters inflation", quote := "technological innovation creates jobs, increases" }] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds small business is principal source of innovation while federally funded R&D is not", quote := "principal source of significant innovations" }] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds small businesses cost-effectively perform R&D and develop results into products", quote := "cost-effective performers of research and" }] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to stimulate technological innovation", quote := "to stimulate technological innovation" }] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to use small business to meet Federal R&D needs", quote := "to use small business to meet" }] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to foster participation by minority and disadvantaged persons", quote := "foster and encourage participation by minority" }] },
      { loc := ⟨UsLaw.Stat.C97.«219_s2», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to increase private sector commercialization of federally derived innovations", quote := "increase private sector commercialization innovations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_22_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«22_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«22_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/97/22", what := "cited as Defense Officer Personnel Management Act Technical Corrections Act", quote := "cited as the ‘Defense Officer Personnel" }] }],
    worded := [some 0] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_221_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«221_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«221_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency concerned", what := "continue existing flexible or compressed work schedule", exc := ["terminated under subsection (b)"], refs := [⟨UsLaw.Stat.C97.«221_s4», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s6101», "", none⟩], quote := "each flexible or compressed work schedule established" }] },
      { loc := ⟨UsLaw.Stat.C97.«221_s4», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency concerned", what := "review existing flexible or compressed work schedule within 90 days", when := "within 90 days after July 23, 1982", refs := [⟨UsLaw.Stat.C97.«221_s4», "a", some 0⟩], quote := "any flexible or compressed work schedule referred" },
        { kind := .duty, who := "agency concerned", what := "terminate schedule immediately upon written adverse findings", refs := [⟨UsLaw.Stat.C97.«221_s4», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C97.«221_s4», "b/1/B", some 4⟩], quote := "agency shall, notwithstanding any provision of" }] },
      { loc := ⟨UsLaw.Stat.C97.«221_s4», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«221_s4», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«221_s4», "b/2", some 5⟩, rules := [{ kind := .right, who := "agency or exclusive representative", what := "initiate collective bargaining within 90 days after termination", when := "within 90 days after schedule termination", refs := [⟨UsLaw.Stat.C97.«221_s4», "b/1", some 2⟩], quote := "either the agency or the exclusive representative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_221_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«221_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«221_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/221/s6", what := "effective October 1, 1982", refs := [⟨UsLaw.Stat.C97.«221_s6», "", none⟩], quote := "shall take effect October 1, 1982" },
        { kind := .exemption, who := "/us/pl/97/221/s6", what := "Section 5 of this Act shall not apply", refs := [⟨UsLaw.Stat.C97.«221_s5», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_241_s104 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s104», "c", some 0⟩, rules := [{ kind := .duty, who := "President", what := "annually review budgets for PLO benefit projects and report withholdings to Congress", quote := "shall annually review the budgets of the" }] }],
    worded := [some 0] }

noncomputable def c_241_s109 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay UNESCO contribution if it restricts journalists or information flow", quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report annually to Congress on UNESCO journalistic restrictions", when := "not later than February 1 of each year", refs := [⟨UsLaw.Stat.C97.«241_s109», "a", some 0⟩], quote := "shall report to the Congress with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_241_s116 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s116», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "applies with respect to passports issued after August 24 1982", when := "after 1982-08-24", quote := "applies with respect to passports issued" }] }],
    worded := [some 0] }

noncomputable def c_241_s120 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s120», "a", some 0⟩, rules := [{ kind := .exemption, who := "private sector representative", what := "sections 203, 205, 207, 208 do not apply", cond := ["designated to represent US and certified by Secretary"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Sections 203, 205, 207, and" },
        { kind := .duty, who := "private sector representative", what := "file financial disclosure report required for special employees", quote := "have on file with the Department" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s120», "b", some 1⟩, rules := [{ kind := .definition, who := "international telecommunications meeting or conference", what := "ITU conferences, committee meetings, and other designated meetings", quote := "means the conferences of the International" }] }],
    worded := [some 0, some 1] }

noncomputable def c_241_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/241/tII", what := "cited as Foreign Missions Act", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_241_s204 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s204», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/241/tII", what := "amendments take effect on October 1, 1982", when := "1982-10-01", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_241_s303 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s303», "a", some 0⟩, rules := [{ kind := .effect, who := "International Communication Agency", what := "redesignated the United States Information Agency", quote := "hereby redesignated the United States Information Agency" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s303», "b", some 1⟩, rules := [{ kind := .effect, who := "International Communication Agency", what := "references deemed to refer to United States Information Agency", refs := [⟨UsLaw.Stat.C97.«241_s303», "a", some 0⟩], quote := "shall be deemed to refer respectively to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_241_s505 : Coverage :=
  { sec := UsLaw.Stat.C97.«241_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizens abroad should receive fair and equitable treatment", quote := "United States citizens living abroad should be" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds statutes and regulations should avoid disadvantaging citizens abroad", quote := "United States statutes and regulations should be" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President has power to sever relations with Cuba", quote := "the President has the power to sever" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increase in Cuban military personnel in Africa", quote := "there has been a sharp increase in" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/a/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds free flow of information vital to international relations", quote := "news dissemination and the free flow of" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/a/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign news correspondents subject to harassment and restriction", quote := "recurring and reliable reports strongly indicate that" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/b/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should advise foreign governments against mistreating news correspondents", quote := "advise the appropriate officials of any foreign" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/b/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should raise news correspondent treatment in international forums", quote := "raise in appropriate international forums the issue" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/2/a/3", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds danger evidenced by satellite mishaps", quote := "this danger has been evidenced by mishaps" }] },
      { loc := ⟨UsLaw.Stat.C97.«241_s505», "a/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of State should increase language training for families", quote := "the Secretary of State should make greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_244_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«244_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«244_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/244", what := "cited as Potato Research and Promotion Act Amendments of 1982", quote := "cited as the ‘Potato Research and" }] }],
    worded := [none] }

noncomputable def c_245_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«245_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«245_s2», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "make grants to Association for preservation program under prescribed terms", quote := "authorized and directed to make grants to the Association" }] }],
    worded := [none] }

noncomputable def c_245_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«245_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«245_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "grants under section 2 of this Act", amt := "$300,000", refs := [⟨UsLaw.Stat.C97.«245_s2», "", none⟩], quote := "authorized to be appropriated $300,000 for grants" }] }],
    worded := [none] }

noncomputable def c_245_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«245_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«245_s4», "", none⟩, rules := [{ kind := .effect, who := "payment authority under this Act", what := "effective only as provided in advance in appropriations Acts", quote := "No authority under this Act to make payments shall be effective" }] }],
    worded := [none] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 97-248", what := "cited as Tax Equity and Fiscal Responsibility Act of 1982", quote := "cited as the ‘Tax Equity and Fiscal Responsibility Act of 1982’" }] }],
    worded := [some 0] }

noncomputable def c_248_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s201», "e/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1982", when := "after 1982-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_248_s205 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s205», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s205/b", what := "apply to taxable years beginning after December 31, 1982", when := "taxable years beginning after December 31, 1982", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_248_s401 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s401», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 97-248", what := "cited as Tax Treatment of Partnership Items Act of 1982", quote := "cited as the ‘Tax Treatment of Partnership Items Act of 1982’" }] }],
    worded := [none] }

noncomputable def c_25_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«25_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«25_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/25", what := "cited as Cash Discount Act", quote := "cited as the ‘Cash Discount Act’" }] }],
    worded := [none] }

noncomputable def c_25_s103 : Coverage :=
  { sec := UsLaw.Stat.C97.«25_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«25_s103», "", none⟩, rules := [{ kind := .effect, who := "rules or regulations under section 167(b) of TILA", what := "null and void if in effect on day before July 27, 1981", quote := "is null and void." }] }],
    worded := [none] }

noncomputable def c_25_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«25_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«25_s201», "", none⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "cease to be effective on February 27, 1984", quote := "shall cease to be effective on February" }] }],
    worded := [none] }

noncomputable def c_250_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«250_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«250_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "excluded lands, water, and interests", what := "made part of Rogue River National Forest and boundary revised", quote := "are hereby made a part of" }] }],
    worded := [some 0] }

noncomputable def c_252_s1001 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Uniformed Services Former Spouses' Protection Act", quote := "may be cited as the ‘Uniformed Services" }] }],
    worded := [none] }

noncomputable def c_252_s1107 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4351", what := "effective Jan 1, 1983 and applies to reports for FY 1983 Q1; repeal effective Jan 1, 1983", when := "1983-01-01", refs := [⟨UsLaw.Usc.T10.«s4351», "", none⟩, ⟨UsLaw.Usc.T10.«s4371», "", none⟩], quote := "shall take effect on January 1, 1983," }] }],
    worded := [some 0] }

noncomputable def c_252_s1114 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1114», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "essential that Secretary of Defense compile secondary school student directory information", quote := "that the Secretary of Defense obtain and" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1114», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "essential that directory information be used only for recruiting and temporarily", quote := "that such directory information be used only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_252_s1115 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1115», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/252/s1115", what := "apply to persons enlisting in reserve component after 90 days", when := "after December 7, 1982", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_252_s1117 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1117»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1117», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer not less than 100 additional audit positions to DOD IG", amt := ">= 100", quote := "Secretary of Defense shall transfer to" },
        { kind := .duty, who := "Inspector General of the Department of Defense", what := "fill transferred positions with persons trained to perform contract audits", quote := "fill such positions with persons trained" }] }],
    worded := [some 0] }

noncomputable def c_252_s1120 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1120»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "allied defense burdens not commensurate with economic resources", quote := "the burdens of mutual defense now" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "unwillingness to increase contributions endangers alliance vitality", quote := "the continued unwillingness of those countries" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "b", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "seek acceptance of commensurate international security responsibilities", refs := [⟨UsLaw.Stat.C97.«252_s1120», "a", some 0⟩], quote := "seek from each signatory country (other" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report comparing fair shares and actual efforts", when := "not later than March 1, 1983", quote := "a comparison of the fair and" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing efforts to eliminate disparities", when := "not later than March 1, 1983", refs := [⟨UsLaw.Stat.C97.«252_s1120», "c/1/A", some 6⟩], quote := "a description of efforts by the" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report providing fiscal year 1983 spending estimates", when := "not later than March 1, 1983", quote := "estimates of the real growth in" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing NATO defense-related initiatives", when := "not later than March 1, 1983", quote := "a description of the defense-related initiatives" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining unmet real growth commitments", when := "not later than March 1, 1983", quote := "an explanation of those instances in" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/1/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing planned additional actions", when := "not later than March 1, 1983", refs := [⟨UsLaw.Stat.C97.«252_s1120», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C97.«252_s1120», "c/1/E", some 10⟩], quote := "a description of what additional actions" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1120», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit unclassified version within thirty days after submission", cond := ["initial report designated classified"], when := "not later than thirty days after", refs := [⟨UsLaw.Stat.C97.«252_s1120», "c/1", some 5⟩], quote := "the Secretary shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_252_s1122 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States firmly committed to cooperating with NATO", quote := "the United States remains firmly committed" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "new cooperative approaches required for adequate collective defense", quote := "the financial burden of providing for" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "credible conventional deterrent need never fully addressed", quote := "the need for a credible conventional" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "equitable sharing of burdens and benefits would reinvigorate alliance", quote := "a more equitable sharing by NATO" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "resource coordination increases efficiency and aids arms reduction", quote := "a decision to coordinate more effectively" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "propose coordinating defense efforts and resources for conventional force", quote := "to coordinate more effectively their defense" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "President", what := "propose establishing cooperative defense-industrial effort", quote := "to establish a cooperative defense-industrial effort" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "President", what := "propose sharing financial burdens and economic benefits equitably", quote := "to share more equitably and efficiently" }] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1122», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "President", what := "propose intensifying consultations promptly for objectives", refs := [⟨UsLaw.Stat.C97.«252_s1122», "b/1", some 7⟩, ⟨UsLaw.Stat.C97.«252_s1122», "b/2", some 8⟩, ⟨UsLaw.Stat.C97.«252_s1122», "b/3", some 9⟩], quote := "to intensify consultations promptly for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_252_s1133 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1133»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«252_s1133», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to gifts, devises, or bequests made on or after Sept. 8, 1982", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩, ⟨UsLaw.Usc.T10.«s7456», "", none⟩], quote := "This section applies with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_252_s402 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to active-duty end strengths for fiscal years after September 30, 1981", when := "after September 30, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_253_s140 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s140», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/253/tI/sE", what := "cited as Food Stamp Act Amendments of 1982", quote := "cited as the ‘Food Stamp Act Amendments of 1982’" }] }],
    worded := [none] }

noncomputable def c_253_s191 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s191»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on hunger, food waste, and surplus food distribution", refs := [⟨UsLaw.Stat.C97.«253_s191», "a/1", some 1⟩, ⟨UsLaw.Stat.C97.«253_s191», "a/2", some 2⟩, ⟨UsLaw.Stat.C97.«253_s191», "a/3", some 3⟩, ⟨UsLaw.Stat.C97.«253_s191», "a/4", some 4⟩, ⟨UsLaw.Stat.C97.«253_s191», "a/5", some 5⟩, ⟨UsLaw.Stat.C97.«253_s191», "a/6", some 6⟩, ⟨UsLaw.Stat.C97.«253_s191», "a/7", some 7⟩, ⟨UsLaw.Stat.C97.«253_s191», "a/8", some 8⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that federal agencies should distribute surplus food to hungry people", quote := "departments and agencies of the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that state and local governments should enact donor liability laws", quote := "State and local governments which have not" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s191», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that food distributors and establishments should work with charities", quote := "wholesale and retail food distributors, shipping terminals," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_253_s192 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s192»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s192», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by sections 101 through 114 of Omnibus Budget Reconciliation Act of 1981", what := "take effect on earlier of enactment or effective date under section 117", exc := ["sections 107(b) and 108(c) of such Act"], refs := [⟨UsLaw.Stat.C97.«35_s117», "", none⟩], quote := "shall take effect on the earlier" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s192», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by sections 1302 through 1333 of Agriculture and Food Act of 1981", what := "take effect on earlier of enactment or effective date under section 1338", refs := [⟨UsLaw.Stat.C97.«98_s1338», "", none⟩], quote := "shall take effect on the earlier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_253_s193 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s193»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s193», "a", some 0⟩, rules := [{ kind := .effect, who := "this subtitle and amendments made by this subtitle", what := "take effect on date of enactment", exc := ["as provided in subsection (b)"], when := "September 8, 1982", refs := [⟨UsLaw.Stat.C97.«253_s193», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s193», "b", some 1⟩, rules := [{ kind := .effect, who := "Sections 180 and 188", what := "take effect on October 1, 1982", when := "October 1, 1982", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_253_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s201», "g", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement specified amendments only if advance payment program is actuarially sound", quote := "may be implemented only if the" }] }],
    worded := [some 0] }

noncomputable def c_253_s303 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s303», "d/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "take effect October 1, 1982", quote := "shall take effect October 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_253_s304 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s304», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to annuities commencing on or after 1982-10-01", when := "on or after 1982-10-01", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_253_s308 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective October 1, 1982", when := "1982-10-01", quote := "shall take effect October 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_253_s309 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not reduce current annuity; apply to adjustments on/after enactment", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "shall not cause any annuity to" }] }],
    worded := [some 0] }

noncomputable def c_253_s310 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statutory pay systems rates of pay", what := "increased under 5 USC 5305 by 4 percent", cond := ["a/1/A", "a/1/B"], when := "fiscal year 1983", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Stat.C97.«253_s310», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C97.«253_s310», "a/1/B", some 3⟩], quote := "shall be increased under the provisions of such section 5305" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s310», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "President", what := "transmits alternative plan providing adjustment less than 4 percent", when := "before September 1, 1982", refs := [⟨UsLaw.Usc.T5.«s5305», "c/1", some 9⟩], quote := "transmits to the Congress pursuant to section 5305(c)(1)" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s310», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Congress", what := "alternative plan is disapproved pursuant to section 5305", refs := [⟨UsLaw.Stat.C97.«253_s310», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "alternative plan referred to in subparagraph (A) is disapproved" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s310», "a/2", some 4⟩, rules := [{ kind := .effect, who := "each pay rate increase", what := "same percentage practicable and effective first pay period after October 1", refs := [⟨UsLaw.Stat.C97.«253_s310», "a/1", some 1⟩], quote := "shall, to the maximum extent practicable, be of the same percentage" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_257_s100 : Coverage :=
  { sec := UsLaw.Stat.C97.«257_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«257_s100», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pay Corps of Engineers Special Power Rate employees consistent wages", refs := [⟨UsLaw.Stat.C92.«392_s9», "b", some 3⟩, ⟨UsLaw.Stat.C95.«454_s704», "", none⟩], quote := "shall be paid, beginning the effective" }] }],
    worded := [none] }

noncomputable def c_257_s104 : Coverage :=
  { sec := UsLaw.Stat.C97.«257_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«257_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/257/s104/a", what := "effective on and after January 1, 1982", quote := "shall be effective on and after January" }] }],
    worded := [some 0] }

noncomputable def c_257_s105 : Coverage :=
  { sec := UsLaw.Stat.C97.«257_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«257_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/257/s105", what := "effective for compensation payable for months after December 1981", when := "after December 1981", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "effective in the case of compensation" }] }],
    worded := [some 0] }

noncomputable def c_257_tI : Coverage :=
  { sec := UsLaw.Stat.C97.«257_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«257_tI», "", none⟩, rules := [{ kind := .effect, who := "Senator from Florida", what := "administrative and clerical assistance allowance increased for population ten to eleven million", when := "October 1, 1981", quote := "allowance for administrative and clerical assistance" }] }],
    worded := [none] }

noncomputable def c_261_s31 : Coverage :=
  { sec := UsLaw.Stat.C97.«261_s31»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«261_s31», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 97-261", what := "take effect on 60th day after enactment", exc := ["b, c"], when := "60th day after September 20, 1982", quote := "shall take effect on the 60th" }] },
      { loc := ⟨UsLaw.Stat.C97.«261_s31», "b", some 1⟩, rules := [{ kind := .effect, who := "section 10(e)(4) amendment", what := "take effect on October 1, 1982", when := "1982-10-01", quote := "shall take effect on October 1, 1982" }] },
      { loc := ⟨UsLaw.Stat.C97.«261_s31», "c", some 2⟩, rules := [{ kind := .effect, who := "sections 6(g) and 30", what := "take effect on date of enactment", when := "1982-09-20", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_267_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«267_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«267_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Pretrial Services Act of 1982", quote := "" }] }],
    worded := [none] }

noncomputable def c_267_s8 : Coverage :=
  { sec := UsLaw.Stat.C97.«267_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«267_s8», "", none⟩, rules := [{ kind := .permission, who := "pretrial services agencies", what := "continue to operate, employ staff, provide services, and perform functions", refs := [⟨UsLaw.Usc.T18.«s3152», "", none⟩], quote := "may continue to operate, employ staff" }] }],
    worded := [none] }

noncomputable def c_267_s9 : Coverage :=
  { sec := UsLaw.Stat.C97.«267_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«267_s9», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out functions of pretrial services under section 3152(b)", refs := [⟨UsLaw.Usc.T18.«s3152», "b", some 1⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C97.«267_s9», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out functions of pretrial services agencies under former 3152", refs := [⟨UsLaw.Usc.T18.«s3152», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_276_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«276_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«276_s101», "e", some 0⟩, rules := [{ kind := .appropriation, who := "appropriations under Senate office buildings head", what := "available for maintenance, alterations, and expenses of Senate Garage", quote := "shall hereafter be available for maintenance" }] }],
    worded := [some 0] }

noncomputable def c_276_s124 : Coverage :=
  { sec := UsLaw.Stat.C97.«276_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«276_s124», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "collect employee indebtedness by deduction from current pay account", cond := ["indebtedness determined by United States court"], amt := "not exceeding one-fourth of pay", quote := "amount of the indebtedness may be collected" }] }],
    worded := [none] }

noncomputable def c_276_s151 : Coverage :=
  { sec := UsLaw.Stat.C97.«276_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«276_s151», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/276/s151/b", what := "effective at 5 EDT, August 3, 1981", quote := "shall take effect at 5 o’clock" }] },
      { loc := ⟨UsLaw.Stat.C97.«276_s151», "h/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/276/s151/a", what := "effective first day of first pay period", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C97.«276_s151», "h/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/276/s151/f", what := "effective on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_290_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«290_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«290_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/290/tI", what := "cited as Export Trading Company Act of 1982", quote := "may be cited as the ‘Export" }] }],
    worded := [none] }

noncomputable def c_290_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«290_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«290_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II", what := "cited as the Bank Export Services Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_290_s202 : Coverage :=
  { sec := UsLaw.Stat.C97.«290_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«290_s202», "", none⟩, rules := [{ kind := .purpose, who := "title II", what := "provide participation by institutions in export trading companies", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«290_s202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "regulatory policies for competitive export trading companies", refs := [⟨UsLaw.Stat.C97.«290_s202», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/14", some 20⟩], quote := "provide for the establishment of export trading companies" }] },
      { loc := ⟨UsLaw.Stat.C97.«290_s202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "regulatory policies affording commerce export means at all times", refs := [⟨UsLaw.Stat.C97.«290_s202», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/14", some 20⟩], quote := "afford to United States commerce, industry, and" }] },
      { loc := ⟨UsLaw.Stat.C97.«290_s202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "regulatory policies fostering regional and smaller bank participation", refs := [⟨UsLaw.Stat.C97.«290_s202», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/14", some 20⟩], quote := "foster the participation by regional and smaller banks" }] },
      { loc := ⟨UsLaw.Stat.C97.«290_s202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "regulatory policies facilitating joint venture export trading companies", refs := [⟨UsLaw.Stat.C97.«290_s202», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/14", some 20⟩], quote := "facilitate the formation of joint venture export trading" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_290_s312 : Coverage :=
  { sec := UsLaw.Stat.C97.«290_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«290_s312», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/290/tIII", what := "takes effect on October 8, 1982", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C97.«290_s312», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«290_s312», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/290/s302, /us/pl/97/290/s303", what := "take effect 90 days after section 310 regulations", quote := "shall take effect 90 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_290_s401 : Coverage :=
  { sec := UsLaw.Stat.C97.«290_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«290_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/290/tIV", what := "cited as Foreign Trade Antitrust Improvements Act of 1982", quote := "cited as the ‘Foreign Trade Antitrust" }] }],
    worded := [none] }

noncomputable def c_291_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«291_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«291_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Victim and Witness Protection Act of 1982", quote := "may be cited as the ‘Victim and" }] }],
    worded := [none] }

noncomputable def c_291_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«291_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds criminal justice system needs victim and witness cooperation", quote := "Without the cooperation of victims and witnesses" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds victims often suffer hardship and unresponsive justice system", quote := "All too often the victim of a" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government has leadership role for crime victims", quote := "has an important leadership role to assume" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current law offers inadequate protection for cooperating victims", quote := "neither the agencies nor the legal system" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds victims and witnesses lack counsel and notification", quote := "the victim or witness has no counterpart" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds court facilities and services for victims are unsatisfactory", quote := "the transportation, parking facilities, and child care" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds victim property retained for long periods or damaged", quote := "The victim may lose valuable property to" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance and protect crime victims and witnesses", quote := "to enhance and protect the necessary role" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist victims and witnesses within limits of available resources", quote := "to ensure that the Federal Government does" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s2», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide model legislation for State and local governments", quote := "to provide a model for legislation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_291_s9 : Coverage :=
  { sec := UsLaw.Stat.C97.«291_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«291_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "take effect on date of enactment", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C97.«291_s9», "b/1", some 2⟩, ⟨UsLaw.Stat.C97.«291_s9», "b/2", some 3⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendment made by section 2", what := "applies to presentence reports ordered on or after March 1, 1983", when := "on or after March 1, 1983", refs := [⟨UsLaw.Stat.C97.«291_s2», "", none⟩], quote := "shall apply to presentence reports ordered to" }] },
      { loc := ⟨UsLaw.Stat.C97.«291_s9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 5", what := "apply to offenses occurring on or after January 1, 1983", when := "on or after January 1, 1983", quote := "shall apply with respect to offenses occurring" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_295_s5 : Coverage :=
  { sec := UsLaw.Stat.C97.«295_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«295_s5», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/97/295/s1 ... /us/pl/97/295/s4", what := "restate laws without substantive change; later inconsistent laws supersede", quote := "restate, without substantive change, laws" }] },
      { loc := ⟨UsLaw.Stat.C97.«295_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "reference to replaced law deemed to refer to corresponding provision", quote := "is deemed to refer to the" }] },
      { loc := ⟨UsLaw.Stat.C97.«295_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "regulations under replaced law continue under corresponding provision", quote := "continues in effect under the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C97.«295_s5», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "actions or offenses under replaced law deemed under corresponding provision", quote := "is deemed to have been taken" }] },
      { loc := ⟨UsLaw.Stat.C97.«295_s5», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/295", what := "no legislative construction inferred from Code location or catchline", quote := "An inference of a legislative construction" }] },
      { loc := ⟨UsLaw.Stat.C97.«295_s5», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/97/295", what := "severability of invalid provisions and applications", quote := "remain in effect. If a provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_295_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«295_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«295_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/295", what := "repeal not construed as legislative inference regarding prior effect", quote := "may not be construed as a" }] }],
    worded := [some 0] }

noncomputable def c_298_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«298_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«298_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Anti-Arson Act of 1982", quote := "cited as the ‘Anti-Arson Act" }] }],
    worded := [none] }

noncomputable def c_301_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«301_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«301_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/301", what := "cited as Student Financial Assistance Technical Amendments Act of 1982", quote := "cited as the ‘Student Financial Assistance" }] }],
    worded := [none] }

noncomputable def c_304_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«304_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«304_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/304", what := "may be cited as Endangered Species Act Amendments of 1982", quote := "Endangered Species Act Amendments of 1982" }] }],
    worded := [none] }

noncomputable def c_304_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«304_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«304_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "pending petition or proposed regulation", what := "treated as filed or proposed under amended section 4(b)", when := "1982-10-13", refs := [⟨UsLaw.Usc.T16.«s1533», "b", some 23⟩, ⟨UsLaw.Usc.T16.«s1533», "c/2", some 77⟩, ⟨UsLaw.Usc.T16.«s1533», "f", some 88⟩], quote := "shall be treated as having been" }] },
      { loc := ⟨UsLaw.Stat.C97.«304_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "proposed critical habitat regulation", what := "subject to critical habitat revision procedures for previously listed species", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "shall be subject to the procedures" }] },
      { loc := ⟨UsLaw.Stat.C97.«304_s2», "b/3", some 3⟩, rules := [{ kind := .effect, who := "list of endangered or threatened species", what := "remains in effect until determinations are made under amended law", exc := ["determinations and designations made under subsection (b)(5)"], refs := [⟨UsLaw.Usc.T16.«s1533», "b/5", some 46⟩, ⟨UsLaw.Usc.T16.«s1533», "c", some 75⟩], quote := "shall remain in effect unless and" }] },
      { loc := ⟨UsLaw.Stat.C97.«304_s2», "b/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t16/s1533/a/3/A", what := "does not apply to species listed before November 10, 1978", when := "before 1978-11-10", refs := [⟨UsLaw.Usc.T16.«s1533», "a/3/A", some 16⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_304_s5 : Coverage :=
  { sec := UsLaw.Stat.C97.«304_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«304_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/304/s5/a/1", what := "takes effect January 1, 1981", when := "1981-01-01", quote := "shall take effect January 1, 1981" }] }],
    worded := [some 0] }

noncomputable def c_304_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«304_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«304_s6», "4/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "takes effect January 1, 1981", when := "January 1, 1981", quote := "shall take effect January 1, 1981" }] }],
    worded := [some 0] }

noncomputable def c_306_s113 : Coverage :=
  { sec := UsLaw.Stat.C97.«306_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«306_s113», "c", some 0⟩, rules := [{ kind := .exemption, who := "member of Reserve Officers' Training Corps", what := "FECA subchapter I inapplicable if VA compensable", refs := [⟨UsLaw.Usc.T5.«s8140», "", none⟩], quote := "subchapter I of chapter 81 of" }] }],
    worded := [some 0] }

noncomputable def c_306_s405 : Coverage :=
  { sec := UsLaw.Stat.C97.«306_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«306_s405», "", none⟩, rules := [{ kind := .exemption, who := "appointment of superintendent of Army national cemetery", what := "Act of March 24, 1948 superintendent selection provisions", refs := [⟨UsLaw.Stat.C93.«43_s7», "b/2", some 2⟩], quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_320_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/320", what := "cited as Garn-St Germain Depository Institutions Act of 1982", quote := "cited as the ‘Garn-St Germain" }] }],
    worded := [none] }

noncomputable def c_320_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Public Law 97-320", what := "cited as Deposit Insurance Flexibility Act", quote := "may be cited as the ‘Deposit Insurance Flexibility Act’" }] }],
    worded := [none] }

noncomputable def c_320_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Public Law 97-320", what := "cited as Net Worth Certificate Act", quote := "may be cited as the ‘Net Worth Certificate Act’" }] }],
    worded := [none] }

noncomputable def c_320_s204 : Coverage :=
  { sec := UsLaw.Stat.C97.«320_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«320_s204», "", none⟩, rules := [{ kind := .duty, who := "FHLBB and Board of Directors of the FDIC", what := "transmit annual report to Congress on net worth certificates purchased", quote := "shall each transmit an annual report to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_101_s501, c_108_s1, c_108_s2, c_108_s3, c_110_s101, c_110_s201, c_110_s202, c_110_s301, c_113_s1, c_113_s502, c_113_s601, c_113_s604, c_113_s714, c_113_s731, c_113_s734, c_114_s791, c_116_s1, c_116_s19, c_116_s21, c_116_s5, c_119_s101, c_12_s106, c_124_s4, c_127, c_132_s1, c_134_s13, c_136_s8, c_140_s6, c_141_s1, c_141_s5, c_160, c_164_s206, c_176_s1, c_180_s1, c_191_s3, c_199_s2, c_203_s2, c_203_s3, c_214_s1, c_214_s12, c_218_s1, c_218_s401, c_219_s1, c_219_s2, c_22_s1, c_221_s1, c_221_s4, c_221_s6, c_241_s104, c_241_s109, c_241_s116, c_241_s120, c_241_s201, c_241_s204, c_241_s303, c_241_s505, c_244_s1, c_245_s2, c_245_s3, c_245_s4, c_248_s1, c_248_s201, c_248_s205, c_248_s401, c_25_s1, c_25_s103, c_25_s201, c_250_s1, c_252_s1001, c_252_s1107, c_252_s1114, c_252_s1115, c_252_s1117, c_252_s1120, c_252_s1122, c_252_s1133, c_252_s402, c_253_s140, c_253_s191, c_253_s192, c_253_s193, c_253_s201, c_253_s303, c_253_s304, c_253_s308, c_253_s309, c_253_s310, c_257_s100, c_257_s104, c_257_s105, c_257_tI, c_261_s31, c_267_s1, c_267_s8, c_267_s9, c_276_s101, c_276_s124, c_276_s151, c_290_s101, c_290_s201, c_290_s202, c_290_s312, c_290_s401, c_291_s1, c_291_s2, c_291_s9, c_295_s5, c_295_s6, c_298_s1, c_301_s1, c_304_s1, c_304_s2, c_304_s5, c_304_s6, c_306_s113, c_306_s405, c_320_s1, c_320_s101, c_320_s201, c_320_s204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_101_s501, c_108_s1, c_108_s2, c_108_s3, c_110_s101, c_110_s201, c_110_s202, c_110_s301, c_113_s1, c_113_s502, c_113_s601, c_113_s604, c_113_s714, c_113_s731, c_113_s734, c_114_s791, c_116_s1, c_116_s19, c_116_s21, c_116_s5, c_119_s101, c_12_s106, c_124_s4, c_127, c_132_s1, c_134_s13, c_136_s8, c_140_s6, c_141_s1, c_141_s5, c_160, c_164_s206, c_176_s1, c_180_s1, c_191_s3, c_199_s2, c_203_s2, c_203_s3, c_214_s1, c_214_s12, c_218_s1, c_218_s401, c_219_s1, c_219_s2, c_22_s1, c_221_s1, c_221_s4, c_221_s6, c_241_s104, c_241_s109, c_241_s116, c_241_s120, c_241_s201, c_241_s204, c_241_s303, c_241_s505, c_244_s1, c_245_s2, c_245_s3, c_245_s4, c_248_s1, c_248_s201, c_248_s205, c_248_s401, c_25_s1, c_25_s103, c_25_s201, c_250_s1, c_252_s1001, c_252_s1107, c_252_s1114, c_252_s1115, c_252_s1117, c_252_s1120, c_252_s1122, c_252_s1133, c_252_s402, c_253_s140, c_253_s191, c_253_s192, c_253_s193, c_253_s201, c_253_s303, c_253_s304, c_253_s308, c_253_s309, c_253_s310, c_257_s100, c_257_s104, c_257_s105, c_257_tI, c_261_s31, c_267_s1, c_267_s8, c_267_s9, c_276_s101, c_276_s124, c_276_s151, c_290_s101, c_290_s201, c_290_s202, c_290_s312, c_290_s401, c_291_s1, c_291_s2, c_291_s9, c_295_s5, c_295_s6, c_298_s1, c_301_s1, c_304_s1, c_304_s2, c_304_s5, c_304_s6, c_306_s113, c_306_s405, c_320_s1, c_320_s101, c_320_s201, c_320_s204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C97.N0
