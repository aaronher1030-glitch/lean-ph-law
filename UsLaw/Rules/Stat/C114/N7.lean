import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T49.S19
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C114.S2
import UsLaw.Stat.C114.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C114.N7
open UsLaw

noncomputable def c_328_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s514», "a/1", some 1⟩, rules := [{ kind := .permission, who := "officer of the Army National Guard filling vacancy", what := "transfer from active Army National Guard to inactive", when := "period ending on December 31, 2019", quote := "may be transferred from the active" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s514», "a/2", some 2⟩, rules := [{ kind := .permission, who := "officer of the Army National Guard transferred under paragraph (1)", what := "transfer from inactive Army National Guard to active", when := "period ending on December 31, 2019", refs := [⟨UsLaw.Stat.C114.«328_dA_s514», "a/1", some 1⟩], quote := "transferred from the inactive Army National" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s514», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s514», "b/1", some 4⟩, rules := [{ kind := .permission, who := "officer of the Air National Guard filling vacancy", what := "transfer from active Air National Guard to inactive", when := "period ending on December 31, 2019", quote := "transferred from the active Air National" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s514», "b/2", some 5⟩, rules := [{ kind := .permission, who := "officer of the Air National Guard transferred under paragraph (1)", what := "transfer from inactive Air National Guard to active", when := "period ending on December 31, 2019", refs := [⟨UsLaw.Stat.C114.«328_dA_s514», "b/1", some 4⟩], quote := "transferred from the inactive Air National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_328_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s602», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "state actual rate of basic pay in any published pay table", refs := [⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩], quote := "shall state the rate of basic" }] }],
    worded := [none] }

noncomputable def c_328_dA_s633 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s633», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on January 1, 2018", when := "January 1, 2018", refs := [⟨UsLaw.Usc.T37.«s356», "", none⟩], quote := "shall take effect on January 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s644 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s644», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s644", what := "amended: applies to designated duty assignment service for months beginning on or after December 23, 2016", when := "on or after December 23, 2016", refs := [⟨UsLaw.Usc.T37.«s437», "a/2", some 2⟩], quote := "shall apply to service by members of the Armed Forces" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s820 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s820»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s820», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s820", what := "amendments take effect on October 1, 2018", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s889 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s889»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s889», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include list of common grounds for sustaining bid protests in report", quote := "shall include in the annual report" }] }],
    worded := [none] }

noncomputable def c_329_dA_s207 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_dA_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_dA_s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_dA_s207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "micro-purchase threshold for specified research procurement activities", what := "$10,000 adjusted periodically for inflation", amt := "$10,000", refs := [⟨UsLaw.Usc.T31.«s6303», "", none⟩], quote := "$10,000 (as adjusted periodically" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_dA_s207», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of relevant executive agency", what := "establish higher micro-purchase threshold consistent with audits, assessment, or State law", refs := [⟨UsLaw.Usc.T31.«s6303», "", none⟩], quote := "such higher threshold as determined appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_dA_s207», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Government", what := "revise Uniform Guidance to conform with this section", refs := [⟨UsLaw.Stat.C114.«329_dA_s207», "a", some 0⟩], quote := "Uniform Guidance shall be revised to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_41_s2003 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s2003», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and statements required after December 31, 2016", when := "after December 31, 2016", quote := "shall apply to returns required to" }] }],
    worded := [some 0] }

noncomputable def c_41_s2004 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s2004», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s2004", what := "applies to property with estate tax return filed after July 31, 2015", quote := "shall apply to property with respect to" }] }],
    worded := [some 0] }

noncomputable def c_41_s2005 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s2005»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s2005», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s2005», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s2005", what := "apply to returns filed after enactment date", when := "after 2015-07-31", quote := "returns filed after the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s2005», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s2005", what := "apply to returns filed on or before enactment date", cond := ["assessment period not expired as of enactment date"], when := "on or before 2015-07-31", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "returns filed on or before such date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_41_s2008 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s2008»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s2008», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s2008", what := "apply to sale or use of fuel after 2015", when := "after 2015-12-31", refs := [⟨UsLaw.Stat.C114.«41_s2008», "", none⟩], quote := "shall apply to any sale or use" }] }],
    worded := [some 0] }

noncomputable def c_41_s4001 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s4001», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 114-41", what := "cited as VA Budget and Choice Improvement Act", quote := "cited as the ‘VA Budget" }] }],
    worded := [none] }

noncomputable def c_41_s4003 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s4003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4003», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include non-Department provider account in annual budget with discretionary funding", when := "for fiscal year 2017 and thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Each budget of the President submitted" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4003», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include in non-Department provider account funds transferred from Choice Fund", when := "for fiscal year 2017 and thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "any funds transferred for such purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_41_s4006 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s4006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "expand dialysis pilot program or add new VA facility dialysis", exc := ["independent analysis, report submitted, and 180 days elapsed"], refs := [⟨UsLaw.Stat.C114.«41_s4006», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«41_s4006», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«41_s4006», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«41_s4006», "b", some 4⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit independent analysis and 5-year investment plan report", refs := [⟨UsLaw.Stat.C114.«41_s4006», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«41_s4006», "b/1", some 5⟩, ⟨UsLaw.Stat.C114.«41_s4006», "b/2", some 6⟩, ⟨UsLaw.Stat.C114.«41_s4006», "c/1", some 8⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "c/1/A", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committee on Veterans' Affairs and Committee on Appropriations", quote := "Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "c/1/B", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committee on Veterans' Affairs and Committee on Appropriations", quote := "Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "c/2", some 11⟩, rules := [{ kind := .definition, who := "dialysis pilot program", what := "demonstration program approved in 2010 for VA outpatient dialysis", quote := "‘dialysis pilot program’ means the pilot" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4006», "c/3", some 12⟩, rules := [{ kind := .definition, who := "initial facility", what := "one of four outpatient facilities identified prior to enactment", quote := "‘initial facility’ means one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_41_s4007 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s4007»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s4007», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s4007/b", what := "apply to months beginning after December 31, 2015", when := "after December 31, 2015", quote := "shall apply to months beginning after" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s4007», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s4007/a", what := "apply to months beginning after December 31, 2013", when := "after December 31, 2013", quote := "shall apply to months beginning after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_45_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«45_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«45_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/45", what := "short title", quote := "may be cited as the ‘Drinking Water" }] }],
    worded := [none] }

noncomputable def c_58_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«58_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«58_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-58", what := "cited as Department of Veterans Affairs Expiring Authorities Act of 2015", quote := "cited as the ‘Department of" }] }],
    worded := [some 0] }

