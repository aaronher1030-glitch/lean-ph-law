import UsLaw.Kernel.Norm
import UsLaw.Stat.C95.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Stat.C95.N5
open UsLaw

noncomputable def c_128_s114 : Coverage :=
  { sec := UsLaw.Stat.C95.«128_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«128_s114», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "effective October 1, 1977", when := "1977-10-01", quote := "shall become effective October 1, 1977." }] }],
    worded := [none] }

noncomputable def c_128_s601 : Coverage :=
  { sec := UsLaw.Stat.C95.«128_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«128_s601», "a/1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/95/128/tVI", what := "title may be cited as National Urban Policy and New Community Development Act of 1970", quote := "cited as the ‘National Urban Policy" }] }],
    worded := [some 0] }

noncomputable def c_135_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«135_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«135_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/135", what := "effective as of approval of Public Law 95-134", quote := "" }] }],
    worded := [none] }

noncomputable def c_178_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«178_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«178_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "severable if any provision or applicability held invalid", quote := "validity of the remainder of this" }] }],
    worded := [some 0] }

noncomputable def c_190_s14 : Coverage :=
  { sec := UsLaw.Stat.C95.«190_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/6/a", some 1⟩, rules := [{ kind := .effect, who := "suit, action, or other proceeding", what := "shall not abate by reason of 1977 amendments taking effect", quote := "shall abate by reason of the taking" },
        { kind := .power, who := "court", what := "allow proceeding maintained by or against officer or employee", when := "within twelve months after taking effect", quote := "allow the same to be maintained" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/6/b", some 2⟩, rules := [{ kind := .effect, who := "rules, regulations, orders, contracts, delegations, and actions", what := "continue in full force until modified or rescinded", quote := "continue in full force and effect after" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/6/c", some 3⟩, rules := [{ kind := .effect, who := "requirement of an approved implementation plan", what := "unaffected until modified or rescinded", quote := "in any way affect any requirement" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/6/d/1", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective on date of enactment", exc := ["otherwise expressly provided"], quote := "effective on date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/6/d/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/6/d/2/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "adopt and submit implementation plan revision before one year post-enactment", exc := ["otherwise expressly provided", "b/6/d/2/B is later"], quote := "shall adopt and submit to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/6/d/2/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "adopt and submit plan revision before 9 months post-regulations", exc := ["otherwise expressly provided", "b/6/d/2/A is later"], quote := "nine months after the date of promulgation" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/1", some 10⟩, rules := [{ kind := .effect, who := "interpretative regulation of Administrator", what := "applies with baseline as State implementation plan at permit application", when := "before July 1, 1979", quote := "baseline to be used for determination of" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive regulation requirements for pollutant if State meets criteria", when := "before July 1, 1979", refs := [⟨UsLaw.Stat.C95.«190_s14», "b/2/1", some 10⟩, ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/A", some 12⟩, ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/B", some 13⟩, ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/C", some 16⟩], quote := "shall be waived by the Administrator with" },
        { kind := .duty, who := "Administrator", what := "terminate waiver if emissions reduction inadequate or State noncompliant", refs := [⟨UsLaw.Stat.C95.«190_s14», "b/2/2/C", some 16⟩], quote := "Administrator shall terminate such waiver if" },
        { kind := .power, who := "Administrator", what := "reinstate terminated waiver if State complies with subsection requirements", quote := "Administrator may reinstate a waiver terminated" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/A", some 12⟩, rules := [{ kind := .other, who := "State", what := "has emissions inventory of pollutant for each nonattainment area", refs := [⟨UsLaw.Stat.C95.«190_s14», "b/2/2", some 11⟩], quote := "an inventory of emissions of the applicable" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/B/i", some 14⟩, rules := [{ kind := .other, who := "State", what := "permit program requires major stationary sources meet lowest achievable emission rate", refs := [⟨UsLaw.Stat.C95.«190_s14», "b/2/2", some 11⟩], quote := "requires new or modified major stationary sources" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/B/ii", some 15⟩, rules := [{ kind := .other, who := "State", what := "permit program requires existing sources achieve reasonably available control technology", refs := [⟨UsLaw.Stat.C95.«190_s14», "b/2/2", some 11⟩], quote := "requires existing sources to achieve such reduction" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/2/C", some 16⟩, rules := [{ kind := .other, who := "State", what := "program requires total allowable emission reductions before July 1, 1979", refs := [⟨UsLaw.Stat.C95.«190_s14», "b/2/2", some 11⟩, ⟨UsLaw.Stat.C95.«190_s14», "b/2/1", some 10⟩], quote := "program which requires reductions in total allowable" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/2/3", some 17⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue operating permits to certain qualified construction permit holders", cond := ["construction permits granted prior to enactment date"], quote := "Operating permits may be issued to those" }] },
      { loc := ⟨UsLaw.Stat.C95.«190_s14», "b/4", some 18⟩, rules := [{ kind := .duty, who := "State", what := "adopt and submit plan revision meeting part D requirements", when := "not later than January 1, 1979", quote := "shall adopt and submit an implementation plan" },
        { kind := .duty, who := "State", what := "adopt and submit plan revision meeting sections 172(b) and (c)", cond := ["demonstration made under section 172(a)(2)"], when := "before July 1, 1982", quote := "shall adopt and submit to the Administrator" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_216_s358 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s358»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s358», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective January 1, 1978", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«222_s1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation Act Amendments of 1977", what := "short title", quote := "may be cited as the ‘Legal" }] }],
    worded := [none] }

noncomputable def c_222_s17 : Coverage :=
  { sec := UsLaw.Stat.C95.«222_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«222_s17», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/95/222", what := "effective on date of enactment", exc := ["sections 11 and 15"], refs := [⟨UsLaw.Stat.C95.«222_s17», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«222_s17», "a/2", some 2⟩], quote := "shall be effective on the" }] },
      { loc := ⟨UsLaw.Stat.C95.«222_s17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/95/222/s11", what := "effective six months after first day of next month", quote := "shall be effective six months" }] },
      { loc := ⟨UsLaw.Stat.C95.«222_s17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/95/222/s15", what := "effective for fiscal years beginning after September 30, 1977", quote := "effective with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_223_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«223_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«223_s101», "b", some 0⟩, rules := [{ kind := .permission, who := "President", what := "continue exercising Trading With Enemy Act section 5(b) authorities", cond := ["exercised on 1977-07-01 under declared national emergency"], refs := [⟨UsLaw.Usc.T50.«s4305», "b", some 1⟩], quote := "may continue to be exercised with respect" },
        { kind := .effect, who := "Trading With Enemy Act section 5(b) authorities", what := "terminate at end of two-year period unless extended", when := "2 years after 1976-09-14", refs := [⟨UsLaw.Usc.T50.«s1601», "a", some 0⟩], quote := "shall terminate (subject to the savings provisions" },
        { kind := .power, who := "President", what := "extend exercise of authorities for one-year periods if in national interest", quote := "may extend the exercise of such authorities" }] },
      { loc := ⟨UsLaw.Stat.C95.«223_s101», "c", some 1⟩, rules := [{ kind := .effect, who := "b", what := "supersedes National Emergencies Act section 101(a) and title II inconsistent provisions", refs := [⟨UsLaw.Stat.C95.«223_s101», "b", some 0⟩, ⟨UsLaw.Usc.T50.«s1601», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1621», "", none⟩], quote := "supersede the provisions of section 101(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_223_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«223_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«223_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/223", what := "cited as International Emergency Economic Powers Act", quote := "cited as the ‘International Emergency Economic Powers" }] }],
    worded := [none] }

noncomputable def c_223_s208 : Coverage :=
  { sec := UsLaw.Stat.C95.«223_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«223_s208», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/223", what := "invalidity of any provision does not affect remainder of Act", cond := ["any provision of this Act is held invalid"], quote := "remainder of the Act shall not be affected" }] }],
    worded := [none] }

noncomputable def c_234_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«234_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«234_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Communications Act Amendments of 1978", quote := "may be cited as the ‘Communications" }] }],
    worded := [none] }

noncomputable def c_234_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«234_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«234_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/234", what := "takes effect on 30th day after enactment", exc := ["sections 503(b) and 510 apply to prior acts or omissions"], when := "30th day after Feb. 21, 1978", quote := "shall take effect on the thirtieth" }] }],
    worded := [none] }

noncomputable def c_238_s104 : Coverage :=
  { sec := UsLaw.Stat.C95.«238_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«238_s104», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«238_s104», "c/i", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "implement facility change proposal until 30 days after transmittal to committees", refs := [⟨UsLaw.Stat.C95.«238_s104», "c", some 0⟩], quote := "shall not be implemented until the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C95.«238_s104», "c/ii", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "file report on implemented proposals and program structure changes", when := "by January 31, 1978", refs := [⟨UsLaw.Stat.C95.«238_s104», "c/i", some 1⟩], quote := "shall file a full and complete report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_238_s209 : Coverage :=
  { sec := UsLaw.Stat.C95.«238_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«238_s209», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/95/238/tII", what := "not apply to authorization or appropriation for military nuclear energy, defense research", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«238_s209», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military application", what := "activity authorized or permitted by Atomic Energy Act chapter 9", quote := "The term ‘military application’ means any" }] },
      { loc := ⟨UsLaw.Stat.C95.«238_s209», "b/2", some 3⟩, rules := [{ kind := .definition, who := "research and development", what := "as defined by section 11 x. of Atomic Energy Act", quote := "The term ‘research and development’ as" }] },
      { loc := ⟨UsLaw.Stat.C95.«238_s209», "b/3", some 4⟩, rules := [{ kind := .definition, who := "common defense and security", what := "common defense and security as used in Atomic Energy Act", quote := "The term ‘common defense and security’ means" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_242_s309 : Coverage :=
  { sec := UsLaw.Stat.C95.«242_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«242_s309», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments to section 109", what := "shall not affect approval of prior contracted exports made within year", when := "within one year of March 10, 1978", quote := "shall not affect the approval of" }] }],
    worded := [some 0] }

noncomputable def c_261_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«261_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«261_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on October 1, 1978", when := "October 1, 1978", quote := "shall take effect on October 1, 1978." }] }],
    worded := [none] }

noncomputable def c_266_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«266_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«266_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/266", what := "cited as Child Abuse Prevention Adoption Reform Act 1978", quote := "may be cited as the ‘Child" }] }],
    worded := [none] }

noncomputable def c_28_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«28_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«28_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/28/tI", what := "short title: Public Works Employment Act of 1977", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_30_s601 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/30/tVI", what := "short title: Intergovernmental Antirecession Assistance Act of 1977", quote := "may be cited as the ‘Intergovernmental" }] }],
    worded := [none] }

