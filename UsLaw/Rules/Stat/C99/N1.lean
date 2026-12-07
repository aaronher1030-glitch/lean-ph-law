import UsLaw.Kernel.Norm
import UsLaw.Stat.C99.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C99.N1
open UsLaw

noncomputable def c_339_s109 : Coverage :=
  { sec := UsLaw.Stat.C99.«339_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«339_s109», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/339/s109/d", what := "amendments become effective 24 months after enactment", when := "on 1988-06-19", quote := "shall become effective 24 months after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«339_s109», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "notify all States of 42 U.S.C. 300g–6 requirements", when := "within 90 days after 1986-06-19", refs := [⟨UsLaw.Usc.T42.«s300g–6», "", none⟩], quote := "shall notify all States with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_345_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«345_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«345_s1», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 99–289", what := "amended: striking June 6, 1986 and inserting September 30, 1986", quote := "is amended by striking out ‘June 6, 1986’" }] }],
    worded := [none] }

noncomputable def c_345_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«345_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«345_s2», "", none⟩, rules := [{ kind := .effect, who := "limitation on commitments to insure", what := "increased by $9,500,000,000 of mortgage and loan principal", amt := "$9,500,000,000", scope := "fiscal year 1986", quote := "is increased by an additional $9,500,000,000" }] }],
    worded := [none] }

noncomputable def c_348_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«348_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«348_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Military Retirement Reform Act of 1986", quote := "may be cited as the ‘Military Retirement" }] }],
    worded := [some 0] }

noncomputable def c_348_s305 : Coverage :=
  { sec := UsLaw.Stat.C99.«348_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered member of the Armed Forces", what := "not be paid retired or retainer pay exceeding adjusted service computation", refs := [⟨UsLaw.Stat.C99.«348_s305», "b/3", some 6⟩], quote := "Retired pay or retainer pay may not" }] },
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "member who before January 1, 1982 applied for retirement or transfer", what := "limitation in paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C99.«348_s305», "b/1", some 1⟩], quote := "applied for retirement or transfer to" }] },
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/2/B", some 4⟩, rules := [{ kind := .exemption, who := "member who before January 1, 1982 was processed for disability retirement", what := "limitation in paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C99.«348_s305», "b/1", some 1⟩], quote := "was being processed for retirement under" }] },
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/2/C", some 5⟩, rules := [{ kind := .exemption, who := "member who before January 1, 1982 was retired or inactive under chapter 67", what := "limitation in paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C99.«348_s305», "b/1", some 1⟩], quote := "was retired or in an inactive status" }] },
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/3", some 6⟩, rules := [{ kind := .definition, who := "covered member of the Armed Forces", what := "member entitled to retired/retainer pay between January 1, 1982 and September 30, 1983", quote := "‘covered member of the Armed Forces’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/4", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/s101/h/s8054", what := "repealed", quote := "is repealed." }] },
      { loc := ⟨UsLaw.Stat.C99.«348_s305», "b/5", some 8⟩, rules := [{ kind := .other, who := "Congress", what := "cross reference for effective date of October 1, 1983", quote := "For the effective date of October 1," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_349_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«349_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«349_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "Senator from Alabama", what := "administrative and clerical assistance allowance increased for population four to five million", when := "October 1, 1985", quote := "allowance for administrative and clerical assistance of each Senator from the State of Alabama" }] },
      { loc := ⟨UsLaw.Stat.C99.«349_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "Senator from Florida", what := "administrative and clerical assistance allowance increased for population eleven to twelve million", when := "October 1, 1985", quote := "allowance for administrative and clerical assistance of each Senator from the State of Florida" }] }],
    worded := [some 0, some 1] }

noncomputable def c_349_tI : Coverage :=
  { sec := UsLaw.Stat.C99.«349_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«349_tI», "", none⟩, rules := [{ kind := .effect, who := "limitation on commitments to insure", what := "increased by $57,580,000,000 of mortgage and loan principal", amt := "$57,580,000,000", scope := "fiscal year 1986", quote := "is increased by an additional $57,580,000,000" }] }],
    worded := [none] }

noncomputable def c_359_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«359_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/359/s2", what := "effective January 1, 1987", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that expanded daylight saving time would save electrical power", quote := "daylight saving time over an expanded period" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that daylight saving time may yield other energy savings", quote := "daylight saving time may yield energy" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that expanded daylight saving time could incentivize energy conservation", quote := "could serve as an incentive for" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding beneficial effects of daylight saving time on crime, safety, recreation", quote := "could have other beneficial effects on" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "c", some 6⟩, rules := [{ kind := .effect, who := "State daylight saving exemption laws", what := "remain in effect as exercise of exemption", exc := ["State provides by law exemption shall not apply"], refs := [⟨UsLaw.Stat.C99.«359_s2», "c/1", some 7⟩, ⟨UsLaw.Stat.C99.«359_s2», "c/2", some 8⟩], quote := "shall be held and considered to remain" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "d/1", some 10⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "adjust hours of operation of daytime standard AM broadcast stations", quote := "make such adjustment by general rules, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "d/2", some 11⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "include operating power and technical variances in AM broadcast adjustment rules", refs := [⟨UsLaw.Stat.C99.«359_s2», "d/1", some 10⟩], quote := "may include variances with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«359_s2», "d/3", some 12⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "vary general AM broadcast rules for particular stations and areas", refs := [⟨UsLaw.Stat.C99.«359_s2», "d/1", some 10⟩], quote := "they may be varied with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_382_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«382_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«382_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-382", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_395_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«395_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«395_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "moneys collected under 16 U.S.C. 460bb–3(e) since Nov. 10, 1983", what := "deemed collected in accordance with amended section", when := "collected since November 10, 1983", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "e", some 4⟩], quote := "deemed to have been collected in" }] }],
    worded := [some 0] }

noncomputable def c_396_s15 : Coverage :=
  { sec := UsLaw.Stat.C99.«396_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«396_s15», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to persons born before, on, or after enactment", refs := [⟨UsLaw.Stat.C99.«396_s15», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«396_s15», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«396_s15», "b/1", some 1⟩, rules := [{ kind := .effect, who := "person born before enactment", what := "US national status conferred only upon establishing qualification", refs := [⟨UsLaw.Usc.T8.«s1408», "4", some 3⟩], quote := "status of a national of the United" }] },
      { loc := ⟨UsLaw.Stat.C99.«396_s15», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "person born before enactment", what := "vote in American Samoa general election earlier than January 1, 1987", quote := "person shall not be eligible to vote" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_396_s16 : Coverage :=
  { sec := UsLaw.Stat.C99.«396_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«396_s16», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "impose fee exceeding $35 for certificate application filed before end FY1987", when := "before end of fiscal year 1987", amt := "$35", quote := "may not impose a fee exceeding" }] }],
    worded := [some 0] }

noncomputable def c_396_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«396_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«396_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "American Samoa, Northern Marianas, Trust Territory land grant colleges", what := "federal laws on Virgin Islands or Guam land grant colleges apply", quote := "relating to the operation of or" }] },
      { loc := ⟨UsLaw.Stat.C99.«396_s9», "d", some 1⟩, rules := [{ kind := .effect, who := "section 9", what := "not construed to affect 1900 or 1904 Treaties of Cession", quote := "Nothing in this section [amending section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_399_s801 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/399/tVIII", what := "cited as Victims of Terrorism Compensation Act", quote := "cited as the ‘Victims of Terrorism Compensation" }] }],
    worded := [none] }

noncomputable def c_399_s802 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s802», "", none⟩, rules := [{ kind := .right, who := "individuals held in captive status", what := "payment of $50 per day in captive status", when := "November 4, 1979 to January 21, 1981", amt := "$50 per day", refs := [⟨UsLaw.Usc.T5.«s5569», "d", some 24⟩, ⟨UsLaw.Usc.T37.«s559», "c", some 11⟩], quote := "shall be $50 for each day" }] }],
    worded := [none] }

noncomputable def c_399_s805 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«399_s805», "a/1", some 1⟩, rules := [{ kind := .permission, who := "pay and allowances", what := "may be allotted to savings fund", when := "pay periods ending January 22, 1981 to establishment", refs := [⟨UsLaw.Usc.T5.«s5569», "b", some 11⟩], quote := "Amounts may be allotted to the savings" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s805», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest on allotted amounts", what := "calculated as if allotted at end of pay period", refs := [⟨UsLaw.Stat.C99.«399_s805», "a/1", some 1⟩], quote := "Interest on amounts so allotted with respect" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s805», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations carrying out subsections (c) and (f)", refs := [⟨UsLaw.Usc.T5.«s5569», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s5569», "f", some 41⟩], quote := "shall be carried out with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s805», "c", some 4⟩, rules := [{ kind := .definition, who := "pay and allowances", what := "meaning provided under section 5561 of title 5", scope := "/us/pl/99/399/s805", refs := [⟨UsLaw.Usc.T5.«s5561», "", none⟩], quote := "‘pay and allowances’ has the meaning provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_399_s806 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1032", what := "applies to disability or death from injury occurring after Jan. 21, 1981", when := "after January 21, 1981", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "c/3/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1095a", what := "applies to person whose captive status begins after Jan. 21, 1981", when := "after January 21, 1981", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "c/3/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations for persons with captive status beginning Jan. 21, 1981-Aug. 27, 1986", refs := [⟨UsLaw.Stat.C99.«399_s806», "c/3/A", some 2⟩], quote := "President shall prescribe specific regulations regarding" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "d/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/stA/ptII/ch110", what := "applies to persons whose captive status begins after Jan. 21, 1981", when := "after January 21, 1981", quote := "shall apply with respect to persons" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "a/3/A/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s559", what := "applies to person whose captive status begins after Jan. 21, 1981", exc := ["a/3/A/ii/I"], when := "after January 21, 1981", quote := "shall apply to any person whose" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "a/3/A/ii/I", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s559/c", what := "applies to person whose captive status begins on or after Nov. 4, 1979", when := "on or after November 4, 1979", quote := "Subsection (c) of such section shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "a/3/A/ii/II", some 10⟩, rules := [{ kind := .duty, who := "President", what := "make payment under 37 U.S.C. 559(c)(1) to former captives", cond := ["captive status terminated before Aug. 27, 1986"], when := "before end of one-year period beginning Aug. 27, 1986", refs := [⟨UsLaw.Stat.C99.«399_s806», "a/3/A/ii/I", some 9⟩], quote := "President shall make a payment under" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "a/3/B", some 11⟩, rules := [{ kind := .permission, who := "person in captive status", what := "allot amounts to savings fund from pay for periods after Jan. 21, 1981", when := "after January 21, 1981", refs := [⟨UsLaw.Usc.T37.«s559», "", none⟩], quote := "Amounts may be allotted to a" }] },
      { loc := ⟨UsLaw.Stat.C99.«399_s806», "a/3/C", some 12⟩, rules := [{ kind := .effect, who := "savings fund interest", what := "calculated as if allotment occurred at end of pay period", refs := [⟨UsLaw.Stat.C99.«399_s806», "a/3/B", some 11⟩], quote := "Interest on amounts so allotted with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_399_s807 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s807», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "take effect not later than 6 months after enactment", quote := "shall take effect not later than 6" }] }],
    worded := [none] }

noncomputable def c_399_s808 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s808», "", none⟩, rules := [{ kind := .effect, who := "new spending authority provisions", what := "not effective until October 1, 1986", when := "October 1, 1986", quote := "shall not be effective until October 1," }] }],
    worded := [none] }

noncomputable def c_400_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«400_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«400_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/320/s141/a", what := "applies as if included on October 15, 1982 enactment date", quote := "apply as if such sections had been" },
        { kind := .effect, who := "amendments by /us/pl/97/320/s141/a or /us/pl/97/320/s206/a", what := "not deemed effective before August 27, 1986 enactment date", quote := "no amendment made by any such section" }] }],
    worded := [some 0] }

noncomputable def c_409_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«409_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«409_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/409", what := "cited as Rural Industrial Assistance Act of 1986", quote := "cited as the ‘Rural Industrial" }] }],
    worded := [none] }

noncomputable def c_430 : Coverage :=
  { sec := UsLaw.Stat.C99.«430»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«430», "", none⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 99–345", what := "amended: striking September 30, 1986 and inserting September 30, 1987", quote := "is amended by striking out ‘September 30, 1986’" }] }],
    worded := [none] }

noncomputable def c_432_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«432_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«432_s7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey Miles City National Fish Hatchery property to State of Montana", when := "no later than October 31, 1986", quote := "Secretary of the Interior shall convey to the State" }] }],
    worded := [none] }

noncomputable def c_433_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«433_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«433_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Goldwater-Nichols Department of Defense Reorganization Act of 1986", quote := "may be cited as the ‘Goldwater-Nichols" }] }],
    worded := [some 0] }

noncomputable def c_433_s214 : Coverage :=
  { sec := UsLaw.Stat.C99.«433_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«433_s214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s164/e", what := "take effect 90 days post-enactment or as prescribed", refs := [⟨UsLaw.Usc.T10.«s164», "f", some 48⟩, ⟨UsLaw.Usc.T10.«s164», "g", some 54⟩], quote := "shall take effect at the end of" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s214», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s166", what := "take effect with budget proposals for fiscal year 1989", quote := "shall take effect with budget proposals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_433_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«433_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reorganize DOD and strengthen civilian authority", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "to reorganize the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve military advice provided to President, NSC, and SecDef", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "to improve the military advice provided" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "place responsibility on combatant commanders for accomplishing assigned missions", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "to place clear responsibility on the" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure combatant commanders authority commensurate with mission responsibility", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "to ensure that the authority of" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase attention to strategy formulation and contingency planning", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "to increase attention to the formulation" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for more efficient use of defense resources", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "to provide for more efficient use of" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve joint officer management policies", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "to improve joint officer management policies" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s3», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance military operations effectiveness and improve DOD management", refs := [⟨UsLaw.Stat.C99.«433_s3», "", none⟩], quote := "otherwise to enhance the effectiveness of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_433_s406 : Coverage :=
  { sec := UsLaw.Stat.C99.«433_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«433_s406», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/433/s402", what := "take effect for selection boards convened after 120 days post-enactment", refs := [⟨UsLaw.Usc.T10.«s611», "a", some 0⟩], quote := "The amendments made by section 402" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s406», "d/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s663/a", what := "apply to officers selected in reports submitted after 120 days post-enactment", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩], quote := "Subsection (a) of section 663" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s406», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«433_s406», "d/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on review results within 60 days after completion", when := "report not later than 60 days thereafter", refs := [⟨UsLaw.Usc.T10.«s663», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "The Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s406», "d/2/B", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "implement subsections so revised curricula take effect for courses after July 1987", refs := [⟨UsLaw.Usc.T10.«s663», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "Such subsections shall be implemented so that" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s406», "d/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s663/d", what := "take effect for classes graduating from JPME schools after January 1987", refs := [⟨UsLaw.Usc.T10.«s663», "d", some 8⟩], quote := "Subsection (d) of such section shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«433_s406», "e", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s664/a", what := "apply to officers assigned to joint duty assignments after 90 days post-enactment", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s664», "b", some 1⟩], quote := "Subsection (a) of section 664" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_433_s532 : Coverage :=
  { sec := UsLaw.Stat.C99.«433_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«433_s532», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement 10 U.S.C. 3014(c), (d), 5014(c), (d), 8014(c), (d)", when := "by March 30, 1987", refs := [⟨UsLaw.Usc.T10.«s8014», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s8014», "d", some 29⟩], quote := "shall be implemented not later than 180 days" }] }],
    worded := [some 0] }

noncomputable def c_441_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«441_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«441_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1979-09-29/pl96-72/s15/a", what := "take effect on October 1, 1987", quote := "shall take effect on October 1, 1987" }] }],
    worded := [none] }

noncomputable def c_452_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«452_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1950-09-21/ch967/s13/c/5", what := "repealed", when := "October 13, 1986", quote := "shall be repealed" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1933-06-13/ch64/s5/o/2/F", what := "repealed", when := "October 13, 1986", quote := "shall be repealed" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1950-09-21/ch967/s13/f", what := "amended to read as it would without prior amendment", when := "October 13, 1986", quote := "shall be amended to read as it" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1956-05-09/ch240/s4/c/8", what := "amended to read as they would without prior amendments", when := "October 13, 1986", quote := "shall be amended to read as they" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1933-06-13/ch64/s5/p", what := "amended to read as it would without prior amendment", when := "October 13, 1986", quote := "shall be amended to read as it" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s406/c", what := "amended to read as they would without prior amendments", when := "October 13, 1986", quote := "shall be amended to read as they" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s408/e/2", what := "amended to read as they would without prior amendments", when := "October 13, 1986", quote := "shall be amended to read as they" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-26/ch750/s205/h", what := "amended to read as they would without prior amendments", when := "October 13, 1986", quote := "shall be amended to read as they" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "b", some 9⟩, rules := [{ kind := .other, who := "/us/pl/99/452/s1/a", what := "repeal or termination has no effect on prior authorized action", refs := [⟨UsLaw.Stat.C99.«452_s1», "a", some 0⟩], quote := "shall have no effect on any action" }] },
      { loc := ⟨UsLaw.Stat.C99.«452_s1», "c", some 10⟩, rules := [{ kind := .effect, who := "Garn-St Germain Depository Institutions Act of 1982", what := "amendments under section 141(a) or 206(a) deemed not effective pre-enactment", when := "before October 8, 1986", quote := "shall be deemed to have taken effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_472_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«472_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«472_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/472", what := "short title: Export-Import Bank Act Amendments of 1986", quote := "cited as the ‘Export-Import Bank" }] }],
    worded := [none] }

noncomputable def c_472_s20 : Coverage :=
  { sec := UsLaw.Stat.C99.«472_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«472_s20», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/472/s20/b", what := "repealed effective March 2, 1988", when := "March 2, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_495_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«495_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«495_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Electric Consumers Protection Act of 1986", quote := "cited as the ‘Electric Consumers Protection Act of 1986’" }] }],
    worded := [some 0] }