noncomputable def c_58_s502 : Coverage :=
  { sec := UsLaw.Stat.C114.«58_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«58_s502», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«58_s502», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to Denver medical facility construction project", quote := "apply with respect to the following" }] },
      { loc := ⟨UsLaw.Stat.C114.«58_s502», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to super construction projects authorized after enactment", when := "on or after September 30, 2015", refs := [⟨UsLaw.Usc.T38.«s8103», "e/3", some 30⟩], quote := "authorized on or after the date of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_60_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«60_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«60_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/60", what := "short title", quote := "may be cited as the ‘Protecting Affordable" }] }],
    worded := [none] }

noncomputable def c_61_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«61_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/61", what := "takes effect as of September 29, 2015", quote := "shall take effect as of September" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s206", what := "applies to American Samoa and Northern Mariana Islands", quote := "Section 6 of the Fair Labor" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/1/A", some 4⟩, rules := [{ kind := .effect, who := "Northern Mariana Islands minimum wage", what := "minimum wage rate is $3.55 an hour", when := "beginning 60 days after enactment", amt := "$3.55/hr", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "$3.55 an hour, beginning on" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/1/B", some 5⟩, rules := [{ kind := .effect, who := "Northern Mariana Islands minimum wage", what := "increased by $0.50 an hour until federal minimum wage", amt := "$0.50/hr", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "increased by $0.50 an hour" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "American Samoa minimum wage", what := "applicable wage rate in effect on September 29, 2015", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "applicable wage rate in effect for" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "American Samoa minimum wage", what := "increased by $0.40 an hour triennially until federal rate", amt := "$0.40/hr", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "increased by $0.40 an hour" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/a", some 9⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "assess wage impact and submit reports", when := "by April 1, 2017 and April 1, 2020", quote := "Government Accountability Office shall assess the" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/b", some 10⟩, rules := [{ kind := .duty, who := "Bureau of the Census", what := "report specified territories data in County Business Patterns", quote := "Bureau of the Census of the" },
        { kind := .duty, who := "Bureau of the Census", what := "report interim best available data for territories annually", cond := ["inclusion in surveys requires implementation time"], quote := "shall in the interim annually report" },
        { kind := .duty, who := "Bureau of the Census", what := "describe future data collection improvement steps in interim report", cond := ["inclusion in surveys requires implementation time"], quote := "Such interim report shall describe the" },
        { kind := .duty, who := "Bureau of the Census and Department of the Interior", what := "coordinate efforts to achieve data improvements", quote := "coordinate their efforts to achieve such" }] },
      { loc := ⟨UsLaw.Stat.C114.«61_s1», "b/c", some 11⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "transmit report on American Samoa minimum wage alternatives", when := "not later than 1 year after Oct. 7, 2015", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "Government Accountability Office shall transmit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_65_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«65_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«65_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Federal Vehicle Repair Cost Savings Act of 2015", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_65_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«65_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«65_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Federal fleet vehicles and remanufactured components", refs := [⟨UsLaw.Stat.C114.«65_s2», "1", some 0⟩, ⟨UsLaw.Stat.C114.«65_s2», "2", some 1⟩, ⟨UsLaw.Stat.C114.«65_s2», "3", some 2⟩, ⟨UsLaw.Stat.C114.«65_s2», "4", some 3⟩], quote := "Congress finds that, in March 2013" }] },
      { loc := ⟨UsLaw.Stat.C114.«65_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«65_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«65_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«65_s2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_65_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«65_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«65_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«65_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "meaning given in 40 U.S.C. 102", scope := "/us/pl/114/65", refs := [⟨UsLaw.Usc.T40.«s102», "", none⟩], quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«65_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "remanufactured vehicle component", what := "vehicle component returned to same-as-new condition by standardized industrial process", scope := "/us/pl/114/65", quote := "returned to same-as-new, or better" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_65_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«65_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«65_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«65_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "encourage use of remanufactured vehicle components to reduce maintenance costs", cond := ["maintains quality"], quote := "shall encourage the use of remanufactured" }] },
      { loc := ⟨UsLaw.Stat.C114.«65_s4», "2", some 1⟩, rules := [{ kind := .prohibition, who := "head of each Federal agency", what := "encourage use of remanufactured vehicle components", cond := ["2/A", "2/B", "2/C"], quote := "shall not encourage the use of" }] },
      { loc := ⟨UsLaw.Stat.C114.«65_s4», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«65_s4», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«65_s4», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_74_s1101 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s1101», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s1101", what := "amendments apply to partnership returns for tax years after 2017", exc := ["g/2", "g/3", "g/4"], quote := "shall apply to returns filed for" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s1101», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s1101", what := "amendments apply to section 6227 adjustment requests post-2017", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "shall apply to requests with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s1101», "g/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s1101", what := "amendments apply to section 6226 elections post-2017", refs := [⟨UsLaw.Usc.T26.«s6226», "", none⟩], quote := "shall apply to elections with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s1101», "g/4", some 4⟩, rules := [{ kind := .permission, who := "partnership", what := "elect amendments apply to partnership returns filed between enactment and 2018", refs := [⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩], quote := "A partnership may elect (at such" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_74_s1102 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s1102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s1102", what := "applies to partnership taxable years beginning after December 31, 2015", when := "after 2015-12-31", quote := "shall apply to partnership taxable years" }] }],
    worded := [some 0] }

noncomputable def c_74_s1201 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s1201», "", none⟩, rules := [{ kind := .effect, who := "small House rotunda first floor", what := "designated as Freedom Foyer", quote := "designated the ‘Freedom Foyer’" }] }],
    worded := [none] }

noncomputable def c_74_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s501», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s501", what := "apply to plan years beginning after December 31, 2016", when := "after 2016-12-31", quote := "apply to plan years beginning after December 31, 2016" }] }],
    worded := [some 0] }

noncomputable def c_74_s502 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s502», "", none⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "premium due date is fifteenth day of ninth calendar month", when := "plan years beginning 2025-01-01 to 2025-12-31", refs := [⟨UsLaw.Usc.T29.«s1307», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "", none⟩], quote := "premium due date for such plan years shall be the fifteenth day" }] }],
    worded := [none] }

noncomputable def c_74_s503 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s503», "a", some 0⟩, rules := [{ kind := .effect, who := "credible information determination", what := "made in accordance with established actuarial credibility theory", refs := [⟨UsLaw.Usc.T26.«s430», "h/3/C/iii/I", some 216⟩, ⟨UsLaw.Usc.T29.«s1083», "h/3/C/iii/I", some 216⟩], quote := "determination of whether plans have credible information" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s503», "a/1", some 1⟩, rules := [{ kind := .definition, who := "established actuarial credibility theory", what := "materially different from rules under Code section including Revenue Procedure 2007-37", refs := [⟨UsLaw.Usc.T26.«s430», "h/3/C/iii/I", some 216⟩], quote := "materially different from rules under such section" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s503», "a/2", some 2⟩, rules := [{ kind := .definition, who := "established actuarial credibility theory", what := "permits use of tables reflecting adjustments based on specified experience", refs := [⟨UsLaw.Usc.T26.«s430», "h/3", some 207⟩, ⟨UsLaw.Usc.T29.«s1083», "h/3", some 207⟩], quote := "permits the use of tables that reflect" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s503», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s503", what := "apply to plan years beginning after December 31, 2015", quote := "apply to plan years beginning after December 31, 2015" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_74_s504 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s504», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2015", quote := "shall apply with respect to plan" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s504», "b/2/B", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "modify required statements to conform to amendments", refs := [⟨UsLaw.Usc.T29.«s1021», "f/2/D/i", some 64⟩], quote := "Secretary of Labor shall modify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_s701 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Federal Civil Penalties Inflation Adjustment Act Improvements Act of 2015", quote := "may be cited as the ‘Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s701», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_74_s831 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s831»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s831», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s831/a", what := "applied to individuals attaining age 62 in calendar year after 2015", quote := "shall apply with respect to individuals" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s831», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s831/b", what := "applied to suspension requests submitted beginning 180 days after Nov. 2, 2015", quote := "shall apply with respect to requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_s832 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s832», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s832/a", what := "effective for disability determinations on or after 1 year post-enactment", quote := "shall apply with respect to determinations" }] }],
    worded := [some 0] }

noncomputable def c_74_s833 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s833», "3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s833", what := "apply to wages paid after Dec. 31, 2015, and self-employment income", quote := "shall apply with respect to wages" }] }],
    worded := [some 0] }

noncomputable def c_74_s834 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s834», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/74/s834", what := "apply to determinations made on or after February 2, 2016", quote := "apply with respect to determinations made on" }] }],
    worded := [some 0] }

noncomputable def c_74_s845 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s845»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "c", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "submit annual report on overpayment recoveries and waivers", when := "not later than January 1 each year", refs := [⟨UsLaw.Stat.C114.«74_s845», "c/1", some 1⟩, ⟨UsLaw.Stat.C114.«74_s845», "c/2", some 2⟩], quote := "Commissioner of Social Security shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "submit annual report on work-related continuing disability reviews", refs := [⟨UsLaw.Stat.C114.«74_s845», "b/1", some 4⟩, ⟨UsLaw.Stat.C114.«74_s845», "b/2", some 5⟩, ⟨UsLaw.Stat.C114.«74_s845», "b/3", some 6⟩, ⟨UsLaw.Stat.C114.«74_s845», "b/4", some 14⟩, ⟨UsLaw.Stat.C114.«74_s845», "b/5", some 15⟩], quote := "Commissioner of Social Security shall annually submit" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s845», "b/5/C", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_74_s901 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s901», "a", some 0⟩, rules := [{ kind := .exemption, who := "public debt", what := "exempt from section 3101(b) limit from enactment to March 15, 2017", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "Section 3101(b) of title 31, United" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s901», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3101/b", what := "increased by excess of outstanding obligations on March 16, 2017", when := "effective March 16, 2017", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "limitation in effect under section 3101(b)" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s901», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_74_s902 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«74_s902», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation", what := "excluded from section 901(b)(1) calculation unless necessary for prior commitment", refs := [⟨UsLaw.Stat.C114.«74_s901», "b/1", some 2⟩], quote := "obligation shall not be taken into" }] },
      { loc := ⟨UsLaw.Stat.C114.«74_s902», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "issue obligations to increase cash balance above normal operating balances", when := "period specified in section 901(a)", refs := [⟨UsLaw.Stat.C114.«74_s901», "a", some 0⟩], quote := "Secretary of the Treasury shall not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_91_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«91_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«91_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/91", what := "short title", quote := "may be cited as the ‘Protecting Our" }] }],
    worded := [none] }