noncomputable def c_31_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«31_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«31_s101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make grants and loans for projects augmenting community water supplies", quote := "Secretary of Commerce is authorized to make" }] },
      { loc := ⟨UsLaw.Stat.C95.«31_s101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "designate any area as emergency drought impact area", quote := "Secretary of Commerce may designate any area" }] },
      { loc := ⟨UsLaw.Stat.C95.«31_s101», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "designated entities within areas designated pursuant to subsection (b)", refs := [⟨UsLaw.Stat.C95.«31_s101», "b", some 1⟩], quote := "Eligible applicants shall be those States or" }] },
      { loc := ⟨UsLaw.Stat.C95.«31_s101», "d", some 3⟩, rules := [{ kind := .effect, who := "assisted projects", what := "limited to projects assuredly completed by April 30, 1978 or approved extension", when := "by April 30, 1978", quote := "Projects assisted under this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_31_s102 : Coverage :=
  { sec := UsLaw.Stat.C95.«31_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«31_s102», "", none⟩, rules := [{ kind := .effect, who := "grant and loan terms", what := "grants capped at 50% allowable costs; loans capped at 40 years, 5% interest", amt := "50%, 40 years, 5%", quote := "Grants hereunder shall be in an amount" }] }],
    worded := [none] }

noncomputable def c_31_s103 : Coverage :=
  { sec := UsLaw.Stat.C95.«31_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«31_s103», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider relative needs and project appropriateness when extending assistance", quote := "Secretary shall take into consideration the relative" }] }],
    worded := [none] }

noncomputable def c_31_s104 : Coverage :=
  { sec := UsLaw.Stat.C95.«31_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«31_s104», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "exercise powers under sections 701 and 708 of PWEDA", refs := [⟨UsLaw.Usc.T42.«s3211», "", none⟩, ⟨UsLaw.Usc.T42.«s3218», "", none⟩], quote := "Secretary of Commerce shall have such powers" }] }],
    worded := [none] }

