import UsLaw.Kernel.Norm
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C114.S1
import UsLaw.Stat.C114.S2
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C114.N4
open UsLaw

noncomputable def c_27_s407 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s407», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/27/s407", what := "applies to coverage months in tax years after 2013", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C114.«27_s407», "f/2", some 2⟩], quote := "shall apply to coverage months in" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s407», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/27/s407/d/2", what := "applies to coverage months in tax years after 2015", when := "tax years after 2015-12-31", quote := "shall apply to coverage months in" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s407», "f/3", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect section 35 credit on amended return within limitation", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩, ⟨UsLaw.Usc.T26.«s35», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s35», "g/11/B/i", some 98⟩, ⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Stat.C114.«27_s407», "f/3/A", some 4⟩, ⟨UsLaw.Stat.C114.«27_s407», "f/3/B", some 5⟩], quote := "an election to apply section 35" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s407», "f/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s407», "f/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s407», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretaries and PBGC Director", what := "conduct public outreach regarding credit extension and retroactive election", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩, ⟨UsLaw.Usc.T26.«s35», "c/1", some 11⟩], quote := "shall carry out programs of public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_27_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as American Trade Enforcement Effectiveness Act", quote := "cited as the ‘American Trade Enforcement" }] }],
    worded := [none] }

noncomputable def c_27_s507 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s507», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply with respect to goods from Canada and Mexico", quote := "" }] }],
    worded := [none] }

noncomputable def c_27_s804 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s804», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after enactment", when := "after June 29, 2015", refs := [⟨UsLaw.Stat.C114.«27_s804», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_27_s807 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s807», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after December 31, 2014", when := "taxable years beginning after December 31, 2014", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_27_tIV : Coverage :=
  { sec := UsLaw.Stat.C114.«27_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide trade adjustment assistance under chapter 2", exc := ["paragraph (2) applies"], when := "after December 31, 2007", refs := [⟨UsLaw.Stat.C114.«27_tIV», "a/2", some 2⟩], quote := "may not be provided under chapter 2" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "a/2", some 2⟩, rules := [{ kind := .right, who := "worker", what := "receive trade adjustment assistance benefits under chapter 2", cond := ["worker certified and eligible on or before Dec 31, 2007"], refs := [⟨UsLaw.Stat.C114.«27_tIV», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«27_tIV», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C114.«27_tIV», "a/2/B", some 4⟩], quote := "worker shall continue to receive trade adjustment" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide technical assistance under chapter 3", when := "after December 31, 2007", quote := "Technical assistance may not be provided under" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide adjustment assistance under chapter 6", exc := ["subparagraph (B) applies"], when := "after December 31, 2007", refs := [⟨UsLaw.Stat.C114.«27_tIV», "b/2/B", some 9⟩], quote := "payments or benefits may not be provided" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "b/2/B", some 9⟩, rules := [{ kind := .right, who := "agricultural commodity producer", what := "receive adjustment assistance benefits under chapter 6", cond := ["producer certified and eligible on or before Dec 31, 2007"], refs := [⟨UsLaw.Usc.T19.«s2401», "2", some 1⟩, ⟨UsLaw.Stat.C114.«27_tIV», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C114.«27_tIV», "b/2/B/i", some 10⟩, ⟨UsLaw.Stat.C114.«27_tIV», "b/2/B/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_tIV», "b/2/B/ii", some 11⟩, rules := [{ kind := .right, who := "agricultural commodity producer", what := "continue receiving adjustment assistance benefits", cond := ["eligible on or before December 31, 2007"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«271_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect as if enacted in Public Law 114–22", quote := "shall take effect as if enacted" }] }],
    worded := [some 0] }

noncomputable def c_275_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«275_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«275_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", refs := [⟨UsLaw.Usc.T16.«s551c–1», "", none⟩], quote := "may be cited as the ‘Prescribed Burn" }] }],
    worded := [none] }

noncomputable def c_275_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«275_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«275_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«275_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "national fire danger rating system", what := "national system measuring fire danger from low to extreme", quote := "‘national fire danger rating system’ means the" }] },
      { loc := ⟨UsLaw.Stat.C114.«275_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "prescribed burn", what := "a planned fire intentionally ignited", quote := "‘prescribed burn’ means a planned fire intentionally" }] },
      { loc := ⟨UsLaw.Stat.C114.«275_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Chief of Forest Service", quote := "‘Secretary’ means the Secretary of Agriculture, acting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_281_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«281_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«281_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Frank R. Wolf International Religious Freedom Act", quote := "may be cited as the ‘Frank R." }] }],
    worded := [some 0] }

noncomputable def c_291_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«291_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«291_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States–Caribbean Strategic Engagement Act of 2016", quote := "This Act may be cited" }] }],
    worded := [none] }

noncomputable def c_291_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«291_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to enhance diplomatic relations", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "enhance diplomatic relations between the" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to increase economic cooperation", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "increase economic cooperation between the" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to support regional integration", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "support regional economic, political, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to encourage economic development", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "encourage enduring economic development and" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to reduce crime and violence", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "reduce levels of crime and" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "6", some 5⟩, rules := [{ kind := .power, who := "Congress", what := "policy to increase engagement to improve energy security", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "improve energy security by increasing" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to advance democracy cooperation", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "advance cooperation on democracy and" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to continue public health support", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "continue support for public health" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to increase engagement to expand Internet access", refs := [⟨UsLaw.Stat.C114.«291_s2», "", none⟩], quote := "expand Internet access throughout the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_291_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«291_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy identifying State and USAID priorities", when := "within 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "identifies Department of State and" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy outlining partner approach on security", when := "within 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "outlines an approach to partner" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy establishing energy security strategy", when := "within 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "establishes a comprehensive, integrated, multi-year" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy outlining diplomatic engagement approach", when := "within 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "outlines an approach to improve" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy describing economic diversification support", when := "within 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy describing educational and cultural participation", when := "within 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "describes ways to ensure the" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s3», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy reflecting executive agency input", when := "within 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "reflects the input of other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_291_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«291_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«291_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer appropriate congressional committees annual briefings on strategy implementation", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "The Secretary of State shall" }] }],
    worded := [none] }

noncomputable def c_291_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«291_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«291_s5», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on progress implementing Caribbean engagement strategy", when := "within 2 years after strategy submission", refs := [⟨UsLaw.Stat.C114.«291_s3», "", none⟩, ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩], quote := "Not later than 2 years" }] }],
    worded := [none] }

noncomputable def c_291_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«291_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«291_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s4001", what := "amended: reporting cost offset", quote := "reporting cost offset" }] }],
    worded := [none] }

noncomputable def c_291_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«291_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«291_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«291_s7», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs and Committee on Foreign Relations", scope := "/us/pl/114/291", quote := "means the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s7», "2", some 1⟩, rules := [{ kind := .definition, who := "Caribbean region", what := "Caribbean Basin Security Initiative beneficiary countries", scope := "/us/pl/114/291", quote := "means the Caribbean Basin Security" }] },
      { loc := ⟨UsLaw.Stat.C114.«291_s7», "3", some 2⟩, rules := [{ kind := .definition, who := "security assistance", what := "meaning given in section 502B(d)(2) of Foreign Assistance Act", scope := "/us/pl/114/291", refs := [⟨UsLaw.Usc.T22.«s2304», "d/2", some 30⟩], quote := "has the meaning given such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_316_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«316_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«316_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/316", what := "cited as Promoting Travel, Commerce, and National Security Act of 2016", quote := "cited as the ‘Promoting Travel, Commerce," }] }],
    worded := [none] }

noncomputable def c_316_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«316_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«316_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "prosecutorial discretion", what := "not infringed or affected by this section in implementation", quote := "Nothing in this section [enacting this" }] }],
    worded := [some 0] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/323", what := "cited as Department of State Authorities Act, Fiscal Year 2017", quote := "may be cited as the ‘Department" }] }],
    worded := [some 0] }

noncomputable def c_323_s103 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s103», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "report directly to Secretary of State as threats and circumstances require", quote := "shall report directly to the Secretary" }] }],
    worded := [none] }