noncomputable def c_91_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«91_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«91_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«91_s4», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "provide technical assistance on neonatal abstinence syndrome data", quote := "continue activities, as appropriate, related to" }] },
      { loc := ⟨UsLaw.Stat.C114.«91_s4», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "provide technical assistance to support implementing public health measures", quote := "continue activities, as appropriate, related to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_92_dA_s1081 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/1", some 2⟩, rules := [{ kind := .definition, who := "disabled", what := "individual with disability under ADA section 3", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "disabled or low-income veteran", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/3", some 4⟩, rules := [{ kind := .definition, who := "energy efficient features or equipment", what := "features or equipment reducing heating, cooling, ventilating electricity", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/4", some 5⟩, rules := [{ kind := .definition, who := "low-income veteran", what := "veteran whose income exceeds not 80 percent area median", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/9", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/5/A", some 7⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "entity under IRC 501(c)(3) or 501(c)(19) and 501(a) tax-exempt", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/5/B", some 8⟩], quote := "described in section 501(c)(3) or" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/5/B", some 8⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization exempt from tax under section 501(a) of the Code", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "exempt from tax under section 501(a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩, rules := [{ kind := .definition, who := "primary residence", what := "principal dwelling owned by eligible veteran or family member", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/B/i", some 12⟩, rules := [{ kind := .definition, who := "family member", what := "includes spouse, child, grandchild, parent, or sibling", quote := "a spouse, child, grandchild, parent" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/B/ii", some 13⟩, rules := [{ kind := .definition, who := "family member", what := "includes spouse of child, grandchild, parent, or sibling", quote := "a spouse of such a child" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/B/iii", some 14⟩, rules := [{ kind := .definition, who := "family member", what := "includes person related by blood or affinity equivalent to family", quote := "any individual related by blood or" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩, rules := [{ kind := .definition, who := "qualified organization", what := "nonprofit organization providing nationwide or statewide programs serving veterans or low-income", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/5/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/9", some 17⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/10", some 18⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized by VA Secretary under 38 U.S.C. 5902", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish pilot program to award grants to qualified organizations", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩], quote := "Secretary shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with VA Secretary to establish and oversee pilot program", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩], quote := "Secretary shall work in conjunction with" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/1/C", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award over $1,000,000 to one organization in a fiscal year", amt := "$1,000,000 / fiscal year", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩], quote := "shall not exceed $1,000,000 in" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2/A", some 25⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit grant application to Secretary with required information", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2/B", some 26⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2/B/i", some 27⟩, rules := [{ kind := .duty, who := "qualified organization", what := "include plan of action detailing outreach initiatives in application", quote := "a plan of action detailing outreach" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2/B/ii", some 28⟩, rules := [{ kind := .duty, who := "qualified organization", what := "include approximate number of veterans to serve in application", quote := "the approximate number of veterans the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2/B/iii", some 29⟩, rules := [{ kind := .duty, who := "qualified organization", what := "include description of type of work conducted in application", quote := "a description of the type of" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/2/B/iv", some 30⟩, rules := [{ kind := .duty, who := "qualified organization", what := "include coordination plan with VA and veterans service organizations", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/10", some 18⟩], quote := "a plan for working with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/i/I", some 34⟩, rules := [{ kind := .permission, who := "qualified organization", what := "install accessibility features to accommodate disability functional limitations", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩], quote := "accommodate the functional limitations that result" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/i/II", some 35⟩, rules := [{ kind := .permission, who := "qualified organization", what := "install modifications to reduce fall risks for elderly non-disabled person", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩], quote := "reduce the risks of such an" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/ii", some 36⟩, rules := [{ kind := .permission, who := "qualified organization", what := "rehabilitate residence in interior or exterior disrepair", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩], quote := "rehabilitating such residence that is in" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/iii/I", some 38⟩, rules := [{ kind := .permission, who := "qualified organization", what := "install energy efficient features if utility costs exceed 5 percent", cond := ["monthly utility costs exceed 5 percent of income", "energy audit indicates reduction by 10 percent or more"], refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/3", some 4⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/iii/II", some 39⟩], quote := "eligible veteran’s monthly utility costs for" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/A/iii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/3/B", some 40⟩, rules := [{ kind := .permission, who := "qualified organization", what := "provide support to affiliate in connection with pilot program services", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩], quote := "to provide technical, administrative, and training" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/4", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend pilot funds except for eligible veteran residing in owned residence", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩], quote := "Funds may be expended under the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/5", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct oversight of pilot program grant funds until expended", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩], quote := "Secretary shall direct the oversight of" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/6/A", some 44⟩, rules := [{ kind := .duty, who := "qualified organization", what := "contribute not less than 50 percent matching funds", amt := ">= 50% of grant award", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩], quote := "shall contribute towards the housing modification" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/6/B", some 45⟩, rules := [{ kind := .permission, who := "qualified organization", what := "arrange for in-kind contributions to meet matching requirement", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/6/A", some 44⟩], quote := "organization may arrange for in-kind contributions" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/7", some 46⟩, rules := [{ kind := .duty, who := "qualified organization", what := "rehabilitate residence at no cost or within 30 percent income", amt := "<= 30% of income", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/2", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/6/A", some 10⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/7", some 15⟩], quote := "shall modify or rehabilitate the primary" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on pilot program to Congress", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/i", some 49⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/ii", some 50⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/iii", some 51⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/iv", some 52⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/v", some 53⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/vi", some 54⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/vii", some 55⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/viii", some 56⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/ix", some 57⟩], quote := "Secretary shall submit to Congress, on" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/viii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/A/ix", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/B", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final pilot program report to Congress within 6 months", when := "<= 6 months after completion of pilot program", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/a/8", some 16⟩], quote := "Not later than 6 months after" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/C", some 59⟩, rules := [{ kind := .duty, who := "HUD Inspector General", what := "submit pilot program review report to congressional committees", when := "<= 2019-03-31", refs := [⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/C/i", some 60⟩, ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/C/ii", some 61⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/C/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/8/C/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1081», "b/4/b/9", some 62⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for pilot program carrying out this section", when := "fiscal years 2015 through 2019", amt := "$4,000,000 / fiscal year", quote := "authorized to be appropriated for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_92_dA_s1096 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1096»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1096», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreement with Corps of Engineers or Federal entity", when := "authorized after November 25, 2015", refs := [⟨UsLaw.Usc.T31.«s1535», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s1535», "c", some 6⟩, ⟨UsLaw.Usc.T31.«s1535», "e", some 10⟩], quote := "Secretary of Veterans Affairs shall seek to" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1096», "b", some 1⟩, rules := [{ kind := .duty, who := "construction agent", what := "provide design, procurement, and construction management services", refs := [⟨UsLaw.Stat.C114.«92_dA_s1096», "a", some 0⟩], quote := "construction agent shall provide design, procurement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s601 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s601», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s203/a/2", what := "applied for O-7 through O-10 using 2014 level II rate", when := "during calendar year 2016", refs := [⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩], quote := "shall be applied for rates of" },
        { kind := .prohibition, who := "commissioned officers in grades O-7 through O-10", what := "receiving basic pay increases during calendar year 2016", when := "calendar year 2016", quote := "shall not increase during calendar year" }] }],
    worded := [none] }

noncomputable def c_92_dA_s728 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s728»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s728», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s728», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit information supporting development of burn pit registry", when := "not later than 180 days after Nov. 25, 2015, and periodically thereafter", refs := [⟨UsLaw.Usc.T38.«s527», "", none⟩], quote := "submit to the Secretary of Veterans Affairs such information" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s728», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit information supporting VA environmental factor health risks research", when := "not later than 180 days after Nov. 25, 2015, and periodically thereafter", quote := "submit to the Secretary of Veterans Affairs such information" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s728», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include DOD respiratory illness research and surveillance information", refs := [⟨UsLaw.Stat.C114.«92_dA_s728», "a", some 0⟩], quote := "include in the information submitted to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s887 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s887»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s887», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "prescribe regulation permitting responsible industry exchanges", when := "within 180 days after Nov. 25, 2015", quote := "shall prescribe a regulation making clear" }] }],
    worded := [none] }

noncomputable def c_94_dA_s1435 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1435»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1435», "a", some 0⟩, rules := [{ kind := .purpose, who := "Senate", what := "timely completion of ADHS is national transportation priority", quote := "timely completion of the Appalachian development" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1435», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "Federal share payable on ADHS projects up to 100 percent", when := "fiscal years 2012 through 2050", amt := "up to 100 percent", refs := [⟨UsLaw.Usc.T40.«s14501», "", none⟩], quote := "shall be up to 100 percent" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1435», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "Federal share for ADHS from other apportioned funds up to 100 percent", when := "fiscal years 2012 through 2050", amt := "up to 100 percent", refs := [⟨UsLaw.Usc.T40.«s14501», "", none⟩], quote := "shall be up to 100 percent," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1435», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1435», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish completion plan for designated ADHS corridors", exc := ["d/2"], when := "not later than 1 year after MAP-21", quote := "shall establish a plan for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1435», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "establish plan resulting in reduction of obligated ADHS funds", cond := ["remaining ADHS needs exceed 15 percent of total"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1435», "d/1", some 4⟩], quote := "State shall not establish a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dA_s1436 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1436»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1436», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dA/s1436", what := "takes effect on October 1, 2015", when := "October 1, 2015", refs := [⟨UsLaw.Usc.T40.«s14703», "", none⟩, ⟨UsLaw.Usc.T40.«s14704», "", none⟩], quote := "take effect on October 1, 2015" }] }],
    worded := [some 0] }

noncomputable def c_94_dC_s31102 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dC_s31102»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s31102», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dC/s31102", what := "take effect on October 1, 2016", when := "2016-10-01", refs := [⟨UsLaw.Stat.C114.«94_dC_s31102», "", none⟩], quote := "shall take effect on October 1, 2016." }] }],
    worded := [some 0] }