noncomputable def c_31_s105 : Coverage :=
  { sec := UsLaw.Stat.C95.«31_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«31_s105», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider environmental consequences under NEPA subject to time constraints", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Secretary of Commerce when making the final" }] }],
    worded := [none] }

noncomputable def c_31_s106 : Coverage :=
  { sec := UsLaw.Stat.C95.«31_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«31_s106», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $225,000,000 for FY 1977 and administrative amounts for FY 1978", when := "obligated by December 31, 1977", amt := "$225,000,000", quote := "authorized to be appropriated for the fiscal" }] },
      { loc := ⟨UsLaw.Stat.C95.«31_s106», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "expend available funds for eligible FY 1977 drought impact projects", quote := "Funds available to the Secretary for this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_37_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«37_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«37_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/37", what := "cited as Defense Production Act Extension Amendments of 1977", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_372_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«372_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«372_s1», "", none⟩, rules := [{ kind := .purpose, who := "Outer Continental Shelf Lands Act Amendments of 1978", what := "cited as Outer Continental Shelf Lands Act Amendments of 1978", quote := "cited as the ‘Outer Continental Shelf" }] }],
    worded := [none] }

noncomputable def c_39_s111 : Coverage :=
  { sec := UsLaw.Stat.C95.«39_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«39_s111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "classify each recipient of nonnuclear research or development award", refs := [⟨UsLaw.Stat.C95.«39_s111», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«39_s111», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«39_s111», "a/3", some 3⟩, ⟨UsLaw.Stat.C95.«39_s111», "a/4", some 4⟩, ⟨UsLaw.Stat.C95.«39_s111», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«39_s111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«39_s111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«39_s111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«39_s111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«39_s111», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«39_s111», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include classification info in annual report appendix", exc := ["purchases or contracts under $10,000"], amt := "$10,000", refs := [⟨UsLaw.Stat.C95.«39_s111», "a", some 0⟩], quote := "information required by subsection (a), along" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_391_tI : Coverage :=
  { sec := UsLaw.Stat.C95.«391_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«391_tI», "", none⟩, rules := [{ kind := .prohibition, who := "appropriations for automatic distribution of Congressional Records", what := "not available without specific written request", quote := "appropriations for the automatic distribution to Senators and" }] }],
    worded := [none] }