noncomputable def c_323_s104 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/323/s104/a", what := "apply to Accountability Review Board convened on or after enactment", when := "on or after 2016-12-16", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_323_s111 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/a/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Embassy Security, Construction and Maintenance", when := "fiscal year 2000", amt := "$900,000,000", quote := "for fiscal year 2000, $900,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/a/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Embassy Security, Construction and Maintenance", when := "fiscal year 2001", amt := "$900,000,000", quote := "for fiscal year 2001, $900,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/a/3", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Embassy Security, Construction and Maintenance", when := "fiscal year 2002", amt := "$900,000,000", quote := "for fiscal year 2002, $900,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/a/4", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Embassy Security, Construction and Maintenance", when := "fiscal year 2003", amt := "$1,000,000,000", quote := "for fiscal year 2003, $1,000,000,000; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/a/5", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Embassy Security, Construction and Maintenance", when := "fiscal year 2004", amt := "$900,000,000", quote := "for fiscal year 2004, $900,000,000." }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/b/1", some 8⟩, rules := [{ kind := .permission, who := "Department of State", what := "use funds for acquiring diplomatic facilities and proximate residences", refs := [⟨UsLaw.Stat.C114.«323_s111», "b/b", some 7⟩], quote := "the acquisition of United States diplomatic" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/b/2", some 9⟩, rules := [{ kind := .permission, who := "Department of State", what := "use funds for major security enhancements to diplomatic facilities", refs := [⟨UsLaw.Stat.C114.«323_s111», "b/b", some 7⟩], quote := "the provision of major security enhancements" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/c", some 10⟩, rules := [{ kind := .effect, who := "authorizations of appropriations under subsection (a)", what := "remain available until appropriations are made", refs := [⟨UsLaw.Stat.C114.«323_s111», "b/a", some 1⟩], quote := "remain available until the appropriations are" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/d", some 11⟩, rules := [{ kind := .effect, who := "amounts appropriated pursuant to subsection (a)", what := "authorized to remain available until expended", refs := [⟨UsLaw.Stat.C114.«323_s111», "b/a", some 1⟩], quote := "authorized to remain available until expended." }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/e/1", some 13⟩, rules := [{ kind := .duty, who := "agencies with overseas personnel", what := "advance funding for share of safe facility costs", quote := "shall participate and provide funding in advance" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/e/2", some 14⟩, rules := [{ kind := .duty, who := "federal departments and agencies", what := "carry out implementation encouraging right-sizing of overseas presence", quote := "carried out in a manner that encourages" },
        { kind := .prohibition, who := "Department of State", what := "not include accommodations for nonpaying agency's employee", refs := [⟨UsLaw.Stat.C114.«323_s111», "b/e/1", some 13⟩], quote := "may not include office space or other" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s111», "b/e/3", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "excludes the Marine Security Guard", scope := "b/e", quote := "‘agency’ does not include the Marine Security" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_323_s131 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s131», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct annual review of Marine Corps Security Guard Program", refs := [⟨UsLaw.Stat.C114.«323_s131», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«323_s131», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«323_s131», "a/3", some 3⟩], quote := "shall conduct an annual review of" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s131», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on Marine Corps Security Guard Program", when := "within 180 days after 2016-12-16 and annually for 3 years", refs := [⟨UsLaw.Stat.C114.«323_s131», "a", some 0⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_323_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations of Senate and Foreign Affairs of House", scope := "/us/pl/114/323", refs := [⟨UsLaw.Stat.C114.«323_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C114.«323_s2», "1/B", some 2⟩], quote := "the term ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", exc := ["otherwise specified"], scope := "/us/pl/114/323", quote := "the term ‘Department’ means the" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "3", some 4⟩, rules := [{ kind := .definition, who := "Foreign Service", what := "definition in section 102 of Foreign Service Act of 1980", scope := "/us/pl/114/323", refs := [⟨UsLaw.Usc.T22.«s3902», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "4", some 5⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Office of Inspector General of Department of State and BBG", exc := ["otherwise specified"], scope := "/us/pl/114/323", quote := "the term ‘Inspector General’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "5", some 6⟩, rules := [{ kind := .definition, who := "Peacekeeping credits", what := "amounts by which assessed peacekeeping contributions exceed actual expenditures", scope := "/us/pl/114/323", quote := "the term ‘peacekeeping credits’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s2», "6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", exc := ["otherwise specified"], scope := "/us/pl/114/323", quote := "the term ‘Secretary’ means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_323_s306 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s306», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "post searchable unclassified information on publicly available website", when := "within 14 days after report", refs := [⟨UsLaw.Usc.T22.«s287b», "c", some 2⟩], quote := "Director of the Office of Management and" }] }],
    worded := [some 0] }

noncomputable def c_323_s307 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "1", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "direct UN representative to call for removal of certain UN officials", quote := "call for the removal of any official" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "2", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "direct UN representative to ensure whistleblower protections extend to personnel", quote := "ensure that best practices with regard to" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "direct UN representative to ensure UN implements whistleblower protective measures", quote := "ensure that the United Nations implements protective" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "4", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "direct UN representative to insist UN provide redress to retaliated whistleblowers", refs := [⟨UsLaw.Stat.C114.«323_s307», "3", some 2⟩], quote := "insist that the United Nations provides adequate" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "5", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "direct UN representative to call for public disclosure of complaint statistics", quote := "call for public disclosure of the number" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "5/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "5/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "6", some 14⟩, rules := [{ kind := .duty, who := "the President", what := "direct UN representative to insist investigation texts be available to members", refs := [⟨UsLaw.Stat.C114.«323_s307», "5", some 9⟩], quote := "insist that the full, unredacted text" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s307», "7", some 15⟩, rules := [{ kind := .duty, who := "the President", what := "direct UN representative to call for examining independent investigative agency", quote := "call for an examination of the feasibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_323_s309 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s309», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "consider Member State voting practices at UN before entering into agreements", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_323_s408 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s408», "b", some 0⟩, rules := [{ kind := .effect, who := "Federal departments or agencies", what := "amendment not construed to limit investigative authority outside State Department", quote := "may be construed to limit the investigative" }] }],
    worded := [some 0] }

noncomputable def c_323_s702 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/323/s702/a", what := "effective October 1, 2016; authority lapses deemed not lapsed", when := "October 1, 2016", quote := "take effect as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_323_s704 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s704», "a/3", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective December 16, 2016 for rewards authorized on or after", refs := [⟨UsLaw.Usc.T22.«s2708», "", none⟩], quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_323_s712 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s712», "", none⟩, rules := [{ kind := .duty, who := "President", what := "make chief of mission nominee report available to public on website", when := "within 7 days after submitting report", quote := "the President shall make the report available to" }] }],
    worded := [none] }

noncomputable def c_323_s715 : Coverage :=
  { sec := UsLaw.Stat.C114.«323_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/2/a", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "promote ending denial of Israel into UN regional blocs", quote := "policy of the United States to promote" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/2/b", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "seek abolition of certain anti-Israel UN groups", quote := "policy of the United States to seek" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/2/c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult congressional committees on WEOG responses regarding Israel", when := "submission of each annual report", quote := "Secretary of State shall consult with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/a/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "monitor implementation of the Agreement", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/c", some 13⟩], quote := "monitor the implementation of the Agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "keep systematic account of protocols to Agreement", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/c", some 13⟩], quote := "keep a systematic account of the protocols" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate US agency activities under Agreement", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/c", some 13⟩], quote := "coordinate the activities of all agencies" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure Agreement activities comply with technology transfer laws", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/c", some 13⟩], quote := "ensure that all activities conducted under" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/b", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "carry out functions through Director of Office of Science and Technology", exc := ["otherwise provided by Secretary"], quote := "functions of the Secretary under this section" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/c", some 13⟩, rules := [{ kind := .definition, who := "Agreement", what := "1979 US-China science and technology cooperation agreement and protocols", quote := "term ‘Agreement’ means the agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/d", some 14⟩, rules := [{ kind := .establishment, who := "the President", what := "establish interagency working group on Agreement implementation", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/c", some 13⟩], quote := "President shall establish an interagency working" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/d/1", some 15⟩, rules := [{ kind := .duty, who := "working group", what := "assist in setting science and technology transfer standards", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/d", some 14⟩], quote := "Assisting the Secretary of State and other" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/d/2", some 16⟩, rules := [{ kind := .duty, who := "working group", what := "monitor ongoing and recommend future programs under Agreement", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/d", some 14⟩], quote := "Monitoring ongoing programs and activities under" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/d/3", some 17⟩, rules := [{ kind := .duty, who := "working group", what := "develop comprehensive database of programs under Agreement", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/d", some 14⟩], quote := "Developing a comprehensive database of all" }] },
      { loc := ⟨UsLaw.Stat.C114.«323_s715», "b/4/d/4", some 18⟩, rules := [{ kind := .duty, who := "working group", what := "coordinate Agreement activities between US Government agencies", refs := [⟨UsLaw.Stat.C114.«323_s715», "b/4/d", some 14⟩], quote := "Coordinating activities under the Agreement between" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_327_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«327_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«327_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/327", what := "cited as Ensuring Access to Pacific Fisheries Act", quote := "may be cited as the ‘Ensuring" }] }],
    worded := [none] }

noncomputable def c_327_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«327_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«327_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Northwest Atlantic Fisheries Convention Amendments Act", quote := "may be cited as the ‘Northwest Atlantic" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1261 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1261», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "may be cited as Global Magnitsky Human Rights Accountability Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_328_dA_s1297 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1297»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1297», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1297», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan with options to improve staffing and processes", when := "by 2017-06-21", quote := "Secretary of Defense shall develop a plan" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1297», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan with options to maintain foreign military sales contracting cadre", when := "by 2017-06-21", quote := "to maintain a cadre of contracting officers" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1297», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish contractor input and feedback process on pricing and availability", quote := "Secretary of Defense shall establish a process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dA_s1521 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "support Afghan efforts to promote women's and girls' security", quote := "Secretary of Defense, with the concurrence of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "encourage Afghan government to develop specified training measures", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/i", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/ii", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/iii", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/iv", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/v", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/vi", some 8⟩], quote := "should encourage the Government of Afghanistan to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/i", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "encourage training effectiveness evaluation measures", quote := "measures for the evaluation of the effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/ii", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "encourage plan to increase trained female security officers", quote := "increase the number of female security officers" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/iii", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "encourage mechanisms and indicators for Family Response Units", quote := "enhance the capacity for units of National" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/iv", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "encourage accountability mechanisms for women's human rights violations", quote := "accountability mechanisms for Afghanistan National Army and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/v", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "encourage accountability mechanisms for child sexual abuse", quote := "accountability mechanisms for Afghanistan National Army and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/B/vi", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "encourage training regarding security challenges facing female servicemembers", quote := "develop training for the Afghanistan National Army" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to assist in increasing female forces and equal treatment", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/A", some 1⟩], quote := "seek to assist the Government of Afghanistan" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/i", some 11⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "allocation goal for Afghan Security Forces Fund fiscal year 2017", when := "fiscal year 2017", amt := "$25,000,000, min $10,000,000", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/i/I", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/i/II", some 13⟩], quote := "of the funds available to the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/i/I", some 12⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "funds for recruitment, integration, and training of women", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/i", some 11⟩], quote := "recruitment, integration, retention, training, and treatment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/i/II", some 13⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "funds for recruitment and training of female security personnel", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/i", some 11⟩], quote := "recruitment, training, and contracting of female" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use funds for enumerated program and activity types", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/I", some 15⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/II", some 16⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/III", some 17⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/IV", some 18⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/V", some 19⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/VI", some 20⟩, ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/VII", some 21⟩], quote := "Such programs and activities may include" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/I", some 15⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "support efforts to recruit women into security forces", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩], quote := "efforts to recruit women into the Afghan" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/II", some 16⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "support programs of Afghan human rights directorates", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩], quote := "programs and activities of the Afghan Ministry" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/III", some 17⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "support development of gender and rights training materials", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩], quote := "development and dissemination of gender and human" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/IV", some 18⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "support efforts to address harassment and violence", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩], quote := "efforts to address harassment and violence against" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/V", some 19⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "support infrastructure improvements addressing female servicemembers' requirements", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩], quote := "improvements to infrastructure that address the requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/VI", some 20⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "support Afghan National Police Family Response Units", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩], quote := "support for Afghanistan National Police Family Response" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii/VII", some 21⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "support security provisions for high-profile female officers", refs := [⟨UsLaw.Stat.C114.«328_dA_s1521», "c/2/D/ii", some 14⟩], quote := "security provisions for high-profile female police" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_328_dA_s1814 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1814»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1814», "b", some 0⟩, rules := [{ kind := .duty, who := "Defense Acquisition University and Federal Acquisition Institute", what := "periodically update training provided to acquisition workforce to incorporate received information", when := "after receipt of information from SBA Administrator", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩, ⟨UsLaw.Usc.T15.«s644», "v", some 338⟩, ⟨UsLaw.Usc.T41.«s1201», "", none⟩], quote := "periodically update the training provided to" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1821 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1821»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1821», "c", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Small Business Administration", what := "provide examples of noncompliant activities regarding subcontracting good faith effort", when := "not later than 270 days", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "Administrator of the Small Business Administration" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1831 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1831»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1831», "c", some 0⟩, rules := [{ kind := .effect, who := "agricultural enterprises size standards", what := "subject to rolling review procedures under section 1344(a)", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩, ⟨UsLaw.Stat.C111.«240_s1344», "a", some 0⟩], quote := "Size standards established for agricultural enterprises" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1832 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1832»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1832», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s1832/a, /us/pl/114/328/dA/s1832/b, /us/pl/114/328/dA/s1832/c, /us/pl/114/328/dA/s1832/d", what := "effective when SBA Administrator and VA Secretary jointly issue regulations", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1832», "f/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s8127/f/8", what := "apply to verification decisions made on or after Dec. 23, 2016", when := "on or after 2016-12-23", quote := "shall apply with respect to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dA_s1835 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1835»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1835», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration and Secretary of Veterans Affairs", what := "issue guidance on amendments within 180 days with notice and comment", when := "within 180 days after 2016-12-23", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Usc.T38.«s8127», "", none⟩], quote := "Administrator of the Small Business Administration" }] }],
    worded := [none] }