noncomputable def c_94_dC_s31202 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dC_s31202»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s31202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dC/s31202", what := "amended: apply to amounts collected after enactment", when := "after 2015-12-04", quote := "shall apply to amounts collected after" }] }],
    worded := [some 0] }

noncomputable def c_94_dC_s32102 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dC_s32102»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32102», "g/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dC/s32102/d", what := "effective: disclosures made after December 4, 2015", when := "after 2015-12-04", quote := "shall apply to disclosures made after" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32102», "g/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dC/s32102/a, /us/pl/114/94/dC/s32102/b", what := "effective: tax receivables identified after December 4, 2015", when := "after 2015-12-04", quote := "shall apply to tax receivables identified" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32102», "g/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "begin entering into contracts within 3 months after enactment", when := "within 3 months after 2015-12-04", quote := "begin entering into contracts and agreements" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32102», "g/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dC/s32102/e, /us/pl/114/94/dC/s32102/f", what := "effective: December 4, 2015", when := "2015-12-04", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_94_dC_s32103 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dC_s32103»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32103», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dC/s32103/a", what := "amendment applies to amounts collected and retained after enactment date", quote := "shall apply to amounts collected and" }] }],
    worded := [some 0] }

noncomputable def c_94_dC_s32104 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dC_s32104»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 1065 maximum extension 6-month ending September 15", when := "taxable years beginning after 2015-12-31", quote := "maximum extension for the returns of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 1041 maximum extension 5½-month ending September 30", when := "taxable years beginning after 2015-12-31", quote := "maximum extension for the returns of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 990 series automatic 6-month ending November 15", when := "taxable years beginning after 2015-12-31", quote := "maximum extension for the returns of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 4720 automatic 6-month from return due date", when := "taxable years beginning after 2015-12-31", quote := "maximum extension for the returns of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 5227 automatic 6-month from return due date", when := "taxable years beginning after 2015-12-31", quote := "maximum extension for the returns of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 6069 automatic 6-month from return due date", when := "taxable years beginning after 2015-12-31", quote := "maximum extension for filing Form 6069" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 8870 automatic 6-month from return due date", when := "taxable years beginning after 2015-12-31", quote := "maximum extension for a taxpayer required" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 3520–A due 3d month 15th day, extension 6 months", when := "taxable years beginning after 2015-12-31", quote := "due date of Form 3520–A" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: Form 3520 due April 15, extension ending October 15", when := "taxable years beginning after 2015-12-31", quote := "due date of Form 3520" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify regulations: FinCEN Report 114 due April 15, extension to October 15", when := "taxable years beginning after 2015-12-31", refs := [⟨UsLaw.Cfr.T26.«s1.6081-5», "", none⟩], quote := "due date of FinCEN Report 114" },
        { kind := .power, who := "Secretary of the Treasury", what := "may waive penalty for failure to timely request or file extension", cond := ["taxpayer required to file Form for first time"], quote := "penalty for failure to timely request" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32104», "b", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dC/s32104", what := "effective: returns for taxable years beginning after December 31, 2015", when := "taxable years beginning after 2015-12-31", quote := "shall apply to returns for taxable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_98_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«98_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«98_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/98", what := "short title", quote := "may be cited as the ‘Grassroots Rural" }] }],
    worded := [none] }

noncomputable def c_98_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«98_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on technical assistance authorized by SDWA 1996 amendments", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that technical assistance ensures regulations do not overwhelm", quote := "ensures that Federal regulations do not" }] },
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that technical assistance provides skills to protect water", quote := "provides small and rural communities lacking" }] },
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that over 90 percent serve under 10000", quote := "more than 90 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that small communities have difficulty providing services", quote := "small and rural communities have the greatest" }] },
      { loc := ⟨UsLaw.Stat.C114.«98_s2», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that assistance was main source of emergency response", quote := "small and rural water technical assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_99_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«99_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«99_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/99", what := "cited as Breast Cancer Research Stamp Reauthorization Act of 2015", quote := "cited as the ‘Breast Cancer Research Stamp" }] }],
    worded := [none] }

noncomputable def c_10_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/10", what := "cited as Medicare Access and CHIP Reauthorization Act of 2015", quote := "cited as the ‘Medicare Access and" }] }],
    worded := [some 0] }

noncomputable def c_10_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s101», "e/5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/10/tI", what := "not precluding APMs or participants from furnishing non-covered telehealth services", quote := "Nothing in the provisions of, or" }] }],
    worded := [some 0] }

noncomputable def c_10_s103 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s103», "b/1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct education and outreach campaign on chronic care management services", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "b/8", some 113⟩], quote := "shall conduct an education and outreach campaign" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s103», "b/1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«10_s103», "b/1/B/i", some 3⟩, rules := [{ kind := .duty, who := "Office of Rural Health Policy and Office of Minority Health", what := "direct chronic care management education and outreach campaign", refs := [⟨UsLaw.Stat.C114.«10_s103», "b/1/A", some 1⟩], quote := "be directed by the Office of Rural" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s103», "b/1/B/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus campaign on encouraging underserved rural and minority populations", refs := [⟨UsLaw.Stat.C114.«10_s103», "b/1/A", some 1⟩], quote := "focus on encouraging participation by underserved rural" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_10_s106 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "a/1/B", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "apply to affidavits entered into on or after 60 days post-enactment", when := "on or after 60 days after April 16, 2015", quote := "shall apply to affidavits entered into on" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/2/C", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to meaningful EHR users one year after enactment", when := "April 16, 2016", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "national objective to achieve widespread exchange of health info by Dec. 31, 2018", when := "by December 31, 2018", quote := "Congress declares it a national objective to" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/B/i", some 5⟩, rules := [{ kind := .definition, who := "widespread interoperability", what := "interoperability between certified EHR systems employed by meaningful users and other providers", scope := "b/1", quote := "The term ‘widespread interoperability’ means interoperability" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/B/ii", some 6⟩, rules := [{ kind := .definition, who := "interoperability", what := "ability of health information systems to exchange and use clinical information", scope := "b/1", quote := "The term ‘interoperability’ means the ability" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish metrics to determine if objective described in subpar. (A) achieved", when := "not later than July 1, 2016", refs := [⟨UsLaw.Stat.C114.«10_s106», "b/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress identifying barriers and recommending actions", cond := ["Secretary determines objective in subpar. (A) not achieved by Dec. 31, 2018"], when := "not later than December 31, 2019", refs := [⟨UsLaw.Stat.C114.«10_s106», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«10_s106», "b/1/D/i", some 9⟩, ⟨UsLaw.Stat.C114.«10_s106», "b/1/D/ii", some 10⟩], quote := "then the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/D/i", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "include recommendations adjusting payments for not being meaningful EHR users", refs := [⟨UsLaw.Stat.C114.«10_s106», "b/1/D", some 8⟩], quote := "to adjust payments for not being meaningful" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s106», "b/1/D/ii", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "include recommendations for criteria for decertifying certified EHR technology products", refs := [⟨UsLaw.Stat.C114.«10_s106», "b/1/D", some 8⟩], quote := "for criteria for decertifying certified EHR technology" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_10_s202 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s202», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/10/s202/b", what := "apply to described requests not medically reviewed by specified date", quote := "shall apply with respect to requests" }] }],
    worded := [some 0] }

noncomputable def c_10_s502 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s502», "b", some 0⟩, rules := [{ kind := .duty, who := "Office of Inspector General of Department of Health and Human Services", what := "submit report to Congress on section 1874(f) activities", when := "within 18 months after enactment and periodically thereafter", quote := "such Office shall submit to Congress" }] }],
    worded := [some 0] }

noncomputable def c_10_s504 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s504», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by subsection (a) by program instruction or otherwise", quote := "may implement the amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_10_s508 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s508», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«10_s508», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply electronic option to other title XVIII statements and notifications", refs := [⟨UsLaw.Usc.T42.«s1395b–7», "c/1", some 16⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "apply an option similar to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s508», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide Medicare Summary Notice and other statements more frequently", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "provide such Medicare Summary Notice and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10_s509 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s509», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to contracts entered into on or after, or in effect on, enactment", when := "on or after April 16, 2015", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_10_s512 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s512», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/10/s512/a/1", what := "apply to payments made on or after date of enactment", quote := "apply to payments made on or after" }] }],
    worded := [some 0] }