noncomputable def c_426_s120 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s120», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Foreign Relations of the United States plays important documentary role", quote := "Congress finds that the Department of State publication" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s120», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "insure publication of Foreign Relations continues at established high standard", quote := "Secretary of State shall therefore insure that publication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_426_s612 : Coverage :=
  { sec := UsLaw.Stat.C95.«426_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«426_s612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«426_s612», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shared 5,500 mile border environment with Canada", quote := "United States and Canada share a common" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s612», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds concern regarding pollution effects from power generation facilities", quote := "both becoming increasingly concerned about the effects" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s612», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds subscription to international conventions, forums, and Boundary Waters Treaty", quote := "subscribed to international conventions; have joined in" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s612», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tradition of cooperative resolution of mutual environmental issues", quote := "tradition of cooperative resolution of issues of" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s612», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President negotiate cooperative agreement with Canada", quote := "sense of the Congress that the President" }] },
      { loc := ⟨UsLaw.Stat.C95.«426_s612», "c", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President take necessary diplomatic actions", quote := "sense of the Congress that the President," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_473_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«473_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«473_s1», "", none⟩, rules := [{ kind := .effect, who := "general and permanent transportation laws", what := "revised, codified, and enacted as subtitle IV of title 49", quote := "revised, codified, and enacted as" }] }],
    worded := [none] }

noncomputable def c_473_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«473_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«473_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 1 and 2 of this Act", what := "restate without substantive change laws enacted before May 16, 1978", quote := "restate, without substantive change, laws enacted" },
        { kind := .effect, who := "laws enacted after May 15, 1978", what := "considered as superseding this Act to extent of inconsistency", cond := ["inconsistent with this Act"], quote := "considered as superseding it to the extent" }] },
      { loc := ⟨UsLaw.Stat.C95.«473_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by sections 1 and 2", what := "deemed to refer to corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C95.«473_s3», "a", some 0⟩], quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C95.«473_s3», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect until repealed, amended, or superseded", refs := [⟨UsLaw.Stat.C95.«473_s3», "a", some 0⟩], quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C95.«473_s3», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C95.«473_s3», "a", some 0⟩], quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C95.«473_s3», "e", some 4⟩, rules := [{ kind := .effect, who := "location, caption, or catchline", what := "no inference of legislative construction drawn therefrom", quote := "inference of a legislative construction is not" }] },
      { loc := ⟨UsLaw.Stat.C95.«473_s3», "f", some 5⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "valid provisions and applications severable remain in effect", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_473_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«473_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«473_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference of prior effect", quote := "repeal of a law by this Act" }] }],
    worded := [some 0] }

noncomputable def c_478_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«478_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«478_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/95/478", what := "cited as Comprehensive Older Americans Act Amendments of 1978", quote := "cited as the ‘Comprehensive Older Americans Act" }] }],
    worded := [some 0] }