noncomputable def c_328_dA_s579 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s579»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s579/b/1", what := "effective beginning fiscal year 2017 as if in title VII", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s579/d/1", what := "effective beginning fiscal year 2017 as if in title VII", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "a/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "a/1/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/114/95/s7004/1", what := "applied as if amending section 8003(a)(5)(A)", when := "fiscal year 2016", quote := "shall be applied as if amending" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/114/95/s7004/1", what := "applicable to appropriations for title VIII", when := "fiscal year 2016", quote := "shall be applicable with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "a/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/114/95/s7004/1", what := "in effect with respect to appropriations for title VII", when := "fiscal year 2017 and succeeding fiscal years", quote := "shall be in effect with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out subparagraphs (B)(i) and (E) as specified", when := "fiscal year 2016", quote := "the Secretary of Education shall carry" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/B", some 9⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "must not apply for payment under any other subclause", cond := ["eligible under subclause (IV) or corresponding provision"], refs := [⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/A", some 8⟩], quote := "shall be ineligible to apply for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allow local educational agency to retain larger amount", cond := ["received payments exceeding entitled amount before enactment"], refs := [⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/A", some 8⟩], quote := "the Secretary shall allow the local" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/C/ii", some 12⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "must not receive additional payment under section for fiscal year 2016", cond := ["received payments exceeding entitled amount before enactment"], refs := [⟨UsLaw.Stat.C114.«328_dA_s579», "d/3/A", some 8⟩], quote := "shall not be eligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_328_dC_s3531 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3531»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3531», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/328/dC/tXXXV/sB", what := "cited as Pribilof Islands Transition Completion Amendments Act of 2016", quote := "cited as the ‘Pribilof Islands" }] }],
    worded := [none] }

noncomputable def c_329_s105 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s105», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/329/s105", what := "cited as Networking and Information Technology Research and Development Modernization Act of 2016", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_329_s312 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of ROI data hinders communicating program value", quote := "to communicate the value of these" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of ROI data hinders expanding registered apprenticeships", quote := "to expand registered apprenticeships" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of training data hinders workforce policy formulation", quote := "hinders the ability of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/3/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary of Commerce initiated study on ROI", quote := "the first study on the return" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/3/B/i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary initiated discussions on employer training data", quote := "employer-provided worker training; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "a/3/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary initiated discussions on data collection tools", quote := "existing tools that could be used" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "continue research on apprenticeship return on investment", quote := "continue to research the value to" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "continue research using Census and other survey data", quote := "continue to research the value to" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "disseminate apprenticeship research findings to higher education institutions", quote := "Secretary of Commerce shall disseminate findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "disseminate apprenticeship research findings to chambers of commerce", quote := "Secretary of Commerce shall disseminate findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "disseminate apprenticeship research findings to workforce training organizations", quote := "Secretary of Commerce shall disseminate findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "d/1", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "collaborate with Secretary of Labor on training sharing agreements", quote := "may collaborate with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "collaborate with Secretary of Labor on group training models", quote := "may collaborate with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s312», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "collaborate with Secretary of Labor on pooling resources", quote := "may collaborate with the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_329_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 401 of Pub. L. 114-329", what := "short title", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_38_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«38_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«38_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/38", what := "cited as Veterans Entrepreneurship Act of 2015", quote := "cited as the ‘Veterans Entrepreneurship Act" }] }],
    worded := [none] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation and Veterans Health Care Choice Improvement Act of 2015", what := "short title", quote := "cited as the ‘Surface Transportation and" }] }],
    worded := [some 0] }

noncomputable def c_41_s2006 : Coverage :=
  { sec := UsLaw.Stat.C114.«41_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«41_s2006», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s2006/a", what := "apply to returns for taxable years beginning after December 31, 2015", exc := ["/us/pl/114/41/s2006/a/3/B"], refs := [⟨UsLaw.Stat.C114.«41_s2006», "a/3/B", some 2⟩], quote := "shall apply to returns for" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s2006», "a/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s2006/a", what := "apply to returns for taxable years beginning after December 31, 2025", cond := ["C corporation taxable year ends June 30"], quote := "shall apply to returns for" }] },
      { loc := ⟨UsLaw.Stat.C114.«41_s2006», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/41/s2006/c", what := "apply to returns for taxable years beginning after December 31, 2015", quote := "shall apply to returns for" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_51_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«51_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«51_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as E-Warranty Act of 2015", quote := "cited as the ‘E-Warranty Act of" }] }],
    worded := [none] }

noncomputable def c_51_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«51_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«51_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding electronic warranty options and consumer access", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«51_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«51_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«51_s2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_51_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«51_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«51_s3», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "revise rules prescribed under section 102(b) to comply with paragraph (4)", when := "not later than 1 year after Sept. 24, 2015", refs := [⟨UsLaw.Usc.T15.«s2302», "b", some 14⟩], quote := "Federal Trade Commission shall revise the rules" }] },
      { loc := ⟨UsLaw.Stat.C114.«51_s3», "b/2", some 2⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "waive oral presentation requirement if it would interfere with timely rulemaking", refs := [⟨UsLaw.Usc.T15.«s2309», "a", some 0⟩, ⟨UsLaw.Stat.C114.«51_s3», "b/1", some 1⟩], quote := "may waive the requirement of section 109(a)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_55_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«55_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«55_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/55", what := "cited as Airport and Airway Extension Act of 2015", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [some 0] }

noncomputable def c_71_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«71_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«71_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as USCIRF Reauthorization Act of 2015", quote := "may be cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_71_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«71_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«71_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«71_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds USCIRF created to independently assess threats", quote := "created by Congress to independently assess" }] },
      { loc := ⟨UsLaw.Stat.C114.«71_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds USCIRF should ensure US efforts are effective", quote := "in carrying out its prescribed duties," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«73_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Extension Act of 2015", what := "short title", quote := "cited as the ‘Surface Transportation Extension" }] }],
    worded := [some 0] }

noncomputable def c_74_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«74_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«74_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/74", what := "cited as Bipartisan Budget Act of 2015", quote := "cited as the ‘Bipartisan Budget Act" }] }],
    worded := [some 0] }

noncomputable def c_81_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«81_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«81_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/81", what := "cited as Illegal, Unreported, and Unregulated Fishing Enforcement Act of 2015", quote := "cited as the ‘Illegal, Unreported, and Unregulated Fishing Enforcement Act of 2015’" }] }],
    worded := [none] }

noncomputable def c_81_s107 : Coverage :=
  { sec := UsLaw.Stat.C114.«81_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«81_s107», "5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/81", what := "invalidity of provision or application does not affect remainder", quote := "validity of the remainder of the" }] }],
    worded := [some 0] }

noncomputable def c_81_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«81_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«81_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/81/tII", what := "cited as Antigua Convention Implementing Act of 2015", quote := "cited as the ‘Antigua Convention Implementing" }] }],
    worded := [none] }

noncomputable def c_81_s301 : Coverage :=
  { sec := UsLaw.Stat.C114.«81_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«81_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/81/tIII", what := "cited as Port State Measures Agreement Act of 2015", quote := "may be cited as the ‘Port" }] }],
    worded := [none] }

noncomputable def c_87_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«87_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«87_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Extension Act of 2015, Part II", what := "short title", quote := "cited as the ‘Surface Transportation Extension Act of 2015, Part II’" }] }],
    worded := [some 0] }