noncomputable def c_10_s514 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s514», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop educational and training programs to improve chiropractor documentation of services", quote := "shall, in consultation with stakeholders (including" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s514», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make educational and training programs publicly available", when := "not later than January 1, 2016", refs := [⟨UsLaw.Stat.C114.«10_s514», "b/1", some 1⟩], quote := "shall make the educational and training" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s514», "b/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "use specified Medicare Integrity Program funds to carry out subsection", quote := "shall use funds made available under paragraph" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_10_s516 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s516», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on April 16, 2015, apply to info required 2016+", when := "effective April 16, 2015; info on or after January 1, 2016", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_10_s521 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s521», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "continue described medical review activities", when := "through fiscal year 2015", quote := "may continue medical review activities described" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s521», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "conduct patient status reviews on post-payment basis", exc := ["evidence of systematic gaming, fraud, abuse, delays"], when := "October 1, 2013 through September 30, 2015", quote := "shall not conduct patient status reviews" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s521», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "authority to pursue fraud and abuse not limited", exc := ["provided in subsections (a) and (b)"], refs := [⟨UsLaw.Stat.C114.«10_s521», "a", some 0⟩, ⟨UsLaw.Stat.C114.«10_s521», "b", some 1⟩], quote := "nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10_s522 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s522», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/10/s522/b/1", what := "not construed as affecting pre-enactment authority to require State licensure", quote := "Nothing in the amendment made by" }] }],
    worded := [some 0] }

noncomputable def c_106_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«106_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«106_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/106", what := "cited as Securing Fairness in Regulatory Timing Act of 2015", quote := "cited as the ‘Securing Fairness in" }] }],
    worded := [none] }

noncomputable def c_11_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«11_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«11_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/11", what := "cited as the Energy Efficiency Improvement Act of 2015", quote := "cited as the ‘Energy Efficiency Improvement Act" }] }],
    worded := [some 0] }

noncomputable def c_11_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«11_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«11_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/11/tI", what := "cited as the Better Buildings Act of 2015", quote := "cited as the ‘Better Buildings Act of" }] }],
    worded := [none] }

noncomputable def c_110_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«110_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«110_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/110", what := "cited as Surface Transportation Board Reauthorization Act of 2015", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_110_s12 : Coverage :=
  { sec := UsLaw.Stat.C114.«110_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«110_s12», "c", some 0⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue rules for self-initiated investigations", when := "not later than Dec. 18, 2016", refs := [⟨UsLaw.Usc.T49.«s11701», "d", some 3⟩, ⟨UsLaw.Stat.C114.«110_s12», "c/1", some 1⟩, ⟨UsLaw.Stat.C114.«110_s12», "c/2", some 2⟩, ⟨UsLaw.Stat.C114.«110_s12», "c/3", some 3⟩], quote := "Board shall issue rules, after notice" }] },
      { loc := ⟨UsLaw.Stat.C114.«110_s12», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue rules for own-initiative investigations complying with 49 USC 11701(d)", when := "not later than Dec. 18, 2016", refs := [⟨UsLaw.Stat.C114.«110_s12», "c", some 0⟩], quote := "comply with the requirements of section" }] },
      { loc := ⟨UsLaw.Stat.C114.«110_s12», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue rules for own-initiative investigations satisfying due process", when := "not later than Dec. 18, 2016", refs := [⟨UsLaw.Stat.C114.«110_s12», "c", some 0⟩], quote := "satisfy due process requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«110_s12», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue rules for own-initiative investigations taking into account ex parte constraints", when := "not later than Dec. 18, 2016", refs := [⟨UsLaw.Stat.C114.«110_s12», "c", some 0⟩], quote := "take into account ex parte constraints" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_110_s15 : Coverage :=
  { sec := UsLaw.Stat.C114.«110_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«110_s15», "b", some 0⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "submit quarterly reports on unfinished regulatory proceedings to congressional committees", when := "beginning not later than 60 days after Dec. 18, 2015", quote := "the Surface Transportation Board shall submit" }] }],
    worded := [some 0] }

noncomputable def c_110_s17 : Coverage :=
  { sec := UsLaw.Stat.C114.«110_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«110_s17», "", none⟩, rules := [{ kind := .effect, who := "pending suit, proceeding, or challenge", what := "not affected by this Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_111_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«111_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«111_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Emergency Information Improvement Act of 2015", quote := "cited as the ‘Emergency Information" }] }],
    worded := [none] }

noncomputable def c_113_dD_s403 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dD_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dD_s403», "a", some 0⟩, rules := [{ kind := .effect, who := "balance in TAPS Liability Fund", what := "remainder transferred to Oil Spill Fund used hereunder", quote := "remainder of the balance in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dD_s403», "b", some 1⟩, rules := [{ kind := .duty, who := "National Pollution Funds Center", what := "transfer interest annually to Denali Commission for bulk fuel tanks", quote := "shall be transferred annually by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dE_s633 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dE_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dE_s633», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/tXI/s1101/a", what := "applied by substituting \"October 1, 2016\" for \"October 1, 2015\"", quote := "shall be applied by substituting" }] }],
    worded := [none] }

noncomputable def c_113_dF_tII : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dF_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dF_tII», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "move and redeploy purchased mobile explosives detection systems", scope := "airports", quote := "may be moved and redeployed to" }] }],
    worded := [none] }