noncomputable def c_495_s17 : Coverage :=
  { sec := UsLaw.Stat.C99.«495_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "does not authorize water appropriation or alter rights", refs := [⟨UsLaw.Stat.C99.«495_s17», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«495_s17», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«495_s17», "a/3", some 3⟩, ⟨UsLaw.Stat.C99.«495_s17», "a/4", some 4⟩, ⟨UsLaw.Stat.C99.«495_s17», "a/5", some 5⟩, ⟨UsLaw.Stat.C99.«495_s17», "a/6", some 6⟩, ⟨UsLaw.Stat.C99.«495_s17», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "does not affect rights or jurisdiction over water resources", quote := "affect the rights or jurisdiction of the United" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "does not alter, amend, or conflict with interstate compacts", quote := "alter, amend, repeal, interpret, modify, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "does not alter or establish water-related rights", quote := "alter or establish the respective rights of States" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this Act", what := "does not affect, expand, or create rights in Federal transmission facilities", quote := "affect, expand, or create rights to use" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this Act", what := "does not alter, modify, or conflict with Indian treaty rights", quote := "alter, amend, repeal, interpret, modify, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this Act", what := "does not permit expired competing relicensing applications", quote := "permit the filing of any competing application" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s17», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this Act", what := "does not modify, supersede, or affect Pacific Northwest planning Act", refs := [⟨UsLaw.Usc.T16.«s839», "", none⟩], quote := "modify, supersede, or affect the Pacific Northwest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_495_s18 : Coverage :=
  { sec := UsLaw.Stat.C99.«495_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«495_s18», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective for licenses, permits, or exemptions issued after enactment", quote := "shall take effect with respect to each license" }] }],
    worded := [none] }

noncomputable def c_495_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«495_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«495_s4», "c", some 0⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "review 30-day provisions and amend regulations to working days as appropriate", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩, ⟨UsLaw.Usc.T16.«s825h», "", none⟩], quote := "Commission shall, consistent with the provisions" }] }],
    worded := [some 0] }

noncomputable def c_495_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«495_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "c", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/99/495", what := "not affect application of section 30(c) to subsequent exemptions", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "16 U.S.C. 824a-3(j)", what := "apply to project with post-enactment license or exemption", exc := ["b/2", "b/3", "b/4/A"], refs := [⟨UsLaw.Usc.T16.«s824a–3», "j", some 31⟩, ⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "Subsection (j) of section 210 of" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "project", what := "subsection (j) inapplicable if application filed and accepted before enactment", when := "before 1986-10-16", refs := [⟨UsLaw.Usc.T16.«s824a–3», "j", some 31⟩], quote := "Subsection (j) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "project", what := "paragraphs (1) and (3) inapplicable if conditions met", refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩, ⟨UsLaw.Usc.T16.«s824a–3», "j/3", some 36⟩], quote := "Paragraphs (1) and (3) of such" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "b/4/A", some 6⟩, rules := [{ kind := .exemption, who := "project", what := "paragraph (3) inapplicable if Commission determines substantial resources committed", refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/3", some 36⟩], quote := "Paragraph (3) of subsection (j) shall" },
        { kind := .duty, who := "Commission", what := "require petition form by rule within 120 days", refs := [⟨UsLaw.Stat.C99.«495_s8», "b/4/A", some 6⟩], quote := "shall be filed in such form as" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "rebuttable presumption that applicant committed substantial monetary resources", cond := ["applicant had permit and completed environmental consultations"], refs := [⟨UsLaw.Stat.C99.«495_s8», "b/4/A", some 6⟩], quote := "there shall be a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "b/4/C", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "petition Commission for initial determination under section 210(j)(1)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩], quote := "may petition the Commission for an initial" },
        { kind := .duty, who := "Commission", what := "afford opportunity for mitigation if adverse effects initially found", cond := ["Commission initially finds substantial adverse environmental effects"], refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩], quote := "Commission shall afford the applicant a reasonable" },
        { kind := .duty, who := "Commission", what := "make final finding at time license or exemption is issued", refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩], quote := "Commission shall make a final finding under" },
        { kind := .effect, who := "Commission finding", what := "rebuttable presumption of no substantial adverse effect from State inaction", cond := ["Commission notified State and State took no action"], refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/2", some 33⟩], quote := "failure to take such action shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "b/4/D", some 9⟩, rules := [{ kind := .effect, who := "16 U.S.C. 824a-3(j)", what := "all provisions apply if petition under subparagraph (A) denied", refs := [⟨UsLaw.Stat.C99.«495_s8», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T16.«s824a–3», "j", some 31⟩], quote := "all provisions of section 210(j) of" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct NEPA study of applying section 210 benefits", refs := [⟨UsLaw.Usc.T16.«s824a–3», "", none⟩, ⟨UsLaw.Usc.T16.«s824i», "", none⟩], quote := "Commission shall conduct a study (in accordance" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "take into consideration enumerated factors in study", refs := [⟨UsLaw.Stat.C99.«495_s8», "d/1", some 11⟩, ⟨UsLaw.Usc.T16.«s797», "", none⟩, ⟨UsLaw.Usc.T16.«s803», "", none⟩, ⟨UsLaw.Usc.T16.«s823a», "", none⟩, ⟨UsLaw.Usc.T16.«s824a–3», "", none⟩], quote := "study under this subsection shall take into" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "initiate study within 3 months and complete promptly", refs := [⟨UsLaw.Stat.C99.«495_s8», "d/1", some 11⟩], quote := "initiated within 3 months after enactment of" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to specified congressional committees while in session", refs := [⟨UsLaw.Stat.C99.«495_s8», "d/1", some 11⟩], quote := "report containing the results of the study" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "include determinations and recommendations in report", refs := [⟨UsLaw.Stat.C99.«495_s8», "d/4", some 14⟩, ⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩, ⟨UsLaw.Stat.C99.«495_s8», "e", some 17⟩], quote := "report submitted under paragraph (4) shall include" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "d/6", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "notify committees of delay reasons and specify completion date", cond := ["study not completed within 18 months after initiation"], refs := [⟨UsLaw.Stat.C99.«495_s8», "d/1", some 11⟩, ⟨UsLaw.Stat.C99.«495_s8», "d/4", some 14⟩], quote := "Commission shall notify the Committees referred to" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "e", some 17⟩, rules := [{ kind := .exemption, who := "project", what := "section 210 inapplicable during moratorium period", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T16.«s824a–3», "", none⟩, ⟨UsLaw.Stat.C99.«495_s8», "d", some 10⟩], quote := "section 210 of the Public Utility" },
        { kind := .definition, who := "moratorium period", what := "period from enactment through expiration of first full session", refs := [⟨UsLaw.Stat.C99.«495_s8», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "e/1", some 18⟩, rules := [{ kind := .exemption, who := "project", what := "project at permissible non-Federal development Government dam", refs := [⟨UsLaw.Stat.C99.«495_s8», "e", some 17⟩, ⟨UsLaw.Usc.T16.«s796», "10", some 9⟩], quote := "a project located at a Government dam" }] },
      { loc := ⟨UsLaw.Stat.C99.«495_s8», "e/2", some 19⟩, rules := [{ kind := .exemption, who := "project", what := "project described in paragraphs (2), (3), or (4)", refs := [⟨UsLaw.Stat.C99.«495_s8», "e", some 17⟩, ⟨UsLaw.Stat.C99.«495_s8», "b/2", some 3⟩, ⟨UsLaw.Stat.C99.«495_s8», "b/3", some 4⟩, ⟨UsLaw.Stat.C99.«495_s8», "b/4/A", some 6⟩], quote := "a project described in paragraphs (2), (3)," }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_495_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«495_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«495_s9», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/99/495", what := "not affect annual charges paid under section 10(e) to Indian tribes", refs := [⟨UsLaw.Usc.T16.«s803», "e", some 12⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_499_s211 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s211», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2703/a/2", what := "applies to funds appropriated for fiscal years beginning after September 30, 1986", refs := [⟨UsLaw.Usc.T10.«s2703», "a/2", some 2⟩], quote := "shall apply with respect to funds" }] }],
    worded := [some 0] }

noncomputable def c_502_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«502_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«502_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-502", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_505_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«505_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«505_s2», "", none⟩, rules := [{ kind := .effect, who := "alien crewman", what := "deemed departed from Guam after leaving territorial waters", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/D/ii", some 36⟩], quote := "considered to have departed from Guam after leaving" }] }],
    worded := [none] }

noncomputable def c_509_s1002 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s1002», "", none⟩, rules := [{ kind := .prohibition, who := "note sellers", what := "sell note from Agricultural Credit Insurance Fund", exc := ["transaction with Treasury or prior congressional approval"], when := "during fiscal years 1987 through 1989", quote := "no note shall be sold out" }] }],
    worded := [none] }