noncomputable def c_478_s103 : Coverage :=
  { sec := UsLaw.Stat.C95.«478_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«478_s103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«478_s103», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 3 percent of eligible population served, 17 percent minority", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«478_s103», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1 percent served by nutrition program, 21 percent minority", quote := "approximately 1 percent of the eligible population" }] },
      { loc := ⟨UsLaw.Stat.C95.«478_s103», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds program fragmentation inhibits effective use of existing resources", quote := "program fragmentation at the national, State, and" }] },
      { loc := ⟨UsLaw.Stat.C95.«478_s103», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coordination and consolidation will facilitate achieving Act's goals", quote := "coordination and consolidation of services provided under" }] },
      { loc := ⟨UsLaw.Stat.C95.«478_s103», "a/2", some 6⟩, rules := [{ kind := .purpose, who := "subsection (b) amendments", what := "combine authorized programs of titles III, V, VII in consolidated title", quote := "purpose of the amendments made by subsection" },
        { kind := .duty, who := "appropriated funds", what := "used solely for purposes of programs authorized under consolidated titles", refs := [⟨UsLaw.Stat.C95.«478_s103», "a/2", some 6⟩], quote := "funds appropriated to carry out such consolidated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_478_s504 : Coverage :=
  { sec := UsLaw.Stat.C95.«478_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«478_s504», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/478", what := "take effect at close of September 30, 1978", quote := "shall take effect at the close of" }] }],
    worded := [none] }

noncomputable def c_511_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«511_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«511_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Foreign Intelligence Surveillance Act of 1978", quote := "may be cited as the ‘Foreign Intelligence Surveillance Act of 1978’" }] }],
    worded := [none] }

noncomputable def c_514_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«514_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«514_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Rangelands Improvement Act of 1978", what := "cited as Public Rangelands Improvement Act of 1978", quote := "cited as the ‘Public Rangelands Improvement" }] }],
    worded := [none] }

noncomputable def c_555_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«555_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«555_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "effective on October 31, 1978", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C95.«555_s2», "b", some 1⟩], quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C95.«555_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by first section", what := "not applicable to certain fringe or insurance programs until 180 days", when := "until 180 days after Oct. 31, 1978", quote := "shall not apply to any fringe benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_555_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«555_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«555_s3», "", none⟩, rules := [{ kind := .prohibition, who := "person providing benefits in violation of this Act", what := "not reduce benefits or compensation to comply", exc := ["costs apportioned proportionally", "readjustment unrelated to compliance"], when := "until one year after Oct. 31, 1978 or CBA terminates", quote := "shall, in order to come into compliance" }] }],
    worded := [none] }

noncomputable def c_557_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«557_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«557_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Housing and Community Development Amendments of 1978", quote := "cited as the ‘Housing and Community" }] }],
    worded := [none] }

noncomputable def c_557_s401 : Coverage :=
  { sec := UsLaw.Stat.C95.«557_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«557_s401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite title as Congregate Housing Services Act of 1978", quote := "may be cited as the ‘Congregate" }] }],
    worded := [none] }

noncomputable def c_557_s601 : Coverage :=
  { sec := UsLaw.Stat.C95.«557_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«557_s601», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite title as Neighborhood Reinvestment Corporation Act", quote := "may be cited as the ‘Neighborhood" }] }],
    worded := [none] }

noncomputable def c_557_s801 : Coverage :=
  { sec := UsLaw.Stat.C95.«557_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«557_s801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite title as Livable Cities Act of 1978", quote := "may be cited as the ‘Livable" }] }],
    worded := [none] }

noncomputable def c_564 : Coverage :=
  { sec := UsLaw.Stat.C95.«564»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«564», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is International Maritime Satellite Telecommunications Act", quote := "cited as the ‘International Maritime Satellite" }] }],
    worded := [none] }

noncomputable def c_565_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«565_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«565_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/565", what := "cited as United States Railway Association Amendments Act of 1978", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_567_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«567_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«567_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Public Telecommunications Financing Act of 1978", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_567_s103 : Coverage :=
  { sec := UsLaw.Stat.C95.«567_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«567_s103», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t47/s392/g", what := "applies to any grant under section 392 before, on, or after enactment", refs := [⟨UsLaw.Usc.T47.«s392», "", none⟩], quote := "shall apply to any grant made" },
        { kind := .effect, who := "Secretary of Commerce", what := "HEW Secretary grant administration authority and responsibilities transferred to Secretary", refs := [⟨UsLaw.Usc.T47.«s392», "", none⟩], quote := "are hereby transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C95.«567_s103», "b/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "transferred personnel, assets, and funds must be used for original purposes", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "Unexpended funds transferred pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C95.«567_s103», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "transferred HEW personnel employed in connection with transferred grant functions", refs := [⟨UsLaw.Stat.C95.«567_s103», "b/1", some 1⟩], quote := "personnel employed in connection with or" }] },
      { loc := ⟨UsLaw.Stat.C95.«567_s103», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "transferred assets, liabilities, contracts, records, and unexpended funds for transferred functions", refs := [⟨UsLaw.Stat.C95.«567_s103», "b/2/A", some 3⟩], quote := "the assets, liabilities, contracts, property," }] },
      { loc := ⟨UsLaw.Stat.C95.«567_s103», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«567_s103», "b/3/A", some 6⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "make necessary determinations regarding transfer of grant administration functions", refs := [⟨UsLaw.Stat.C95.«567_s103», "b/1", some 1⟩], quote := "make such determinations as may be" }] },
      { loc := ⟨UsLaw.Stat.C95.«567_s103», "b/3/B", some 7⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "make additional incidental dispositions of personnel, assets, liabilities, and funds", refs := [⟨UsLaw.Stat.C95.«567_s103», "b/2/A", some 3⟩], quote := "make such additional incidental dispositions of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_567_s303 : Coverage :=
  { sec := UsLaw.Stat.C95.«567_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«567_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "officer or employee of Corporation for Public Broadcasting", what := "pay rate not reduced if appointed before enactment and pay exceeds cap", refs := [⟨UsLaw.Usc.T47.«s396», "e/1", some 24⟩], quote := "shall not be construed to reduce" }] }],
    worded := [some 0] }