noncomputable def c_113_dL_s130 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dL_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend funds for Mexican carrier operating authority", exc := ["FMCSA fulfills safety requirements"], quote := "No funds limited or appropriated in this Act" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "require safety examination before granting conditional operating authority", quote := "requires a safety examination of such motor" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "verify available performance data and safety management programs", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "verification of available performance data and" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "verify drug and alcohol testing program", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "verification of a drug and alcohol testing" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "verify compliance with hours-of-service rules", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "verification of that motor carrier’s system" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/iv", some 8⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "verify proof of insurance", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "verification of proof of insurance" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/v", some 9⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "review safety history and compliance preparedness data", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "review of available data concerning that" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/vi", some 10⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "inspect commercial vehicles lacking required decal", cond := ["commercial vehicles have not received decal"], refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5", some 25⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "inspection of that Mexican motor carrier’s" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/vii", some 11⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "evaluate safety inspection, maintenance, and repair facilities", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "evaluation of that motor carrier’s safety" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/viii", some 12⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "verify drivers qualifications and license validity", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "verification of drivers’ qualifications, including a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B/ix", some 13⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "interview motor carrier officials regarding safety management", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/B", some 4⟩], quote := "interview with officials of that motor" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/C/i", some 15⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "conduct 50 percent of carrier safety examinations onsite", exc := ["carrier has 3 or fewer commercial vehicles"], quote := "50 percent of all safety examinations" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "cover at least 50 percent of truck traffic onsite", quote := "on-site inspections shall cover at least" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/2", some 17⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "require full safety compliance review within 18 months", quote := "requires a full safety compliance review" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/2/A", some 18⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "conduct 50 percent of compliance reviews onsite", exc := ["carrier has 3 or fewer commercial vehicles"], quote := "50 percent of all compliance reviews" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/2/B", some 19⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "conduct onsite safety compliance review for carrier", cond := ["carrier has 4 or more commercial vehicles", "carrier lacked onsite safety exam"], refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/1/C", some 14⟩], quote := "shall undergo an on-site safety compliance" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3", some 20⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "require electronic verification of Mexican carrier driver license", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3/A", some 21⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3/B", some 22⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3/C", some 23⟩], quote := "requires Federal and State inspectors to verify" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3/A", some 21⟩, rules := [{ kind := .duty, who := "inspectors", what := "verify license for each vehicle carrying hazardous materials", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3", some 20⟩], quote := "for every such vehicle carrying a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3/B", some 22⟩, rules := [{ kind := .duty, who := "inspectors", what := "verify license whenever subsection a 5 inspection is performed", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5", some 25⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3", some 20⟩], quote := "whenever the inspection required in subsection (a)(5)" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3/C", some 23⟩, rules := [{ kind := .duty, who := "inspectors", what := "verify license randomly for at least 50 percent of vehicles", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/3", some 20⟩], quote := "randomly for other Mexican motor carrier" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/4", some 24⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "assign distinctive DOT number to each Mexican carrier", quote := "gives a distinctive Department of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5", some 25⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "require vehicle inspections and decals", exc := ["carrier granted permanent authority for three years"], refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5/A", some 26⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5/B", some 27⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5/C", some 28⟩], quote := "requires, with the exception of Mexican" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5/A", some 26⟩, rules := [{ kind := .duty, who := "inspectors", what := "inspect Mexican commercial vehicles lacking valid inspection decal", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5", some 25⟩], quote := "inspections of all commercial vehicles of Mexican" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5/B", some 27⟩, rules := [{ kind := .duty, who := "inspectors", what := "affix Commercial Vehicle Safety Alliance decal upon inspection", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5/A", some 26⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5", some 25⟩], quote := "Commercial Vehicle Safety Alliance decal to be" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5/C", some 28⟩, rules := [{ kind := .effect, who := "Commercial Vehicle Safety Alliance decal", what := "expires at end of not more than 90 days", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/5", some 25⟩], quote := "any such decal, when affixed, expire" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/6", some 29⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "require State inspectors to enforce laws or notify authorities", quote := "requires State inspectors who detect violations of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/7/A", some 31⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "equip border crossings with scales and weigh-in-motion systems", quote := "equips all United States-Mexico commercial border" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/7/B", some 32⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "initiate study on equipping other crossings with WIM", quote := "initiates a study to determine which other" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/8", some 33⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "enforce policy requiring proof of US licensed insurance", quote := "implemented a policy to ensure that no" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/9", some 34⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "restrict commercial entry to crossings with inspectors and capacity", quote := "requires commercial vehicles operated by a Mexican" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10/A", some 36⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "publish interim final regulations on safety knowledge standards", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10", some 35⟩], quote := "interim final regulations under section 210(b)" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10/B", some 37⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "publish interim final regulations implementing safety auditor training", refs := [⟨UsLaw.Usc.T49.«s31148», "", none⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10", some 35⟩], quote := "interim final regulations under section 31148" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10/C", some 38⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "publish policy establishing border inspector staffing standards", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10", some 35⟩], quote := "policy under sections 218(a) and (b)" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10/D", some 39⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "publish policy prohibiting vehicle leasing during operating restriction", refs := [⟨UsLaw.Stat.C106.«159_s219», "d", some 3⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10", some 35⟩], quote := "policy under section 219(d) of that" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10/E", some 40⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "publish policy prohibiting US operation after illegal operation", refs := [⟨UsLaw.Stat.C106.«159_s219», "a", some 0⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/10", some 35⟩], quote := "policy under section 219(a) of that" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/b", some 41⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit Mexican carrier vehicle with hazmat beyond border zone", exc := ["US completes driver requirement agreement with Mexico"], quote := "No vehicles owned or leased by a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit Mexican carrier vehicle beyond border zone under authority", exc := ["Inspector General reviews operations and Secretary certifies"], refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/2", some 52⟩], quote := "No vehicles owned or leased by a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/A", some 44⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify new funded inspector positions filled and trained", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "all new inspector positions funded under this" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/B", some 45⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify review inspectors fully trained as safety specialists", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "each inspector conducting on-site safety compliance" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/C", some 46⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify inspector staffing requirement not met by transferring inspectors", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/a/2", some 17⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "requirement of subparagraph (a)(2) has not" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/D", some 47⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify FMCSA implemented hours-of-service compliance policy", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "Federal Motor Carrier Safety Administration has implemented" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/E", some 48⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify accurate data infrastructure and adequate telecommunications links", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "information infrastructure of the Mexican government is" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/F", some 49⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify adequate inspection and vehicle accommodation capacity at crossings", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "there is adequate capacity at each United" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/G", some 50⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify accessible safety monitoring database for Mexican carriers", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "there is an accessible database containing sufficiently" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/H", some 51⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "verify measures for license revocation enforcement and monitoring", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1", some 43⟩], quote := "measures are in place to enable United" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/2", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "certify border opening does not pose unacceptable risk", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/A", some 44⟩, ⟨UsLaw.Stat.C114.«113_dL_s130», "b/c/1/H", some 51⟩], quote := "Secretary of Transportation certifies in writing in" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/e", some 54⟩, rules := [{ kind := .definition, who := "Mexican motor carrier", what := "Mexico-domiciled motor carrier operating beyond US municipalities and zones", quote := "term ‘Mexican motor carrier’ shall be defined" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s130», "b/f", some 55⟩, rules := [{ kind := .appropriation, who := "Federal Motor Carrier Safety Administration", what := "appropriated for salary, expense, and capital costs", amt := "$25,866,000", refs := [⟨UsLaw.Stat.C114.«113_dL_s130», "", none⟩], quote := "appropriated to the Federal Motor Carrier Safety" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_113_dL_s132 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dL_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dL_s132», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "use funds to enforce regulation prohibiting under-18 commercial learner's permits", cond := ["State had law authorizing under-18 permits as of May 9, 2011"], quote := "None of the funds limited or" }] }],
    worded := [none] }

noncomputable def c_113_dL_tI : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dL_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dL_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking within 90 days and issue rule within 1 year", when := "initiate by Mar. 17, 2016; issue by Dec. 18, 2016", quote := "shall initiate a rulemaking to expand" }] }],
    worded := [none] }

noncomputable def c_113_dL_tII : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dL_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dL_tII», "", none⟩, rules := [{ kind := .permission, who := "community land trusts", what := "hold and exercise purchase options or preemptive purchase rights", quote := "may hold and exercise purchase options," }] }],
    worded := [none] }

noncomputable def c_113_dM_s105 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dM_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to appointments on or after Jan. 3, 2012 and proceedings", refs := [⟨UsLaw.Usc.T50.«s3024», "u", some 269⟩], quote := "shall apply with respect to an" }] }],
    worded := [some 0] }

noncomputable def c_113_dM_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dM_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of Senate", quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of House", quote := "the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3(4) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_113_dM_s308 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dM_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue directive containing policy for notification of senior level positions", refs := [⟨UsLaw.Stat.C114.«113_dM_s308», "b", some 1⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "c", some 8⟩], quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider enumerated factors in identifying senior level positions", refs := [⟨UsLaw.Stat.C114.«113_dM_s308», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "b/4", some 5⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "b/5", some 6⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "b/6", some 7⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/1", some 2⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "consider whether position constitutes head or significant component of agency", quote := "constitutes the head of an entity" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/2", some 3⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "consider whether position involves significant management or oversight matters", quote := "is involved in the management or" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/3", some 4⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "consider whether position provides significant responsibility on behalf of IC", quote := "provides significant responsibility on behalf of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/4", some 5⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "consider whether position requires management of significant personnel or funds", quote := "requires the management of a significant" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/5", some 6⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "consider whether position requires responsibility management or oversight of sensitive activities", quote := "requires responsibility management or oversight of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/6", some 7⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "consider whether position held by designated senior intelligence management official", quote := "is held by an individual designated" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure notification includes required information", refs := [⟨UsLaw.Stat.C114.«113_dM_s308», "a", some 0⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "c/1", some 9⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "c/2", some 10⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "c/3", some 11⟩, ⟨UsLaw.Stat.C114.«113_dM_s308», "c/4", some 12⟩], quote := "The Director shall ensure that each" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "c/1", some 9⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include name of individual occupying position in notification", quote := "The name of the individual occupying" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "c/2", some 10⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include previous senior level or immediately prior position in notification", quote := "Any previous senior level position held" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "c/3", some 11⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include position to be occupied by individual in notification", quote := "The position to be occupied by" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "c/4", some 12⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include other determined appropriate information in notification", quote := "Any other information the Director determines" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "d", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure directive and amendments are consistent with National Security Act", refs := [⟨UsLaw.Stat.C114.«113_dM_s308», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3001», "", none⟩], quote := "The directive issued under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s308», "e", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit directive to congressional intelligence committees", when := "not later than 90 days after Dec. 18, 2015", refs := [⟨UsLaw.Stat.C114.«113_dM_s308», "a", some 0⟩], quote := "the Director shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_113_dM_s309 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dM_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s309», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate official to manage intelligence on tactical use of tunnels", quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s309», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit tunnel use report to intelligence and defense committees", when := "10 months after Dec. 18, 2015, and biennially for 4 years", refs := [⟨UsLaw.Stat.C114.«113_dM_s309», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«113_dM_s309», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s101», "a/16", some 29⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s309», "b/1", some 2⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "report trends in tunnel use by foreign actors", quote := "trends in the use of tunnels" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s309», "b/2", some 3⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "report collaboration efforts with partner countries addressing tunnel use", quote := "collaboration efforts between the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_113_dM_s310 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dM_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s310», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish internal reporting process for tracking country clearance requests", when := "by not later than September 30, 2016", quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s310», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief congressional intelligence committees on process establishment progress", when := "by not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«113_dM_s310», "a", some 0⟩], quote := "the Director of National Intelligence shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dM_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dM_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dM/s401/a", what := "effective 1 year after Dec. 18, 2015", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_113_dO_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s401», "", none⟩, rules := [{ kind := .purpose, who := "James Zadroga 9/11 Victim Compensation Fund Reauthorization Act", what := "short title", quote := "may be cited as the ‘James" }] }],
    worded := [none] }

noncomputable def c_113_dO_s402 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s402», "h", some 0⟩, rules := [{ kind := .effect, who := "payments for costs under section 404(a)", what := "considered and included in payments for compensation", when := "in fiscal year 2012 and thereafter", quote := "shall be considered to be, and" },
        { kind := .effect, who := "costs for Group A compensation claims", what := "paid from amounts made available under section 406", quote := "shall be paid from amounts made" },
        { kind := .effect, who := "costs for Group B compensation claims", what := "paid from Victims Compensation Fund amounts", quote := "paid from amounts in the Victims" }] }],
    worded := [some 0] }