noncomputable def c_509_s1011 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s1011», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations implementing section within 60 days", refs := [⟨UsLaw.Stat.C99.«509_s1011», "c/1", some 1⟩, ⟨UsLaw.Stat.C99.«509_s1011», "c/2", some 2⟩], quote := "Secretary of Agriculture shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s1011», "c/1", some 1⟩, rules := [{ kind := .duty, who := "regulations", what := "facilitate prepayment of loans under section 306A", refs := [⟨UsLaw.Usc.T7.«s936a», "", none⟩], quote := "shall facilitate prepayment of loans under" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s1011», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "regulations", what := "not require unreasonable rate reductions as prepayment condition", refs := [⟨UsLaw.Usc.T7.«s936a», "", none⟩], quote := "may not require any rural utility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_509_s1031 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s1031», "", none⟩, rules := [{ kind := .purpose, who := "subtitle D of title I", what := "cited as Farm Credit Act Amendments of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_509_s3001 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s3001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/509/tIII/sA", what := "cited as Petroleum Overcharge Distribution and Restitution Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_509_s5001 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s5001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s5001/a", what := "applies only to petitions filed under 11 USC 362 after August 1, 1986", when := "after 1986-08-01", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "shall apply only to petitions filed under section 362" }] }],
    worded := [some 0] }

noncomputable def c_509_s6001 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s6001», "f", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "take effect on January 1, 1987", exc := ["d"], when := "1987-01-01", refs := [⟨UsLaw.Stat.C99.«509_s6001», "d", some 1⟩], quote := "shall take effect on January 1" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s6001», "d", some 1⟩, rules := [{ kind := .power, who := "Executive Director of the Federal Retirement Thrift Investment Board", what := "prescribe regulations to carry out subsections (a), (b), and (c)", quote := "may prescribe regulations to carry out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_s7002 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s7002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s7002», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to fiscal years beginning after September 30, 1986", when := "after September 30, 1986", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_509_s7003 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s7003»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s7003», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective for service performed on or after enactment", when := "on or after 1986-04-07", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_513_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«513_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«513_s1», "", none⟩, rules := [{ kind := .purpose, who := "R.M.S. Titanic Maritime Memorial Act of 1986", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_514_s2__part1 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/97/365", what := "not apply to certain tax, social security, tariff claims", exc := ["provided in s4, 7, or earlier"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "powers vested in Secretary", what := "crop year 1974 programs continue", cond := ["powers otherwise terminate on December 31, 1974"], quote := "under programs applicable to the crop" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "powers vested in Secretary", what := "programs applicable to preceding crop years continue", cond := ["powers terminate before December 31, 1974"], refs := [⟨UsLaw.Usc.T26.«s4501», "a", some 0⟩], quote := "under programs applicable to the crop" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "A", some 2⟩, rules := [{ kind := .effect, who := "subsection", what := "applies only to amounts paid under bills rendered", when := "after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "in the case of the tax" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B", some 3⟩, rules := [{ kind := .effect, who := "subsection", what := "applies only to transportation beginning after date", when := "after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "in the case of the tax" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a", some 4⟩, rules := [{ kind := .effect, who := "Federal National Mortgage Association stock", what := "changed into voting common stock without par value", quote := "each share of outstanding nonvoting common" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d", some 6⟩, rules := [{ kind := .effect, who := "officers and employees", what := "become officers and employees of GNMA on date", quote := "Those persons who are the officers" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c", some 7⟩, rules := [{ kind := .effect, who := "18 U.S.C. 1716", what := "nonmailable materials provision applies", refs := [⟨UsLaw.Usc.T18.«s1716», "", none⟩], quote := "Section 1716 of title 18," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e", some 8⟩, rules := [{ kind := .effect, who := "chapter 44 of title 18", what := "firearms provisions apply", quote := "Chapter 44 of title 18," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "deemed to have provisional registration under section 303", cond := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Stat.C99.«514_s2», "a/1/A", some 10⟩, ⟨UsLaw.Stat.C99.«514_s2», "a/1/B", some 11⟩], quote := "deemed to have a provisional registration" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/A", some 10⟩, rules := [{ kind := .other, who := "person", what := "engaged in manufacturing, distributing, dispensing controlled substance", quote := "is engaged in manufacturing, distributing, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/B", some 11⟩, rules := [{ kind := .other, who := "person", what := "registered under FDCA s510 or IRC s4722", quote := "is registered on such day under section" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2", some 12⟩, rules := [{ kind := .effect, who := "registration number", what := "assigned number is registration number for section 303", quote := "shall be his registration number for" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1", some 13⟩, rules := [{ kind := .effect, who := "provisional registration", what := "terminates when person registered or denied under s303", quote := "the date on which such person" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2", some 14⟩, rules := [{ kind := .effect, who := "provisional registration", what := "terminates on date prescribed by Attorney General", quote := "such date as may be prescribed" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/A", some 15⟩, rules := [{ kind := .definition, who := "narcotic drug", what := "narcotic drug defined in section 102(16)", quote := "The term ‘narcotic drug’ shall mean" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "license requirements", what := "superseded by requirement of actual registration under 303(a)", quote := "shall be superseded by a requirement" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/C", some 17⟩, rules := [{ kind := .effect, who := "registration requirement", what := "superseded by actual or provisional registration under s303/s703", refs := [⟨UsLaw.Stat.C99.«514_s2», "c/2/B", some 16⟩], quote := "shall be superseded by a requirement" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/C", some 18⟩, rules := [{ kind := .other, who := "person", what := "registered under FDCA s510 or IRC s4722", quote := "who is registered on such day under" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1", some 19⟩, rules := [{ kind := .effect, who := "reference", what := "reference to IRC 1954 includes IRC 1986", quote := "to the Internal Revenue Code of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2", some 20⟩, rules := [{ kind := .effect, who := "reference", what := "reference to IRC 1986 includes IRC 1954", quote := "to the Internal Revenue Code of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/A", some 21⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not require particular accounting method for credit", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "no taxpayer shall be required to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/B", some 22⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disclose in report accounting method used for credit", quote := "a taxpayer shall disclose, in any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/A", some 23⟩, rules := [{ kind := .effect, who := "taxpayer", what := "research expenses ratio formula applies to base period", amt := "ratio", quote := "In general.—If, with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B", some 24⟩, rules := [{ kind := .definition, who := "qualified research expenses", what := "meanings given by section 44F of IRC 1986", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "the terms ‘qualified research expenses’ and" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/A/i", some 25⟩, rules := [{ kind := .other, who := "order", what := "relates to estimates or projections specified", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "any estimates or projections relating to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/A/ii", some 26⟩, rules := [{ kind := .other, who := "order", what := "relates to adjustments to taxpayer's rate of return", quote := "any adjustments to the taxpayer’s rate" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B/i", some 27⟩, rules := [{ kind := .other, who := "public utility commission order", what := "entered before March 13, 1980", quote := "by a public utility commission which" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B/ii", some 28⟩, rules := [{ kind := .other, who := "public utility commission order", what := "used estimates, projections, or rate of return adjustments", refs := [⟨UsLaw.Stat.C99.«514_s2», "2/A", some 23⟩], quote := "which used the estimates, projections, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B/iii", some 29⟩, rules := [{ kind := .other, who := "public utility commission order", what := "ordered rates to be collected or refunds made", quote := "which ordered such rates to be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/A", some 31⟩, rules := [{ kind := .exemption, who := "amount", what := "paragraph (2) does not apply to flowed through amount", cond := ["3/A/i or 3/A/ii"], quote := "Paragraph (2) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/A/i", some 32⟩, rules := [{ kind := .other, who := "amount", what := "rate reduction actually made pursuant to qualified order", quote := "rate reduction, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/A/ii", some 33⟩, rules := [{ kind := .other, who := "amount", what := "refund actually made pursuant to qualified order", quote := "refund," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/B", some 34⟩, rules := [{ kind := .exemption, who := "paragraph (2)", what := "not apply to taxpayer unless closing agreement entered", exc := ["closing agreement entered before later date"], refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/A", some 31⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/B/i", some 35⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/B/ii", some 36⟩], quote := "Paragraph (2) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/B/i", some 35⟩, rules := [{ kind := .other, who := "closing agreement date", what := "July 1, 1983", quote := "July 1, 1983, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/B/ii", some 36⟩, rules := [{ kind := .other, who := "closing agreement date", what := "6 months after refunds or reductions actually made", quote := "6 months after the refunds or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/A", some 38⟩, rules := [{ kind := .definition, who := "refund", what := "includes credit allowed under qualified order excluding interest", quote := "the term “refund” shall include any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/B", some 39⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not pay interest under section 6611", refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩], quote := "No interest shall be payable under" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/C/i", some 41⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may pay paragraph (3) amount in 2 equal installments", amt := "2 installments", refs := [⟨UsLaw.Stat.C99.«514_s2», "3", some 30⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/B", some 34⟩], quote := "The taxpayer may make any payment" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/C/ii", some 42⟩, rules := [{ kind := .effect, who := "last date prescribed for payment", what := "is last date due under clause (i)", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Stat.C99.«514_s2», "3", some 30⟩, ⟨UsLaw.Stat.C99.«514_s2», "4/C/i", some 41⟩], quote := "the last date prescribed for payment" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5", some 43⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s167/l/3/G", what := "determined without inference from subsections (a), (b) or paragraphs", quote := "determined without any inference drawn from" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/C", some 44⟩, rules := [{ kind := .effect, who := "film", what := "considered used predominantly outside US in specified year", amt := "50 percent", refs := [⟨UsLaw.Usc.T26.«s48», "a/2", some 2⟩], quote := "such film shall be considered to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/D", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s47/a/7", what := "section 47(a)(7) of Code shall apply", quote := "Section 47(a)(7) of such Code" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C", some 46⟩, rules := [{ kind := .procedure, who := "election", what := "make within 6 months after enactment as prescribed", when := "within 6 months after Oct 4 1976", quote := "An election under this paragraph shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D", some 47⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not make election unless consenting to joinder", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "No election may be made under" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C", some 48⟩, rules := [{ kind := .effect, who := "election", what := "film tax credit determined as if section not enacted", cond := ["3/C/i", "3/C/ii"], refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/C/i", some 49⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/C/ii", some 50⟩], quote := "and the right of the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C/i", some 49⟩, rules := [{ kind := .effect, who := "provisions", what := "paragraphs (1), (2), and subsection (d) not apply", quote := "paragraphs (1) and (2) of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C/ii", some 50⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s48/k", what := "section 48(k) of IRC 1986 does not apply", quote := "subsection 48(k) of the Internal" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/D", some 51⟩, rules := [{ kind := .procedure, who := "election", what := "make by filing notification within 90 days irrevocable", when := "within 90 days after Oct 4 1976", quote := "An election under this paragraph shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B/i", some 52⟩, rules := [{ kind := .exemption, who := "property", what := "subparagraph (A) shall not apply", quote := "subparagraph (A) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B/ii", some 53⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "adjust lessee deductions or property basis by regulations", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "deductions otherwise allowable under section 162" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "C", some 54⟩, rules := [{ kind := .effect, who := "adjustments", what := "made as of first day of first taxable year", when := "after December 31, 1963", quote := "The adjustments under this paragraph shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "A/i", some 55⟩, rules := [{ kind := .effect, who := "individual", what := "taken into account for credit only if hired timely", when := "after September 26, 1978", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩], quote := "such individual shall be taken into" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "A/ii", some 56⟩, rules := [{ kind := .effect, who := "individual", what := "treated as first beginning work not earlier than date", when := "not earlier than January 1, 1979", quote := "such individual shall be treated for" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3", some 57⟩, rules := [{ kind := .effect, who := "obligations", what := "subsection (a)(1) applies only to listed facilities", refs := [⟨UsLaw.Stat.C99.«514_s2», "c/3/A", some 58⟩, ⟨UsLaw.Stat.C99.«514_s2», "c/3/B", some 59⟩, ⟨UsLaw.Stat.C99.«514_s2», "c/3/C", some 60⟩, ⟨UsLaw.Stat.C99.«514_s2», "c/3/D", some 61⟩, ⟨UsLaw.Stat.C99.«514_s2», "c/3/E", some 62⟩, ⟨UsLaw.Stat.C99.«514_s2», "c/3/F", some 63⟩], quote := "Subsection (a)(1) shall only apply to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/A", some 58⟩, rules := [{ kind := .other, who := "obligations proceeds", what := "used for cable facilities", quote := "Cable facilities." }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/B", some 59⟩, rules := [{ kind := .other, who := "obligations proceeds", what := "used for small hydroelectric facilities", quote := "Small hydroelectric facilities." }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/C", some 60⟩, rules := [{ kind := .other, who := "obligations proceeds", what := "used to acquire interest in electrical generating facility", quote := "The acquisition of an interest in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/D", some 61⟩, rules := [{ kind := .other, who := "obligations proceeds", what := "used for improvements to existing generating facilities", quote := "Improvements to existing generating facilities." }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/E", some 62⟩, rules := [{ kind := .other, who := "obligations proceeds", what := "used for transmission lines", quote := "Transmission lines." }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/F", some 63⟩, rules := [{ kind := .other, who := "obligations proceeds", what := "used for electric generating facilities", quote := "Electric generating facilities." }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/A", some 64⟩, rules := [{ kind := .definition, who := "qualified student loan bond", what := "meaning given by section 103(o)(3) of IRC 1986", quote := "The term ‘qualified student loan bond’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/B", some 65⟩, rules := [{ kind := .definition, who := "arbitrage bond", what := "meaning given to term by section 103(c)(2)", refs := [⟨UsLaw.Usc.T26.«s103», "c/2", some 7⟩], quote := "The term ‘arbitrage bond’ has" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/A", some 67⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to obligations issued after qualified date", exc := ["otherwise provided in paragraph"], refs := [⟨UsLaw.Stat.C99.«514_s2», "a/3/B", some 68⟩], quote := "any regulations prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/B/i", some 69⟩, rules := [{ kind := .definition, who := "qualified date", what := "earlier of expiration or reauthorization of Higher Education Act", refs := [⟨UsLaw.Stat.C99.«514_s2», "a/3/B/i/I", some 70⟩, ⟨UsLaw.Stat.C99.«514_s2», "a/3/B/i/II", some 71⟩], quote := "the term ‘qualified date’ means the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/B/i/I", some 70⟩, rules := [{ kind := .other, who := "qualified date", what := "date Higher Education Act of 1965 expires", quote := "the date on which the Higher" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/B/i/II", some 71⟩, rules := [{ kind := .other, who := "qualified date", what := "date Higher Education Act of 1965 is reauthorized", quote := "the date, after the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/B/ii", some 72⟩, rules := [{ kind := .effect, who := "qualified date", what := "not prior to 6 months after regulations published", quote := "the qualified date shall not be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/C", some 73⟩, rules := [{ kind := .exemption, who := "obligation", what := "regulations not apply to refunding qualified student loan bond", exc := ["section 626(b)(4) requirements not met"], refs := [⟨UsLaw.Stat.C99.«514_s2», "a/3/B", some 68⟩], quote := "Regulations prescribed by the Secretary under" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/D", some 74⟩, rules := [{ kind := .exemption, who := "obligations", what := "regulations not apply to obligations fulfilling written loan commitments", cond := ["a/3/D/i", "a/3/D/ii"], refs := [⟨UsLaw.Stat.C99.«514_s2», "a/3/D/i", some 75⟩, ⟨UsLaw.Stat.C99.«514_s2», "a/3/D/ii", some 76⟩], quote := "Regulations prescribed by the Secretary under" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/D/i", some 75⟩, rules := [{ kind := .other, who := "commitments", what := "binding on qualified date", quote := "such commitments are binding on the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/3/D/ii", some 76⟩, rules := [{ kind := .other, who := "commitments", what := "amount consistent with secondary market practices on March 15, 1984", quote := "the amount of such commitments is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/1", some 77⟩, rules := [{ kind := .duty, who := "Comptroller General and Director of CBO", what := "conduct studies of student loan tax-exempt bonds and arbitrage", refs := [⟨UsLaw.Stat.C99.«514_s2», "e/1/A", some 78⟩, ⟨UsLaw.Stat.C99.«514_s2», "e/1/B", some 79⟩], quote := "shall conduct studies of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/1/A", some 78⟩, rules := [{ kind := .purpose, who := "Comptroller General and Director of CBO", what := "study role of tax-exempt bonds in student loan programs", quote := "the appropriate role of tax-exempt bonds" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/1/B", some 79⟩, rules := [{ kind := .purpose, who := "Comptroller General and Director of CBO", what := "study appropriate arbitrage rules for student loan bonds", quote := "the appropriate arbitrage rules for such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2", some 80⟩, rules := [{ kind := .duty, who := "Comptroller General and Director of CBO", what := "submit study reports to designated congressional committees", when := "within 9 months after July 18, 1984", refs := [⟨UsLaw.Stat.C99.«514_s2», "e/1", some 77⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/A/i", some 81⟩, rules := [{ kind := .other, who := "facility", what := "went into full production in 1977", quote := "went into full production in 1977," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/A/ii", some 82⟩, rules := [{ kind := .other, who := "facility", what := "located within the limits of a city", quote := "is located within the limits of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/A/iii", some 83⟩, rules := [{ kind := .other, who := "facility", what := "located in same metropolitan area as alcohol-producing facility", quote := "is located in the same metropolitan" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/i", some 84⟩, rules := [{ kind := .other, who := "dam", what := "rated capacity on October 18, 1979 exceeded 750 megawatts", amt := "> 750 MW", quote := "the rated capacity of the hydroelectric" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/ii", some 85⟩, rules := [{ kind := .other, who := "first dam", what := "construction began 1956, power 1959, full production 1961", quote := "the construction of the first such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/iii", some 86⟩, rules := [{ kind := .other, who := "second dam", what := "construction began 1959, power 1963, full production 1964", quote := "the construction of the second such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/E", some 87⟩, rules := [{ kind := .other, who := "existing facility", what := "owned and operated by State or political subdivision", quote := "the existing facility is owned and" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/F", some 88⟩, rules := [{ kind := .other, who := "electric power and energy", what := "at most 60 percent sold to non-exempt person", amt := "<= 60 percent", refs := [⟨UsLaw.Usc.T26.«s103», "b/3", some 4⟩], quote := "no more than 60 percent of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/G", some 89⟩, rules := [{ kind := .other, who := "State agency", what := "granted water right contemplating expanded capacity before October 18, 1979", quote := "the agency of the State in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/C/i", some 90⟩, rules := [{ kind := .other, who := "limit", what := "$500,000,000", amt := "$500,000,000", quote := "$500,000,000 or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/C/ii", some 91⟩, rules := [{ kind := .other, who := "limit", what := "one-half of 1 percent of State property value", amt := "0.5%", quote := "one-half of 1 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/D", some 92⟩, rules := [{ kind := .other, who := "obligations", what := "issued under State small scale energy financing program", quote := "such obligations are issued pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/E", some 93⟩, rules := [{ kind := .other, who := "obligations", what := "meet requirements of IRC section 103(h)(1)", quote := "such obligations meet the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/4", some 94⟩, rules := [{ kind := .definition, who := "low-interest United States obligations", what := "US obligations bearing rate lower than highest available public debt", quote := "The term ‘low-interest United States obligations’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "D", some 95⟩, rules := [{ kind := .other, who := "obligation", what := "economic development agency approved project or application is pending", quote := "in the case of an obligation" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/1", some 96⟩, rules := [{ kind := .effect, who := "amendments", what := "apply to bankruptcy case commenced after December 31, 1980", when := "commenced after December 31, 1980", refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "shall apply to any bankruptcy case" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/2", some 97⟩, rules := [{ kind := .effect, who := "amendments", what := "apply to stock issued after December 31, 1980", exc := ["issued under reorganization plan approved before that date"], when := "issued after December 31, 1980", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩], quote := "shall apply to stock which is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/3", some 98⟩, rules := [{ kind := .effect, who := "amendment", what := "applies to bankruptcy case commenced after December 31, 1980", when := "commenced after December 31, 1980", refs := [⟨UsLaw.Usc.T26.«s337», "", none⟩], quote := "shall apply to any bankruptcy case" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/4", some 99⟩, rules := [{ kind := .effect, who := "amendment", what := "applies to bankruptcy case commenced on or after date", when := "on or after October 1, 1979", refs := [⟨UsLaw.Usc.T26.«s1371», "", none⟩], quote := "shall apply to any bankruptcy case" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/5", some 100⟩, rules := [{ kind := .effect, who := "amendments", what := "apply as provided in subsection (a)", refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "shall apply as provided in subsection" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/6", some 101⟩, rules := [{ kind := .effect, who := "amendment", what := "applies as provided in subsection (a)", refs := [⟨UsLaw.Usc.T26.«s312», "", none⟩], quote := "shall apply as provided in subsection" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/1", some 103⟩, rules := [{ kind := .permission, who := "debtor", what := "elect to substitute September 30, 1979 for December 31, 1980", refs := [⟨UsLaw.Stat.C99.«514_s2», "d/1", some 96⟩, ⟨UsLaw.Stat.C99.«514_s2», "d/2", some 97⟩, ⟨UsLaw.Stat.C99.«514_s2», "d/3", some 98⟩], quote := "The debtor (or debtors) in a" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/2", some 104⟩, rules := [{ kind := .effect, who := "election", what := "applies to all parties to the proceeding", refs := [⟨UsLaw.Stat.C99.«514_s2», "f/1", some 103⟩], quote := "Any election made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/3", some 105⟩, rules := [{ kind := .right, who := "debtor", what := "revoke election only with consent of Secretary", refs := [⟨UsLaw.Stat.C99.«514_s2», "f/1", some 103⟩], quote := "Any election under this subsection may" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/4", some 106⟩, rules := [{ kind := .procedure, who := "election", what := "made at time and manner prescribed by regulations", refs := [⟨UsLaw.Stat.C99.«514_s2», "f/1", some 103⟩], quote := "Any election under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/1", some 108⟩, rules := [{ kind := .definition, who := "bankruptcy case", what := "case under title 11 of the United States Code", quote := "The term ‘bankruptcy case’ means any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2", some 109⟩, rules := [{ kind := .definition, who := "similar judicial proceeding", what := "receivership, foreclosure, or similar proceeding in Federal or State court", refs := [⟨UsLaw.Usc.T26.«s368», "a/3/D", some 47⟩], quote := "The term ‘similar judicial proceeding’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "i", some 110⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "determined without regard to section 1231 casualty conversions", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s165», "c/3", some 5⟩], quote := "adjusted gross income shall be determined" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "ii", some 111⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1231", what := "applied after application of section 165(h)(1)", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s165», "h/1", some 23⟩], quote := "Section 1231 of such Code shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/A/i", some 112⟩, rules := [{ kind := .other, who := "acquiring corporation", what := "acquired motor carrier operating authority stock by July 1, 1980", when := "on or before July 1, 1980", quote := "on or before July 1, 1980" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/A/ii", some 113⟩, rules := [{ kind := .other, who := "acquiring corporation", what := "could allocate cost basis to authority under section 334(b)(2)", refs := [⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "would have been able to allocate" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/B/i", some 114⟩, rules := [{ kind := .other, who := "noncorporate taxpayer", what := "acquired motor carrier operating authority stock by July 1, 1980", when := "on or before July 1, 1980", quote := "a noncorporate taxpayer or group of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/B/ii", some 115⟩, rules := [{ kind := .other, who := "noncorporate taxpayer", what := "acquisition satisfies subparagraph (A) if acquired by corporation", refs := [⟨UsLaw.Stat.C99.«514_s2», "c/2/A/i", some 112⟩, ⟨UsLaw.Stat.C99.«514_s2», "c/2/A/ii", some 113⟩], quote := "the acquisition referred to in clause" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3", some 116⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest payable before April 16, 1977 or installment date", when := "before April 16, 1977", quote := "no interest on any deficiency shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/A", some 117⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "June 22, 1984 substituted for March 15, 1984", quote := "paragraph (1) shall be applied by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/B", some 118⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "June 23, 1984 substituted for March 15, 1984", quote := "paragraph (2) shall be applied by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "A/ii/I", some 119⟩, rules := [{ kind := .other, who := "film", what := "20 percent of production costs incurred before March 16, 1984", when := "before March 16, 1984", amt := ">= 20 percent", quote := "20 percent or more of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "A/ii/II", some 120⟩, rules := [{ kind := .other, who := "taxpayer", what := "treats film as recovery property under section 168", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "the taxpayer treats such film as" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C/i/I", some 121⟩, rules := [{ kind := .other, who := "property", what := "used principally in manufacturing automobiles or light-duty trucks", quote := "such property is used principally by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C/i/II", some 122⟩, rules := [{ kind := .other, who := "property", what := "is automotive manufacturing property", refs := [⟨UsLaw.Stat.C99.«514_s2», "3/C/iii", some 124⟩], quote := "such property is automotive manufacturing property," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C/i/III", some 123⟩, rules := [{ kind := .other, who := "property", what := "described in subparagraph (A) substituting October 1 for January 1", quote := "such property would be described in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C/iii", some 124⟩, rules := [{ kind := .definition, who := "automotive manufacturing property", what := "machinery, equipment, tools in ADR guideline classes 37.11 and 37.12", quote := "the term ‘automotive manufacturing property’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/C/iv", some 125⟩, rules := [{ kind := .effect, who := "special tools", what := "treated as automotive manufacturing property used directly by taxpayer", refs := [⟨UsLaw.Stat.C99.«514_s2», "3/C/i/I", some 121⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/C/iii", some 124⟩], quote := "shall be treated as automotive manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/D/i", some 126⟩, rules := [{ kind := .other, who := "property", what := "commercial passenger aircraft other than helicopter", quote := "is a commercial passenger aircraft (other" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/D/ii", some 127⟩, rules := [{ kind := .other, who := "property", what := "described in subparagraph (A) substituting January 1, 1984", quote := "would be described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/E", some 128⟩, rules := [{ kind := .effect, who := "property", what := "treated as acquired during period if 20% paid", cond := ["3/E/i", "3/E/ii"], amt := ">= 20 percent", refs := [⟨UsLaw.Stat.C99.«514_s2», "3/E/i", some 129⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/E/ii", some 130⟩], quote := "Turbines and boilers.—Property is described" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/E/i", some 129⟩, rules := [{ kind := .other, who := "property", what := "turbine or boiler of rural electric cooperative organization", quote := "is a turbine or boiler of a" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/E/ii", some 130⟩, rules := [{ kind := .other, who := "property", what := "described in (A) substituting July 1 for January 1", quote := "would be property described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/F", some 131⟩, rules := [{ kind := .effect, who := "property", what := "described in subparagraph if requirements met", cond := ["3/F/i", "3/F/ii"], refs := [⟨UsLaw.Stat.C99.«514_s2», "3/F/i", some 132⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/F/ii", some 133⟩], quote := "Property used in the production of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/F/i", some 132⟩, rules := [{ kind := .other, who := "property", what := "used directly in trade or business of manufacturing steel", quote := "is used by the taxpayer directly" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/F/ii", some 133⟩, rules := [{ kind := .other, who := "property", what := "described in (A) substituting January 1, 1984", quote := "would be described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/i", some 135⟩, rules := [{ kind := .effect, who := "coal gasification facility", what := "described in subparagraph if requirements met", cond := ["3/G/i/I", "3/G/i/II"], refs := [⟨UsLaw.Stat.C99.«514_s2», "3/G/i/I", some 136⟩, ⟨UsLaw.Stat.C99.«514_s2», "3/G/i/II", some 137⟩], quote := "In general.—Property is described in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/i/I", some 136⟩, rules := [{ kind := .other, who := "property", what := "used directly in producing low sulfur gaseous fuel from coal", quote := "is used directly in connection with" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/i/II", some 137⟩, rules := [{ kind := .other, who := "property", what := "described in (A) substituting July 1, 1984", quote := "would be described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/ii", some 138⟩, rules := [{ kind := .effect, who := "property", what := "treated as acquired during period if 20% paid", amt := ">= 20 percent", quote := "Special rule.—For purposes of determining" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/iii", some 139⟩, rules := [{ kind := .effect, who := "clause (i)", what := "applies only to lease not exceeding lesser of limits", cond := ["3/G/iii/I", "3/G/iii/II"], refs := [⟨UsLaw.Stat.C99.«514_s2», "3/G/i", some 135⟩], quote := "Limitation on amount.—Clause (i) shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/iii/I", some 140⟩, rules := [{ kind := .other, who := "amount limit", what := "50 percent of cost basis of property", amt := "50%", quote := "50 percent of the cost basis" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/iii/II", some 141⟩, rules := [{ kind := .other, who := "amount limit", what := "$67,500,000", amt := "$67,500,000", quote := "$67,500,000." }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/iv", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/iv/I", some 143⟩, rules := [{ kind := .effect, who := "property", what := "treated as placed in service upon receiving State permit", quote := "such property shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/G/iv/II", some 144⟩, rules := [{ kind := .effect, who := "lease", what := "term of lease treated as 5 years", amt := "5 years", quote := "the term of the lease with" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/B/i", some 145⟩, rules := [{ kind := .other, who := "transaction", what := "pursuant to binding contract entered before April 1, 1983", when := "before April 1, 1983", quote := "pursuant to a binding contract or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/B/ii", some 146⟩, rules := [{ kind := .other, who := "transaction", what := "solely because of conditions outside control of lessor or lessee", quote := "solely because of conditions which, as" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/A", some 148⟩, rules := [{ kind := .definition, who := "qualified lessee", what := "lessee under section 168(f)(8)(A) meeting loss and production tests", refs := [⟨UsLaw.Stat.C99.«514_s2», "6/A/i", some 149⟩, ⟨UsLaw.Stat.C99.«514_s2», "6/A/ii", some 150⟩], quote := "The term ‘qualified lessee’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/A/i", some 149⟩, rules := [{ kind := .other, who := "taxpayer", what := "net operating loss in three recent years and aggregate 5-year", when := "before July 1, 1982", quote := "had net operating losses in each" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/A/ii", some 150⟩, rules := [{ kind := .other, who := "taxpayer", what := "manufactures product class meeting market share criteria", refs := [⟨UsLaw.Stat.C99.«514_s2», "6/A/ii/I", some 151⟩, ⟨UsLaw.Stat.C99.«514_s2», "6/A/ii/II", some 152⟩], quote := "which uses the property subject to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/A/ii/I", some 151⟩, rules := [{ kind := .other, who := "taxpayer", what := "produced under 5 percent of product class units or value", when := "before July 1, 1982", amt := "< 5 percent", quote := "the taxpayer produced less than 5" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/A/ii/II", some 152⟩, rules := [{ kind := .other, who := "other persons", what := "4 or fewer US persons manufactured at least 85 percent", amt := ">= 85 percent", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "four or fewer United States persons" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/B", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/B/i", some 154⟩, rules := [{ kind := .definition, who := "class of products", what := "category designated in 1977 Census of Manufacturers", quote := "the term ‘class of products’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/B/ii", some 155⟩, rules := [{ kind := .effect, who := "information", what := "constitutes prima facie evidence of total units produced", cond := ["6/B/ii/I or 6/B/ii/II"], refs := [⟨UsLaw.Stat.C99.«514_s2», "6/B/ii/I", some 156⟩, ⟨UsLaw.Stat.C99.«514_s2», "6/B/ii/II", some 157⟩], quote := "shall constitute prima facie evidence of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/B/ii/I", some 156⟩, rules := [{ kind := .other, who := "information", what := "compiled by Secretary of Commerce in Statistical Abstract or Census", quote := "compiled or published by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/B/ii/II", some 157⟩, rules := [{ kind := .other, who := "information", what := "compiled regarding units shipped or sold if subclause (I) unavailable", quote := "if information under subclause (I) is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7", some 158⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s168/f/8/J", what := "takes effect as provided in subparagraph (J)", quote := "Coordination with at risk rules.—Subparagraph (J)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/A", some 159⟩, rules := [{ kind := .effect, who := "amendments", what := "apply to net operating losses in taxable years ending after date", when := "ending after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s812», "", none⟩], quote := "apply to net operating losses in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/B", some 160⟩, rules := [{ kind := .effect, who := "amendments", what := "apply to net operating losses in taxable years ending after date", when := "ending after December 31, 1972", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "shall apply only to net operating" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/C", some 161⟩, rules := [{ kind := .effect, who := "net operating loss carryover", what := "carryover under section 172 to each of 15 following years", amt := "15 years", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "such net operating loss shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1/A", some 162⟩, rules := [{ kind := .other, who := "agreement", what := "entered before enactment of law or publication of regulation", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/1/A/i", some 163⟩, ⟨UsLaw.Stat.C99.«514_s2», "b/1/A/ii", some 164⟩], quote := "which was entered into before—" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1/A/i", some 163⟩, rules := [{ kind := .other, who := "event", what := "enactment of any law", quote := "the enactment of any law, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1/A/ii", some 164⟩, rules := [{ kind := .other, who := "event", what := "publication of any regulation by Secretary of Treasury", quote := "the publication by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1/B", some 165⟩, rules := [{ kind := .other, who := "lessor", what := "personally liable for or pledged property for borrowed amounts", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/1/B/i", some 166⟩, ⟨UsLaw.Stat.C99.«514_s2», "b/1/B/ii", some 167⟩], quote := "with respect to which the lessor" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1/B/i", some 166⟩, rules := [{ kind := .other, who := "lessor", what := "personally liable for repayment of borrowed amounts", quote := "is personally liable for the repayment" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1/B/ii", some 167⟩, rules := [{ kind := .other, who := "lessor", what := "pledged property as security for borrowed amounts", quote := "has pledged property (but only to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/1/C", some 168⟩, rules := [{ kind := .other, who := "lessee", what := "uses property in trade or business or production of income", quote := "with respect to which the lessee" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4", some 169⟩, rules := [{ kind := .other, who := "return information", what := "date property placed in service, lease beginning, lease term", quote := "The date on which the lessee" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/5", some 170⟩, rules := [{ kind := .other, who := "return information", what := "recovery property class and ADR midpoint life", quote := "The recovery property class and the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6", some 171⟩, rules := [{ kind := .other, who := "return information", what := "payment terms between parties to lease transaction", quote := "The payment terms between the parties" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7", some 172⟩, rules := [{ kind := .other, who := "return information", what := "whether ACRS deductions and ITC allowable to same taxpayer", quote := "Whether the ACRS deductions and the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/8", some 173⟩, rules := [{ kind := .other, who := "return information", what := "aggregate amount paid to outside parties for transaction", quote := "The aggregate amount paid to outside" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/9", some 174⟩, rules := [{ kind := .other, who := "return information", what := "unadjusted basis of property as defined in section 168(d)(1)", refs := [⟨UsLaw.Usc.T26.«s168», "d/1", some 24⟩], quote := "For the lessor only: the unadjusted" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/10", some 175⟩, rules := [{ kind := .other, who := "return information", what := "identifying info of partners or beneficiaries for partnership or trust", quote := "For the lessor only: if the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/11", some 176⟩, rules := [{ kind := .other, who := "return information", what := "other information required by return or instructions", quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/B/i", some 177⟩, rules := [{ kind := .other, who := "exception", what := "decedent dies before October 9, 1972 without republishing will", when := "before October 9, 1972", quote := "if the decedent dies before October" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/B/ii", some 178⟩, rules := [{ kind := .other, who := "exception", what := "decedent lacked right to change charitable bequest after October 9, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩], quote := "if the decedent at no time" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/B/iii", some 179⟩, rules := [{ kind := .other, who := "exception", what := "will not republished and decedent continuously under mental disability", when := "on or after October 9, 1972", quote := "if the will is not republished" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/C/iii", some 180⟩, rules := [{ kind := .other, who := "exception", what := "instrument unamended and decedent continuously under mental disability", when := "on or after October 9, 1972", quote := "if the instrument governing the disposition" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/D", some 181⟩, rules := [{ kind := .effect, who := "amendment", what := "applies to gifts made after 1969; 2522(c)(2) after July 31 1969", when := "after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "c/2", some 13⟩], quote := "The amendment made by paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/E", some 182⟩, rules := [{ kind := .effect, who := "amendments", what := "apply to gifts and transfers made after December 31, 1969", when := "after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "The amendments made by paragraph (4)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/F", some 183⟩, rules := [{ kind := .other, who := "appraisal requirement", what := "additional information prescribed by Secretary in regulations", quote := "such additional information as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/A/i", some 184⟩, rules := [{ kind := .other, who := "disqualified appraiser", what := "taxpayer", quote := "the taxpayer," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/A/ii", some 185⟩, rules := [{ kind := .other, who := "disqualified appraiser", what := "party to transaction in which taxpayer acquired property", quote := "a party to the transaction in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/A/iii", some 186⟩, rules := [{ kind := .other, who := "disqualified appraiser", what := "donee", quote := "the donee," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/A/iv", some 187⟩, rules := [{ kind := .other, who := "disqualified appraiser", what := "person employed by or related to party under section 267(b)", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩], quote := "any person employed by any of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/A/v", some 188⟩, rules := [{ kind := .other, who := "disqualified appraiser", what := "person whose relationship causes reasonable question of independence", quote := "to the extent provided in such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/C", some 189⟩, rules := [{ kind := .definition, who := "publicly traded securities", what := "securities for which market quotations readily available on established market", quote := "The term ‘publicly traded securities’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/D", some 190⟩, rules := [{ kind := .definition, who := "nonpublicly traded stock", what := "stock of corporation which is not publicly traded security", refs := [⟨UsLaw.Stat.C99.«514_s2», "6/C", some 189⟩], quote := "The term ‘nonpublicly traded stock’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/E", some 191⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "The term ‘Secretary’ means the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/A", some 192⟩, rules := [{ kind := .prohibition, who := "Federal Home Loan Mortgage Corporation", what := "must not deduct interest accruing after 1984 on replacement obligation", when := "after December 31, 1984", refs := [⟨UsLaw.Stat.C99.«514_s2», "7/B", some 193⟩], quote := "The Federal Home Loan Mortgage Corporation" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/B", some 193⟩, rules := [{ kind := .definition, who := "replacement obligation", what := "obligation created after March 15, 1984 replacing equity or debt", exc := ["FHLMC establishes no tax avoidance effect"], when := "after March 15, 1984", quote := "the term ‘replacement obligation’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B/iii", some 194⟩, rules := [{ kind := .other, who := "property", what := "election under section 168(f)(8)(A) not in effect at any time", quote := "with respect to which an election" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B/iv", some 195⟩, rules := [{ kind := .other, who := "property", what := "not described in section 167(l)(3)(A) of Code", quote := "is not described in section 167(l)(3)(A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "C/i", some 196⟩, rules := [{ kind := .effect, who := "integrated manufacturing facility", what := "requirements of clause (i) of subparagraph (B) treated as met", cond := ["C/i/I", "C/i/II"], refs := [⟨UsLaw.Stat.C99.«514_s2», "C/i/I", some 197⟩, ⟨UsLaw.Stat.C99.«514_s2», "C/i/II", some 198⟩], quote := "In general.—In the case of any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "C/i/I", some 197⟩, rules := [{ kind := .other, who := "facility", what := "on-site construction began before July 1, 1982", when := "before July 1, 1982", quote := "the on-site construction of the facility" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "C/i/II", some 198⟩, rules := [{ kind := .other, who := "facility", what := "constructed or contracted over 20 percent of cost", when := "after August 13, 1981 and ending July 1, 1982", amt := "> 20 percent", quote := "the taxpayer constructed (or entered into" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "C/ii", some 199⟩, rules := [{ kind := .definition, who := "integrated manufacturing facility", what := "1 or more single site facilities applying integrated manufacturing processes", refs := [⟨UsLaw.Stat.C99.«514_s2», "C/ii/I", some 200⟩, ⟨UsLaw.Stat.C99.«514_s2», "C/ii/II", some 201⟩], quote := "the term ‘integrated manufacturing facility’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "C/ii/I", some 200⟩, rules := [{ kind := .other, who := "facility", what := "located on a single site", quote := "located on a single site," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "C/ii/II", some 201⟩, rules := [{ kind := .other, who := "facility", what := "manufactures products from raw materials by integrated manufacturing processes", quote := "for the manufacture of 1 or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E", some 202⟩, rules := [{ kind := .effect, who := "certified historic structure", what := "requirements of clause (i) of subparagraph (B) treated as met", cond := ["E/i or E/ii"], refs := [⟨UsLaw.Stat.C99.«514_s2», "E/i", some 203⟩, ⟨UsLaw.Stat.C99.«514_s2», "E/ii", some 204⟩], quote := "Certain projects with respect to historic" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/i", some 203⟩, rules := [{ kind := .other, who := "historic structure", what := "rehabilitation begins after December 31, 1980 and before July 1, 1982", when := "after December 31, 1980 and before July 1, 1982", quote := "if the rehabilitation begins after December" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/ii", some 204⟩, rules := [{ kind := .other, who := "historic structure", what := "public offering registered, Section 8 filed, placed in service timely", refs := [⟨UsLaw.Stat.C99.«514_s2», "E/ii/I", some 205⟩, ⟨UsLaw.Stat.C99.«514_s2», "E/ii/II", some 206⟩, ⟨UsLaw.Stat.C99.«514_s2», "E/ii/III", some 207⟩], quote := "if—" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/ii/I", some 205⟩, rules := [{ kind := .other, who := "historic structure", what := "public offering registered with SEC before July 1, 1982", when := "before July 1, 1982", quote := "before July 1, 1982, a public" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/ii/II", some 206⟩, rules := [{ kind := .other, who := "historic structure", what := "application filed under Section 8 before July 1, 1982", when := "before July 1, 1982", quote := "before such date an application with" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/ii/III", some 207⟩, rules := [{ kind := .other, who := "historic structure", what := "property placed in service before July 1, 1984", when := "before July 1, 1984", quote := "such property is placed in service" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/A/i", some 208⟩, rules := [{ kind := .other, who := "entity", what := "created pursuant to board resolution adopted on April 5, 1984", when := "adopted April 5, 1984", quote := "which was created pursuant to a" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/A/ii", some 209⟩, rules := [{ kind := .other, who := "entity", what := "all members of group were stapled entities as of June 16, 1985", when := "as of June 16, 1985", quote := "all members of such group were" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/B/i", some 210⟩, rules := [{ kind := .other, who := "trust", what := "at least 75 percent gross income derived from mortgage interest", amt := ">= 75 percent", refs := [⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "at least 75 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/B/ii", some 211⟩, rules := [{ kind := .other, who := "trust", what := "interest at arm's length or within 1 percent borrowing cost", amt := "<= 1 percentage point", refs := [⟨UsLaw.Usc.T26.«s856», "d/3", some 133⟩], quote := "with respect to which the interest" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/B/iii", some 212⟩, rules := [{ kind := .other, who := "trust", what := "real property held not used in business of stapled entity", quote := "with respect to which any real" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "iii", some 213⟩, rules := [{ kind := .effect, who := "this subparagraph", what := "apply only to expenses paid or incurred during 1979 or 1980", quote := "This subparagraph shall only apply" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/A/i/I", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/A/i/II", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/i", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/i/I", some 217⟩, rules := [{ kind := .exemption, who := "distributions by a corporation", what := "section amendments do not apply", cond := ["distributions follow plan adopted before October 1, 1982", "control acquired pursuant to tender offer or contract"], refs := [⟨UsLaw.Stat.C99.«514_s2», "2/D/i/II", some 218⟩], quote := "amendments made by this section shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/i/II", some 218⟩, rules := [{ kind := .effect, who := "control of corporation", what := "acquired after July 22, 1982 pursuant to outstanding offer", refs := [⟨UsLaw.Stat.C99.«514_s2», "2/D/i/I", some 217⟩], quote := "control of such corporation was acquired after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/ii", some 219⟩, rules := [{ kind := .effect, who := "clause (i)", what := "substitute date 90 days after regulatory approval becomes final", cond := ["acquisition described in clause (i)(II) requires Federal regulatory approval"], refs := [⟨UsLaw.Stat.C99.«514_s2», "2/D/i", some 216⟩, ⟨UsLaw.Stat.C99.«514_s2», "2/D/i/II", some 218⟩], quote := "clause (i) shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/iii", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/iii/I", some 221⟩, rules := [{ kind := .effect, who := "public announcement", what := "treated as a tender offer", cond := ["offer was subject to foreign regulatory intervention before July 23, 1982"], refs := [⟨UsLaw.Stat.C99.«514_s2», "2/D/iii", some 220⟩], quote := "such public announcement shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/iii/II", some 222⟩, rules := [{ kind := .effect, who := "clause (i)", what := "substitute date 90 days after foreign regulatory approval", cond := ["offer was subject to foreign regulatory intervention before July 23, 1982"], refs := [⟨UsLaw.Stat.C99.«514_s2», "2/D/i", some 216⟩, ⟨UsLaw.Stat.C99.«514_s2», "2/D/iii", some 220⟩], quote := "clause (i) shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/iv", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/iv/I", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/D/iv/II", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/C", some 226⟩, rules := [{ kind := .effect, who := "distributions", what := "made pursuant to 1 of 2 contract options", when := "binding on August 31, 1982 and thereafter", quote := "such distributions are made pursuant to 1" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/E", some 227⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s312/n/7", what := "applies to contracts entered after September 30, 1984", when := "taxable years ending after September 30, 1984", refs := [⟨UsLaw.Usc.T26.«s312», "n/7", some 82⟩], quote := "shall apply to contracts entered into after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "I", some 228⟩, rules := [{ kind := .effect, who := "qualified stock purchase", what := "portion pursuant to binding contract entered between specified dates", when := "September 1, 1982 through January 12, 1983", quote := "any portion of a qualified stock purchase" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "II", some 229⟩, rules := [{ kind := .effect, who := "purchasing corporation", what := "establish contract negotiated contemplating target in selling affiliated group", refs := [⟨UsLaw.Usc.T26.«s338», "", none⟩], quote := "purchasing corporation establishes by clear and convincing" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/5", some 230⟩, rules := [{ kind := .effect, who := "last date prescribed", what := "determined without regard to extensions or this section", scope := "this section", quote := "determination of the last date prescribed for" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/6", some 231⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "see section 7805(a) for rules and regulations requirement", refs := [⟨UsLaw.Usc.T26.«s7805», "a", some 0⟩], quote := "For requirement that the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/B/i", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "1/B/ii", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/B/iii", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/B/i", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/B/ii", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/D", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/D/i", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/1/D/ii", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/C/i", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/C/ii", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/1/A", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/1/B", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/2/A", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/2/B", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/1", some 247⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s413", what := "applies to plan years beginning after December 31, 1953", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s413», "", none⟩, ⟨UsLaw.Stat.C99.«514_s2», "h/2", some 248⟩], quote := "section 413 of the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/2", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/2/A", some 249⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s413/b/1", what := "substitute 401(a)(3) for 410 before effective date", when := "plan years beginning before effective date of section 410", refs := [⟨UsLaw.Usc.T26.«s413», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s413», "b/8", some 13⟩, ⟨UsLaw.Usc.T26.«s401», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s410», "", none⟩], quote := "applied by substituting ‘401(a)(3)’ for ‘410’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/2/B", some 250⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s413/b/2", what := "substitute 401(a)(7) for 411(d)(3) before effective date", when := "plan years beginning before effective date of section 411", refs := [⟨UsLaw.Usc.T26.«s413», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s401», "a/7", some 24⟩, ⟨UsLaw.Usc.T26.«s411», "d/3", some 205⟩], quote := "applied by substituting ‘401(a)(7)’ for ‘411(d)(3)’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/2/C/i", some 252⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s413/b/4", what := "does not apply before effective date of section 411", when := "plan years beginning before section 411 effective date", refs := [⟨UsLaw.Usc.T26.«s413», "b/4", some 7⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "subsection (b)(4) of such section 413 shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/2/C/ii", some 253⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s413/b/5", what := "does not apply before effective date of section 412", when := "plan years beginning before section 412 effective date", refs := [⟨UsLaw.Usc.T26.«s413», "b/5", some 8⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "subsection (b)(5) (other than the second sentence" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/B/ii/I", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/B/ii/II", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B/ii/I", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B/ii/II", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "A/iii", some 258⟩, rules := [{ kind := .power, who := "corporation", what := "elect to change to annual accrual accounting method", when := "within one year after October 4, 1976", refs := [⟨UsLaw.Usc.T26.«s447», "e/2", some 13⟩], quote := "elects, within one year after the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/A", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/C", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/D", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/E", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "B/v", some 264⟩, rules := [{ kind := .prohibition, who := "plan", what := "pay benefits exceeding section 415(b) limitations", refs := [⟨UsLaw.Usc.T26.«s415», "b", some 8⟩], quote := "plan during any year does not pay" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/1/A", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/1/B", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2/A", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2/A/i", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2/A/ii", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2/B", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2/B/i", some 271⟩, rules := [{ kind := .effect, who := "election", what := "treated as change in accounting method initiated by taxpayer", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C99.«514_s2», "g/2/A", some 267⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2/B/ii", some 272⟩, rules := [{ kind := .effect, who := "election", what := "treated as change made with Secretary consent", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C99.«514_s2», "g/2/A", some 267⟩], quote := "made with the consent of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/2/B/iii", some 273⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s481", what := "substitute 3-year adjustment period for 10-year period", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C99.«514_s2», "g/2/A", some 267⟩], quote := "substituting a 3-year adjustment period for" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/3", some 274⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s461/h", what := "treated in effect to carry out amendments taking effect earlier", refs := [⟨UsLaw.Usc.T26.«s461», "h", some 21⟩, ⟨UsLaw.Stat.C99.«514_s2», "g/1", some 108⟩], quote := "section 461(h) of the Internal Revenue Code of 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/4", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/5", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/6", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/1/A", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/1/B", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/2/B/i", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/2/B/ii", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "i/1", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "i/1/A", some 283⟩, rules := [{ kind := .effect, who := "taxpayer opening balance", what := "determined under section 463(b)(1)", cond := ["deduction allowable for last tax year before enactment", "taxpayer elects section 463 for next year"], refs := [⟨UsLaw.Stat.C99.«514_s2», "i/1/B", some 284⟩], quote := "opening balance of the taxpayer with respect" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "i/1/B", some 284⟩, rules := [{ kind := .power, who := "taxpayer", what := "elect application of section 463", when := "first taxable year ending after July 18, 1984", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "elects the application of section 463 of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "i/2", some 285⟩, rules := [{ kind := .definition, who := "vested accrued vacation pay", what := "amount allowable under section 162(a) for employee vacation pay", refs := [⟨UsLaw.Usc.T26.«s162», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "term ‘vested accrued vacation pay’ means any amount" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/ii/I", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/ii/II", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/ii/III", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/iii/I", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/iii/II", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/B/ii/I", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/B/ii/II", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/B/iii", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/D", some 294⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "deficiency assessment and refund claim period extended one year", refs := [⟨UsLaw.Stat.C99.«514_s2», "c/2/C", some 17⟩], quote := "shall not expire prior to one year after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/E", some 295⟩, rules := [{ kind := .effect, who := "terms", what := "have same meaning as in Internal Revenue Code", quote := "terms used in this paragraph shall have the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/2/F", some 296⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations to carry out this paragraph", quote := "Secretary of the Treasury or his delegate shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B/i", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B/ii", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B/iii", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B/iv", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B/v", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B/vi", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/2/B/vii", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/A", some 304⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit interim study reports to specified congressional committees", when := "not later than July 1, 1986, 1987, and 1988", quote := "Secretary of the Treasury shall submit interim reports" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/B", some 305⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit final study report to specified congressional committees", when := "not later than January 1, 1989", quote := "Secretary of the Treasury shall submit a final" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "D/i", some 306⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "D/i/I", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "D/i/II", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "D/i/III", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "D/ii", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B/ii/I", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B/ii/II", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/E/i", some 313⟩, rules := [{ kind := .definition, who := "affiliate", what := "person related under section 482 to applicable CFC", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "term ‘affiliate’ means any person who is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/E/ii", some 314⟩, rules := [{ kind := .definition, who := "United States affiliate", what := "United States person which is affiliate of applicable CFC", refs := [⟨UsLaw.Stat.C99.«514_s2», "2/E/i", some 313⟩], quote := "term ‘United States affiliate’ means any United" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/E/iii", some 315⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/E/iii/I", some 316⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/E/iii/II", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/G/i", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/G/ii", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/H", some 320⟩, rules := [{ kind := .effect, who := "principal amount", what := "treated as equal to revised issue price as of that day", cond := ["obligation has original issue discount"], refs := [⟨UsLaw.Usc.T26.«s1278», "a/4", some 22⟩], quote := "principal amount of such obligation as of any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/I", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/I/i", some 322⟩, rules := [{ kind := .definition, who := "applicable limit", what := "sum of equity on March 31, 1984 and outstanding CFC obligations", refs := [⟨UsLaw.Stat.C99.«514_s2», "2/I/ii", some 323⟩], quote := "term ‘applicable limit’ means the sum of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/I/ii", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/I/ii/I", some 324⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/I/ii/II", some 325⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/B/iii", some 326⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/B/iv", some 327⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/A/iii", some 328⟩, rules := [{ kind := .power, who := "taxpayer", what := "choose subpart A of part III of subchapter N", quote := "taxpayer chooses to have the benefits of subpart" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/C/i", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "6/C/ii", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/1/A", some 331⟩, rules := [{ kind := .effect, who := "adjustment", what := "not exceed depreciation portion sustained before March 1, 1913", cond := ["retired before changeover date with unadjusted cost deduction"], quote := "adjustment under this subparagraph shall not exceed that" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/1/B", some 332⟩, rules := [{ kind := .exemption, who := "/us/usc/t26", what := "subparagraph does not apply to property under paragraph (2)", cond := ["held on changeover date"], refs := [⟨UsLaw.Stat.C99.«514_s2», "d/2", some 97⟩], quote := "This subparagraph shall not apply to property to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/2/A", some 333⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/2/B", some 334⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "g/7", some 335⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue", quote := "term ‘Commissioner’ means the Commissioner of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "ii/I", some 336⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "ii/II", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "ii/III", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "ii/IV", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "ii/V", some 340⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "ii/VI", some 341⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/B/i", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/B/ii", some 343⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/B/iii", some 344⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/4", some 345⟩, rules := [{ kind := .prohibition, who := "corporation", what := "sell or exchange residential lot with substantial improvements after 1957", exc := ["improvements existed at acquisition or are specified construction"], when := "after December 31, 1957", quote := "corporation did not after December 31, 1957" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/1/B/i", some 346⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/1/B/ii", some 347⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/1/B/ii/I", some 348⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/1/B/ii/II", some 349⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/3", some 350⟩, rules := [{ kind := .effect, who := "time for payment", what := "determined without regard to this subsection for section 6601 interest", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "time for payment of any tax with respect" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/4", some 351⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date in manner prescribed", refs := [⟨UsLaw.Stat.C99.«514_s2», "h/1", some 247⟩], quote := "An election under this subsection shall be made" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/4/A", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/4/B", some 353⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/4/C", some 354⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/4/D", some 355⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "h/5", some 356⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s1256/e/2/C", what := "does not apply to stock option or stock acquired within 60 days", when := "acquired on or before 60th day after enactment", quote := "Section 1256(e)(2)(C) of the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "j", some 357⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations coordinating elections", quote := "Secretary of the Treasury or his delegate shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/4/A", some 358⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay first installment by return due date and succeeding annually", cond := ["election is made under this subsection"], refs := [⟨UsLaw.Stat.C99.«514_s2», "a/3/A", some 67⟩], quote := "first installment under subsection (a)(3)(A) shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/4/B", some 359⟩, rules := [{ kind := .effect, who := "unpaid installments", what := "treated as due and payable day preceding bankruptcy or insolvency", cond := ["bankruptcy or insolvency commences before final installment paid"], quote := "total amount of any unpaid installments shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/5", some 360⟩, rules := [{ kind := .effect, who := "time for payment", what := "determined without regard to this subsection for section 6601 interest", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "time for payment of any tax with respect" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/A/i", some 361⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/A/i/I", some 362⟩, rules := [{ kind := .prohibition, who := "/us/usc/t26/s483", what := "permit interest deduction before properly allocable period", when := "sale or exchange after March 1, 1984", refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "nothing in section 483 of the Internal" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/A/i/II", some 363⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct interest before period to which interest properly allocable", when := "sale or exchange after June 8, 1984", refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "no interest shall be deductible before the period" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/A/ii", some 364⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s483", what := "treated as including provisions similar to section 1274(b)(3)", when := "sale or exchange after March 1, 1984", refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩, ⟨UsLaw.Usc.T26.«s1274», "b/3", some 8⟩], quote := "section 483 shall be treated as including" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/B/i", some 365⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s483", what := "subparagraph (A)(i)(I) does not apply", cond := ["sale or exchange pursuant to binding written contract on March 1, 1984"], refs := [⟨UsLaw.Stat.C99.«514_s2», "b/3/A/i/I", some 362⟩], quote := "Subparagraph (A)(i)(I) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/B/ii", some 366⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "subparagraph (A)(i)(II) does not apply", cond := ["sale or exchange pursuant to binding written contract on June 8, 1984"], refs := [⟨UsLaw.Stat.C99.«514_s2», "b/3/A/i/II", some 363⟩], quote := "Subparagraph (A)(i)(II) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/3/C", some 367⟩, rules := [{ kind := .exemption, who := "debt instrument", what := "clause (i) of subparagraph (A) does not apply", cond := ["debt instrument has substantially equal annual payments"], refs := [⟨UsLaw.Stat.C99.«514_s2», "b/3/A/i", some 361⟩], quote := "Clause (i) of subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/A", some 368⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/A/i", some 369⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s483/c/1/B", what := "substitute testing rate for 110 percent of AFR", when := "sale or exchange after December 31, 1984 and before July 1, 1985", refs := [⟨UsLaw.Usc.T26.«s483», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T26.«s1274», "c/3", some 24⟩, ⟨UsLaw.Stat.C99.«514_s2», "b/4/B", some 371⟩], quote := "substituting the testing rate determined under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/A/ii", some 370⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s483/b", what := "substitute imputation rate for 120 percent of AFR", when := "sale or exchange after December 31, 1984 and before July 1, 1985", refs := [⟨UsLaw.Usc.T26.«s483», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s1274», "b", some 3⟩, ⟨UsLaw.Stat.C99.«514_s2», "b/4/C", some 376⟩], quote := "substituting the imputation rate determined under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/B", some 371⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/B/i", some 372⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/B/i/I", some 373⟩, rules := [{ kind := .definition, who := "testing rate", what := "sum of 9 percent plus weighted excess over 9 percent", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/4/B/i/II", some 374⟩, ⟨UsLaw.Stat.C99.«514_s2», "b/4/B/ii", some 375⟩], quote := "testing rate determined under this subparagraph is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/B/i/II", some 374⟩, rules := [{ kind := .effect, who := "testing rate", what := "include excess times fraction of borrowed amount over $2,000,000", cond := ["borrowed amount exceeds $2,000,000"], refs := [⟨UsLaw.Stat.C99.«514_s2», "b/4/B/ii", some 375⟩], quote := "borrowed amount exceeds $2,000,000, the excess" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/B/ii", some 375⟩, rules := [{ kind := .definition, who := "excess", what := "excess of 110 percent of AFR over 9 percent", refs := [⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "excess of 110 percent of the applicable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/C", some 376⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/C/i", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/C/i/I", some 378⟩, rules := [{ kind := .definition, who := "imputation rate", what := "sum of 10 percent plus weighted excess over 10 percent", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/4/C/i/II", some 379⟩, ⟨UsLaw.Stat.C99.«514_s2», "b/4/C/ii", some 380⟩], quote := "imputation rate determined under this subparagraph is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/C/i/II", some 379⟩, rules := [{ kind := .effect, who := "imputation rate", what := "include excess times fraction of borrowed amount over $2,000,000", cond := ["borrowed amount exceeds $2,000,000"], refs := [⟨UsLaw.Stat.C99.«514_s2», "b/4/C/ii", some 380⟩], quote := "borrowed amount exceeds $2,000,000, the excess" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/C/ii", some 380⟩, rules := [{ kind := .definition, who := "excess", what := "excess of 120 percent of AFR over 10 percent", refs := [⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "excess of 120 percent of the applicable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/D", some 381⟩, rules := [{ kind := .definition, who := "borrowed amount", what := "stated principal amount", quote := "term ‘borrowed amount’ means the stated principal" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/E", some 382⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/E/i", some 383⟩, rules := [{ kind := .effect, who := "sales or exchanges", what := "treated as one if part of same transaction or series", quote := "treated as one sale or exchange" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/E/ii", some 384⟩, rules := [{ kind := .effect, who := "debt instruments", what := "treated as one if arising from same transaction or series", quote := "treated as one debt instrument" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/F", some 385⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/F/i", some 386⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s1274", what := "does not apply to farm property sale under $2,000,000", when := "sale or exchange before July 1, 1985", refs := [⟨UsLaw.Usc.T26.«s1274», "", none⟩], quote := "section 1274 of the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/F/ii", some 387⟩, rules := [{ kind := .effect, who := "interest", what := "taken into account by buyer and seller on cash method", when := "sale or exchange before July 1, 1985", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/4/F/i", some 386⟩], quote := "interest on the obligation issued in connection" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/4/G", some 388⟩, rules := [{ kind := .effect, who := "paragraph", what := "applies only to sales or exchanges under section 1274 or 483", refs := [⟨UsLaw.Usc.T26.«s1274», "", none⟩, ⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "apply only in the case of sales" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/5/A", some 389⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/5/B", some 390⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/A", some 391⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/A/i", some 392⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/A/ii", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/B", some 394⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/B/i", some 395⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/B/ii", some 396⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/C", some 397⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations effecting purposes of this paragraph and paragraph (5)", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/5", some 170⟩], quote := "Secretary shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/6/D", some 398⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations exempting transactions where no significant tax reduction", quote := "Secretary shall prescribe regulations under which any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/A", some 399⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399] }

noncomputable def c_514_s2__part2 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/A/i", some 400⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/A/ii", some 401⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B", some 402⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/i", some 403⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/i/I", some 404⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/i/I/aa", some 405⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/i/I/bb", some 406⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/i/II", some 407⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/ii", some 408⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/ii/I", some 409⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/ii/II", some 410⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/iii", some 411⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/iii/I", some 412⟩, rules := [{ kind := .effect, who := "trade or business", what := "paragraph applies to sale or exchange by qualified person", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i", some 417⟩], quote := "sale or exchange by a qualified person" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/iii/II", some 413⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/iii/III", some 414⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/iv", some 415⟩, rules := [{ kind := .effect, who := "business real estate", what := "paragraph applies to sale of active trade or business real property", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i", some 417⟩], quote := "sale or exchange of any real property" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C", some 416⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i", some 417⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/I", some 418⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/I/aa", some 419⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/I/bb", some 420⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/I/cc", some 421⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/II", some 422⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/III", some 423⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/III/aa", some 424⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/III/bb", some 425⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/i/IV", some 426⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/ii", some 427⟩, rules := [{ kind := .definition, who := "10-percent owner", what := "person having at least 10-percent ownership interest under attribution", refs := [⟨UsLaw.Usc.T26.«s318», "", none⟩], quote := "term ‘10-percent owner’ means a person" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/iii", some 428⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/iii/I", some 429⟩, rules := [{ kind := .definition, who := "trade or business", what := "trade or business qualifying as active under section 355", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "term ‘trade or business’ means any trade" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "b/7/C/iii/II", some 430⟩, rules := [{ kind := .effect, who := "rental real property", what := "holding of real property for rental not active trade or business", refs := [⟨UsLaw.Stat.C99.«514_s2», "b/7/C/iii/I", some 429⟩], quote := "holding of real property for rental shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/A", some 431⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/A/i", some 432⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1281", what := "treated as change in method of accounting of taxpayer", cond := ["taxpayer makes election under paragraph (1)"], refs := [⟨UsLaw.Usc.T26.«s1281», "", none⟩], quote := "treated as a change in the method" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/A/ii", some 433⟩, rules := [{ kind := .effect, who := "change in method", what := "treated as made with consent of Secretary", cond := ["taxpayer makes election under paragraph (1)"], quote := "treated as having been made with the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/A/iii", some 434⟩, rules := [{ kind := .effect, who := "net adjustments", what := "taken into account during spread period", cond := ["taxpayer makes election under paragraph (1)"], refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩, ⟨UsLaw.Stat.C99.«514_s2», "e/2/B", some 435⟩], quote := "net amount of the adjustments required by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/B", some 435⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/B/i", some 436⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/B/i/I", some 437⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/2/B/i/II", some 438⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/f", some 439⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1288", what := "applies to obligations issued after Sept. 3, 1982 and acquired after March 1, 1984", refs := [⟨UsLaw.Usc.T26.«s1288», "", none⟩], quote := "Section 1288 of such Code (as added" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/g", some 440⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s1272", what := "does not apply to non-capital obligations issued on or before Dec. 31, 1984", refs := [⟨UsLaw.Usc.T26.«s1272», "", none⟩], quote := "Section 1272 of such Code (as added" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/h", some 441⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1275/c", what := "takes effect 30 days after enactment", when := "30 days after July 18, 1984", refs := [⟨UsLaw.Usc.T26.«s1275», "c", some 25⟩, ⟨UsLaw.Usc.T26.«s6706», "", none⟩], quote := "take effect on the day 30 days" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/i/1", some 442⟩, rules := [{ kind := .effect, who := "accrual period", what := "1-year period beginning on original issue date anniversary", when := "obligations issued after July 1, 1982 and before Jan. 1, 1985", refs := [⟨UsLaw.Usc.T26.«s1272», "a", some 0⟩], quote := "accrual period, for purposes of section 1272(a)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/i/2", some 443⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s1272/a/6", what := "does not apply to purchases on or before July 18, 1984", refs := [⟨UsLaw.Usc.T26.«s1272», "a/6", some 21⟩], quote := "Section 1272(a)(6) of such Code (as so" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "E/j", some 444⟩, rules := [{ kind := .effect, who := "prior effective date rules", what := "not affected by amendment made by section 41(a)", quote := "Nothing in the amendment made by section" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/A/i", some 445⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/A/ii", some 446⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/B/i", some 447⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/B/i/I", some 448⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/B/i/II", some 449⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/B/ii", some 450⟩, rules := [{ kind := .effect, who := "corporation", what := "combined production of domestic crude or gas exceeds 1,000 barrels", when := "calendar year 1982", quote := "combined average daily production of domestic crude" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/3/B/iii", some 451⟩, rules := [{ kind := .power, who := "corporation", what := "elect under subparagraph in manner prescribed by Secretary", quote := "makes an election under this subparagraph at" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/4/A", some 452⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/4/A/i", some 453⟩, rules := [{ kind := .effect, who := "subsection", what := "ceases to apply after termination of subchapter S election", quote := "This subsection shall cease to apply with" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/4/A/ii", some 454⟩, rules := [{ kind := .effect, who := "subsection", what := "ceases to apply when over 50 percent is newly owned stock", quote := "first day on which more than 50" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/4/B", some 455⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/4/B/i", some 456⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "ceases to apply when corporation ceases description in section 831(a)", refs := [⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "Paragraph (2) shall also cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "c/4/B/ii", some 457⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1378/c/2", what := "substitute December 31, 1984 for December 31, 1982", refs := [⟨UsLaw.Stat.C99.«514_s2», "c/4/A/ii", some 454⟩], quote := "substituting ‘December 31, 1984’ for ‘December" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "d/2/C", some 458⟩, rules := [{ kind := .effect, who := "subsection", what := "ceases to apply when over 50 percent is newly owned stock", quote := "first day on which more than 50" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "5/D", some 459⟩, rules := [{ kind := .effect, who := "losses and credits", what := "treated as incurred or earned in separate return limitation year", exc := ["incurring or earning corporation satisfies affiliation requirements without subparagraph (A)"], refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "Losses incurred and credits earned by a" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "8", some 460⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/pl99-514/s1504/a/2/B", what := "applied substituting 55 percent for 80 percent", cond := ["8/A", "8/B", "8/C"], refs := [⟨UsLaw.Stat.C99.«514_s2», "8/A", some 461⟩, ⟨UsLaw.Stat.C99.«514_s2», "8/B", some 462⟩, ⟨UsLaw.Stat.C99.«514_s2», "8/C", some 463⟩], quote := "shall be applied by substituting ‘55 percent’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "8/A", some 461⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "8/B", some 462⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "8/C", some 463⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "9", some 464⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/pl99-514/s1504/a", what := "affiliation requirements limited solely to express provisions and State law stock", cond := ["9/A", "9/B"], when := "taxable years after 1970 and before 1988", refs := [⟨UsLaw.Stat.C99.«514_s2», "9/A", some 465⟩, ⟨UsLaw.Stat.C99.«514_s2», "9/B", some 466⟩], quote := "shall be limited solely to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "9/A", some 465⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "9/B", some 466⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/B/i", some 467⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/1/B/ii", some 468⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/C", some 469⟩, rules := [{ kind := .right, who := "the Corporation", what := "one-time credit against specified taxes paid", refs := [⟨UsLaw.Stat.C99.«514_s2», "a/2/C/i", some 470⟩, ⟨UsLaw.Stat.C99.«514_s2», "a/2/C/ii", some 471⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "there shall be allowed as a one-time" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/C/i", some 470⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "a/2/C/ii", some 471⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/D/iii", some 472⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/pl99-514", what := "specified percentage is 60 percent for taxable year 1987", when := "taxable year 1987", amt := "60%", quote := "60 percent in the case of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/D/iv", some 473⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/pl99-514", what := "specified percentage is 80 percent for taxable year 1988", when := "taxable year 1988", amt := "80%", quote := "80 percent in the case of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/F/i", some 474⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/F/ii", some 475⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/F/iii", some 476⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "3/F/iii", some 477⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/pl99-514", what := "defining distributable amount as section 4942(d) amount plus dividend income", refs := [⟨UsLaw.Usc.T26.«s4942», "d", some 11⟩], quote := "by defining the distributable amount as the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/A/i", some 478⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/A/ii", some 479⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/A/iii", some 480⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/pl99-514/s4943/c/4/A/i", what := "applied without 50 percent limitation and section 4943(c)(4)(D) inapplicable", cond := ["4/A/i", "4/A/ii"], refs := [⟨UsLaw.Stat.C99.«514_s2», "4/A/i", some 478⟩, ⟨UsLaw.Stat.C99.«514_s2», "4/A/ii", some 479⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/A/i", some 22⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/D", some 33⟩], quote := "shall be applied with respect to the holdings" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/C/ii/I", some 481⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay first installment on or before April 1, 1986", when := "on or before April 1, 1986", quote := "The first installment shall be paid on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/C/ii/II", some 482⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay second installment on or before July 1, 1986", when := "on or before July 1, 1986", quote := "The second installment shall be paid on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "4/C/ii/III", some 483⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay third installment on or before October 1, 1986", when := "on or before October 1, 1986", quote := "The third installment shall be paid on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/C", some 484⟩, rules := [{ kind := .definition, who := "person", what := "includes any State, political subdivision, or agency or instrumentality thereof", quote := "‘person’ includes any State or political subdivision" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/D", some 485⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Treasury or his delegate", quote := "‘Secretary’ means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/E", some 486⟩, rules := [{ kind := .effect, who := "imported perfumes with distilled spirits", what := "treated as distilled spirits taxed on wine gallon basis", exc := ["held on premises of retail establishment on 1985-10-01"], refs := [⟨UsLaw.Usc.T26.«s5001», "a/3", some 3⟩], quote := "Any article described in section 5001(a)(3) of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/F", some 487⟩, rules := [{ kind := .effect, who := "distilled spirits in foreign trade zone", what := "subject to paragraph (1) tax if conditions met", cond := ["7/F/i or 7/F/ii"], when := "on October 1, 1985", refs := [⟨UsLaw.Stat.C99.«514_s2», "7/F/i", some 488⟩, ⟨UsLaw.Stat.C99.«514_s2», "7/F/ii", some 489⟩], quote := "shall be subject to the tax imposed" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/F/i", some 488⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "7/F/ii", some 489⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/iv", some 490⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B/iii/I", some 491⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/B/iii/II", some 492⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/i/I", some 493⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "2/C/i/II", some 494⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "e/3", some 495⟩, rules := [{ kind := .definition, who := "Federal income tax return", what := "return required under chapter 61 regarding individual income tax", quote := "‘Federal income tax return’ means any return" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/2/A/i", some 496⟩, rules := [{ kind := .duty, who := "the ESOP", what := "distribute all stock in participant accounts", exc := ["f/2/A/ii"], when := "after 180 days after shares sold", refs := [⟨UsLaw.Stat.C99.«514_s2», "f/2/A/ii", some 497⟩], quote := "the ESOP shall distribute all of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s2», "f/2/A/ii", some 497⟩, rules := [{ kind := .duty, who := "the ESOP", what := "redeem fractional shares with Corporation for cash and distribute proceeds", refs := [⟨UsLaw.Stat.C99.«514_s2», "f/2/A/i", some 496⟩], quote := "Fractional shares shall not be distributed under" }] }],
    worded := [some 400, some 401, some 402, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497] }

noncomputable def c_519_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«519_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«519_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Asbestos Hazard Emergency Response Act of 1986", quote := "cited as the ‘Asbestos Hazard Emergency" }] }],
    worded := [none] }

noncomputable def c_519_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«519_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«519_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "takes effect on January 1, 1977", exc := ["provided in section 4(f)"], when := "January 1, 1977", refs := [⟨UsLaw.Usc.T15.«s2603», "f", some 92⟩], quote := "shall take effect on January 1, 1977" }] }],
    worded := [some 0] }

noncomputable def c_522_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«522_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«522_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/522", what := "cited as National Forest Ski Area Permit Act of 1986", quote := "cited as the ‘National Forest Ski" }] }],
    worded := [none] }

noncomputable def c_522_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«522_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«522_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«522_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide unified modern permitting process for ski areas", quote := "provide a unified and modern permitting process" }] },
      { loc := ⟨UsLaw.Stat.C99.«522_s2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide permits reflecting acreage and physical development needs", quote := "provide for ski area permits which more" }] },
      { loc := ⟨UsLaw.Stat.C99.«522_s2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide permit system commensurate with long-term needs", quote := "provide a permit system which will be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_53_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«53_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«53_s3», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/53/s3", what := "applies to individual whose disability annuity restored after 1983", when := "after December 31, 1983", refs := [⟨UsLaw.Usc.T5.«s8337», "e", some 6⟩], quote := "shall apply with respect to any individual" }] },
      { loc := ⟨UsLaw.Stat.C99.«53_s3», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "notify individual of restored disability annuity rights", refs := [⟨UsLaw.Stat.C99.«53_s3», "c/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s8706», "g", some 22⟩, ⟨UsLaw.Usc.T5.«s8908», "c", some 2⟩], quote := "Office of Personnel Management shall notify each" }] },
      { loc := ⟨UsLaw.Stat.C99.«53_s3», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«53_s3», "c/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "no retroactive chapter 87 or chapter 89 coverage", refs := [⟨UsLaw.Stat.C99.«53_s3», "c/3/B", some 9⟩, ⟨UsLaw.Stat.C99.«53_s3», "c/3/A/i", some 7⟩, ⟨UsLaw.Stat.C99.«53_s3», "c/3/A/ii", some 8⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C99.«53_s3», "c/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«53_s3», "c/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«53_s3», "c/3/B", some 9⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_542_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«542_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«542_s2», "", none⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in appropriations or lease proceeds", quote := "shall be effective for any fiscal" }] }],
    worded := [none] }

noncomputable def c_549_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«549_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«549_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as of May 7, 1985", quote := "shall be effective as of May" }] }],
    worded := [some 0] }

noncomputable def c_556_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-556", what := "cited as Federal Employees' Retirement System Technical Corrections Act of 1986", quote := "cited as the ‘Federal Employees’ Retirement" }] }],
    worded := [none] }

noncomputable def c_556_s111 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "grant allowable exemption under ERISA procedures", exc := ["final regulations under s8477(c)(3)(A) become effective"], refs := [⟨UsLaw.Stat.C99.«556_s111», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8477», "c/3", some 43⟩, ⟨UsLaw.Usc.T29.«s1108», "a", some 0⟩], quote := "Secretary of Labor may, in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C99.«556_s111», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "exemption authority expires not later than December 31, 1988", when := "after December 31, 1988", refs := [⟨UsLaw.Usc.T5.«s8477», "c/3", some 43⟩, ⟨UsLaw.Usc.T29.«s1108», "a", some 0⟩], quote := "shall expire not later than December 31," }] }],
    worded := [some 0, some 1] }

noncomputable def c_556_s113 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "apply ERISA temporary bonding regulations to Thrift Savings Fund", exc := ["final regulations promulgated under 5 USC 8478"], refs := [⟨UsLaw.Stat.C99.«556_s113», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8478», "", none⟩, ⟨UsLaw.Usc.T29.«s1112», "", none⟩], quote := "may, with respect to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Stat.C99.«556_s113», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "authority to apply temporary regulations expires Dec 31 1989", when := "after December 31, 1989", refs := [⟨UsLaw.Stat.C99.«556_s113», "a", some 0⟩], quote := "shall expire not later than December 31," }] }],
    worded := [some 0, some 1] }

noncomputable def c_556_s114 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s114», "a/1", some 1⟩, rules := [{ kind := .power, who := "fiduciary", what := "make allocation of fiduciary responsibilities", exc := ["final regulations under s8477(e)(1)(E) become effective"], refs := [⟨UsLaw.Stat.C99.«556_s114», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/E", some 73⟩, ⟨UsLaw.Usc.T5.«s8477», "a/3", some 7⟩], quote := "may, in accordance with procedures established by" }] },
      { loc := ⟨UsLaw.Stat.C99.«556_s114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fiduciary", what := "allocation authority and allocations made expire Dec 31 1988", when := "after December 31, 1988", refs := [⟨UsLaw.Stat.C99.«556_s114», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/E", some 73⟩], quote := "shall expire not later than December 31," }] }],
    worded := [some 1, some 2] }

noncomputable def c_556_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s201», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/556/s201/1", what := "shall not extend chapter 63 subchapter I coverage to noncovered DC employees", quote := "shall not result in the coverage, under" }] }],
    worded := [none] }

noncomputable def c_556_s501 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as of May 7, 1985", quote := "shall be effective as of May" }] }],
    worded := [some 0] }

noncomputable def c_556_s502 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s502», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/556/s502", what := "applies to survivor of employee or Member dying on/after 180th day", when := "180 days after October 27, 1986", quote := "shall apply to a survivor of an" }] },
      { loc := ⟨UsLaw.Stat.C99.«556_s502», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/556/s502", what := "applies upon application to survivor if death preceded 180th day", refs := [⟨UsLaw.Stat.C99.«556_s502», "c/1", some 1⟩], quote := "Upon application to the Office of Personnel" }] }],
    worded := [some 1, some 2] }

noncomputable def c_556_s504 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s504», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t5/s8335/a", what := "not apply to air traffic controllers appointed before 1987", when := "before 1987-01-01", refs := [⟨UsLaw.Usc.T5.«s8335», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«556_s504», "b", some 1⟩, rules := [{ kind := .definition, who := "air traffic controller", what := "individual under 2109(1) on 1987-01-01 but not 1986-12-31", refs := [⟨UsLaw.Usc.T5.«s2109», "1", some 0⟩, ⟨UsLaw.Stat.C99.«556_s504», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«556_s504», "b/2", some 3⟩], quote := "the term ‘air traffic controller’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«556_s504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«556_s504», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_556_s505 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s505», "", none⟩, rules := [{ kind := .effect, who := "date reference in specified sections of Public Law 99-335", what := "deemed reference to first day of applicable pay period or prior day", refs := [⟨UsLaw.Stat.C99.«335_s702», "a", some 0⟩], quote := "shall, for purposes of individual contributions" }] }],
    worded := [none] }

noncomputable def c_561_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«561_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«561_s3», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1960-09-15/s101/d/1", what := "inapplicable to pre-enactment contracts, but applies to renewals", refs := [⟨UsLaw.Usc.T16.«s670a», "d/1", some 39⟩], quote := "shall not affect any contract entered into" }] }],
    worded := [some 0] }

noncomputable def c_563_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«563_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«563_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/563", what := "cited as Risk Retention Amendments of 1986", quote := "may be cited as the ‘Risk" }] }],
    worded := [none] }

noncomputable def c_563_s10 : Coverage :=
  { sec := UsLaw.Stat.C99.«563_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit reports to Congress on Act implementation", when := "by Sept. 1, 1987, and Sept. 1, 1989", quote := "Secretary of Commerce shall submit reports" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "base report on consultation with commissioners and groups", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "Such report shall be based on" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "base report on analysis of other available information", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "the Secretary’s analysis of other information" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "describe views on resolving insurance unavailability and unaffordability", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "describe views on regulatory and preemption structure", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "extent to which the structure of" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "describe views on public protection from commercial abuses", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "extent to which, in the implementation" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "describe views on causes of group financial difficulties", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "causes of any financial difficulties of" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "describe views on discrimination against groups under State law", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "extent to which risk retention groups" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s10», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "describe other relevant comments and conclusions", refs := [⟨UsLaw.Stat.C99.«563_s10», "a/1", some 1⟩], quote := "such other comments and conclusions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_563_s11 : Coverage :=
  { sec := UsLaw.Stat.C99.«563_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«563_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/563", what := "takes effect on October 27, 1986", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C99.«563_s11», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s11», "b", some 1⟩, rules := [{ kind := .exemption, who := "line or classification of liability insurance", what := "exempt from feasibility study requirement of 15 U.S.C. 3902(d)", cond := ["defined in 1981 Act and offered for 3 years"], refs := [⟨UsLaw.Usc.T15.«s3902», "d", some 28⟩, ⟨UsLaw.Stat.C99.«563_s11», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«563_s11», "b/2", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«563_s11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«563_s11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«563_s11», "c/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "Act does not diminish environmental financial responsibility obligations", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C99.«563_s11», "c/1", some 6⟩, rules := [{ kind := .effect, who := "States", what := "powers addressed by 1986 amendments are additional to Act", refs := [⟨UsLaw.Stat.C99.«563_s11», "a", some 0⟩], quote := "powers and authorities of States addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_563_s12 : Coverage :=
  { sec := UsLaw.Stat.C99.«563_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«563_s12», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/563", what := "cited as Liability Risk Retention Act of 1986", quote := "may be cited as the ‘Liability" }] }],
    worded := [some 0] }

noncomputable def c_565_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«565_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«565_s1», "", none⟩, rules := [{ kind := .purpose, who := "Great Basin National Park Act of 1986", what := "cited as Great Basin National Park Act of 1986", quote := "" }] }],
    worded := [none] }

noncomputable def c_567_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«567_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«567_s1», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make designation of an agency", when := "not later than sixty days after enactment", quote := "designation of an agency pursuant to" }] }],
    worded := [some 0] }

noncomputable def c_569_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«569_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«569_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/569/s402", what := "effective for FBI inquiries begun after Oct. 27, 1986 under section 9101(b)(1)", when := "after the date of enactment of this Act", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩], quote := "shall become effective with respect to any inquiry" }] }],
    worded := [some 0] }

noncomputable def c_570_s10001 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s10001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tX", what := "cited as the Ballistic Knife Prohibition Act of 1986", quote := "cited as the ‘Ballistic Knife Prohibition Act" }] }],
    worded := [none] }

noncomputable def c_570_s10004 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s10004»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s10004», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/tX", what := "amendments take effect 30 days after enactment", when := "on 1986-11-26", quote := "shall take effect 30 days after the" }] }],
    worded := [none] }

noncomputable def c_570_s11001 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s11001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s11001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tXI", what := "cited as Homeless Eligibility Clarification Act", quote := "cited as the ‘Homeless Eligibility Clarification Act’" }] }],
    worded := [none] }

noncomputable def c_570_s1364 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1364»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1364», "e", some 0⟩, rules := [{ kind := .effect, who := "regulations under /us/pl/99/570/s1359", what := "take effect at end of 3-month period beginning on enactment date", when := "1986-10-27", quote := "shall take effect at the end of" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1364», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1360", what := "apply to notices of proposed acquisitions filed after enactment date", when := "1986-10-27", quote := "apply with respect to notices of proposed" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1364», "d", some 2⟩, rules := [{ kind := .effect, who := "regulations under /us/pl/99/570/s1358", what := "apply to transactions completed after effective date of regulation", quote := "apply with respect to transactions completed after" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1364», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1355/b", what := "apply to violations committed after end of 3-month period from enactment", when := "1986-10-27", quote := "apply with respect to violations committed after" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1364», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1357", what := "apply to violations committed after enactment date", exc := ["/us/pl/99/570/s1357/a"], when := "1986-10-27", quote := "apply with respect to violations committed after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1364», "a", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1354", what := "apply to currency or monetary instrument transactions completed after 3-month period", when := "1986-10-27", quote := "apply with respect to transactions for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_570_s15001 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s15001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s15001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩, ⟨UsLaw.Usc.T16.«s559f», "", none⟩], quote := "may be cited as the ‘National Forest" }] }],
    worded := [none] }

noncomputable def c_570_s1751 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1751»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1751», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide computer capability pilot program in 4 cities", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "shall provide a pilot program" },
        { kind := .duty, who := "Attorney General", what := "give special consideration to border and large alien cities", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "shall select cities in a manner" },
        { kind := .duty, who := "Attorney General", what := "use some sums to increase Investigative Division personnel", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "shall be used to increase" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1751», "e/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "evaluate program and report to Congress", when := "at end of first year of pilot program", quote := "shall provide for an evaluation" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1751», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1751/a", what := "applies to convictions before, on, or after enactment date", refs := [⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1251», "", none⟩], quote := "shall apply to convictions occurring" },
        { kind := .effect, who := "/us/pl/99/570/s1751/b", what := "applies to convictions before, on, or after enactment date", refs := [⟨UsLaw.Usc.T8.«s1251», "", none⟩], quote := "shall apply to convictions occurring" },
        { kind := .effect, who := "/us/pl/99/570/s1751/a", what := "applies to aliens entering after enactment date", refs := [⟨UsLaw.Usc.T8.«s1151», "", none⟩], quote := "shall apply to aliens entering" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_570_s1801 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sN", what := "short title: Freedom of Information Reform Act of 1986", quote := "Freedom of Information Reform Act of" }] }],
    worded := [none] }

noncomputable def c_570_s1804 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1804», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1802", what := "effective Oct. 27, 1986, applying to prior requests and pending actions", when := "Oct. 27, 1986", quote := "effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1804», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1803", what := "effective 180 days after Oct. 27, 1986, regulations due then", when := "180 days after Oct. 27, 1986", quote := "effective 180 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1804», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1803", what := "applies to prior requests and pending actions, restricting commercial review charges", refs := [⟨UsLaw.Stat.C99.«570_s1804», "b/1", some 2⟩], quote := "apply with respect to any requests" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_570_s3051 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s3051»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s3051», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tIII/sA", what := "cited as Defense Drug Interdiction Assistance Act", quote := "may be cited as the ‘Defense" }] }],
    worded := [none] }

noncomputable def c_570_s6001 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s6001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tVI", what := "short title: Federal Employee Substance Abuse Education and Treatment Act of 1986", quote := "cited as the ‘Federal Employee Substance Abuse" }] }],
    worded := [none] }

noncomputable def c_570_s6003 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish Government-wide drug and alcohol abuse education program", refs := [⟨UsLaw.Stat.C99.«570_s6003», "b", some 1⟩], quote := "establish a Government-wide education program" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "b", some 1⟩, rules := [{ kind := .purpose, who := "education program", what := "provide employees information on alcohol and drug abuse", refs := [⟨UsLaw.Stat.C99.«570_s6003», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«570_s6003», "b/2", some 3⟩, ⟨UsLaw.Stat.C99.«570_s6003», "b/3", some 4⟩, ⟨UsLaw.Stat.C99.«570_s6003», "b/4", some 5⟩, ⟨UsLaw.Stat.C99.«570_s6003», "b/5", some 6⟩, ⟨UsLaw.Stat.C99.«570_s6003», "b/6", some 7⟩], quote := "designed to provide information to Federal" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6003», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_571_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«571_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«571_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-571", what := "cited as Government Securities Act of 1986", quote := "may be cited as the ‘Government" }] },
      { loc := ⟨UsLaw.Stat.C99.«571_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds government securities transactions are affected with public interest", quote := "Congress finds that transactions in" }] },
      { loc := ⟨UsLaw.Stat.C99.«571_s1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«571_s1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«571_s1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_571_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«571_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«571_s301», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/99/571", what := "Act shall not affect proceedings pending on effective date", quote := "shall not affect any proceedings pending" }] },
      { loc := ⟨UsLaw.Stat.C99.«571_s301», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/99/571", what := "Act shall not affect suits commenced prior to effective date", quote := "shall not affect suits commenced prior" }] },
      { loc := ⟨UsLaw.Stat.C99.«571_s301», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank of New York", what := "discretion and authority regarding government securities brokers and dealers unaffected", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«571_s301», "d", some 3⟩, rules := [{ kind := .effect, who := "Commodity Futures Trading Commission", what := "jurisdiction over commodity futures and options involving government securities unaffected", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Nothing in this Act affects the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_571_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«571_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«571_s401», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/571", what := "effective 270 days after October 28, 1986", exc := ["as provided in section 402"], when := "270 days after October 28, 1986", refs := [⟨UsLaw.Stat.C99.«571_s402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_571_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«571_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«571_s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and appropriate regulatory agencies", what := "publish required regulations within 120 days, effective temporary at 210, final at 270", when := "within 120 days after October 28, 1986", refs := [⟨UsLaw.Stat.C99.«571_s401», "", none⟩], quote := "publish for notice and public comment" }] }],
    worded := [none] }

noncomputable def c_571_s403 : Coverage :=
  { sec := UsLaw.Stat.C99.«571_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«571_s403», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not act as government securities broker or dealer without registration/notice", exc := ["registered or provided required notice"], when := "after 270 days after October 28, 1986", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "No person may continue to act" }] }],
    worded := [none] }

noncomputable def c_574_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«574_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«574_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 1987", when := "October 1, 1987", quote := "shall be effective October 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_590_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«590_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«590_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Farmington Wild and Scenic River Study Act", quote := "cited as the ‘Farmington Wild and" }] }],
    worded := [none] }

noncomputable def c_591_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«591_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s636", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not deny person status as separate person solely on specified family financing grounds", cond := ["family organized as separate units before December 31, 1985"], when := "for each 1987 through 1990 crop", quote := "Secretary may not deny a person status" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s641", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "use grant funds to provide technical and financial assistance", quote := "may be used by such corporation" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s638/b/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/591/s101/a/tVI/s638/a", what := "effective 30 days after enactment of this Act", exc := ["paragraph 2 or 3 applies"], refs := [⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s638/b/2", some 4⟩, ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s638/b/3", some 5⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s638/b/2", some 4⟩, rules := [{ kind := .exemption, who := "allotment to eligible household under Food Stamp Act of 1977", what := "amendment made by subsection a does not apply", exc := ["paragraph 3 applies"], when := "month beginning before effective date of this subsection", refs := [⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s638/b/3", some 5⟩], quote := "shall not apply to an allotment" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s638/b/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/591/s101/a/tVI/s638/a", what := "effective on May 1, 1986", cond := ["State elected computation under 7 USC 2014e before enactment"], quote := "shall become effective on May 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "c/tIX/s9101", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not overhaul, repair, or maintain homeported vessel in foreign shipyard", exc := ["voyage repairs"], quote := "may be overhauled, repaired, or maintained" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s630", some 7⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "extramural budget funds available for SBIR contracts, grants, or agreements", quote := "shall be available for contracts, grants" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100", some 8⟩, rules := [{ kind := .effect, who := "National Park Service reimbursements", what := "credited to appropriation bearing cost of providing specified services", quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tII", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use timber sale receipts equal to road construction cost under purchaser election", refs := [⟨UsLaw.Usc.T16.«s472a», "i", some 23⟩], quote := "authorized to use from any receipts" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tIII/s320", some 10⟩, rules := [{ kind := .procedure, who := "defaulted or returned timber sales", what := "subject only to one level of administrative appeal", exc := ["decision on damages determination for defaulted or canceled contracts"], quote := "shall be subject only to one level" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s113", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate Laurel Highlands National Recreational Trail as part of Potomac Heritage Trail", refs := [⟨UsLaw.Usc.T16.«s1243», "", none⟩, ⟨UsLaw.Usc.T16.«s1244», "a/11", some 11⟩], quote := "is directed to designate the Laurel" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tVII/s701", some 12⟩, rules := [{ kind := .purpose, who := "title VII", what := "cited as Child Abuse Victims' Rights Act of 1986", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tVII/s702", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tVII/s702/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child exploitation has become multi-million dollar industry", quote := "child exploitation has become a multi-million" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tVII/s702/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds harm of child pornography recognized by strengthening laws", quote := "Congress has recognized the physiological, psychological" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tVII/s702/3", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government lacks sufficient enforcement tools and remedies", quote := "Federal Government lacks sufficient enforcement tools" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tVII/s702/4", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds courtroom procedures inhibit child victims and impair prosecution", quote := "current rules of evidence, criminal procedure" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement that Act fully by October 1, 1987", quote := "shall be fully implemented by no" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise authority conferred upon Board of Trustees members", when := "until earlier of October 1, 1987 or majority appointed and confirmed", refs := [⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/2/A", some 20⟩, ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/2/B", some 21⟩, ⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "shall have the authority conferred upon" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/3", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise authority conferred upon President of Institute", when := "until earlier of October 1, 1987 or appointment of President", refs := [⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/3/A", some 23⟩, ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/3/B", some 24⟩, ⟨UsLaw.Usc.T20.«s4415», "", none⟩], quote := "shall have the authority conferred upon" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI/s100/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tVIII/s801", some 25⟩, rules := [{ kind := .purpose, who := "title VIII", what := "cited as James Madison Memorial Fellowship Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tIV/s406", some 26⟩, rules := [{ kind := .right, who := "justices and judges of the United States", what := "receive same percentage salary increase as General Schedule employees", when := "during fiscal year 1987", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "shall receive the same percentage increase" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tII", some 27⟩, rules := [{ kind := .permission, who := "Drug Enforcement Administration", what := "use funds for travel and subsistence of officers at FBI Academy", refs := [⟨UsLaw.Usc.T31.«s1345», "", none⟩], quote := "may be used for travel, transportation" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "b/tII/s210", some 28⟩, rules := [{ kind := .prohibition, who := "FBI Director and DEA Administrator", what := "not establish or collect training fees for officers at National Academy", quote := "shall not establish and collect fees" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "a/tVI/s634", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not use funds prior to June 30, 1987 to accept section 515 prepayment", exc := ["loan 20 years old, or adequate housing or no rent increase"], refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "none of the funds appropriated under" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "e/tIII", some 30⟩, rules := [{ kind := .permission, who := "Federal Energy Regulatory Commission", what := "retain and use service revenues for necessary expenses", amt := "$78,754,000", quote := "may be retained and used for" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "h/tI", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify mining regulations to require reclamation bonds for significant surface disturbance", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩, ⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1782», "", none⟩], quote := "shall be modified to include a" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "m/tVIII/s801", some 32⟩, rules := [{ kind := .purpose, who := "title VIII", what := "cited as Paperwork Reduction Reauthorization Act of 1986", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "m/tVIII/s821/b/3/a", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s101», "m/tVIII/s821/b/3/b", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "delegate specified privacy, telecommunications, and property functions to OIRA Administrator", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall delegate to the Administrator for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_591_s108 : Coverage :=
  { sec := UsLaw.Stat.C99.«591_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/99/591/s108/a", what := "inapplicable to payment or loan under prior agreement or contract", quote := "shall not apply with respect to any payment or loan" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s108», "c/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review regulations defining person under section 1001 of Food Security Act", quote := "Secretary of Agriculture shall review the regulations" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s108», "c/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review amendments made to section 1001 by this section", quote := "Secretary also shall review the amendments to section" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s108», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s108», "c/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report with proposed regulations by March 1, 1987", when := "not later than March 1, 1987", refs := [⟨UsLaw.Stat.C99.«591_s108», "c/1/A", some 3⟩], quote := "Secretary of Agriculture shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s108», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit recommendations on legislative changes to section 1001", refs := [⟨UsLaw.Stat.C99.«591_s108», "c/1/B", some 4⟩], quote := "recommendations on legislative changes to section 1001" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_591_s110 : Coverage :=
  { sec := UsLaw.Stat.C99.«591_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591_s110», "", none⟩, rules := [{ kind := .right, who := "Interagency Committee on Cigarette and Little Cigar Fire Safety", what := "have additional six months to complete report", quote := "shall have an additional six months" }] }],
    worded := [none] }

noncomputable def c_591_s111 : Coverage :=
  { sec := UsLaw.Stat.C99.«591_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "a", some 0⟩, rules := [{ kind := .right, who := "individual satisfying conditions", what := "elect continued treatment under specified retirement laws", refs := [⟨UsLaw.Stat.C99.«591_s111», "b", some 6⟩], quote := "may, for purposes of the provisions" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "individual", what := "food services congressional employee under control of Architect of the Capitol", refs := [⟨UsLaw.Usc.T5.«s2107», "", none⟩], quote := "congressional employee (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "individual", what := "subject to 5 U.S.C. chapter 83 subchapter III or chapter 84", quote := "subject to subchapter III of chapter" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "a/2", some 4⟩, rules := [{ kind := .other, who := "individual", what := "ceases to be employee as result of contract", refs := [⟨UsLaw.Stat.C99.«591_s111», "a/1", some 1⟩], quote := "ceases to be an employee described" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "a/3", some 5⟩, rules := [{ kind := .other, who := "individual", what := "becomes employed to provide food services under contract", quote := "becomes employed to provide such food" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "b", some 6⟩, rules := [{ kind := .effect, who := "provisions of law referred to in subsection (a)", what := "specified retirement and disability laws", refs := [⟨UsLaw.Stat.C99.«591_s111», "a", some 0⟩], quote := "The provisions of law referred to" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "b/1", some 7⟩, rules := [{ kind := .effect, who := "provisions of law referred to in subsection (a)", what := "5 U.S.C. chapter 83 subchapter III including section 8339(m)", refs := [⟨UsLaw.Usc.T5.«s8339», "m", some 94⟩], quote := "subchapter III of chapter 83 of" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "b/2", some 8⟩, rules := [{ kind := .effect, who := "provisions of law referred to in subsection (a)", what := "5 U.S.C. chapter 84", quote := "chapter 84 of title 5," }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "b/3", some 9⟩, rules := [{ kind := .effect, who := "provisions of law referred to in subsection (a)", what := "title III of Federal Employees' Retirement System Act of 1986", quote := "title III of the Federal Employees’" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "c/1", some 11⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "prescribe regulations to carry out section within OPM jurisdiction", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "individual making election under subsection (a)", what := "pay employee contributions into Civil Service Retirement and Disability Fund", refs := [⟨UsLaw.Stat.C99.«591_s111», "a", some 0⟩], quote := "pay into the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "employer furnishing food services under contract", what := "pay agency contributions into Civil Service Retirement and Disability Fund", refs := [⟨UsLaw.Stat.C99.«591_s111», "a", some 0⟩], quote := "employer furnishing food services under a" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s111», "c/2", some 14⟩, rules := [{ kind := .power, who := "Executive Director of the Federal Retirement Thrift Investment Board", what := "prescribe regulations to carry out section within Board jurisdiction", quote := "Executive Director of the Federal Retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_591_s381 : Coverage :=
  { sec := UsLaw.Stat.C99.«591_s381»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591_s381», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "sell RDIF obligations to realize specified minimum net proceeds", amt := ">=$98,000,000", refs := [⟨UsLaw.Usc.T7.«s1929a», "", none⟩, ⟨UsLaw.Stat.C99.«591_s381», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«591_s381», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«591_s381», "a/3", some 3⟩], quote := "shall, under such terms as the" }] },
      { loc := ⟨UsLaw.Stat.C99.«591_s381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s381», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«591_s381», "c", some 5⟩, rules := [{ kind := .right, who := "Farm Credit System institutions", what := "eligible to purchase, service, collect, and dispose of RDIF notes", refs := [⟨UsLaw.Usc.T7.«s1929a», "", none⟩, ⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "institutions of the Farm Credit System" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_603_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/603", what := "may be cited as Immigration Reform and Control Act of 1986", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_603_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue regulations necessary to implement this section", when := "not later than first day of 7th month", refs := [⟨UsLaw.Stat.C99.«603_s101», "", none⟩], quote := "Attorney General shall, not later than" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "a/3/A", some 2⟩, rules := [{ kind := .exemption, who := "/us/usc/t8/s1324a/a/1", what := "not apply to hiring, recruiting, referring occurring before enactment", when := "before 1986-11-06", refs := [⟨UsLaw.Usc.T8.«s1324a», "a/1", some 1⟩], quote := "shall not apply to the hiring" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "a/3/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t8/s1324a/a/2", what := "not apply to continuing employment of alien hired before enactment", when := "before 1986-11-06", refs := [⟨UsLaw.Usc.T8.«s1324a», "a/2", some 5⟩], quote := "shall not apply to continuing employment" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "d/1", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct study on databases to verify employment eligibility instantly", quote := "Attorney General, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "d/2", some 6⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "conduct study with existing program including cost-benefit analysis", refs := [⟨UsLaw.Stat.C99.«603_s101», "d/1", some 5⟩], quote := "study shall be conducted in conjunction" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "d/3", some 7⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "concentrate study on phone verification methods meeting safety standards", refs := [⟨UsLaw.Stat.C99.«603_s101», "d/1", some 5⟩], quote := "study shall also concentrate on methods" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "d/4", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "conduct study within twelve months of enactment", when := "within 12 months after 1986-11-06", refs := [⟨UsLaw.Stat.C99.«603_s101», "d/1", some 5⟩], quote := "study shall be conducted within twelve" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "d/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "d/5/A", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit report describing status of study to Congress", when := "not later than 6 months after 1986-11-06", refs := [⟨UsLaw.Stat.C99.«603_s101», "d/1", some 5⟩], quote := "describing the status of such study" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "d/5/B", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit report setting forth findings of study to Congress", when := "not later than 12 months after 1986-11-06", refs := [⟨UsLaw.Stat.C99.«603_s101», "d/1", some 5⟩], quote := "setting forth the findings of such" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s101», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study and submit report on SSN validation system", when := "within 2 years after 1986-11-06", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_603_s102 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "Equal Employment Opportunity Commission", what := "authority under section 706 of Civil Rights Act not restricted", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "", none⟩], quote := "nothing in this section shall be" }] }],
    worded := [some 0] }

noncomputable def c_603_s111 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase border patrol and inspection and enforcement activities", quote := "sense of Congress that two essential elements" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase examinations and other service activities", quote := "increase in examinations and other service" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "b", some 3⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "increase border patrol personnel at least 50 percent", when := "fiscal years 1987 and 1988", amt := "at least 50 percent", quote := "average level of such personnel in each" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorized for Immigration and Naturalization Service", when := "fiscal years 1987, 1988", amt := "$841,000,000", quote := "for the Immigration and Naturalization Service, for" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorized for Executive Office of Immigration Review", when := "fiscal years 1987, 1988", amt := "$27,000,000", quote := "for the Executive Office of Immigration Review" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide improved services, community outreach, and in-service training", quote := "Attorney General shall provide for improved" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s111», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Department of Labor", what := "authorized for Wage and Hour Division and OFCCP enforcement", quote := "authorized to be appropriated, in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_603_s203 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s203», "c", some 0⟩, rules := [{ kind := .exemption, who := "alien", what := "numerical limitations of sections 201 and 202 do not apply", when := "provided lawful permanent resident status under section 249", quote := "The numerical limitations of sections 201 and" }] }],
    worded := [some 0] }

noncomputable def c_603_s305 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s305», "", none⟩, rules := [{ kind := .effect, who := "nonimmigrant H-2A worker", what := "deemed alien described in section 101(a)(20) for LSC eligibility", scope := "legal assistance on wages, housing, transportation, employment rights", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 125⟩, ⟨UsLaw.Usc.T42.«s2996», "", none⟩], quote := "considered to be an alien described in section 101(a)(20)" }] }],
    worded := [none] }

noncomputable def c_603_s311 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s311», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/603/s311/a", what := "applies to fiscal years beginning after Nov. 6, 1986", refs := [⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_603_s315 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s315», "d/1", some 1⟩, rules := [{ kind := .prohibition, who := "alien", what := "must not be admitted as crewman during strike", exc := ["d/2"], when := "one-year period beginning November 6, 1986", refs := [⟨UsLaw.Stat.C99.«603_s315», "d/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/D", some 34⟩], quote := "may not be admitted to the United States as an alien crewman" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s315», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "alien employee", what := "strike bar on crewman admission does not apply", cond := ["employed before date of strike", "continuing same services on same routes"], refs := [⟨UsLaw.Stat.C99.«603_s315», "d/1", some 1⟩], quote := "Paragraph (1) shall not apply to an alien employee" }] }],
    worded := [some 1, some 2] }

noncomputable def c_603_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s402», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of employment verification system adequacy in reports", refs := [⟨UsLaw.Stat.C99.«603_s402», "", none⟩, ⟨UsLaw.Usc.T8.«s1324a», "b", some 19⟩], quote := "an analysis of the adequacy of" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s402», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include description of changes and demonstration projects in reports", refs := [⟨UsLaw.Stat.C99.«603_s402», "", none⟩, ⟨UsLaw.Usc.T8.«s1324a», "d", some 53⟩], quote := "a description of the status of" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s402», "3/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of impact on employment, wages, working conditions", refs := [⟨UsLaw.Stat.C99.«603_s402», "", none⟩], quote := "the employment, wages, and working conditions" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s402», "3/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of impact on illegal entry numbers in reports", refs := [⟨UsLaw.Stat.C99.«603_s402», "", none⟩], quote := "the number of aliens entering the" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s402», "3/C", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of impact on nonimmigrant visa violations", refs := [⟨UsLaw.Stat.C99.«603_s402», "", none⟩], quote := "the violation of terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_603_s403 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit reports on implementation of temporary agricultural worker program", refs := [⟨UsLaw.Stat.C99.«603_s403», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«603_s403», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«603_s403», "a/3", some 3⟩, ⟨UsLaw.Stat.C99.«603_s403», "a/4", some 4⟩], quote := "President shall transmit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«603_s403», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report on H-2A program every two years", when := "two years after enactment and biennially thereafter", refs := [⟨UsLaw.Stat.C99.«603_s403», "a", some 0⟩], quote := "shall be submitted not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_603_s407 : Coverage :=
  { sec := UsLaw.Stat.C99.«603_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«603_s407», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "consult with President of Mexico and report to Congress", when := "within 90 days after November 6, 1986", quote := "sense of the Congress that the President of the United States should consult" }] }],
    worded := [none] }

noncomputable def c_605_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«605_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«605_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/605", what := "may be cited as Refugee Assistance Extension Act of 1986", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_605_s5 : Coverage :=
  { sec := UsLaw.Stat.C99.«605_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«605_s5», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s412/b/7", what := "applies to grants and contracts made or renewed after 30 days", when := "after Dec. 6, 1986", quote := "shall apply to grants and contracts" }] },
      { loc := ⟨UsLaw.Stat.C99.«605_s5», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s412/b/7/D", what := "applies to grants and contracts made or renewed after 6 months", when := "after May 6, 1987", quote := "shall apply to grants and contracts" }] },
      { loc := ⟨UsLaw.Stat.C99.«605_s5», "d/3", some 3⟩, rules := [{ kind := .duty, who := "federal government", what := "establish criteria required under subsection (c) within 60 days of enactment", when := "not later than Jan. 5, 1987", quote := "criteria required under the amendment made" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_605_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«605_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«605_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/605/s6/a", what := "applies to allocations of funds beginning with fiscal year 1987", quote := "shall apply to allocations of funds" }] }],
    worded := [some 0] }

noncomputable def c_605_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«605_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«605_s7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Refugee Resettlement", what := "reduce contribution level or increase grantee matching requirement beyond FY1985 levels", refs := [⟨UsLaw.Stat.C99.«605_s7», "b", some 1⟩], quote := "shall not reduce the maximum average" }] },
      { loc := ⟨UsLaw.Stat.C99.«605_s7», "b", some 1⟩, rules := [{ kind := .definition, who := "matching grant program", what := "voluntary agency program funded under INA section 412(c)", quote := "‘matching grant program’ referred to in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_605_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«605_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«605_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/605/s9/a", what := "applies to refugees entering on or after first quarter after 90 days", quote := "shall apply to aliens entering the" }] }],
    worded := [some 0] }

noncomputable def c_619_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«619_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«619_s2», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/619/s2/c", what := "effective when incumbent ceases to hold abolished position", quote := "shall become effective on the day" }] },
      { loc := ⟨UsLaw.Stat.C99.«619_s2», "a/4", some 1⟩, rules := [{ kind := .effect, who := "reference to Under Secretary of Labor", what := "deemed to refer and apply to Deputy Secretary of Labor", quote := "deemed to refer and apply to" }] },
      { loc := ⟨UsLaw.Stat.C99.«619_s2», "f/1", some 2⟩, rules := [{ kind := .permission, who := "incumbent Under Secretary of Labor", what := "serve as Deputy Secretary of Labor at pleasure of President", quote := "may serve as Deputy Secretary of" },
        { kind := .effect, who := "/us/pl/99/619/s2/a/2", what := "apply to incumbent Under Secretary of Labor", quote := "shall apply to such incumbent" }] },
      { loc := ⟨UsLaw.Stat.C99.«619_s2», "b/3", some 3⟩, rules := [{ kind := .effect, who := "reference to Assistant Secretary of Labor Veterans Employment", what := "deemed reference to Assistant Secretary Veterans Employment and Training", quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_625_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«625_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Endangered Species Act of 1973" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency action", what := "meaning given that term in ESA section 7(a)(2)", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩], quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "experimental population", what := "population of sea otters provided for under subsection (b) plan", refs := [⟨UsLaw.Stat.C99.«625_s1», "b", some 10⟩], quote := "population of sea otters provided for" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "parent population", what := "population of sea otters existing in California upon proposed plan", refs := [⟨UsLaw.Stat.C99.«625_s1», "b", some 10⟩], quote := "population of sea otters existing in" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "prospective action", what := "prospective agency action affecting otters and evolved to consultation stage", refs := [⟨UsLaw.Stat.C99.«625_s1», "a/5/A", some 6⟩, ⟨UsLaw.Stat.C99.«625_s1», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1536», "a/3", some 3⟩], quote := "prospective agency action that" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Service", what := "United States Fish and Wildlife Service", quote := "United States Fish and Wildlife Service" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement plan for relocation of California sea otters", refs := [⟨UsLaw.Stat.C99.«625_s1», "b/1", some 11⟩, ⟨UsLaw.Stat.C99.«625_s1», "b/2", some 12⟩, ⟨UsLaw.Stat.C99.«625_s1», "b/3", some 13⟩, ⟨UsLaw.Stat.C99.«625_s1», "b/4", some 14⟩, ⟨UsLaw.Stat.C99.«625_s1», "b/5", some 17⟩, ⟨UsLaw.Stat.C99.«625_s1», "b/6", some 18⟩], quote := "may develop and implement, in accordance" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "capture otters in management zone and return to range", refs := [⟨UsLaw.Stat.C99.«625_s1», "b/4/A", some 15⟩, ⟨UsLaw.Stat.C99.«625_s1», "b/4/B", some 16⟩], quote := "Service shall use all feasible non-lethal" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c/1", some 20⟩, rules := [{ kind := .effect, who := "member of experimental population", what := "treated while in translocation zone as threatened species", exc := ["agency action falls within paragraph exceptions"], refs := [⟨UsLaw.Stat.C99.«625_s1», "c/1/A", some 21⟩, ⟨UsLaw.Stat.C99.«625_s1», "c/1/B", some 25⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "treated while within the translocation zone" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c/1/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "c/2", some 26⟩, rules := [{ kind := .effect, who := "member of experimental population", what := "treated within management zone as proposed species for section 7", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1533», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "", none⟩, ⟨UsLaw.Usc.T16.«s1538», "", none⟩], quote := "treated while within the management zone" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement relocation plan following opinions or April 1, 1986", refs := [⟨UsLaw.Stat.C99.«625_s1», "b", some 10⟩, ⟨UsLaw.Stat.C99.«625_s1», "d/1", some 28⟩, ⟨UsLaw.Stat.C99.«625_s1», "d/2", some 29⟩, ⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1536», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1536», "b", some 5⟩], quote := "Secretary shall implement the plan developed" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "e", some 30⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promptly consult with Secretary regarding prospective action", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1536», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1536», "b/3/B", some 17⟩], quote := "shall promptly consult with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C99.«625_s1», "f", some 31⟩, rules := [{ kind := .exemption, who := "Service or authorized State agency", what := "necessary relocation acts not treated as ESA or MMPA violations", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "no act by the Service, an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_626_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«626_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«626_s6», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make section 308(d)(1) loans extended to September 30, 1987", cond := ["pursuant to agreements entered into prior to Sept. 30, 1986"], when := "through September 30, 1987", amt := "max $7,000,000", quote := "authority of the Secretary of Commerce" }] }],
    worded := [none] }

noncomputable def c_630 : Coverage :=
  { sec := UsLaw.Stat.C99.«630»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«630», "", none⟩, rules := [{ kind := .duty, who := "President", what := "seek international agreement establishing wildlife sanctuary for humpback whales", scope := "West Indies", quote := "seek a treaty or other appropriate" }] }],
    worded := [none] }

noncomputable def c_638_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«638_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "service described in subsection (b)", what := "considered creditable civilian service for CSRS or FERS", cond := ["individual meets requirements of subsection (c)"], refs := [⟨UsLaw.Stat.C99.«638_s1», "b", some 1⟩, ⟨UsLaw.Stat.C99.«638_s1», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "considered creditable civilian service for purposes" }] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "period of training", what := "covers student or graduate nurse training of 2+ years", quote := "period of training as a student" }] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "c/1/A", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "file application with OPM within 14 months of enactment", refs := [⟨UsLaw.Stat.C99.«638_s1», "d", some 8⟩], quote := "files appropriate written application with the" }] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "employed by Government and subject to CSRS or FERS", when := "at time of filing application", refs := [⟨UsLaw.Stat.C99.«638_s1», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "individual is employed by the Government" }] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "deposit required amount into CSRDF before separation", refs := [⟨UsLaw.Stat.C99.«638_s1», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "deposits into the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine deposit amount consistent with civilian service provisions", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "amount to be deposited shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«638_s1», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations within 2 months after November 10, 1986", quote := "prescribe regulations to carry out this" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_638_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«638_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«638_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Nonappropriated Fund Instrumentalities Employees’ Retirement Credit Act of 1986", what := "short title", quote := "may be cited as the ‘Nonappropriated" }] },
      { loc := ⟨UsLaw.Stat.C99.«638_s2», "c", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on enactment date", when := "1986-11-10", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_339_s109, c_345_s1, c_345_s2, c_348_s1, c_348_s305, c_349_s1, c_349_tI, c_359_s2, c_382_s1, c_395_s2, c_396_s15, c_396_s16, c_396_s9, c_399_s801, c_399_s802, c_399_s805, c_399_s806, c_399_s807, c_399_s808, c_400_s1, c_409_s1, c_430, c_432_s7, c_433_s1, c_433_s214, c_433_s3, c_433_s406, c_433_s532, c_441_s5, c_452_s1, c_472_s1, c_472_s20, c_495_s1, c_495_s17, c_495_s18, c_495_s4, c_495_s8, c_495_s9, c_499_s211, c_502_s1, c_505_s2, c_509_s1002, c_509_s1011, c_509_s1031, c_509_s3001, c_509_s5001, c_509_s6001, c_509_s7002, c_509_s7003, c_513_s1, c_514_s2__part1, c_514_s2__part2, c_519_s1, c_519_s3, c_522_s1, c_522_s2, c_53_s3, c_542_s2, c_549_s9, c_556_s1, c_556_s111, c_556_s113, c_556_s114, c_556_s201, c_556_s501, c_556_s502, c_556_s504, c_556_s505, c_561_s3, c_563_s1, c_563_s10, c_563_s11, c_563_s12, c_565_s1, c_567_s1, c_569_s402, c_570_s10001, c_570_s10004, c_570_s11001, c_570_s1364, c_570_s15001, c_570_s1751, c_570_s1801, c_570_s1804, c_570_s3051, c_570_s6001, c_570_s6003, c_571_s1, c_571_s301, c_571_s401, c_571_s402, c_571_s403, c_574_s8, c_590_s201, c_591_s101, c_591_s108, c_591_s110, c_591_s111, c_591_s381, c_603_s1, c_603_s101, c_603_s102, c_603_s111, c_603_s203, c_603_s305, c_603_s311, c_603_s315, c_603_s402, c_603_s403, c_603_s407, c_605_s1, c_605_s5, c_605_s6, c_605_s7, c_605_s9, c_619_s2, c_625_s1, c_626_s6, c_630, c_638_s1, c_638_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_339_s109, c_345_s1, c_345_s2, c_348_s1, c_348_s305, c_349_s1, c_349_tI, c_359_s2, c_382_s1, c_395_s2, c_396_s15, c_396_s16, c_396_s9, c_399_s801, c_399_s802, c_399_s805, c_399_s806, c_399_s807, c_399_s808, c_400_s1, c_409_s1, c_430, c_432_s7, c_433_s1, c_433_s214, c_433_s3, c_433_s406, c_433_s532, c_441_s5, c_452_s1, c_472_s1, c_472_s20, c_495_s1, c_495_s17, c_495_s18, c_495_s4, c_495_s8, c_495_s9, c_499_s211, c_502_s1, c_505_s2, c_509_s1002, c_509_s1011, c_509_s1031, c_509_s3001, c_509_s5001, c_509_s6001, c_509_s7002, c_509_s7003, c_513_s1, c_514_s2__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_514_s2__part2, c_519_s1, c_519_s3, c_522_s1, c_522_s2, c_53_s3, c_542_s2, c_549_s9, c_556_s1, c_556_s111, c_556_s113, c_556_s114, c_556_s201, c_556_s501, c_556_s502, c_556_s504, c_556_s505, c_561_s3, c_563_s1, c_563_s10, c_563_s11, c_563_s12, c_565_s1, c_567_s1, c_569_s402, c_570_s10001, c_570_s10004, c_570_s11001, c_570_s1364, c_570_s15001, c_570_s1751, c_570_s1801, c_570_s1804, c_570_s3051, c_570_s6001, c_570_s6003, c_571_s1, c_571_s301, c_571_s401, c_571_s402, c_571_s403, c_574_s8, c_590_s201, c_591_s101, c_591_s108, c_591_s110, c_591_s111, c_591_s381, c_603_s1, c_603_s101, c_603_s102, c_603_s111, c_603_s203, c_603_s305, c_603_s311, c_603_s315, c_603_s402, c_603_s403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_603_s407, c_605_s1, c_605_s5, c_605_s6, c_605_s7, c_605_s9, c_619_s2, c_625_s1, c_626_s6, c_630, c_638_s1, c_638_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N1