noncomputable def c_567_s307 : Coverage :=
  { sec := UsLaw.Stat.C95.«567_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«567_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "officer or employee of PBS or NPR", what := "pay rate not reduced if appointed before enactment and pay exceeds cap", refs := [⟨UsLaw.Usc.T47.«s396», "k/10", some 114⟩], quote := "shall not be construed to reduce" }] }],
    worded := [some 0] }

noncomputable def c_567_s403 : Coverage :=
  { sec := UsLaw.Stat.C95.«567_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«567_s403», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/567", what := "effective on date of enactment", when := "Nov. 2, 1978", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_568_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«568_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«568_s1», "", none⟩, rules := [{ kind := .purpose, who := "Economic Opportunity Amendments of 1978", what := "short title", quote := "may be cited as the ‘Economic" }] }],
    worded := [none] }

noncomputable def c_568_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«568_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«568_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/568", what := "extend and revise Economic Opportunity Act programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_578_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«578_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«578_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/578", what := "short title", quote := "shall be cited as the ‘Reclamation" }] }],
    worded := [none] }

noncomputable def c_584_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«584_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«584_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/584", what := "repeal not construed as endorsement or evidence of intent regarding territorial lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_591_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«591_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«591_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Presidential Records Act of 1978", quote := "cited as the ‘Presidential Records Act of 1978’." }] }],
    worded := [none] }

noncomputable def c_591_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«591_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«591_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/591", what := "effective for Presidential records created during presidential term beginning on/after 1981-01-20", refs := [⟨UsLaw.Usc.T44.«s2201», "2", some 1⟩], quote := "shall be effective with respect to" }] }],
    worded := [none] }

noncomputable def c_591_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«591_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«591_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/591", what := "invalidity of any provision does not affect remaining provisions", quote := "validity and legal effect of the" }] }],
    worded := [none] }

noncomputable def c_597_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«597_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«597_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«597_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "district court", what := "jurisdiction over railroad in reorganization to determine contractual obligations unaffected", refs := [⟨UsLaw.Stat.C95.«597_s2», "", none⟩], quote := "as affecting the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Stat.C95.«597_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "claim against estate", what := "priorities under bankruptcy or other law not established or reordered", refs := [⟨UsLaw.Stat.C95.«597_s2», "", none⟩], quote := "as establishing or reordering any priority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_597_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«597_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«597_s3», "", none⟩, rules := [{ kind := .right, who := "successor in interest", what := "standing to assert claims or defenses regarding insurance benefits and premiums", refs := [⟨UsLaw.Usc.T45.«s702», "14", some 13⟩], quote := "shall have standing to assert, in" }] }],
    worded := [none] }

noncomputable def c_604_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«604_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«604_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Uranium Mill Tailings Radiation Control Act of 1978", quote := "may be cited as the ‘Uranium" }] }],
    worded := [none] }

noncomputable def c_604_s202 : Coverage :=
  { sec := UsLaw.Stat.C95.«604_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«604_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/604/s202", what := "effective three years after November 8, 1978", quote := "shall be effective three years after" }] }],
    worded := [some 0] }

noncomputable def c_604_s208 : Coverage :=
  { sec := UsLaw.Stat.C95.«604_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«604_s208», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/604/tII", what := "amendments take effect on date of enactment", exc := ["otherwise provided in title II"], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_604_s209 : Coverage :=
  { sec := UsLaw.Stat.C95.«604_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«604_s209», "", none⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "consolidate licenses and licensing procedures to maximum extent practicable", quote := "Nuclear Regulatory Commission shall consolidate, to" }] }],
    worded := [none] }

noncomputable def c_609_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«609_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«609_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/609", what := "cited as Quiet Communities Act of 1978", quote := "may be cited as the ‘Quiet" }] }],
    worded := [none] }