noncomputable def c_113_dO_s503 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s503», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dO/s503/a/1", what := "not construed to prohibit Medicaid assistance for Medicare-denied DME", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "shall be construed to prohibit a State Medicaid" }] }],
    worded := [some 0] }

noncomputable def c_113_dO_s504 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s504», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dO/s504", what := "apply to items furnished on or after January 1, 2017", when := "on or after January 1, 2017", quote := "shall apply to items furnished on" }] }],
    worded := [some 0] }

noncomputable def c_113_dO_s602 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s602», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dO/s602", what := "apply as if included in ARRA 2009 subject to PR hospital delays", quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s602», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments by program instruction or otherwise", refs := [⟨UsLaw.Stat.C114.«113_dO_s602», "", none⟩], quote := "Secretary of Health and Human Services may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_115_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«115_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«115_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/115", what := "cited as Patient Access and Medicare Protection Act", quote := "cited as the ‘Patient Access and" }] }],
    worded := [none] }

noncomputable def c_115_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«115_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«115_s4», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement provisions and amendments of subsections (a) and (b) by instruction", quote := "shall implement the provisions of, and the" }] }],
    worded := [some 0] }

noncomputable def c_115_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«115_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«115_s7», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to contracts entered into or renewed after 3 years", when := "on or after December 28, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«115_s7», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "seek to apply incentives through modifications to existing contracts", cond := ["appropriate and practicable"], refs := [⟨UsLaw.Stat.C114.«115_s7», "b/1", some 1⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [some 1, some 2] }

noncomputable def c_115_s9 : Coverage :=
  { sec := UsLaw.Stat.C114.«115_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«115_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish plan facilitating State participation in Medi-Medi Program", quote := "establish a plan to encourage and facilitate" }] },
      { loc := ⟨UsLaw.Stat.C114.«115_s9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«115_s9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«115_s9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and implement plan granting States data on improper dual-eligible payments", refs := [⟨UsLaw.Stat.C114.«115_s9», "c/2", some 4⟩], quote := "develop and implement a plan that allows" }] },
      { loc := ⟨UsLaw.Stat.C114.«115_s9», "c/2", some 4⟩, rules := [{ kind := .definition, who := "dual eligible individual", what := "individual entitled to or enrolled in Medicare and eligible for Medicaid", scope := "§", quote := "individual who is entitled to, or enrolled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_120_s301 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "submit casualty review for disabilities, children, elderly to congressional committees", when := "not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "submit review of risks to vulnerable individuals from immersion", when := "not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "review effect of dry survival craft on passenger vessel safety", when := "not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "review effect of dry survival craft on improving survivability", when := "not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/C/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "review costs and cost effectiveness of dry survival craft", when := "not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "review efficacy of alternative safety systems in improving survivability", when := "not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "review number of small businesses and nonprofits affected", when := "not later than December 31, 2016", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "examine foreign water passenger vessel casualties in review", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "shall include an examination of passenger vessel" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "update review every 5 years", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩], quote := "shall update the review required under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s301», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "revise regulations concerning survival craft based on review", refs := [⟨UsLaw.Stat.C114.«120_s301», "b/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3104», "c", some 4⟩], quote := "shall revise regulations concerning the carriage of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_120_s302 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s302», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide or guarantee loans for vessel construction or rebuilding", cond := ["vessel exceeds specified length, tonnage, or horsepower limits"], exc := ["menhaden, certain tuna, North Pacific, or Pacific whiting fisheries"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "No loans may be provided or guaranteed" },
        { kind := .prohibition, who := "fishing vessel replaced by Federally loan-assisted vessel", what := "harvest fish in non-permitted regional fishery management council fishery", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "may not be used to harvest fish" }] }],
    worded := [some 0] }

noncomputable def c_120_s303 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to recreational vessels and equipment constructed on or after February 8, 2016", when := "on or after February 8, 2016", quote := "shall only apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_120_s304 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "establish process harmonizing expiration dates of credentials, certificates, endorsements", exc := ["individuals described in subsection (c)"], when := "by 2017-02-08", refs := [⟨UsLaw.Stat.C114.«120_s304», "c", some 4⟩], quote := "establish a process to harmonize the expiration dates" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure harmonization process does not require early credential renewal", refs := [⟨UsLaw.Stat.C114.«120_s304», "a", some 0⟩], quote := "does not require an individual to renew a" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure harmonization of expiration dates for all individuals", when := "by 2022-02-08", refs := [⟨UsLaw.Stat.C114.«120_s304», "a", some 0⟩], quote := "results in harmonization of expiration dates for merchant" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s304», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_120_s305 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "establish and implement process to account for safety zones for marine events", when := "not later than 6 months after Feb. 8, 2016", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "differentiate whether event permit sponsor is individual", quote := "differentiate whether the event sponsor who" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "differentiate whether event permit sponsor is organization", quote := "an organization; or" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "differentiate whether event permit sponsor is government entity", quote := "a government entity; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "account for number of Coast Guard or Auxiliary vessels used", quote := "number of Coast Guard or Coast" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s305», "3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "account for number of Coast Guard or Auxiliary patrol hours", quote := "number of Coast Guard or Coast Guard Auxiliary patrol" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_120_s309 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s309», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "issue final rule implementing 46 U.S.C. 7509", when := "not later than 5 years after Feb. 8, 2016", refs := [⟨UsLaw.Usc.T46.«s7509», "", none⟩], quote := "Secretary of the department in which the Coast Guard is operating shall issue a final rule" }] }],
    worded := [some 0] }

noncomputable def c_120_s311 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s311», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "issue regulations making recreational vessel certificates of documentation effective 5 years", when := "not later than 1 year after Feb. 8, 2016", quote := "make certificates of documentation for recreational vessels effective for 5 years" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s311», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s311», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "require vessel owner to notify Coast Guard of information changes", when := "not later than 1 year after Feb. 8, 2016", quote := "to notify the Coast Guard of each change" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s311», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "require vessel owner to apply for new certificate upon information change", when := "not later than 1 year after Feb. 8, 2016", quote := "apply for a new certificate of documentation for such a vessel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_120_s315 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s315», "c", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "withhold information from appropriate inspector general or specified congressional committees", refs := [⟨UsLaw.Usc.T46.«s7116», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_124_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«124_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«124_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Research Excellence and Advancements for Dyslexia Act or READ Act", quote := "cited as the ‘Research Excellence and" }] }],
    worded := [none] }

noncomputable def c_124_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«124_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«124_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«124_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "as many as 1 out of 6 school children may have dyslexia", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«124_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "dyslexia included under IDEA and predecessor Act since 1975", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "Since 1975, dyslexia has been included" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_124_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«124_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«124_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«124_s5», "1", some 0⟩, rules := [{ kind := .definition, who := "specific learning disability", what := "disorder in basic psychological processes involved in understanding or using language", quote := "means a disorder in 1 or more" }] },
      { loc := ⟨UsLaw.Stat.C114.«124_s5», "2", some 1⟩, rules := [{ kind := .definition, who := "specific learning disability", what := "includes perceptual disabilities, brain injury, dyslexia, and developmental aphasia", quote := "includes such conditions as perceptual disabilities" }] },
      { loc := ⟨UsLaw.Stat.C114.«124_s5», "3", some 2⟩, rules := [{ kind := .definition, who := "specific learning disability", what := "excludes learning problem primarily from visual, intellectual disability, or disadvantage", quote := "does not include a learning problem that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_132_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«132_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«132_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Directing Dollars to Disaster Relief Act of 2015", quote := "cited as the ‘Directing Dollars" }] }],
    worded := [none] }