noncomputable def c_87_s1101 : Coverage :=
  { sec := UsLaw.Stat.C114.«87_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/a", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "establish high-visibility traffic safety campaigns", when := "FY 2013-2015 and Oct 1 to Dec 4, 2015", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/b", some 2⟩], quote := "establish and administer a program under" },
        { kind := .power, who := "Administrator of NHTSA", what := "initiate and support additional campaigns", when := "FY 2013-2015 and Oct 1 to Dec 4, 2015", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/b", some 2⟩], quote := "initiate and support additional campaigns in" }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/b/1", some 3⟩, rules := [{ kind := .purpose, who := "Administrator of NHTSA", what := "campaign objective to reduce alcohol-impaired or drug-impaired driving", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/a", some 1⟩], quote := "Reduce alcohol-impaired or drug-impaired operation" }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/b/2", some 4⟩, rules := [{ kind := .purpose, who := "Administrator of NHTSA", what := "campaign objective to increase seat belt use by motor vehicle occupants", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/a", some 1⟩], quote := "Increase use of seat belts by" }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/c", some 5⟩, rules := [{ kind := .power, who := "Administrator of NHTSA", what := "use funds for media advertising and Internet outreach", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/a", some 1⟩], quote := "use, or authorize the use of," }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/d", some 6⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "coordinate with States in carrying out campaigns", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/a", some 1⟩, ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/c", some 5⟩, ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/d/1", some 7⟩, ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/d/2", some 8⟩], quote := "coordinate with the States in carrying" }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/d/1", some 7⟩, rules := [{ kind := .other, who := "State", what := "provide law enforcement resources for campaigns from specified funding sources", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/d", some 6⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "relying on States to provide the" }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/d/2", some 8⟩, rules := [{ kind := .other, who := "Administrator of NHTSA", what := "provide resources for national advertising and education efforts", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/d", some 6⟩], quote := "providing out of National Highway Traffic" }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/e", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator of NHTSA", what := "use funds for activities other than specified media outreach", refs := [⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/c", some 5⟩], quote := "may only be used for activities" }] },
      { loc := ⟨UsLaw.Stat.C114.«87_s1101», "a/5/B/f", some 10⟩, rules := [{ kind := .definition, who := "State", what := "meaning given under section 401 of title 23", refs := [⟨UsLaw.Usc.T23.«s401», "", none⟩], quote := "meaning such term has under section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_88_dA_s1001 : Coverage :=
  { sec := UsLaw.Stat.C114.«88_dA_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/88/dA", what := "cited as Superstorm Sandy Relief and Disaster Loan Program Improvement Act of 2015", quote := "cited as the ‘Superstorm Sandy Relief" }] }],
    worded := [none] }

noncomputable def c_88_dA_s1002 : Coverage :=
  { sec := UsLaw.Stat.C114.«88_dA_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1002», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Superstorm Sandy caused substantial physical and economic damage in 2012", quote := "Superstorm Sandy caused substantial physical" }] },
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1002», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds primary means for long-term disaster assistance is Disaster Loan Program", quote := "primary means of obtaining long-term" }] },
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1002», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBA did not meet timeliness goals after Superstorm Sandy", quote := "the Administration did not meet its" }] },
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1002», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SBA stated it was challenged by unexpectedly high application volume", quote := "the Small Business Administration stated that" }] },
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1002», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many affected businesses and homeowners were unable to apply", quote := "many businesses and homeowners affected by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_88_dA_s1105 : Coverage :=
  { sec := UsLaw.Stat.C114.«88_dA_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«88_dA_s1105», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "revise comprehensive written disaster response plan for extreme application volumes", refs := [⟨UsLaw.Usc.T15.«s657l», "", none⟩], quote := "Administrator of the Small Business Administration shall revise" }] }],
    worded := [none] }

noncomputable def c_88_dB_s2001 : Coverage :=
  { sec := UsLaw.Stat.C114.«88_dB_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«88_dB_s2001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/88/dB", what := "cited as Recovery Improvements for Small Entities After Disaster Act of 2015 or RISE After Disaster Act of 2015", quote := "cited as the ‘Recovery Improvements for" }] }],
    worded := [none] }

noncomputable def c_88_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«88_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«88_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/88", what := "cited as Recovery Improvements for Small Entities After Disaster Act of 2015 or RISE After Disaster Act of 2015", quote := "cited as the ‘Recovery Improvements for" }] }],
    worded := [some 0] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«89_s1», "", none⟩, rules := [{ kind := .purpose, who := "Improving Regulatory Transparency for New Medical Therapies Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_92_dA_s1076 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1076»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "c", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US-Russia force reduction agreements require treaty-making power", quote := "sense of Congress that any agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit implementation plan for whole-of-government integration vision", when := "Not later than 270 days", refs := [⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/1", some 3⟩, ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/2", some 4⟩, ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/3", some 5⟩, ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/4", some 6⟩, ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/5", some 7⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include description of ongoing and planned actions to achieve vision", quote := "description of ongoing and future actions" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include timeline for actions taken and planned to achieve vision", quote := "timeline for specific actions taken and" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/3", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include outline of desired or required actions by Congress", quote := "outline of specific actions desired or" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/4", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include progress made and challenges encountered since May 2010", quote := "any progress made and challenges or" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/a/5", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include other information necessary to understand progress", quote := "such other information as the President" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/b/1/A", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/b/1/B", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", quote := "Committee on Foreign Relations, Select Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/b/1/C", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", quote := "Committee on Foreign Affairs, Permanent Select" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1076», "d/b/2", some 13⟩, rules := [{ kind := .definition, who := "Executive agency", what := "definition in section 105 of title 5", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency’ has the meaning given" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_92_dA_s1091 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1091»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1091», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "notify congressional committees upon initiation of ordered evacuation", when := "as soon as practicable", refs := [⟨UsLaw.Stat.C114.«92_dA_s1091», "c", some 2⟩], quote := "shall provide notification to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1091», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "brief congressional committees upon initiation of ordered evacuation", when := "within 15 days after evacuation initiation", refs := [⟨UsLaw.Stat.C114.«92_dA_s1091», "c", some 2⟩], quote := "shall provide a briefing to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1091», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1091», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1091», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations Committee and House Foreign Affairs Committee", quote := "the Committee on Foreign Relations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s1235 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s1235»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s1235», "", none⟩, rules := [{ kind := .effect, who := "Public Law 114-92", what := "not construed as authorizing use of force against Iran", quote := "" }] }],
    worded := [none] }

noncomputable def c_92_dA_s866 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s866»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s866», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/dA/s866/a/3/B", what := "apply to major disasters or catastrophic incidents on or after Nov. 25, 2015", when := "on or after 2015-11-25", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "shall apply to a major disaster" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s871 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s871»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s871», "b", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "take steps to ensure acquisition officials assume goal achievement responsibility", refs := [⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩, ⟨UsLaw.Stat.C114.«92_dA_s871», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«92_dA_s871», "b/2", some 2⟩, ⟨UsLaw.Stat.C114.«92_dA_s871», "b/3", some 3⟩], quote := "head of an agency shall take steps" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s871», "b/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "promote climate responsive to small business concerns", refs := [⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩], quote := "promoting a climate or environment that" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s871», "b/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "communicate importance of achieving small business contracting goals", refs := [⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩], quote := "communicating the importance of achieving" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s871», "b/3", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "encourage small business awareness, outreach, and support", refs := [⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩], quote := "encouraging small business awareness, outreach" }] },
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s871», "c", some 4⟩, rules := [{ kind := .definition, who := "responsible for acquisition", what := "acquiring or directing supplies, or overseeing acquisition workforce personnel", refs := [⟨UsLaw.Usc.T5.«s3396», "", none⟩], quote := "term ‘responsible for acquisition’, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s874 : Coverage :=
  { sec := UsLaw.Stat.C114.«92_dA_s874»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«92_dA_s874», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/dA/s874", what := "take effect 1 year after November 25, 2015", quote := "shall take effect 1 year after the" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s10001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s10001», "g/2", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Dingell-Johnson Sport Fish Restoration Act", quote := "cited as the ‘Dingell-Johnson Sport Fish Restoration Act’" }] }],
    worded := [some 0] }

noncomputable def c_94_dA_s1001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1001», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Transportation", scope := "/us/pl/114/94/dA", quote := "term ‘Department’ means the Department of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1001», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/114/94/dA", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_94_dA_s1109 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1109», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find STBG program benefits accrue principally to residents", quote := "benefits of the surface transportation block grant" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1109», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find States and municipalities best determine fund obligation", quote := "decisions about how funds should be obligated" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1109», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find flexibility reforms enhance State and local control", quote := "reforms of the program to promote flexibility" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1109», "c/7", some 4⟩, rules := [{ kind := .effect, who := "reference to surface transportation program", what := "deemed reference to surface transportation block grant program", refs := [⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_94_dA_s1112 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and maintain national ferry database", quote := "shall establish and maintain a national ferry database" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/2", some 2⟩, rules := [{ kind := .effect, who := "national ferry database", what := "contain specified information regarding ferry systems", quote := "database shall contain current information" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "modify report submitted under section 1207(c)", refs := [⟨UsLaw.Stat.C105.«178_s1207», "c", some 0⟩], quote := "shall periodically modify as appropriate the report" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "compile database within 1 year and update biennially", refs := [⟨UsLaw.Stat.C114.«94_dA_s1112», "b/1", some 1⟩], quote := "compile the database not later than" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure database is easily accessible to public", refs := [⟨UsLaw.Stat.C114.«94_dA_s1112», "b/1", some 1⟩], quote := "ensure that the database is easily accessible" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/4/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure database is consistent with national transit database", refs := [⟨UsLaw.Stat.C114.«94_dA_s1112», "b/1", some 1⟩], quote := "ensure that the database is consistent" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1112», "b/4/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available not more than $500,000 yearly", amt := "<= $500,000", refs := [⟨UsLaw.Stat.C114.«94_dA_s1112», "b/1", some 1⟩], quote := "make available, from the amounts made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_94_dA_s1122 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance on reviewing NHS principal arterials added October 1, 2012", when := "within 90 days after Dec. 4, 2015", refs := [⟨UsLaw.Usc.T23.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance on identifying functional classification changes to principal arterials", when := "within 90 days after Dec. 4, 2015", quote := "identify any necessary functional classification changes" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct division offices to assist in reviewing roads under guidance", refs := [⟨UsLaw.Stat.C114.«94_dA_s1122», "a", some 0⟩], quote := "Secretary shall direct the division offices" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct division offices to expeditiously review and facilitate reclassification requests", quote := "expeditiously review and facilitate requests from" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct division offices to carry out requested withdrawal of reclassified roads", cond := ["inclusion is inconsistent with community or regional priorities"], refs := [⟨UsLaw.Usc.T23.«s103», "b/3", some 17⟩], quote := "carry out that withdrawal if the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review National Highway System modification process in appendix D of part 470", quote := "review the National Highway System modification" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure States may submit requests to modify NHS by road withdrawal", quote := "take any action necessary to ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report describing each NHS road reclassification request", when := "within 1 year after Dec. 4, 2015, and annually thereafter", refs := [⟨UsLaw.Stat.C114.«94_dA_s1122», "", none⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report status of each NHS road reclassification request annually", refs := [⟨UsLaw.Stat.C114.«94_dA_s1122», "d", some 10⟩], quote := "status of each request" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1122», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report justification for denial of any reclassification request annually", refs := [⟨UsLaw.Stat.C114.«94_dA_s1122», "d", some 10⟩], quote := "justification for the denial by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_94_dA_s1304 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1304», "k/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete rulemaking implementing 23 U.S.C. 139(b)(3)", when := "not later than 1 year after Dec. 4, 2015", refs := [⟨UsLaw.Usc.T23.«s139», "b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1304», "k/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with agencies, tribes, and public before initiating rulemaking", when := "before initiating rulemaking under paragraph (1)", refs := [⟨UsLaw.Stat.C114.«94_dA_s1304», "k/1", some 1⟩], quote := "Before initiating the rulemaking under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1304», "k/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure rulemaking meets requirements of 23 U.S.C. 139(b)(3)(B)", refs := [⟨UsLaw.Stat.C114.«94_dA_s1304», "k/1", some 1⟩, ⟨UsLaw.Usc.T23.«s139», "b/3/B", some 34⟩], quote := "the Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1304», "k/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1304», "k/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allow at least 60 days for public notice and comment", refs := [⟨UsLaw.Stat.C114.«94_dA_s1304», "k/1", some 1⟩], quote := "allow not fewer than 60 days" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1304», "k/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "address comments received on proposed rule", refs := [⟨UsLaw.Stat.C114.«94_dA_s1304», "k/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s1304», "k/4/A", some 5⟩], quote := "address any comments received under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_94_dA_s1309 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1309»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate duplication of environmental reviews and approvals under State and NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations to implement section 330 of title 23", when := "not later than 270 days after Dec. 4, 2015", refs := [⟨UsLaw.Usc.T23.«s330», "", none⟩], quote := "shall promulgate regulations to implement the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "establish criteria to determine State law stringency under section 330(a)(3)", refs := [⟨UsLaw.Usc.T23.«s330», "a/3", some 3⟩], quote := "establish the criteria necessary to determine" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/B", some 5⟩, rules := [{ kind := .duty, who := "Chair of the Council on Environmental Quality", what := "ensure criteria provide environmental protection, public participation, and consistent review", refs := [⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/B/i", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/B/ii", some 7⟩, ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/B/iii", some 8⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "ensure that the criteria, at a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1309», "c/2/B/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_94_dA_s1314 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1314»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1314», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1314», "b/1", some 1⟩, rules := [{ kind := .duty, who := "first adjustment pursuant to subsection (a)", what := "be carried out within 60 days of Dec. 4, 2015", when := "not later than 60 days after Dec. 4, 2015", quote := "be carried out not later than" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1314», "b/2", some 2⟩, rules := [{ kind := .effect, who := "first adjustment pursuant to subsection (a)", what := "reflect increase in Consumer Price Index since July 1, 2012", quote := "reflect the increase in the Consumer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_94_dA_s1315 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1315»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revise 23 CFR 771.117(g) to allow programmatic agreement CE responsibilities", when := "not later than 30 days after Dec. 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s1315», "b/2", some 2⟩], quote := "shall revise section 771.117(g) of title" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "a/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "survey Department use of categorical exclusions in transportation projects since 2005", when := "not later than 60 days after enactment", quote := "survey the use by the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish review of survey describing excluded actions and previous CE requests", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s1315», "a/2/B", some 7⟩], quote := "publish a review of the survey" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "solicit requests from State agencies and planning organizations for new CEs", quote := "solicit requests from State departments of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue proposed rulemaking moving specified actions from 23 CFR 771.117(d) to (c)", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "c/1", some 10⟩, ⟨UsLaw.Stat.C114.«94_dA_s1315», "c/2", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s1315», "c/3", some 12⟩], quote := "shall issue a proposed rulemaking to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "seek opportunities to enter into programmatic agreements with States", quote := "shall seek opportunities to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "d/2", some 15⟩, rules := [{ kind := .permission, who := "programmatic agreements", what := "allow State to determine CE status on behalf of FHWA", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "d/1", some 14⟩], quote := "may include agreements that allow a" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "d/3", some 16⟩, rules := [{ kind := .permission, who := "programmatic agreement", what := "include determinations by Secretary of additional categorically excluded project types in State", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "d/2", some 15⟩], quote := "may include determinations by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop template programmatic agreement providing procedures for 23 CFR 771.117(c) actions", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "d", some 13⟩], quote := "shall develop a template programmatic agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use template programmatic agreement in carrying out section upon State request", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "e/1", some 18⟩], quote := "shall use the template programmatic agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "e/2/B", some 21⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify template on consent of applicable State for unique needs", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "e/1", some 18⟩], quote := "may modify the template as necessary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1315», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish method to verify consistent State evaluation and documentation of actions", refs := [⟨UsLaw.Stat.C114.«94_dA_s1315», "e/1", some 18⟩], quote := "shall establish a method to verify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_94_dA_s1316 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1316»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1316», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use authority under 23 U.S.C. 106(c) to allow State project assumption", refs := [⟨UsLaw.Usc.T23.«s106», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1316», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit legislative recommendations for assumption of additional authorities to committees", when := "not later than 18 months after Dec. 4, 2015", quote := "the Secretary, in cooperation with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dA_s1404 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1404», "b", some 0⟩, rules := [{ kind := .permission, who := "State", what := "allow local jurisdiction to use different roadway design publication for local project", cond := ["jurisdiction directly receives Federal funds", "publication FHWA recognized and locally adopted", "complies with Federal laws"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1404», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/3", some 5⟩], quote := "may allow a local jurisdiction to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1404», "b/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dA_s1411 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "d", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve SAFETEA-LU section 1604(c) application submitted before statutory deadline", cond := ["application or part submitted before section 1604(c)(8) deadline"], refs := [⟨UsLaw.Stat.C109.«59_s1604», "c", some 0⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/8", some 30⟩], quote := "may approve an application submitted under section" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and implement Interstate System reconstruction and rehabilitation pilot program", refs := [⟨UsLaw.Usc.T23.«s129», "", none⟩, ⟨UsLaw.Usc.T23.«s301», "", none⟩], quote := "shall establish and implement an Interstate System" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "permit toll collection on up to 3 facilities in different States", amt := "3", quote := "may permit the collection of tolls under" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit application containing required facility, planning, financial, and management information", refs := [⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/A", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/B", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/C", some 7⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/D", some 8⟩], quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/D/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3/D/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve State application under paragraph (3)", cond := ["Secretary makes all determinations under subparagraphs (A) through (F)"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/A", some 15⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/B", some 16⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/C", some 17⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/D", some 18⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/E", some 19⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/F", some 20⟩], quote := "may approve the application of a State" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5", some 21⟩, rules := [{ kind := .duty, who := "State", what := "enter agreement restricting toll revenue use and requiring regular audits", refs := [⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5/A", some 22⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5/B", some 26⟩], quote := "must enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/A", some 28⟩, rules := [{ kind := .effect, who := "provisional application", what := "expires 3 years after provisional approval date", exc := ["State completes complete application, NEPA review, and toll agreement"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1411», "c/3", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/4", some 14⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall expire 3 years after the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B", some 32⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "extend provisional approval for up to 1 additional year", cond := ["State demonstrates material progress under clauses (i) through (iv)"], amt := "<= 1 year", refs := [⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/A", some 28⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/i", some 33⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/ii", some 34⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/iii", some 35⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/iv", some 36⟩], quote := "may extend the provisional approval for not" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/C", some 37⟩, rules := [{ kind := .duty, who := "State with provisionally approved application", what := "meet subparagraph (A) requirements or receive extension within 1 year", when := "within 1 year after December 4, 2015", refs := [⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/A", some 28⟩, ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/6/B", some 32⟩], quote := "shall have 1 year after that date" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/7", some 38⟩, rules := [{ kind := .definition, who := "provisional approval", what := "approval of partial application including reservation of slot", quote := "means the approval by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/8", some 39⟩, rules := [{ kind := .prohibition, who := "State", what := "use apportioned Interstate maintenance funds on toll-collected facility", refs := [⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩], quote := "may not be used on a facility" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/9", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct pilot program for term of at least 10 years", amt := ">= 10 years", quote := "shall conduct the pilot program under this" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1411», "c/10", some 41⟩, rules := [{ kind := .definition, who := "Interstate System", what := "meaning given under section 101 of title 23", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "has the meaning such term has under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_94_dA_s1417 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1417»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and implement work zone safety grant program", quote := "shall establish and implement a work" },
        { kind := .power, who := "Secretary of Transportation", what := "make grants to nonprofits for work zone safety training", quote := "may make grants to nonprofit organizations" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/b/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grants for highway construction craft worker training", quote := "Training for construction craft workers on" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/b/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grants for developing injury and fatality guidelines", quote := "Development of guidelines for the prevention" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/b/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grants for training implementing prevention guidelines", quote := "Training for State and local government" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/b/4", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grants for guard rail safety training courses", quote := "Development, updating, and delivery of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/c/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations from Highway Trust Fund", when := "each of fiscal years 2006 through 2009", amt := "$5,000,000", quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1417», "a/2/c/2", some 9⟩, rules := [{ kind := .effect, who := "funds authorized", what := "available for obligation under chapter 1 of title 23", quote := "available for obligation in the same" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "not transfer funds authorized by this subsection", quote := "such funds shall not be transferable." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_94_dA_s1419 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1419»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "eligible toll facility", what := "includes existing toll-collecting facility on August 10, 2005", quote := "a facility in existence on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible toll facility", what := "includes existing HOV facility on August 10, 2005", quote := "a facility in existence on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/1/A/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible toll facility", what := "includes facility modified or constructed after enactment for added tolled capacity", quote := "a facility modified or constructed after the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/1/A/iv", some 6⟩, rules := [{ kind := .definition, who := "eligible toll facility", what := "includes only the new lane added to previously non-tolled facility", quote := "in the case of a new lane" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "nonattainment area", what := "meaning given in section 171 of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7501», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out 15 express lanes demonstration projects", when := "fiscal years 2005 through 2009", refs := [⟨UsLaw.Usc.T23.«s129», "", none⟩, ⟨UsLaw.Usc.T23.«s301», "", none⟩], quote := "shall carry out 15 demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/A/i/I", some 15⟩, rules := [{ kind := .permission, who := "designated entity", what := "use toll revenues for debt service", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/2", some 8⟩], quote := "Toll revenues received under paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/A/i/II", some 16⟩, rules := [{ kind := .permission, who := "designated entity", what := "use toll revenues for reasonable return on private financing investment", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/2", some 8⟩], quote := "a reasonable return on investment of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/A/i/III", some 17⟩, rules := [{ kind := .permission, who := "designated entity", what := "use toll revenues for proper operation and maintenance of facilities", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/2", some 8⟩], quote := "the costs necessary for proper operation" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/A/i/IV", some 18⟩, rules := [{ kind := .permission, who := "designated entity", what := "use toll revenues for title 23 or 49 highway or transit project", cond := ["annual certification of adequate operation and maintenance"], quote := "any other purpose relating to a highway" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/B/i", some 20⟩, rules := [{ kind := .power, who := "facility charging tolls", what := "establish toll varying by time of day or traffic level", quote := "may establish a toll that varies in" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require tolls vary by time or traffic level for HOV facilities", quote := "shall require, for each high occupancy vehicle" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/B/iii", some 22⟩, rules := [{ kind := .permission, who := "State", what := "permit vehicles under 2 occupants in HOV lanes under variable toll", refs := [⟨UsLaw.Usc.T23.«s166», "", none⟩], quote := "may permit motor vehicles with fewer than" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/C/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter agreement incorporating conditions before permitting facility to charge tolls", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/A", some 13⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/B", some 19⟩], quote := "shall enter into an agreement for each" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/C/ii", some 25⟩, rules := [{ kind := .effect, who := "agreement", what := "terminates upon State or entity decision to discontinue variable tolling", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/C/i", some 24⟩], quote := "shall terminate with respect to a facility" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/C/iii", some 26⟩, rules := [{ kind := .permission, who := "facility", what := "continue charging tolls per agreement until debt is retired", cond := ["debt outstanding when decision made to discontinue"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/C/i", some 24⟩], quote := "may continue to charge tolls in accordance" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/3/D", some 27⟩, rules := [{ kind := .effect, who := "Federal share", what := "percentage not exceeding 80 percent determined by applicable State", amt := "<= 80%", quote := "shall be a percentage, not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4", some 28⟩, rules := [{ kind := .duty, who := "participating entity", what := "provide specified congestion, air quality, goals, and performance measure information", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/A", some 29⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/B", some 30⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/C", some 33⟩], quote := "shall provide to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/4/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/5", some 34⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "collect express lane fees except through noncash electronic technology", quote := "shall be collected only through the use" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate final rule specifying automated toll collection system requirements", when := "within 180 days after August 10, 2005", quote := "shall promulgate a final rule specifying requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maximize interoperability and consider specified factors when developing rule", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/B/i", some 38⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/B/ii", some 39⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/B/iii", some 40⟩], quote := "the Secretary shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/6/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and publish performance goals for each express lane project", quote := "develop and publish performance goals for each" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish program for regular monitoring and reporting on goal achievement", refs := [⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/I", some 45⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/II", some 46⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/III", some 47⟩, ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/IV", some 48⟩], quote := "establish a program for regular monitoring and" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/III", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/A/ii/IV", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1419», "b/7/B", some 49⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_94_dA_s1421 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1421», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop guidance encouraging programmatic approaches and best practices", when := "by 2016-12-04", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1421», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "work with States to ensure consistent implementation of guidance", refs := [⟨UsLaw.Stat.C114.«94_dA_s1421», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s1421», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s1421», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«94_dA_s1421», "b/3", some 4⟩], quote := "Secretary shall work with States to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1421», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1421», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_94_dA_s1423 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1423»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1423», "", none⟩, rules := [{ kind := .permission, who := "State transportation agency", what := "relinquish park-and-ride lot facilities to local government agency", cond := ["authorized under State law", "1", "2"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1423», "1", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s1423», "2", some 1⟩], quote := "A State transportation agency may relinquish" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1423», "1", some 0⟩, rules := [{ kind := .permission, who := "State transportation agency", what := "relinquish park-and-ride lot facilities if Interstate rights-of-way remain available", cond := ["authorized under State law"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1423», "2", some 1⟩], quote := "rights-of-way on the Interstate System will" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1423», "2", some 1⟩, rules := [{ kind := .permission, who := "State transportation agency", what := "relinquish park-and-ride facilities if impairing modifications require Secretary's approval", cond := ["authorized under State law"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1423», "1", some 0⟩], quote := "modifications to the facilities that could" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_94_dA_s1424 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1424»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1424», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "establish pilot program utilizing innovative approaches for right-of-way maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1424», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate after not more than 4 years", amt := "4 years", refs := [⟨UsLaw.Stat.C114.«94_dA_s1424», "a", some 0⟩], quote := "terminate after not more than 4 years" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1424», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pilot program", what := "include not more than 5 States", amt := "5 States", refs := [⟨UsLaw.Stat.C114.«94_dA_s1424», "a", some 0⟩], quote := "include not more than 5 States" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1424», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pilot program", what := "be subject to guidelines published by Administrator", refs := [⟨UsLaw.Stat.C114.«94_dA_s1424», "a", some 0⟩], quote := "be subject to guidelines published by the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1424», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "submit report on results to congressional committees", cond := ["Administrator establishes pilot program under subsection (a)"], when := "not more than 1 year after completion", refs := [⟨UsLaw.Stat.C114.«94_dA_s1424», "a", some 0⟩], quote := "Administrator shall, not more than 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1424», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/114/94/dA/s1424", what := "section does not affect requirements of section 111 of title 23", refs := [⟨UsLaw.Usc.T23.«s111», "", none⟩], quote := "Nothing in this section may be construed to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_94_dA_s1425 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1425»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1425», "", none⟩, rules := [{ kind := .permission, who := "State", what := "allow maintenance of qualifying service club or religious sign", cond := ["State notifies Federal Highway Administration", "1", "2"], refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "may allow the maintenance of a sign" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1425», "1", some 0⟩, rules := [{ kind := .effect, who := "qualifying sign", what := "existing on Dec. 4, 2015 or removed within preceding 3 years", quote := "that exists on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1425», "2", some 1⟩, rules := [{ kind := .effect, who := "qualifying sign", what := "area is 32 square feet or less", amt := "<= 32 sq ft", quote := "area of which is less than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_94_dA_s1428 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1428»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1428», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage use of durable, resilient, and sustainable materials and practices", scope := "Federal Highway Administration activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_94_dA_s1432 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1432»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "a", some 0⟩, rules := [{ kind := .permission, who := "damaged facility", what := "be reconstructed in same location with same capacity, dimensions, and design", cond := ["damaged by declared emergency", "in operation or construction when emergency occurs"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "b", some 1⟩], quote := "may be reconstructed in the same" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reconstruction under subsection (a)", what := "40 CFR 1506.11 alternative arrangements apply and are considered necessary", refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "a", some 0⟩], quote := "shall apply to reconstruction under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reconstruction under subsection (a)", what := "general stormwater discharge permit applies on notice of intent submission", refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "a", some 0⟩], quote := "shall apply to reconstruction under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reconstruction under subsection (a)", what := "33 CFR 325.2(e)(4) emergency procedures apply and reconstruction is emergency", refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "a", some 0⟩], quote := "shall apply to reconstruction under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/4", some 5⟩, rules := [{ kind := .right, who := "reconstruction under subsection (a)", what := "eligible for NHPA exemption pursuant to 36 CFR part 78", refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "a", some 0⟩], quote := "is eligible for an exemption from" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/5", some 6⟩, rules := [{ kind := .effect, who := "reconstruction under subsection (a)", what := "ESA section 7(p) exemption applies and required determinations deemed made", refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "a", some 0⟩], quote := "shall apply to reconstruction under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/6", some 7⟩, rules := [{ kind := .effect, who := "reconstruction under subsection (a)", what := "expedited consultation under 50 CFR 402.05 applies", refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "a", some 0⟩], quote := "shall apply to reconstruction under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "reconstruction exempt under paragraph (5)", what := "exempt from Migratory Bird, Wild and Scenic Rivers, and Fish and Wildlife Acts", refs := [⟨UsLaw.Stat.C114.«94_dA_s1432», "b/5", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/7/A", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/7/B", some 10⟩, ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/7/C", some 11⟩], quote := "shall also be exempt from requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1432», "b/7/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_94_dA_s1437 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1437»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "a", some 0⟩, rules := [{ kind := .power, who := "Governor of a border State", what := "designate up to 5 percent of funds for border infrastructure", refs := [⟨UsLaw.Usc.T23.«s133», "d/1/B", some 47⟩], quote := "Governor of a State that shares" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "b", some 1⟩, rules := [{ kind := .effect, who := "funds designated", what := "available under requirements of section 1303 of SAFETEA-LU", quote := "Funds designated under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of a border State", what := "certify designation is consistent with title 23 planning requirements", when := "before making designation under subsection (a)", refs := [⟨UsLaw.Stat.C114.«94_dA_s1437», "a", some 0⟩], quote := "Governor shall certify that the designation" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor of a border State", what := "submit written notification of distributed amounts to planning organizations", when := "not later than 30 days after designation", refs := [⟨UsLaw.Stat.C114.«94_dA_s1437», "a", some 0⟩], quote := "Governor shall submit to the relevant" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "e", some 4⟩, rules := [{ kind := .effect, who := "section 1437", what := "applies only to funds apportioned to a State after December 4, 2015", quote := "This section applies only to funds" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Governor of a border State", what := "submit designation to Secretary at least 30 days before fiscal year", refs := [⟨UsLaw.Stat.C114.«94_dA_s1437», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "f/2", some 7⟩, rules := [{ kind := .effect, who := "designation under subsection (a)", what := "remains in effect until Governor notifies Secretary of termination", refs := [⟨UsLaw.Stat.C114.«94_dA_s1437», "a", some 0⟩], quote := "remain in effect for the funds" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1437», "g", some 8⟩, rules := [{ kind := .effect, who := "unobligated funds after termination", what := "made available to State for purposes under 23 U.S.C. 133(d)(1)(B)", refs := [⟨UsLaw.Stat.C114.«94_dA_s1437», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s1437», "f/2", some 7⟩, ⟨UsLaw.Usc.T23.«s133», "d/1/B", some 47⟩], quote := "all remaining unobligated funds that were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_94_dA_s1439 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1439»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "may take nesting swallows for bridge construction on eligible bridge", exc := ["/us/pl/114/94/dA/s1439/b", "/us/pl/114/94/dA/s1439/c"], when := "between April 1 and August 31", refs := [⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "the take of nesting swallows to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "person taking swallows", what := "submit document with required information to Secretary of the Interior", refs := [⟨UsLaw.Stat.C114.«94_dA_s1439», "a/1", some 1⟩], quote := "shall submit to the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "person taking swallows", what := "submit document containing number of birds taken by species", when := "not later than 60 days after taking", refs := [⟨UsLaw.Stat.C114.«94_dA_s1439», "a/1", some 1⟩], quote := "shall submit to the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate regulation authorizing take of nesting swallows for bridges", refs := [⟨UsLaw.Usc.T16.«s704», "", none⟩], quote := "shall promulgate a regulation under the authority" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "b/2", some 13⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "shall have no force or effect", when := "on effective date of final rule", refs := [⟨UsLaw.Stat.C114.«94_dA_s1439», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s1439», "b", some 9⟩], quote := "subsection (a) shall have no force" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1439», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may suspend take authority through Federal Register publication", cond := ["taking has significant adverse impact"], refs := [⟨UsLaw.Stat.C114.«94_dA_s1439», "a/1", some 1⟩], quote := "may suspend that authority through publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_94_dA_s1440 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1440»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "a", some 0⟩, rules := [{ kind := .definition, who := "preliminary engineering", what := "allowable preconstruction project development and engineering costs", quote := "the term ‘preliminary engineering’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "incur preliminary engineering costs before receiving project authorization", quote := "incur preliminary engineering costs for an" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "request reimbursement of Federal funds after project authorization received", quote := "request reimbursement of applicable Federal funds" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse preliminary engineering costs meeting title 23 requirements", refs := [⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩], quote := "The Secretary may reimburse preliminary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse preliminary engineering costs if Clean Air Act conformity met", refs := [⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩], quote := "The Secretary may reimburse preliminary" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse costs that would be allowable after project authorization date", refs := [⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩], quote := "if the costs would have been" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "assume all risk for pre-authorization preliminary engineering costs", refs := [⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩], quote := "assume all risk for preliminary engineering" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "d/2", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "demonstrate to Secretary that cost eligibility conditions are met", refs := [⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩], quote := "be responsible for ensuring and demonstrating" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "advance project beyond preliminary engineering before environmental review completion", refs := [⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩], quote := "allows a recipient or subrecipient to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "e/2", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not waive applicability of Federal requirements except pre-authorization reimbursement", refs := [⟨UsLaw.Stat.C114.«94_dA_s1440», "b", some 1⟩], quote := "waives the applicability of Federal requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1440», "e/3", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not guarantee Federal funding or future highway funding eligibility", quote := "guarantees Federal funding of the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_94_dA_s1441 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1441»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish regional infrastructure demonstration program", quote := "shall establish a regional infrastructure demonstration" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate regional infrastructure accelerators", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "b/2", some 3⟩], quote := "may designate regional infrastructure accelerators that" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regional infrastructure accelerator", what := "serve a defined geographic area", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "b", some 1⟩], quote := "serve a defined geographic area" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regional infrastructure accelerator", what := "act as geographic resource to qualified entities", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "b", some 1⟩], quote := "act as a resource in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "c", some 4⟩, rules := [{ kind := .procedure, who := "proposed regional infrastructure accelerator", what := "submit proposal to Secretary to be eligible for designation", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "b", some 1⟩], quote := "submit to the Secretary a proposal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider geographic diversity and investment promotion in evaluating proposals", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "c", some 4⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/1", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "In evaluating a proposal submitted under" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider need for geographic diversity among accelerators", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d", some 5⟩], quote := "the need for geographic diversity among" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider ability of proposal to promote investment", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d", some 5⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/A", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/B", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/C", some 10⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/D", some 11⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/E", some 12⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/F", some 13⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/G", some 14⟩], quote := "the ability of the proposal to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider plan evaluating and promoting innovative financing methods", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "to evaluate and promote innovative financing" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider plan building capacity of governments for private capital", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "to build capacity of State, local" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider plan providing technical assistance and best practices", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "to provide technical assistance and information" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider plan increasing transparency on project analysis and financing", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "to increase transparency with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider plan deploying predevelopment capital programs for project pipeline", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "to deploy predevelopment capital programs designed" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/F", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider plan bundling smaller-scale and rural projects", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "to bundle smaller-scale and rural projects" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2/G", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider plan reducing transaction costs for public sponsors", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "d/2", some 7⟩], quote := "to reduce transaction costs for public" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report to Congress on program findings and effectiveness", when := "not less frequently than once each year", quote := "submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out program", amt := "$12,000,000", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "f/1", some 17⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "f/2", some 18⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use funds for initial accelerator grants", amt := "$11,750,000", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "b", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s1441», "f", some 16⟩], quote := "$11,750,000 for initial grants to regional" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1441», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use funds for program administrative costs", amt := "$250,000", refs := [⟨UsLaw.Stat.C114.«94_dA_s1441», "f", some 16⟩], quote := "$250,000 for administrative costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_94_dA_s1442 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1442»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1442», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage States and MPOs to adopt safe accommodating design standards", quote := "shall encourage each State and metropolitan" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1442», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make public report cataloging State safe accommodation laws and policies", when := "not later than 2 years after Dec. 4, 2015", quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1442», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify and disseminate examples of best practices based on report", refs := [⟨UsLaw.Stat.C114.«94_dA_s1442», "b", some 1⟩], quote := "shall identify and disseminate examples of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_94_dA_s1444 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s1444»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Transportation, States, and recipients", what := "identify, accelerate, and deploy innovation shortening project delivery", quote := "to identify, accelerate, and deploy" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Transportation, States, and recipients", what := "ensure planning, design, and financing done efficiently and effectively", quote := "to ensure that the planning, design," }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Transportation, States, and recipients", what := "promote rapid deployment of proven solutions providing accountability", quote := "to promote the rapid deployment of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of Transportation, States, and recipients", what := "create a culture of innovation within the highway community", quote := "to create a culture of innovation" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Highway Administration", what := "continue Every Day Counts initiative with States and stakeholders", refs := [⟨UsLaw.Stat.C114.«94_dA_s1444», "a", some 0⟩, ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/1", some 6⟩, ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/2", some 7⟩, ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/3", some 8⟩, ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/4", some 9⟩, ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/5", some 10⟩], quote := "Administrator of the Federal Highway Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Highway Administration", what := "work with stakeholders to identify new collection of innovations", when := "at least every 2 years", quote := "Administrator shall work collaboratively with stakeholders" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take into account market readiness, impacts, benefits, and ease of adoption", refs := [⟨UsLaw.Stat.C114.«94_dA_s1444», "c/1", some 12⟩], quote := "Secretary shall take into account market" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s1444», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Highway Administration", what := "publish each collection identified under subsection (c) on website", refs := [⟨UsLaw.Stat.C114.«94_dA_s1444», "c", some 11⟩], quote := "shall be published by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_94_dA_s4001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4001», "d", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out grants in accordance with regulations issued by Secretary", quote := "carried out in accordance with regulations" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4001», "e", some 1⟩, rules := [{ kind := .effect, who := "State matching funds", what := "non-Federal highway safety expenditures credit toward non-Federal share of chapter 4 projects", quote := "available for the purpose of crediting" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4001», "f", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit application to receive grant under chapter 4 of title 23", quote := "State shall submit an application" },
        { kind := .duty, who := "Secretary of Transportation", what := "establish single deadline for chapter 4 grant applications", quote := "Secretary shall establish a single deadline" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_94_dA_s4007 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s4007»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4007», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "provide grants or funds usable for helmet usage check programs", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "may not provide a grant or" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4007», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "provide grants or funds usable to create motorcycle checkpoints", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "may not provide a grant or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_94_dA_s4009 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s4009»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4009», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "identify and carry out additional actions to increase drug-impaired driving awareness", quote := "identify and carry out additional actions" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4009», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "submit report on drug-impaired driving actions to congressional committees", when := "by February 2, 2016", refs := [⟨UsLaw.Stat.C114.«94_dA_s4009», "a", some 0⟩], quote := "submit to the Committee on Commerce," }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_dA_s4015 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s4015»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s4015», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t23/s164", what := "amendments effective on October 1, 2016", exc := ["technical corrections in section 4014"], refs := [⟨UsLaw.Usc.T23.«s164», "", none⟩, ⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "amendments made by this Act to" }] }],
    worded := [none] }

noncomputable def c_94_dA_s6001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6001», "", none⟩, rules := [{ kind := .purpose, who := "title VI of division A", what := "cited as Transportation for Tomorrow Act of 2015", quote := "cited as the ‘Transportation for Tomorrow" }] }],
    worded := [none] }

noncomputable def c_94_dA_s6002 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dA_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for highway research and development program under 23 USC 503(b)", when := "fiscal years 2016 through 2020", amt := "$125,000,000 annually", refs := [⟨UsLaw.Usc.T23.«s503», "b", some 3⟩], quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for technology and innovation deployment program under 23 USC 503(c)", when := "fiscal year 2016", amt := "$67,000,000", refs := [⟨UsLaw.Usc.T23.«s503», "c", some 170⟩], quote := "$67,000,000 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for technology and innovation deployment program under 23 USC 503(c)", when := "fiscal year 2017", amt := "$67,500,000", refs := [⟨UsLaw.Usc.T23.«s503», "c", some 170⟩], quote := "$67,500,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/2/C", some 5⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for technology and innovation deployment program under 23 USC 503(c)", when := "fiscal year 2018", amt := "$67,500,000", refs := [⟨UsLaw.Usc.T23.«s503», "c", some 170⟩], quote := "$67,500,000 for fiscal year 2018" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/2/D", some 6⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for technology and innovation deployment program under 23 USC 503(c)", when := "fiscal year 2019", amt := "$67,500,000", refs := [⟨UsLaw.Usc.T23.«s503», "c", some 170⟩], quote := "$67,500,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/2/E", some 7⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for technology and innovation deployment program under 23 USC 503(c)", when := "fiscal year 2020", amt := "$67,500,000", refs := [⟨UsLaw.Usc.T23.«s503», "c", some 170⟩], quote := "$67,500,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/3", some 8⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for training and education under 23 USC 504", when := "fiscal years 2016 through 2020", amt := "$24,000,000 annually", refs := [⟨UsLaw.Usc.T23.«s504», "", none⟩], quote := "$24,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/4", some 9⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for intelligent transportation systems program under 23 USC 512-518", when := "fiscal years 2016 through 2020", amt := "$100,000,000 annually", refs := [⟨UsLaw.Usc.T23.«s512», "", none⟩], quote := "$100,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/5/A", some 11⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for university transportation centers program under 49 USC 5505", when := "fiscal year 2016", amt := "$72,500,000", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "$72,500,000 for fiscal year 2016" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/5/B", some 12⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for university transportation centers program under 49 USC 5505", when := "fiscal year 2017", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "$75,000,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/5/C", some 13⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for university transportation centers program under 49 USC 5505", when := "fiscal year 2018", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "$75,000,000 for fiscal year 2018" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/5/D", some 14⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for university transportation centers program under 49 USC 5505", when := "fiscal year 2019", amt := "$77,500,000", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "$77,500,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/5/E", some 15⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for university transportation centers program under 49 USC 5505", when := "fiscal year 2020", amt := "$77,500,000", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "$77,500,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/6", some 16⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "authorized for Bureau of Transportation Statistics under 49 USC chapter 63", when := "fiscal years 2016 through 2020", amt := "$26,000,000 annually", quote := "$26,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "administer programs under subsection (a)(1), (2), and (3)", refs := [⟨UsLaw.Stat.C114.«94_dA_s6002», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«94_dA_s6002», "a/3", some 8⟩], quote := "administer the programs described in paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "administer programs under subsection (a)(4) in consultation with modal administrations", refs := [⟨UsLaw.Stat.C114.«94_dA_s6002», "a/4", some 9⟩], quote := "administer the programs described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "c/1", some 21⟩, rules := [{ kind := .effect, who := "funds authorized by subsection (a)", what := "available for obligation as if apportioned under 23 USC chapter 1 at 80% Federal share", exc := ["expressly provided otherwise or determined by Secretary"], amt := "80 percent", refs := [⟨UsLaw.Stat.C114.«94_dA_s6002», "a", some 0⟩], quote := "available for obligation in the same" }] },
      { loc := ⟨UsLaw.Stat.C114.«94_dA_s6002», "c/2", some 22⟩, rules := [{ kind := .effect, who := "funds authorized by subsection (a)", what := "remain available until expended and not transferable", exc := ["otherwise provided in this Act"], refs := [⟨UsLaw.Stat.C114.«94_dA_s6002», "a", some 0⟩], quote := "remain available until expended and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_94_dC_s32201 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dC_s32201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dC_s32201», "b", some 0⟩, rules := [{ kind := .effect, who := "collected user fees", what := "deposited in Customs User Fee Account for service reimbursement", quote := "shall be deposited in the Customs" }] }],
    worded := [some 0] }

noncomputable def c_94_dG_s89001 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_dG_s89001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_dG_s89001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/94/dG", what := "cited as HELP Rural Communities Act of 2015", quote := "cited as the ‘Helping Expand Lending Practices" }] }],
    worded := [none] }

noncomputable def c_94_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«94_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«94_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fixing America's Surface Transportation Act or FAST Act", what := "short title", quote := "cited as the ‘Fixing America’s Surface" }] }],
    worded := [some 0] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-95", what := "cited as Every Student Succeeds Act", quote := "cited as the ‘Every Student Succeeds" }] }],
    worded := [none] }

noncomputable def c_95_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "a/1/A/i", some 3⟩, rules := [{ kind := .right, who := "recipient of multiyear award", what := "continue to receive funds under prior award", cond := ["award program not authorized", "not substantively similar to authorized program"], exc := ["otherwise provided in this Act"], when := "until September 30, 2016", quote := "shall continue to receive funds in accordance" },
        { kind := .prohibition, who := "Secretary of Education", what := "award additional funds for such program", cond := ["award program not authorized", "not substantively similar to authorized program"], when := "after September 30, 2016", quote := "no additional funds for such program may" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "a/1/A/ii", some 4⟩, rules := [{ kind := .right, who := "recipient of multiyear award", what := "continue to receive funds under prior award", cond := ["award program not authorized", "substantively similar to authorized program"], exc := ["otherwise provided in this Act"], quote := "shall continue to receive funds in accordance" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "a/1/B", some 5⟩, rules := [{ kind := .right, who := "recipient of multiyear award", what := "continue to receive funds under prior award", cond := ["program was and remains authorized"], exc := ["otherwise provided in this Act"], quote := "shall continue to receive funds in accordance" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "a/2", some 6⟩, rules := [{ kind := .permission, who := "recipient of funds", what := "use funds for necessary planning and transition activities", refs := [⟨UsLaw.Stat.C114.«95_s4», "a/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C114.«95_s4», "a/1/B", some 5⟩], quote := "may use funds awarded to the recipient" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for orderly transition to and implementation of programs", refs := [⟨UsLaw.Stat.C114.«95_s4», "a/1/A/i", some 3⟩], quote := "Secretary shall take such steps as are" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "c/1", some 9⟩, rules := [{ kind := .effect, who := "waiver described in paragraph (2)", what := "null and void and without legal effect", when := "on or after August 1, 2016", refs := [⟨UsLaw.Stat.C114.«95_s4», "c/2", some 10⟩], quote := "shall be null and void and have" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s4», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_95_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 114-95", what := "effective upon date of enactment", exc := ["otherwise provided in Act or amendment"], when := "December 10, 2015", quote := "effective upon the date of enactment of" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments to noncompetitive formula programs under ESEA and McKinney-Vento", what := "effective beginning July 1, 2016", exc := ["otherwise provided in amendments"], when := "July 1, 2016", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩, ⟨UsLaw.Usc.T42.«s11301», "", none⟩], quote := "effective beginning on July 1, 2016," }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments with respect to appropriations for competitive programs", what := "effective beginning October 1, 2016", exc := ["otherwise provided in amendments"], when := "October 1, 2016", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "effective beginning on October 1, 2016," }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "d", some 3⟩, rules := [{ kind := .effect, who := "amendments with respect to appropriations under title VII of ESEA", what := "take effect beginning fiscal year 2017", exc := ["otherwise provided in amendments"], when := "fiscal year 2017", refs := [⟨UsLaw.Usc.T20.«s7701», "", none⟩], quote := "take effect with respect to appropriations for" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/1/A", some 6⟩, rules := [{ kind := .effect, who := "section 1111(b)(2) of ESEA as in effect before enactment", what := "effective through close of August 1, 2016", when := "through August 1, 2016", refs := [⟨UsLaw.Usc.T20.«s6311», "b/2", some 78⟩], quote := "shall be effective through the close of" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/1/B", some 7⟩, rules := [{ kind := .effect, who := "section 1111(c) and (d) of ESEA as amended", what := "take effect beginning with school year 2017-2018", when := "school year 2017-2018", refs := [⟨UsLaw.Usc.T20.«s6311», "c", some 198⟩, ⟨UsLaw.Usc.T20.«s6311», "d", some 272⟩], quote := "take effect beginning with school year 2017–2018;" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/1/C", some 8⟩, rules := [{ kind := .effect, who := "section 1111(b)(2) and other provisions of section 1111 as amended", what := "take effect in manner consistent with subsection (a)", refs := [⟨UsLaw.Stat.C114.«95_s5», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s6311», "b/2", some 78⟩, ⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "take effect in a manner consistent with" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "identified school or local educational agency", what := "continue interventions until State plan under section 1111 is approved", cond := ["identified under subparagraph (B)", "whichever occurs first"], refs := [⟨UsLaw.Stat.C114.«95_s5», "e/2/B", some 13⟩, ⟨UsLaw.Stat.C114.«95_s5», "e/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "shall continue to implement interventions applicable to" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "identified school or local educational agency", what := "continue interventions until section 1111(c) and (d) take effect", cond := ["identified under subparagraph (B)", "whichever occurs first"], refs := [⟨UsLaw.Stat.C114.«95_s5», "e/2/B", some 13⟩, ⟨UsLaw.Stat.C114.«95_s5», "e/2/A/i", some 11⟩, ⟨UsLaw.Stat.C114.«95_s5», "e/1/B", some 7⟩, ⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "take effect in accordance with paragraph (1)(B)," }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "school or local educational agency", what := "subject to requirements if identified as needing improvement", refs := [⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "as in need of improvement, corrective" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5», "e/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "school or local educational agency", what := "subject to requirements if identified as priority school under waiver", refs := [⟨UsLaw.Usc.T20.«s7861», "", none⟩], quote := "as a priority or focus school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_95_s5005 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s5005»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "review Department organization, publish preliminary report, and issue final report", when := "not later than 18 months after Dec. 10, 2015", refs := [⟨UsLaw.Stat.C114.«95_s5005», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«95_s5005», "a/2", some 4⟩, ⟨UsLaw.Stat.C114.«95_s5005», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out each action described in the final report", exc := ["written explanation provided under paragraph (2)"], when := "not later than 2 years after Dec. 10, 2015", refs := [⟨UsLaw.Stat.C114.«95_s5005», "a/3", some 5⟩, ⟨UsLaw.Stat.C114.«95_s5005», "b/2", some 8⟩], quote := "carry out each action described in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s5005», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide written explanation to specified congressional committees", cond := ["an action is not carried out"], when := "not later than 2 years after Dec. 10, 2015", refs := [⟨UsLaw.Stat.C114.«95_s5005», "a/3", some 5⟩], quote := "provide a written explanation to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_95_s7001 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s7001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title VIII and subsection (b)(1)", what := "take effect with respect to FY2010 section 8002 applications", refs := [⟨UsLaw.Usc.T20.«s7701», "", none⟩, ⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7705», "d", some 7⟩], quote := "shall take effect with respect to such" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s7001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section amendments without regard to 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary of Education shall carry out the" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s7001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s7001», "a/4", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_95_s9214 : Coverage :=
  { sec := UsLaw.Stat.C114.«95_s9214»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«95_s9214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reference to \"highly qualified\" in specified HEA sections", what := "treated as reference to section 9101 ESEA before enactment", when := "2015-12-10", quote := "shall be treated as a reference to" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9214», "a/2", some 2⟩, rules := [{ kind := .definition, who := "highly qualified", what := "teacher meets State certification and licensure requirements", quote := "with respect to a teacher, means that" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9214», "e/a", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1970-04-13/pl91-230/tVI/pA, /us/act/1970-04-13/pl91-230/tVI/pB, /us/act/1970-04-13/pl91-230/tVI/pC, /us/act/1970-04-13/pl91-230/tVI/pD/s1", what := "take effect on July 1, 2005", when := "2005-07-01", quote := "shall take effect on July 1, 2005" }] },
      { loc := ⟨UsLaw.Stat.C114.«95_s9214», "e/b", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1970-04-13/pl91-230/tVI/pD/s2, /us/act/1970-04-13/pl91-230/tVI/pD/s3, /us/act/1970-04-13/pl91-230/tVI/pD/s4", what := "take effect on December 3, 2004", when := "2004-12-03", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_10_s413 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s413», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/10/s413", what := "amendment applies to payments made after 180 days post-enactment", when := "180 days after April 16, 2015", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_10_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s501», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s205/c/2/C/xiii", what := "apply to Medicare cards issued on or after specified effective date", when := "no later than 4 years after April 16, 2015", quote := "shall apply with respect to Medicare cards issued" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s501», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for reissuance of compliant Medicare cards", when := "not later than four years after specified effective date", refs := [⟨UsLaw.Stat.C114.«10_s501», "d/1", some 1⟩], quote := "The Secretary shall provide for the reissuance" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«10_s501», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish cost-effective process with minimal disruption and assistance", quote := "Establish a cost-effective process that involves" }] },
      { loc := ⟨UsLaw.Stat.C114.«10_s501», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider implementing non-SSN Medicare beneficiary identifier process", quote := "Consider implementing a process, similar to the process" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_27_s407, c_27_s501, c_27_s507, c_27_s804, c_27_s807, c_27_tIV, c_271_s1, c_275_s1, c_275_s2, c_281_s1, c_291_s1, c_291_s2, c_291_s3, c_291_s4, c_291_s5, c_291_s6, c_291_s7, c_316_s1, c_316_s2, c_323_s1, c_323_s103, c_323_s104, c_323_s111, c_323_s131, c_323_s2, c_323_s306, c_323_s307, c_323_s309, c_323_s408, c_323_s702, c_323_s704, c_323_s712, c_323_s715, c_327_s1, c_327_s501, c_328_dA_s1261, c_328_dA_s1297, c_328_dA_s1521, c_328_dA_s1814, c_328_dA_s1821, c_328_dA_s1831, c_328_dA_s1832, c_328_dA_s1835, c_328_dA_s579, c_328_dC_s3531, c_329_s105, c_329_s312, c_329_s401, c_38_s1, c_41_s1, c_41_s2006, c_51_s1, c_51_s2, c_51_s3, c_55_s1, c_71_s1, c_71_s2, c_73_s1, c_74_s1, c_81_s1, c_81_s107, c_81_s201, c_81_s301, c_87_s1, c_87_s1101, c_88_dA_s1001, c_88_dA_s1002, c_88_dA_s1105, c_88_dB_s2001, c_88_s1, c_89_s1, c_92_dA_s1076, c_92_dA_s1091, c_92_dA_s1235, c_92_dA_s866, c_92_dA_s871, c_92_dA_s874, c_94_dA_s10001, c_94_dA_s1001, c_94_dA_s1109, c_94_dA_s1112, c_94_dA_s1122, c_94_dA_s1304, c_94_dA_s1309, c_94_dA_s1314, c_94_dA_s1315, c_94_dA_s1316, c_94_dA_s1404, c_94_dA_s1411, c_94_dA_s1417, c_94_dA_s1419, c_94_dA_s1421, c_94_dA_s1423, c_94_dA_s1424, c_94_dA_s1425, c_94_dA_s1428, c_94_dA_s1432, c_94_dA_s1437, c_94_dA_s1439, c_94_dA_s1440, c_94_dA_s1441, c_94_dA_s1442, c_94_dA_s1444, c_94_dA_s4001, c_94_dA_s4007, c_94_dA_s4009, c_94_dA_s4015, c_94_dA_s6001, c_94_dA_s6002, c_94_dC_s32201, c_94_dG_s89001, c_94_s1, c_95_s1, c_95_s4, c_95_s5, c_95_s5005, c_95_s7001, c_95_s9214, c_10_s413, c_10_s501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_27_s407, c_27_s501, c_27_s507, c_27_s804, c_27_s807, c_27_tIV, c_271_s1, c_275_s1, c_275_s2, c_281_s1, c_291_s1, c_291_s2, c_291_s3, c_291_s4, c_291_s5, c_291_s6, c_291_s7, c_316_s1, c_316_s2, c_323_s1, c_323_s103, c_323_s104, c_323_s111, c_323_s131, c_323_s2, c_323_s306, c_323_s307, c_323_s309, c_323_s408, c_323_s702, c_323_s704, c_323_s712, c_323_s715, c_327_s1, c_327_s501, c_328_dA_s1261, c_328_dA_s1297, c_328_dA_s1521, c_328_dA_s1814, c_328_dA_s1821, c_328_dA_s1831, c_328_dA_s1832, c_328_dA_s1835, c_328_dA_s579, c_328_dC_s3531, c_329_s105, c_329_s312, c_329_s401, c_38_s1, c_41_s1, c_41_s2006, c_51_s1, c_51_s2, c_51_s3, c_55_s1, c_71_s1, c_71_s2, c_73_s1, c_74_s1, c_81_s1, c_81_s107, c_81_s201, c_81_s301, c_87_s1, c_87_s1101, c_88_dA_s1001, c_88_dA_s1002, c_88_dA_s1105, c_88_dB_s2001, c_88_s1, c_89_s1, c_92_dA_s1076, c_92_dA_s1091, c_92_dA_s1235, c_92_dA_s866, c_92_dA_s871, c_92_dA_s874, c_94_dA_s10001, c_94_dA_s1001, c_94_dA_s1109, c_94_dA_s1112, c_94_dA_s1122, c_94_dA_s1304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_94_dA_s1309, c_94_dA_s1314, c_94_dA_s1315, c_94_dA_s1316, c_94_dA_s1404, c_94_dA_s1411, c_94_dA_s1417, c_94_dA_s1419, c_94_dA_s1421, c_94_dA_s1423, c_94_dA_s1424, c_94_dA_s1425, c_94_dA_s1428, c_94_dA_s1432, c_94_dA_s1437, c_94_dA_s1439, c_94_dA_s1440, c_94_dA_s1441, c_94_dA_s1442, c_94_dA_s1444, c_94_dA_s4001, c_94_dA_s4007, c_94_dA_s4009, c_94_dA_s4015, c_94_dA_s6001, c_94_dA_s6002, c_94_dC_s32201, c_94_dG_s89001, c_94_s1, c_95_s1, c_95_s4, c_95_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_95_s5005, c_95_s7001, c_95_s9214, c_10_s413, c_10_s501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N4