noncomputable def c_611_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«611_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«611_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/611", what := "effective on January 2, 1974", quote := "shall be effective on January 2," }] }],
    worded := [some 0] }

noncomputable def c_619_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«619_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«619_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as National Energy Conservation Policy Act", quote := "may be cited as the ‘National" }] }],
    worded := [some 0] }

noncomputable def c_619_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«619_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«619_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding energy consumption and conservation in schools and hospitals", refs := [⟨UsLaw.Stat.C95.«619_s301», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«619_s301», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«619_s301», "a/3", some 3⟩, ⟨UsLaw.Stat.C95.«619_s301», "a/4", some 4⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C95.«619_s301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s301», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize grants to States, schools, and hospitals for energy conservation", quote := "It is the purpose of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_619_s302 : Coverage :=
  { sec := UsLaw.Stat.C95.«619_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«619_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "provisions of title III of Pub. L. 95-619", what := "severable if any provision or application held invalid", quote := "provisions of other sections of this" }] }],
    worded := [some 0] }

noncomputable def c_619_s310 : Coverage :=
  { sec := UsLaw.Stat.C95.«619_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«619_s310», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding energy consumption in local government and public care buildings", refs := [⟨UsLaw.Stat.C95.«619_s310», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«619_s310», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«619_s310», "a/3", some 3⟩, ⟨UsLaw.Stat.C95.«619_s310», "a/4", some 4⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C95.«619_s310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«619_s310», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize grants to States and local entities for energy conservation", quote := "It is the purpose of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_619_s561 : Coverage :=
  { sec := UsLaw.Stat.C95.«619_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«619_s561», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite part as Federal Photovoltaic Utilization Act", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_620_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«620_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«620_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/95/620", what := "cited as the Powerplant and Industrial Fuel Use Act of 1978", quote := "cited as the ‘Powerplant and Industrial" }] }],
    worded := [some 0] }

noncomputable def c_620_s901 : Coverage :=
  { sec := UsLaw.Stat.C95.«620_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«620_s901», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/620", what := "take effect 180 days after November 9, 1978", exc := ["otherwise provided in this Act"], quote := "take effect 180 days after the date" },
        { kind := .power, who := "Secretary of Energy", what := "issue rules pursuant to Act provisions at any time after enactment", quote := "may issue rules pursuant to such provisions" }] }],
    worded := [none] }

noncomputable def c_620_s902 : Coverage :=
  { sec := UsLaw.Stat.C95.«620_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«620_s902», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "receive, consider, and decide exemption petitions under title II or III", cond := ["electric powerplant meets paragraph (1) or (2) conditions"], refs := [⟨UsLaw.Stat.C95.«620_s901», "", none⟩, ⟨UsLaw.Stat.C95.«620_s902», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«620_s902», "a/2", some 2⟩], quote := "may receive, consider, and grant (or deny)" }] },
      { loc := ⟨UsLaw.Stat.C95.«620_s902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«620_s902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«620_s902», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "receive, consider, and decide petitions for exemption under section 211(d)", refs := [⟨UsLaw.Stat.C95.«620_s901», "", none⟩], quote := "may receive, consider, and grant (or deny)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_625_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«625_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«625_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/625", what := "cited as National Parks and Recreation Act of 1978", quote := "cited as the ‘National Parks and" }] }],
    worded := [none] }

noncomputable def c_625_s1001 : Coverage :=
  { sec := UsLaw.Stat.C95.«625_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«625_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/625/tX", what := "cited as Urban Park and Recreation Recovery Act", quote := "cited as the ‘Urban Park and Recreation" }] }],
    worded := [none] }

noncomputable def c_625_s504 : Coverage :=
  { sec := UsLaw.Stat.C95.«625_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«625_s504», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gift or bequest of Saint Paul's Church and surrounding property", quote := "may accept any gift or bequest of" }] },
      { loc := ⟨UsLaw.Stat.C95.«625_s504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired property through National Park Service and give repair priority", refs := [⟨UsLaw.Stat.C95.«625_s504», "a", some 0⟩], quote := "shall be administered by the Secretary acting" },
        { kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for management, protection, development, and interpretation", refs := [⟨UsLaw.Stat.C95.«625_s504», "a", some 0⟩], quote := "may enter into cooperative agreements with other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«91_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«91_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Department of Energy Organization Act", quote := "cited as the ‘Department of Energy" }] }],
    worded := [none] }

noncomputable def c_91_s709 : Coverage :=
  { sec := UsLaw.Stat.C95.«91_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«91_s709», "c/2", some 0⟩, rules := [{ kind := .exemption, who := "functions transferred by Department of Energy Organization Act", what := "section 161(d) of Atomic Energy Act of 1954 does not apply", quote := "shall not apply to functions transferred" }] }],
    worded := [some 0] }