noncomputable def c_132_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«132_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "administrative cost", what := "cost incurred by Agency supporting disaster assistance delivery for major disaster", refs := [⟨UsLaw.Stat.C114.«132_s2», "7", some 8⟩], quote := "cost incurred by the Agency in" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "administrative cost", what := "excludes cost incurred by grantee or subgrantee", quote := "not include a cost incurred by" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency", refs := [⟨UsLaw.Stat.C114.«132_s2», "3", some 4⟩], quote := "Administrator of the Agency;" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "3", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "Federal Emergency Management Agency;" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "4", some 5⟩, rules := [{ kind := .definition, who := "direct administrative cost", what := "separately identifiable cost incurred by grantee or subgrantee for project", quote := "cost incurred by a grantee or" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "5", some 6⟩, rules := [{ kind := .definition, who := "hazard mitigation program", what := "hazard mitigation grant program authorized under section 404 of Stafford Act", quote := "hazard mitigation grant program authorized under" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "6", some 7⟩, rules := [{ kind := .definition, who := "individual assistance program", what := "individual assistance grant program authorized under enumerated sections of Stafford Act", quote := "individual assistance grant program authorized under" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "7", some 8⟩, rules := [{ kind := .definition, who := "major disaster", what := "major disaster declared by President under section 401 of Stafford Act", quote := "major disaster declared by the President" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "8", some 9⟩, rules := [{ kind := .definition, who := "mission assignment", what := "meaning given in section 641 of PKEMRA", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s2», "9", some 10⟩, rules := [{ kind := .definition, who := "public assistance program", what := "public assistance grant program authorized under enumerated sections of Stafford Act", quote := "public assistance grant program authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_132_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«132_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on integrated plan to named congressional committees", when := "annually by Nov. 30 for 7 years from Feb. 29, 2016", quote := "Administrator shall submit to Committee on" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit updated report for previous 3-fiscal-year period", when := "not later than 3 years after submitting report", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩], quote := "Administrator shall submit an updated report" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit updated report for previous 5-fiscal-year period", when := "not later than 5 years after submitting report", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩], quote := "Administrator shall submit an updated report" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "each report", what := "contain total amount spent on administrative costs", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "total amount spent on administrative costs" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "each report", what := "contain average annual percentage of administrative costs", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "average annual percentage of administrative costs" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "each report", what := "contain assessment of plan effectiveness under section 3(a)(1)", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "assessment of the effectiveness of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/4/A", some 9⟩, rules := [{ kind := .procedure, who := "each report", what := "contain analysis of whether Agency is achieving strategic goals", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "whether the Agency is achieving the" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/4/B", some 10⟩, rules := [{ kind := .procedure, who := "each report", what := "contain analysis of what prevents Agency from achieving strategic goals", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "in the case of the Agency" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "each report", what := "contain identified actions useful in improving administrative cost goals", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "actions the Agency has identified as" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "each report", what := "contain section 3(a)(2) data if Agency determines feasible to track", cond := ["Agency determines it is feasible"], refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "any data described in section 3(a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C114.«132_s4», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "make report publicly available on Agency website", when := "not later than 30 days after submitting report", refs := [⟨UsLaw.Stat.C114.«132_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«132_s4», "b", some 1⟩], quote := "Administrator shall make the report publicly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_142_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«142_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«142_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/142", what := "cited as Foreclosure Relief and Extension for Servicemembers Act of 2015", quote := "may be cited as the ‘Foreclosure Relief" }] }],
    worded := [none] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/144", what := "cited as Older Americans Act Reauthorization Act of 2016", quote := "cited as the ‘Older Americans Act Reauthorization" }] }],
    worded := [none] }

noncomputable def c_144_s10 : Coverage :=
  { sec := UsLaw.Stat.C114.«144_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "issue guidance to States on serving Holocaust survivors", refs := [⟨UsLaw.Stat.C114.«144_s10», "b", some 1⟩, ⟨UsLaw.Stat.C114.«144_s10», "c", some 7⟩], quote := "shall issue guidance to States, that" },
        { kind := .duty, who := "Assistant Secretary for Aging", what := "consult experts and organizations serving Holocaust survivors", quote := "shall consult with experts and organizations" }] },
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "include guidance on meeting special dietary needs in nutrition programs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "include guidance on addressing urgent transportation needs of Holocaust survivors", quote := "How transportation service providers may address" }] },
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "include guidance on addressing unique long-term care facility resident needs", quote := "How State long-term care ombudsmen" }] },
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "include guidance on supportive services providers considering Holocaust survivor needs", quote := "How supportive services providers may consider" }] },
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "include guidance on how other services may serve Holocaust survivors", quote := "How other services provided under that" }] },
      { loc := ⟨UsLaw.Stat.C114.«144_s10», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "issue guidance within 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«144_s10», "a", some 0⟩], quote := "shall be issued not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«17_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Iran Nuclear Agreement Review Act of 2015", quote := "may be cited as the ‘Iran" }] }],
    worded := [none] }

noncomputable def c_182_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«182_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«182_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Rural Healthcare Connectivity Act of 2016", quote := "may be cited as the ‘Rural" }] }],
    worded := [none] }

noncomputable def c_182_s202 : Coverage :=
  { sec := UsLaw.Stat.C114.«182_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«182_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply beginning 180 days after enactment", when := "Dec. 19, 2016", quote := "shall apply beginning on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«182_s202», "b", some 1⟩, rules := [{ kind := .effect, who := "universal service support", what := "aggregate annual cap for health care providers unaffected", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_328_dA_s514, c_328_dA_s602, c_328_dA_s633, c_328_dA_s644, c_328_dA_s820, c_328_dA_s889, c_329_dA_s207, c_41_s2003, c_41_s2004, c_41_s2005, c_41_s2008, c_41_s4001, c_41_s4003, c_41_s4006, c_41_s4007, c_45_s1, c_58_s1, c_58_s502, c_60_s1, c_61_s1, c_65_s1, c_65_s2, c_65_s3, c_65_s4, c_74_s1101, c_74_s1102, c_74_s1201, c_74_s501, c_74_s502, c_74_s503, c_74_s504, c_74_s701, c_74_s831, c_74_s832, c_74_s833, c_74_s834, c_74_s845, c_74_s901, c_74_s902, c_91_s1, c_91_s4, c_92_dA_s1081, c_92_dA_s1096, c_92_dA_s601, c_92_dA_s728, c_92_dA_s887, c_94_dA_s1435, c_94_dA_s1436, c_94_dC_s31102, c_94_dC_s31202, c_94_dC_s32102, c_94_dC_s32103, c_94_dC_s32104, c_98_s1, c_98_s2, c_99_s1, c_10_s1, c_10_s101, c_10_s103, c_10_s106, c_10_s202, c_10_s502, c_10_s504, c_10_s508, c_10_s509, c_10_s512, c_10_s514, c_10_s516, c_10_s521, c_10_s522, c_106_s1, c_11_s1, c_11_s101, c_110_s1, c_110_s12, c_110_s15, c_110_s17, c_111_s1, c_113_dD_s403, c_113_dE_s633, c_113_dF_tII, c_113_dL_s130, c_113_dL_s132, c_113_dL_tI, c_113_dL_tII, c_113_dM_s105, c_113_dM_s2, c_113_dM_s308, c_113_dM_s309, c_113_dM_s310, c_113_dM_s401, c_113_dO_s401, c_113_dO_s402, c_113_dO_s503, c_113_dO_s504, c_113_dO_s602, c_115_s1, c_115_s4, c_115_s7, c_115_s9, c_120_s301, c_120_s302, c_120_s303, c_120_s304, c_120_s305, c_120_s309, c_120_s311, c_120_s315, c_124_s1, c_124_s2, c_124_s5, c_132_s1, c_132_s2, c_132_s4, c_142_s1, c_144_s1, c_144_s10, c_17_s1, c_182_s201, c_182_s202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_328_dA_s514, c_328_dA_s602, c_328_dA_s633, c_328_dA_s644, c_328_dA_s820, c_328_dA_s889, c_329_dA_s207, c_41_s2003, c_41_s2004, c_41_s2005, c_41_s2008, c_41_s4001, c_41_s4003, c_41_s4006, c_41_s4007, c_45_s1, c_58_s1, c_58_s502, c_60_s1, c_61_s1, c_65_s1, c_65_s2, c_65_s3, c_65_s4, c_74_s1101, c_74_s1102, c_74_s1201, c_74_s501, c_74_s502, c_74_s503, c_74_s504, c_74_s701, c_74_s831, c_74_s832, c_74_s833, c_74_s834, c_74_s845, c_74_s901, c_74_s902, c_91_s1, c_91_s4, c_92_dA_s1081, c_92_dA_s1096, c_92_dA_s601, c_92_dA_s728, c_92_dA_s887, c_94_dA_s1435, c_94_dA_s1436, c_94_dC_s31102, c_94_dC_s31202, c_94_dC_s32102, c_94_dC_s32103, c_94_dC_s32104, c_98_s1, c_98_s2, c_99_s1, c_10_s1, c_10_s101, c_10_s103, c_10_s106, c_10_s202, c_10_s502, c_10_s504, c_10_s508, c_10_s509, c_10_s512, c_10_s514, c_10_s516, c_10_s521, c_10_s522, c_106_s1, c_11_s1, c_11_s101, c_110_s1, c_110_s12, c_110_s15, c_110_s17, c_111_s1, c_113_dD_s403, c_113_dE_s633, c_113_dF_tII, c_113_dL_s130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_113_dL_s132, c_113_dL_tI, c_113_dL_tII, c_113_dM_s105, c_113_dM_s2, c_113_dM_s308, c_113_dM_s309, c_113_dM_s310, c_113_dM_s401, c_113_dO_s401, c_113_dO_s402, c_113_dO_s503, c_113_dO_s504, c_113_dO_s602, c_115_s1, c_115_s4, c_115_s7, c_115_s9, c_120_s301, c_120_s302, c_120_s303, c_120_s304, c_120_s305, c_120_s309, c_120_s311, c_120_s315, c_124_s1, c_124_s2, c_124_s5, c_132_s1, c_132_s2, c_132_s4, c_142_s1, c_144_s1, c_144_s10, c_17_s1, c_182_s201, c_182_s202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N7