noncomputable def c_94_s407 : Coverage :=
  { sec := UsLaw.Stat.C95.«94_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«94_s407», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on October 1, 1977", when := "October 1, 1977", quote := "shall take effect on October 1, 1977." }] }],
    worded := [some 0] }

noncomputable def c_94_s408 : Coverage :=
  { sec := UsLaw.Stat.C95.«94_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«94_s408», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on October 1, 1977", when := "October 1, 1977", quote := "shall take effect on October 1, 1977." }] }],
    worded := [some 0] }

noncomputable def c_94_s409 : Coverage :=
  { sec := UsLaw.Stat.C95.«94_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«94_s409», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on October 1, 1977", when := "October 1, 1977", quote := "shall take effect on October 1, 1977." }] }],
    worded := [some 0] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/95", what := "cited as Clean Air Act Amendments of 1977", quote := "cited as the ‘Clean Air Act" }] }],
    worded := [none] }

noncomputable def c_95_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«95_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«95_s101», "c", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with House Committee on Science and Technology on research", quote := "consult with the House Committee on" },
        { kind := .duty, who := "Administrator", what := "transmit research, development, and demonstration reports to Science Committee", quote := "reports and studies required by this" }] }],
    worded := [some 0] }

noncomputable def c_95_s403 : Coverage :=
  { sec := UsLaw.Stat.C95.«95_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«95_s403», "f", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "arrange with NAS for emissions health studies and report annually", quote := "Administrator of the Environmental Protection Agency shall" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_128_s114, c_128_s601, c_135_s2, c_178_s3, c_190_s14, c_216_s358, c_222_s1, c_222_s17, c_223_s101, c_223_s201, c_223_s208, c_234_s1, c_234_s7, c_238_s104, c_238_s209, c_242_s309, c_261_s3, c_266_s1, c_28_s101, c_30_s601, c_31_s101, c_31_s102, c_31_s103, c_31_s104, c_31_s105, c_31_s106, c_37_s1, c_372_s1, c_39_s111, c_391_tI, c_426_s120, c_426_s612, c_473_s1, c_473_s3, c_473_s4, c_478_s1, c_478_s103, c_478_s504, c_511_s1, c_514_s1, c_555_s2, c_555_s3, c_557_s1, c_557_s401, c_557_s601, c_557_s801, c_564, c_565_s1, c_567_s1, c_567_s103, c_567_s303, c_567_s307, c_567_s403, c_568_s1, c_568_s2, c_578_s1, c_584_s2, c_591_s1, c_591_s3, c_591_s4, c_597_s2, c_597_s3, c_604_s1, c_604_s202, c_604_s208, c_604_s209, c_609_s1, c_611_s4, c_619_s101, c_619_s301, c_619_s302, c_619_s310, c_619_s561, c_620_s101, c_620_s901, c_620_s902, c_625_s1, c_625_s1001, c_625_s504, c_91_s1, c_91_s709, c_94_s407, c_94_s408, c_94_s409, c_95_s1, c_95_s101, c_95_s403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_128_s114, c_128_s601, c_135_s2, c_178_s3, c_190_s14, c_216_s358, c_222_s1, c_222_s17, c_223_s101, c_223_s201, c_223_s208, c_234_s1, c_234_s7, c_238_s104, c_238_s209, c_242_s309, c_261_s3, c_266_s1, c_28_s101, c_30_s601, c_31_s101, c_31_s102, c_31_s103, c_31_s104, c_31_s105, c_31_s106, c_37_s1, c_372_s1, c_39_s111, c_391_tI, c_426_s120, c_426_s612, c_473_s1, c_473_s3, c_473_s4, c_478_s1, c_478_s103, c_478_s504, c_511_s1, c_514_s1, c_555_s2, c_555_s3, c_557_s1, c_557_s401, c_557_s601, c_557_s801, c_564, c_565_s1, c_567_s1, c_567_s103, c_567_s303, c_567_s307, c_567_s403, c_568_s1, c_568_s2, c_578_s1, c_584_s2, c_591_s1, c_591_s3, c_591_s4, c_597_s2, c_597_s3, c_604_s1, c_604_s202, c_604_s208, c_604_s209, c_609_s1, c_611_s4, c_619_s101, c_619_s301, c_619_s302, c_619_s310, c_619_s561, c_620_s101, c_620_s901, c_620_s902, c_625_s1, c_625_s1001, c_625_s504, c_91_s1, c_91_s709, c_94_s407, c_94_s408, c_94_s409, c_95_s1, c_95_s101, c_95_s403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C95.N5
