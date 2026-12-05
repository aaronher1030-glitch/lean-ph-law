import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T10.N16
open UsLaw

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1153», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish program to assist separated members obtain health care employment", quote := "may establish a program to assist" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "eligible for health care placement program", cond := ["selected for separation under specified authorities", "meets education and experience criteria"], exc := ["discharged under other than honorable conditions"], when := "Oct 1, 1993 to Sep 30, 1999", refs := [⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1153», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1153», "b/3", some 7⟩], quote := "is selected for involuntary separation, is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/2", some 6⟩, rules := [{ kind := .effect, who := "former member of armed forces", what := "considered to satisfy education criterion if satisfied within five years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/3", some 7⟩, rules := [{ kind := .effect, who := "member discharged under other than honorable conditions", what := "ineligible to participate in program", quote := "shall not be eligible to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "select participants based on applications submitted within one year of discharge/qualifying", amt := "<= 1 year", refs := [⟨UsLaw.Usc.T10.«s1153», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1153», "b/2", some 6⟩], quote := "shall select members to participate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "select member without sufficient available appropriations to satisfy obligations", refs := [⟨UsLaw.Usc.T10.«s1153», "d", some 14⟩], quote := "may not select a member to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretaries", what := "identify eligible noncommissioned officers with ten or more years active duty", refs := [⟨UsLaw.Usc.T10.«s1153», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩], quote := "The Secretaries shall provide under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "inform identified noncommissioned officers of opportunity to qualify for program", refs := [⟨UsLaw.Usc.T10.«s1153», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1153», "b/2", some 6⟩], quote := "The Secretaries shall inform noncommissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter agreement with health care provider to employ participant full-time", amt := ">= 5 years", refs := [⟨UsLaw.Usc.T10.«s1153», "c", some 8⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 50 percent of salary up to $25,000", when := "first year", amt := "50%, <= $25,000", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the first year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 40 percent of salary up to $10,000", when := "second year", amt := "40%, <= $10,000", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the second year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 30 percent of salary up to $7,500", when := "third year", amt := "30%, <= $7,500", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the third year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 20 percent of salary up to $5,000", when := "fourth year", amt := "20%, <= $5,000", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the fourth year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/E", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 10 percent of salary up to $2,500", when := "fifth year", amt := "10%, <= $2,500", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the fifth year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/3", some 22⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "make required payments in installments", refs := [⟨UsLaw.Usc.T10.«s1153», "d/2", some 16⟩], quote := "may be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/4", some 23⟩, rules := [{ kind := .duty, who := "health care provider", what := "reimburse Secretary proportional amount if participant leaves before five years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "provider shall reimburse the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/5", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make grant to provider that terminated another employee to fill vacancy", quote := "may not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "e/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter agreement directly with State to arrange health care placements", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "may enter into an agreement directly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "e/2", some 27⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "reserve up to 10 percent of funds for State placements", amt := "<= 10%", refs := [⟨UsLaw.Usc.T10.«s1153», "e/1", some 26⟩], quote := "may reserve up to 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "f", some 28⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, American Samoa, Micronesia, Guam, Marshall Islands, CNMI, PR, Palau, VI", quote := "the term “State” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/1", some 1⟩, rules := [{ kind := .definition, who := "charter school", what := "meaning given in section 4310 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7221i», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "eligible school", what := "public school with at least 30 percent low-income students", refs := [⟨UsLaw.Usc.T42.«s1758», "b/1", some 32⟩], quote := "at least 30 percent of the students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "eligible school", what := "public school with at least 13 percent IDEA-eligible students", refs := [⟨UsLaw.Usc.T20.«s1411», "", none⟩], quote := "at least 13 percent of the students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "eligible school", what := "Bureau-funded school as defined in section 1141(3)", refs := [⟨UsLaw.Usc.T25.«s2021», "3", some 4⟩], quote := "a Bureau-funded school as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "eligible school", what := "Job Corps center under section 147 of WIOA", refs := [⟨UsLaw.Usc.T29.«s3197», "", none⟩], quote := "a Job Corps center as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/A", some 9⟩, rules := [{ kind := .definition, who := "high-need school", what := "elementary or middle school with at least 50% low-income students", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "elementary or middle school in which at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/B", some 10⟩, rules := [{ kind := .definition, who := "high-need school", what := "high school with at least 40 percent low-income students", quote := "high school in which at least 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/C", some 11⟩, rules := [{ kind := .definition, who := "high-need school", what := "school in local educational agency eligible under section 5211(b)", refs := [⟨UsLaw.Usc.T20.«s7345», "b", some 7⟩], quote := "school that is in a local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/D", some 12⟩, rules := [{ kind := .definition, who := "high-need school", what := "Job Corps center under section 147 of WIOA", refs := [⟨UsLaw.Usc.T29.«s3197», "", none⟩], quote := "a Job Corps center as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/4", some 13⟩, rules := [{ kind := .definition, who := "member of the armed forces", what := "includes retired or former member of armed forces", quote := "includes a retired or former member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/5", some 14⟩, rules := [{ kind := .definition, who := "participant", what := "eligible member selected to participate in Program", quote := "eligible member of the armed forces selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/6", some 15⟩, rules := [{ kind := .definition, who := "Program", what := "Troops-to-Teachers Program authorized by this section", refs := [⟨UsLaw.Usc.T10.«s1154», "", none⟩], quote := "means the Troops-to-Teachers Program authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/7", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "means the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/8", some 17⟩, rules := [{ kind := .definition, who := "elementary school, local educational agency, secondary school, State", what := "meanings given in section 8101 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "meanings given those terms in section 8101" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Troops-to-Teachers Program", refs := [⟨UsLaw.Usc.T10.«s1154», "b/1", some 19⟩, ⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩], quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/1", some 19⟩, rules := [{ kind := .purpose, who := "Troops-to-Teachers Program", what := "assist eligible members to meet teacher requirements", refs := [⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩, ⟨UsLaw.Usc.T10.«s1154», "d", some 27⟩], quote := "to assist eligible members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩, rules := [{ kind := .purpose, who := "Troops-to-Teachers Program", what := "facilitate employment of members in specified schools", refs := [⟨UsLaw.Usc.T10.«s1154», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T10.«s1154», "b/2/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1154», "b/2/C", some 25⟩], quote := "to facilitate the employment of such members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "c", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide counseling and referral services to ineligible members", refs := [⟨UsLaw.Usc.T10.«s1154», "d", some 27⟩, ⟨UsLaw.Usc.T10.«s1154», "d/3/B", some 44⟩], quote := "may provide counseling and referral services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A/i", some 30⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["entitled to retired or retainer pay on/after Oct 1, 1999"], when := "on or after October 1, 1999", quote := "eligible for selection to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A/ii", some 31⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["approved retirement date within one year after application"], quote := "approved date of retirement that is within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A/iii", some 32⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["transferred to Retired Reserve"], quote := "has been transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B", some 33⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["satisfies service threshold and executes reserve agreement"], when := "on or after January 8, 2002", refs := [⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/I", some 35⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/II", some 36⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B/ii", some 37⟩], quote := "executes a reserve commitment agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/C", some 38⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["retired or separated for physical disability"], when := "on or after January 8, 2002", refs := [⟨UsLaw.Usc.T10.«stA», "ptII/ch61", some 94⟩], quote := "retired or separated for physical disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/2/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "select eligible members based on timely applications", refs := [⟨UsLaw.Usc.T10.«s1154», "d/2/B", some 41⟩], quote := "Selection of eligible members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/2/B", some 41⟩, rules := [{ kind := .effect, who := "application", what := "timely if submitted within three years of qualifying separation", refs := [⟨UsLaw.Usc.T10.«s1154», "d/1/A/i", some 30⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/A/iii", some 32⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B", some 33⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/C", some 38⟩], quote := "considered to be submitted on a timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe criteria to select eligible members", quote := "shall prescribe the criteria to be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "require baccalaureate or advanced degree for elementary or secondary placement", cond := ["applying for elementary or secondary teacher placement"], quote := "shall require the member to have received" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/C/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "require college year equivalent or DOD-certified training", cond := ["applying for career or technical placement"], exc := ["d/3/C/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/C/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "require meeting State certification or licensing requirements", cond := ["applying for career or technical placement"], exc := ["d/3/C/i"], quote := "otherwise meet the certification or licensing requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/D", some 48⟩, rules := [{ kind := .effect, who := "member", what := "eligible to participate or continue only if service characterized honorable", quote := "eligible to participate in the Program only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to members with specified experience seeking specified teaching", refs := [⟨UsLaw.Usc.T10.«s1154», "d/4/A/i", some 51⟩, ⟨UsLaw.Usc.T10.«s1154», "d/4/A/ii", some 52⟩], quote := "shall give priority to members who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/B", some 53⟩, rules := [{ kind := .permission, who := "Secretary", what := "give priority to members seeking high-need school employment", refs := [⟨UsLaw.Usc.T10.«s1154», "a/3", some 8⟩], quote := "may give priority to members who agree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/5/A", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select member and grant financial assistance without sufficient appropriations", refs := [⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩, ⟨UsLaw.Usc.T10.«s1154», "i", some 94⟩], quote := "may not select an eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/5/B", some 56⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select member under (d)(1)(B)(i) without written Selected Reserve agreement", refs := [⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/I", some 35⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/II", some 36⟩, ⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩], quote := "may not select an eligible member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/A", some 59⟩, rules := [{ kind := .duty, who := "participant", what := "enter into agreement meeting teacher requirements and serving three years", refs := [⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩, ⟨UsLaw.Usc.T10.«s1154», "a/2", some 2⟩], quote := "shall be required to enter into an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/B", some 62⟩, rules := [{ kind := .power, who := "Secretary", what := "waive three-year commitment for participant", refs := [⟨UsLaw.Usc.T10.«s1154», "e/1/A/ii", some 61⟩, ⟨UsLaw.Usc.T10.«s1154», "f", some 80⟩], quote := "may waive the three-year commitment described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2", some 63⟩, rules := [{ kind := .exemption, who := "participant", what := "not in violation of agreement during qualifying deferment periods", refs := [⟨UsLaw.Usc.T10.«s1154», "e/1", some 58⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/A", some 64⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/B", some 65⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/C", some 66⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/D", some 67⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/E", some 68⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/F", some 69⟩], quote := "shall not be considered to be in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/F", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/A", some 71⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay participant stipend up to $5,000 for education expenses", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/C", some 75⟩], quote := "may pay to a participant a stipend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/B/i", some 73⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay bonus to participant committing to three years employment", refs := [⟨UsLaw.Usc.T10.«s1154», "e/1", some 58⟩, ⟨UsLaw.Usc.T10.«s1154», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1154», "e/3/B/ii", some 74⟩, ⟨UsLaw.Usc.T10.«s1154», "e/3/C", some 75⟩], quote := "may pay a bonus to a participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/B/ii", some 74⟩, rules := [{ kind := .effect, who := "bonus", what := "up to $5,000, or up to $10,000 for high-need school", amt := "$5,000 to $10,000", refs := [⟨UsLaw.Usc.T10.«s1154», "a/3", some 8⟩], quote := "amount of the bonus may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/C/i", some 76⟩, rules := [{ kind := .effect, who := "stipends", what := "maximum 3,000 stipends per fiscal year", amt := "3,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/A", some 71⟩], quote := "total number of stipends that may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/C/ii", some 77⟩, rules := [{ kind := .effect, who := "bonuses", what := "maximum 3,000 bonuses per fiscal year", amt := "3,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/B", some 72⟩], quote := "total number of bonuses that may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/C/iii", some 78⟩, rules := [{ kind := .effect, who := "stipend and bonus", what := "combined stipend and bonus for participant may not exceed $10,000", amt := "up to $10,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/A", some 71⟩, ⟨UsLaw.Usc.T10.«s1154», "e/3/B", some 72⟩], quote := "combination of a stipend under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/4", some 79⟩, rules := [{ kind := .effect, who := "stipend or bonus", what := "taken into account in determining Title IV student aid eligibility", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "shall be taken into account in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1", some 81⟩, rules := [{ kind := .effect, who := "participant", what := "subject to repayment provisions of section 373 of title 37", cond := ["f/1/A", "f/1/B", "f/1/C"], refs := [⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/2", some 85⟩, rules := [{ kind := .effect, who := "reimbursement", what := "proportional to unserved portion of three years of required service", refs := [⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩], quote := "amount that bears the same ratio" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/3", some 86⟩, rules := [{ kind := .effect, who := "reimbursement", what := "bears interest at highest 90-day Treasury rate from notification", quote := "shall bear interest at the rate equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/4", some 87⟩, rules := [{ kind := .exemption, who := "participant", what := "excused if permanently totally disabled; Secretary may waive for hardship", quote := "excused from reimbursement under this subsection if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "g", some 88⟩, rules := [{ kind := .effect, who := "participant", what := "stipend or bonus does not affect GI Bill or reserve benefits", exc := ["e/3/C/iii"], refs := [⟨UsLaw.Usc.T10.«stE», "ptIV/ch1606", some 34⟩], quote := "shall not reduce or otherwise affect the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/1", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "permit participating States to carry out activities through consortia", quote := "may permit States participating in the Program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/2/A", some 92⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to participating States or consortia for recruiting offices", refs := [⟨UsLaw.Usc.T10.«s1154», "h/2/B", some 93⟩], quote := "may make grants to States participating in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/2/B", some 93⟩, rules := [{ kind := .effect, who := "grants", what := "total grants may not exceed $5,000,000 per fiscal year", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s1154», "h/2/A", some 92⟩], quote := "grants made under subparagraph (A) in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/1", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Program to congressional committees", when := "by December 1 annually", refs := [⟨UsLaw.Usc.T10.«s1154», "i/2", some 96⟩, ⟨UsLaw.Usc.T10.«s1154», "i/3", some 100⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2/C", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/3", some 100⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate SASC and HELP; House SASC and Education and the Workforce", refs := [⟨UsLaw.Usc.T10.«s1154», "i/3/A", some 101⟩, ⟨UsLaw.Usc.T10.«s1154», "i/3/B", some 102⟩], quote := "appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/3/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/3/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "j", some 103⟩, rules := [{ kind := .effect, who := "Program", what := "total obligations may not exceed $15,000,000 per fiscal year", amt := "$15,000,000", quote := "total amount obligated by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "k", some 104⟩, rules := [{ kind := .effect, who := "Program", what := "terminates July 1, 2029 for new participant selection", when := "July 1, 2029", quote := "Program shall terminate on July 1, 2029" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1155», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member assessment of benefits under DoD and VA laws", when := "not later than 30 days before separation", refs := [⟨UsLaw.Usc.T10.«s1155», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1155», "a/2", some 2⟩], quote := "shall provide that member with a current" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide assessment of benefits under Secretary of Defense laws", when := "not later than 30 days before separation", quote := "the Secretary concerned shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide assessment of benefits under Secretary of VA laws", when := "not later than 30 days before separation", quote := "the Secretary concerned shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1155», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide reserve member assessment of benefits upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1155», "a", some 0⟩], quote := "shall provide a member of a reserve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "dismissed only by general court-martial sentence, commutation, or President in war", refs := [⟨UsLaw.Usc.T10.«s1161», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1161», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1161», "a/3", some 3⟩], quote := "No commissioned officer may be dismissed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "cannot be dismissed except by general court-martial sentence", quote := "No commissioned officer may be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "cannot be dismissed except in court-martial sentence commutation", quote := "No commissioned officer may be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "cannot be dismissed except by President in war", quote := "No commissioned officer may be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "b", some 4⟩, rules := [{ kind := .power, who := "President or Secretary", what := "drop from rolls commissioned officer absent, confined, or convicted", refs := [⟨UsLaw.Usc.T10.«s1167», "", none⟩], quote := "may drop from the rolls of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1164 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1164»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1164», "a", some 0⟩, rules := [{ kind := .duty, who := "warrant officer", what := "be retired or separated within 60 days after turning 62", exc := ["/us/usc/t10/s1263"], when := "not later than 60 days after 62", refs := [⟨UsLaw.Usc.T10.«s1263», "", none⟩], quote := "each warrant officer shall be retired or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1164», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer separation up to four months for medical evaluation", amt := "not more than 4 months", refs := [⟨UsLaw.Usc.T10.«s1164», "a", some 0⟩], quote := "may defer, for not more than four" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1165 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1165»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1165», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "terminate regular appointment of permanent regular warrant officer within three years", when := "within 3 years of accepting original appointment", refs := [⟨UsLaw.Usc.T10.«s1174», "", none⟩, ⟨UsLaw.Usc.T10.«s515», "", none⟩], quote := "may terminate the regular appointment of any" }] }],
    worded := [none] }

noncomputable def c_s1166 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1166»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1166», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire unfit warrant officer eligible for retirement", exc := ["eligible member enlists under section 515"], refs := [⟨UsLaw.Usc.T10.«s576», "", none⟩, ⟨UsLaw.Usc.T10.«s1174», "", none⟩, ⟨UsLaw.Usc.T10.«s515», "", none⟩, ⟨UsLaw.Usc.T10.«s1165», "", none⟩], quote := "permanent regular warrant officer who is eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1166», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement or separation up to four months for medical evaluation", amt := "not more than 4 months", refs := [⟨UsLaw.Usc.T10.«s1166», "a", some 0⟩], quote := "may defer, for not more than four" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1167 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1167»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1167», "", none⟩, rules := [{ kind := .power, who := "armed force", what := "separate member confined for over six months after final sentence", refs := [⟨UsLaw.Usc.T10.«stA», "ptII/ch47", some 60⟩], quote := "may be separated from the member’s armed" }] }],
    worded := [none] }

noncomputable def c_s1168 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1168»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1168», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge or release member until certificate and final pay ready", quote := "member of an armed force may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1168», "b", some 1⟩, rules := [{ kind := .exemption, who := "member", what := "immediate transfer to VA facility for hospital care permitted", refs := [⟨UsLaw.Usc.T10.«s1168», "a", some 0⟩], quote := "section does not prevent the immediate transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1169 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1169»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1169», "", none⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge regular enlisted member before term expires except as authorized", refs := [⟨UsLaw.Usc.T10.«s1169», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1169», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1169», "3", some 2⟩], quote := "No regular enlisted member of an armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1169», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1169», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1169», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1170 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1170»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1170», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge underage regular enlisted member upon parental application", cond := ["1", "2"], when := "within 90 days after enlistment", refs := [⟨UsLaw.Usc.T10.«s1170», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1170», "2", some 1⟩], quote := "the member shall be discharged for his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1170», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1170», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1171», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "discharge regular enlisted member early", when := "within one year before enlistment expires", quote := "may be discharged within one year" },
        { kind := .effect, who := "regular enlisted member", what := "retain rights and benefits except pay for period not served", refs := [⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "does not affect any right, privilege" }] }],
    worded := [none] }

noncomputable def c_s1172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1172», "", none⟩, rules := [{ kind := .permission, who := "President", what := "discharge person enlisted under cited reference", quote := "may be discharged at any time" }] }],
    worded := [none] }

noncomputable def c_s1173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1173», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "discharge regular enlisted member with dependents for hardship", quote := "may be discharged for hardship" }] }],
    worded := [none] }

noncomputable def c_s1174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, rules := [{ kind := .right, who := "regular officer", what := "separation pay computed under subsection (d)(1)", cond := ["active service 6 to less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩, rules := [{ kind := .right, who := "regular officer or warrant officer", what := "separation pay computed under subsection (d)(1) or (d)(2)", cond := ["active service 6 to less than 20 years"], exc := ["Secretary determines conditions do not warrant payment"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "regular officer", what := "receive separation pay", cond := ["twice failed promotion and requested nonselection in writing"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩], quote := "is not entitled to separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "regular officer", what := "receive separation pay", cond := ["twice failed promotion and declined continuation qualifying for retirement"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩], quote := "is not entitled to separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "b/1", some 6⟩, rules := [{ kind := .right, who := "regular enlisted member", what := "separation pay computed under subsection (d)", cond := ["discharged involuntarily or reenlistment denied", "active service 6 to less than 20 years"], exc := ["Secretary determines conditions do not warrant payment"], refs := [⟨UsLaw.Usc.T10.«s1174», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1174», "d", some 17⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regular enlisted member", what := "compute separation pay under (d)(1) or under (d)(2) per criteria", refs := [⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩], quote := "Separation pay of an enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/1", some 9⟩, rules := [{ kind := .right, who := "nonregular armed forces member", what := "separation pay under (d)(1) or (d)(2) as determined by Secretary", cond := ["active service 6 to less than 20 years", "involuntary discharge or unaccepted volunteer tour"], exc := ["conditions do not warrant", "continuous service requirement not met"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1174», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1174», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s1174», "c/3", some 13⟩, ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "nonregular armed forces member", what := "receive separation pay", cond := ["Secretary determines conditions do not warrant separation pay"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1", some 9⟩], quote := "that member is not entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "nonregular armed forces member not on active-duty list", what := "receive separation pay", exc := ["completed at least 6 years continuous active duty"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1", some 9⟩], quote := "is not entitled to separation pay" },
        { kind := .definition, who := "period of active duty continuous", what := "not interrupted by break in service exceeding 30 days", quote := "continuous if it is not interrupted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/4/A", some 15⟩, rules := [{ kind := .effect, who := "officer", what := "discharge or release deemed involuntary for paragraph (1)(A)", cond := ["offered continuation period less than required for retirement"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩], quote := "shall be considered to be involuntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/4/B", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "discharge or release not deemed involuntary for paragraph (1)(A)", cond := ["offered continuation period equal to or exceeding retirement requirement"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩], quote := "shall not be considered to be involuntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, rules := [{ kind := .effect, who := "member", what := "separation pay amount = 0.10 * active service years * 12 * monthly basic pay", quote := "10 percent of the product of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩, rules := [{ kind := .effect, who := "member", what := "separation pay amount = one-half of amount computed under clause (1)", refs := [⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩], quote := "one-half of the amount computed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "person otherwise eligible for separation pay", what := "agree to serve in Ready Reserve for at least 3 years", quote := "shall be required to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "person entering agreement", what := "be enlisted or appointed as Reserve and transferred to reserve component", cond := ["not already Reserve and qualified"], refs := [⟨UsLaw.Usc.T10.«s1174», "e/1/A", some 22⟩], quote := "shall, upon such person’s discharge or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/A", some 25⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["discharged or released at member's request"], quote := "is discharged or released from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/B", some 26⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["discharged during initial enlistment or obligated service"], exc := ["discharged under cited authority"], quote := "is discharged or released from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/C", some 27⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["released from active duty for training"], quote := "is released from active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/D", some 28⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["immediately eligible for retired or retainer pay"], quote := "is immediately eligible for retired or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "f", some 29⟩, rules := [{ kind := .effect, who := "member", what := "count full month as 1/12 year and disregard fractional month", quote := "each full month of service that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "g", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "count period previously covered by separation, severance, or readjustment pay", quote := "may not be included in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deduct separation, severance, or readjustment pay from retired or retainer pay", quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "h/2", some 33⟩, rules := [{ kind := .effect, who := "member receiving separation, severance, or readjustment pay", what := "maintain disability compensation subject to deduction less withheld taxes", exc := ["disability incurred during later active duty period"], quote := "shall not be deprived, by reason" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/1", some 35⟩, rules := [{ kind := .right, who := "member receiving sole survivorship discharge", what := "separation pay without minimum 6-year active service requirement", refs := [⟨UsLaw.Usc.T10.«s1174», "e", some 20⟩], quote := "shall be entitled to separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/2", some 36⟩, rules := [{ kind := .effect, who := "member receiving sole survivorship discharge", what := "base separation pay on actual years of active service completed", quote := "shall be based on the years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3", some 37⟩, rules := [{ kind := .definition, who := "sole survivorship discharge", what := "early separation requested by member as only surviving child meeting criteria", refs := [⟨UsLaw.Usc.T10.«s1174», "i/3/A", some 38⟩, ⟨UsLaw.Usc.T10.«s1174», "i/3/B", some 41⟩], quote := "means the separation of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations for administration of section", quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "j/2", some 44⟩, rules := [{ kind := .effect, who := "commissioned service", what := "credit NOAA or PHS active commissioned service as armed forces active service", quote := "shall be credited as active service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1174a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1174a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out special separation benefits program", quote := "The Secretary concerned shall carry out" },
        { kind := .permission, who := "eligible member", what := "request separation under program subject to Secretary approval", quote := "may request separation under the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible member", what := "be released from active duty or full-time National Guard duty or discharged", when := "upon approval of request", quote := "be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "eligible member", what := "separation pay = 0.15 * active service years * 12 * monthly basic pay", refs := [⟨UsLaw.Usc.T10.«s1174a», "b/2/A", some 4⟩], quote := "separation pay equal to 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "eligible member", what := "benefits and services provided to involuntarily separated members", refs := [⟨UsLaw.Usc.T37.«s452», "", none⟩, ⟨UsLaw.Usc.T37.«s453», "c", some 2⟩], quote := "the same benefits and services as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c", some 6⟩, rules := [{ kind := .effect, who := "armed force member", what := "eligible for voluntary separation", cond := ["criteria in paragraphs (1) through (5) met"], exc := ["restricted under subsections (d) or (e)"], refs := [⟨UsLaw.Usc.T10.«s1174a», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/4", some 10⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/5", some 11⟩, ⟨UsLaw.Usc.T10.«s1174a», "d", some 16⟩, ⟨UsLaw.Usc.T10.«s1174a», "e", some 20⟩], quote := "is eligible for voluntary separation under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "apply program to regular officers, enlisted, or nonregular members", refs := [⟨UsLaw.Usc.T10.«s1174a», "d/1", some 17⟩, ⟨UsLaw.Usc.T10.«s1174a», "d/2", some 18⟩, ⟨UsLaw.Usc.T10.«s1174a», "d/3", some 19⟩], quote := "may provide for the program under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e/1", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "limit program applicability to personnel categories to meet force needs", refs := [⟨UsLaw.Usc.T10.«s1174a», "e/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1174a», "e/3", some 23⟩], quote := "may limit the applicability of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make personnel categories consistent with voluntary separation incentive or involuntary programs", refs := [⟨UsLaw.Usc.T10.«s1174a», "e/1", some 21⟩], quote := "shall be consistent with the categories" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer special separation program opportunity to member offered voluntary separation incentive", quote := "shall also be offered the opportunity" },
        { kind := .effect, who := "member", what := "separated under selected program if Secretary approves", quote := "member shall be separated under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/A", some 26⟩, rules := [{ kind := .duty, who := "regular enlisted member", what := "request separation before term expires or agree not to reenlist", refs := [⟨UsLaw.Usc.T10.«s1174a», "f/1/A/i", some 27⟩, ⟨UsLaw.Usc.T10.«s1174a», "f/1/A/ii", some 28⟩], quote := "eligible for separation under that program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "nonregular member", what := "submit separation request before expiration of established active service term", refs := [⟨UsLaw.Usc.T10.«s1174a», "d/3", some 19⟩], quote := "shall submit a request for separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/2", some 30⟩, rules := [{ kind := .effect, who := "agreement not to reenlist", what := "deemed request for separation under program", refs := [⟨UsLaw.Usc.T10.«s1174a», "f/1/A/ii", some 28⟩], quote := "shall be considered a request for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "g", some 31⟩, rules := [{ kind := .effect, who := "program", what := "subject to 10 U.S.C. 1174(e)-(h) except (e)(2)(A)", quote := "Subsections (e) through (h), other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "h/1", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "conduct special separation benefits program", when := "after December 31, 2001", quote := "may not conduct a program pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "h/2", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "separate member under program after program termination date", quote := "No member of the armed forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1175 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1175»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide financial incentive to members for voluntary reserve appointment, enlistment, or transfer", refs := [⟨UsLaw.Usc.T10.«s1175», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s1175», "c", some 16⟩], quote := "may provide a financial incentive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "member", what := "incentive paid for twice the number of member's years of service", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s1175», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1175», "e/5", some 28⟩], quote := "shall be paid for the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "member", what := "incentive payment period terminates on date of separation or transfer", exc := ["a/2/B/i", "a/2/B/ii", "a/2/B/iii"], refs := [⟨UsLaw.Usc.T10.«s1175», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1175», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s1175», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T10.«s1175», "a/2/B/iii", some 7⟩], quote := "shall terminate on the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B/i", some 5⟩, rules := [{ kind := .exemption, who := "member", what := "payment period does not terminate", cond := ["separation or transfer required by age or years of service"], quote := "required by reason of the age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "member", what := "payment period does not terminate", cond := ["required by failure of selection for promotion or medical disqualification"], exc := ["separation results from deliberate action avoiding Ready or Standby Reserve"], quote := "required by reason of the failure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B/iii", some 7⟩, rules := [{ kind := .exemption, who := "member", what := "payment period does not terminate", cond := ["separation is for transfer to another reserve Ready or Standby Reserve"], quote := "for service in the Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide incentive to member", cond := ["served active/Guard duty for more than 6 but less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1175», "b/2", some 10⟩, ⟨UsLaw.Usc.T10.«s1175», "b/3", some 11⟩], quote := "may provide the incentive to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide incentive to member", cond := ["served continuous active/Guard duty for at least 5 years preceding separation"], refs := [⟨UsLaw.Usc.T10.«s1175», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1175», "b/3", some 11⟩], quote := "served at least 5 years of continuous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe years of service requirements for incentive eligibility", quote := "may prescribe from time to time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe skill or rating requirements for incentive eligibility", quote := "skill or rating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/C", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe grade or rank requirements for incentive eligibility", quote := "grade or rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/D", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe remaining obligated service requirements for incentive eligibility", quote := "remaining period of obligated service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer opportunity to request separation under specified program and separate member", quote := "shall be offered the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "d/1", some 18⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "request voluntary reserve appointment, enlistment, or transfer with incentive", cond := ["member has completed 6 years of active service"], refs := [⟨UsLaw.Usc.T10.«s1175», "b", some 8⟩], quote := "may request voluntary appointment, enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "d/2", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove request according to needs of armed forces", quote := "may approve or disapprove a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve a request", when := "after December 31, 2001", quote := "may not approve a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/1", some 22⟩, rules := [{ kind := .effect, who := "member", what := "annual payment equals 2.5% of monthly basic pay times 12 times years of service", amt := "2.5% * monthly basic pay * 12 * years of service", quote := "The annual payment of the incentive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/2", some 23⟩, rules := [{ kind := .permission, who := "member", what := "elect reduction in voluntary separation incentive payable for same period", cond := ["entitled to basic pay or inactive duty training compensation"], quote := "may elect to have a reduction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deduct voluntary separation incentive amount from retired or retainer pay", cond := ["member qualifies for retired or retainer pay"], refs := [⟨UsLaw.Usc.T10.«s1175», "e/2", some 23⟩], quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/3/B", some 26⟩, rules := [{ kind := .permission, who := "member", what := "elect to terminate receipt of voluntary separation incentive payments", cond := ["receiving simultaneous incentive payments and retired or retainer pay"], quote := "may elect to terminate the receipt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "deduct disability compensation amount from voluntary separation incentive payments", exc := ["disability compensation received for earlier period of active duty"], quote := "shall not be deprived of this incentive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/5", some 28⟩, rules := [{ kind := .effect, who := "member", what := "years of service computed in accordance with referenced section", quote := "shall be computed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "f", some 29⟩, rules := [{ kind := .prohibition, who := "member", what := "transfer right to incentive payments", exc := ["designating beneficiaries to receive payments upon member's death"], quote := "right to incentive payments shall not be transferable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "g", some 30⟩, rules := [{ kind := .effect, who := "Department of Defense and Department of Homeland Security", what := "pay incentives from available appropriations", refs := [⟨UsLaw.Usc.T10.«s1175», "h", some 31⟩], quote := "shall be paid from appropriations available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/1", some 32⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Voluntary Separation Incentive Fund administered by Secretary of the Treasury", quote := "There is established on the books" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2/A", some 34⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "deposit amounts paid under paragraphs (5), (6), and (7) into Fund", refs := [⟨UsLaw.Usc.T10.«s1175», "h/5", some 39⟩, ⟨UsLaw.Usc.T10.«s1175», "h/6", some 40⟩, ⟨UsLaw.Usc.T10.«s1175», "h/7", some 43⟩], quote := "Amounts paid into the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2/B", some 35⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "deposit any amount appropriated into Fund", quote := "Any amount appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2/C", some 36⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "deposit return on investment of Fund assets into Fund", quote := "Any return on investment of the assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay voluntary separation incentives out of Fund", when := "after December 31, 1992", quote := "All voluntary separation incentive payments made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/4", some 38⟩, rules := [{ kind := .duty, who := "Department of Defense Board of Actuaries", what := "perform same functions regarding Fund as performed regarding Military Retirement Fund", quote := "Board of Actuaries (hereinafter in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/5", some 39⟩, rules := [{ kind := .duty, who := "Department of Defense Board of Actuaries", what := "determine present value of future benefits payable and liquidation schedule", when := "not later than January 1, 1993", quote := "Not later than January 1, 1993" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/6", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit sums for current liabilities and present value into Fund", when := "January 1, 1993 through September 30, 1999", refs := [⟨UsLaw.Usc.T10.«s1175», "h/6/A", some 41⟩, ⟨UsLaw.Usc.T10.«s1175», "h/6/B", some 42⟩], quote := "Secretary shall deposit in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/6/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/6/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A/i", some 45⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "carry out actuarial valuation and determine unfunded liability", when := "each fiscal year after fiscal year 1999", refs := [⟨UsLaw.Usc.T10.«s1175», "h/5", some 39⟩, ⟨UsLaw.Usc.T10.«s1175», "h/6", some 40⟩], quote := "carry out an actuarial valuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A/ii", some 46⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine period over which unfunded liability should be liquidated", when := "each fiscal year after fiscal year 1999", quote := "determine the period over which that unfunded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A/iii", some 47⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine total and monthly Department of Defense contributions for following fiscal year", when := "each fiscal year after fiscal year 1999", quote := "determine for the following fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/B", some 48⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "carry out responsibilities in time for inclusion in budget requests", refs := [⟨UsLaw.Usc.T10.«s1175», "h/7/A/iii", some 47⟩], quote := "carry out its responsibilities for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/C", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay into Fund monthly contribution to liquidate unfunded liabilities", quote := "shall pay into the Fund at the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/8", some 50⟩, rules := [{ kind := .effect, who := "military departments", what := "pay subsection contributions from funds available for pay of members", quote := "shall be paid from funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/9", some 51⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "apply investment provisions of referenced section to Fund", quote := "The investment provisions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "i", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "issue regulations necessary to carry out this section", quote := "may issue such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "j", some 53⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "eligible for benefits and services provided to involuntarily separated members", quote := "shall be eligible for the same benefits" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1175a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1175a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide voluntary separation pay and benefits to voluntarily separated eligible members", quote := "may provide voluntary separation pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "eligible for voluntary separation pay and benefits", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s1175a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/2", some 12⟩], quote := "eligible for voluntary separation pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if served on active duty 6 to 20 years", quote := "served on active duty for more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if served 5 continuous active duty years before separation", quote := "served at least 5 years of continuous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if not approved for voluntary separation incentive under section 1175", refs := [⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "has not been approved for payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/i", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe service, skill, rating, specialty, or competitive category eligibility requirements", quote := "years of service, skill, rating, military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe grade or rank eligibility requirements", quote := "grade or rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/iii", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe remaining obligated service eligibility requirements", quote := "remaining period of obligated service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/iv", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe combinations of eligibility requirement factors", quote := "any combination of these factors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/E", some 11⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if requests separation from active duty", quote := "requests separation from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/A", some 13⟩, rules := [{ kind := .exemption, who := "member discharged with disability severance pay", what := "ineligible for voluntary separation pay and benefits", quote := "Members discharged with disability severance pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/B", some 14⟩, rules := [{ kind := .exemption, who := "member transferred to temporary disability retired list", what := "ineligible for voluntary separation pay and benefits", refs := [⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩], quote := "Members transferred to the temporary disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/C", some 15⟩, rules := [{ kind := .exemption, who := "member evaluated for disability retirement", what := "ineligible for voluntary separation pay and benefits", quote := "Members being evaluated for disability retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/D", some 16⟩, rules := [{ kind := .exemption, who := "member previously discharged with voluntary separation pay", what := "ineligible for voluntary separation pay and benefits", quote := "Members who have been previously discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/E", some 17⟩, rules := [{ kind := .exemption, who := "member subject to disciplinary action or administrative/mandatory separation", what := "ineligible for voluntary separation pay and benefits", quote := "Members who are subject to pending" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine annually number of members to be separated and provided pay", quote := "shall determine each year the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "separate from active duty eligible member whose request is approved", refs := [⟨UsLaw.Usc.T10.«s1175a», "b/1/E", some 11⟩], quote := "shall be separated from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine members required to serve in Ready Reserve at least 3 years", refs := [⟨UsLaw.Usc.T10.«s1175a», "b/3", some 18⟩], quote := "shall determine a number of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay voluntary separation pay to separated member", refs := [⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s1175a», "f", some 26⟩, ⟨UsLaw.Usc.T10.«s1175a», "g", some 27⟩], quote := "shall be paid voluntary separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/2/A", some 24⟩, rules := [{ kind := .right, who := "member", what := "entitled to chapter 58 benefits and services during 180-day period", exc := ["member is entitled to retired or retainer pay"], quote := "shall be entitled to the benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/2/B", some 25⟩, rules := [{ kind := .right, who := "member", what := "entitled to title 37 benefits and services", exc := ["member is entitled to retired or retainer pay"], refs := [⟨UsLaw.Usc.T37.«s452», "", none⟩, ⟨UsLaw.Usc.T37.«s453», "c", some 2⟩], quote := "sections 452 and 453(c) of title 37" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "specify voluntary separation pay amount up to four times involuntary separation pay", refs := [⟨UsLaw.Usc.T10.«s1175a», "e/1", some 22⟩], quote := "shall specify the amount of voluntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/1", some 28⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay voluntary separation pay in single lump sum", quote := "may be paid in a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2", some 29⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay separation pay in lump sum, installments up to 10 years, or combination", cond := ["member completed at least 15 but less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s1175a», "g/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s1175a», "g/2/B", some 31⟩, ⟨UsLaw.Usc.T10.«s1175a», "g/2/C", some 32⟩], quote := "voluntary separation pay may be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct voluntary separation pay from retired or retainer pay", cond := ["member later qualifies for retired or retainer pay"], quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct voluntary separation pay less tax withheld from VA disability compensation", exc := ["h/2/B", "h/2/C"], refs := [⟨UsLaw.Usc.T10.«s1175a», "h/2/B", some 37⟩, ⟨UsLaw.Usc.T10.«s1175a», "h/2/C", some 38⟩], quote := "shall be deducted from such disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/2/B", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deduct from disability compensation of eligible disabled uniformed services retiree", refs := [⟨UsLaw.Usc.T10.«s1413», "", none⟩], quote := "No deduction shall be made from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/2/C", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deduct from disability compensation for disability incurred during later active duty", quote := "No deduction may be made from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/3", some 39⟩, rules := [{ kind := .exemption, who := "retired member", what := "repayment requirement does not apply", cond := ["member was eligible to retire when accepted for pay"], refs := [⟨UsLaw.Usc.T10.«s1175a», "h/1", some 34⟩, ⟨UsLaw.Usc.T10.«s1175a», "h/2", some 35⟩], quote := "does not apply to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/4", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive repayment requirement under paragraphs (1) and (2)", cond := ["recovery against equity and good conscience or best interests"], refs := [⟨UsLaw.Usc.T10.«s1175a», "h/1", some 34⟩, ⟨UsLaw.Usc.T10.«s1175a», "h/2", some 35⟩], quote := "may waive the requirement to repay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "i", some 41⟩, rules := [{ kind := .definition, who := "retirement", what := "includes transfer to Fleet Reserve or Fleet Marine Corps Reserve", quote := "term “retirement” includes a transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct voluntary separation pay received from basic pay upon return to active duty", exc := ["j/2", "j/3", "j/4"], refs := [⟨UsLaw.Usc.T10.«s1175a», "j/2", some 44⟩, ⟨UsLaw.Usc.T10.«s1175a», "j/3", some 45⟩, ⟨UsLaw.Usc.T10.«s1175a», "j/4", some 46⟩], quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/2", some 44⟩, rules := [{ kind := .exemption, who := "member involuntarily recalled to active duty", what := "not subject to repayment under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12303», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s12304a», "", none⟩, ⟨UsLaw.Usc.T10.«s12304b», "", none⟩], quote := "shall not be subject to this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/3", some 45⟩, rules := [{ kind := .exemption, who := "member recalled to duty for less than 180 consecutive days with consent", what := "not subject to repayment under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩, ⟨UsLaw.Usc.T10.«s101», "d/2", some 75⟩, ⟨UsLaw.Usc.T10.«s101», "d/5", some 78⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12319», "", none⟩, ⟨UsLaw.Usc.T10.«s12503», "", none⟩, ⟨UsLaw.Usc.T32.«s114», "", none⟩, ⟨UsLaw.Usc.T32.«s115», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "f/1/B", some 13⟩], quote := "shall not be subject to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/4", some 46⟩, rules := [{ kind := .exemption, who := "member involuntarily recalled who incurs total service-connected disability", what := "not subject to repayment under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1175a», "j/4/A", some 47⟩, ⟨UsLaw.Usc.T10.«s1175a», "j/4/B", some 48⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/5", some 49⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive repayment under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1175a», "j/1", some 43⟩], quote := "may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "k/1", some 51⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "authority to separate member under subsection (c) terminates", when := "December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩], quote := "authority to separate a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "k/2", some 52⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "continue voluntary separation pay and benefits to members separated by deadline", refs := [⟨UsLaw.Usc.T10.«s1175a», "k/1", some 51⟩], quote := "may continue to be provided voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1176 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1176»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1176», "a", some 0⟩, rules := [{ kind := .duty, who := "military department", what := "retain regular enlisted member on active duty until qualified for retirement", cond := ["member is within two years of qualifying for retirement"], exc := ["sooner retired or discharged under other law"], refs := [⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩], quote := "shall be retained on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military department", what := "discharge, deny reenlistment, or transfer reserve member without consent", cond := ["member entitled to credit for 18 to 20 years"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s1176», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1176», "b/2", some 5⟩], quote := "may not be discharged, denied reenlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "reserve member with 18 to 19 years service", what := "retention ends on date member credited with 20 years service", quote := "credited with 20 years of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "reserve member with 18 to 19 years service", what := "retention ends on third anniversary of scheduled discharge date", quote := "the third anniversary of the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "reserve member with 19 to 20 years service", what := "retention ends on date member credited with 20 years service", quote := "credited with 20 years of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "reserve member with 19 to 20 years service", what := "retention ends on second anniversary of scheduled discharge date", quote := "the second anniversary of the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1177 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1177»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure covered member receives medical examination", quote := "Secretary of a military department shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not administratively separate member other than honorably until examination reviewed", refs := [⟨UsLaw.Usc.T10.«s1177», "a/1", some 1⟩], quote := "shall not be administratively separated under conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "examining professional", what := "perform PTSD or TBI medical examination as specified", refs := [⟨UsLaw.Usc.T10.«s1177», "a/1", some 1⟩], quote := "In a case involving post-traumatic stress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "b", some 4⟩, rules := [{ kind := .purpose, who := "medical examination", what := "assess whether PTSD or TBI constitutes matters in extenuation", refs := [⟨UsLaw.Usc.T10.«s1177», "a", some 0⟩], quote := "shall assess whether the effects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "c", some 5⟩, rules := [{ kind := .exemption, who := "courts-martial and UCMJ proceedings", what := "section examination and procedures do not apply", refs := [⟨UsLaw.Usc.T10.«s1177», "", none⟩], quote := "do not apply to courts-martial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1178 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1178»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1178», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish tracking system for anthrax vaccine refusal separations", quote := "shall establish a system for tracking" }] }],
    worded := [none] }

noncomputable def c_s1181 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1181»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1181», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "prescribe procedures to review officer performance below standards", quote := "shall prescribe, by regulation, procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "prescribe procedures to review officer misconduct or dereliction", quote := "shall prescribe, by regulation, procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1182»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1182», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene boards of inquiry to make retention recommendations", quote := "shall convene boards of inquiry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "b", some 1⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "give fair and impartial hearing to officer", quote := "shall give a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "recommend officer not be retained on active duty", cond := ["officer failed to establish retention"], quote := "shall recommend to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "require officer recommended for non-retention to take leave", refs := [⟨UsLaw.Usc.T10.«s1182», "c/1", some 3⟩], quote := "may be required to take leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "officer case", what := "case closed upon retention determination unless Secretary separates officer", quote := "the officer’s case is closed unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/1/B", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the military department", what := "notify officer, afford presentation opportunity, and review case", refs := [⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "must be notified and afforded the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/1/C", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the military department", what := "reserve separation authority for unusual essential cases", refs := [⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "shall be reserved for unusual cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the military department", what := "delegate separation authority only to Senate-confirmed civilian official", refs := [⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "may only be delegated to a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "not require officer to show cause within one year", when := "within one year of determination", refs := [⟨UsLaw.Usc.T10.«s1181», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "may not again be required to show" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/4/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "require officer to show cause again at any time", exc := ["barred under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1182», "d/4/B", some 14⟩], quote := "may again be required to show cause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/4/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "not require show cause solely for same conduct", exc := ["prior findings obtained by fraud or collusion"], refs := [⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩], quote := "may not again be required to show" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1184 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1184»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1184», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "remove officer from active duty upon board recommendation", refs := [⟨UsLaw.Usc.T10.«s1182», "", none⟩], quote := "may remove an officer from active duty" }] }],
    worded := [none] }

noncomputable def c_s1185 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1185»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify officer in writing at least 30 days prior", when := "at least 30 days before hearing", refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩], quote := "shall be notified in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow officer reasonable time to prepare show cause", refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩], quote := "shall be allowed a reasonable time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow officer to appear and be represented by counsel", exc := ["appearance is non-personal under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1185», "c", some 6⟩], quote := "shall be allowed to appear in person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/4", some 4⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "allow access to records except national security withholdings", refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩], quote := "shall be allowed full access to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish summary of withheld record to extent permitted", refs := [⟨UsLaw.Usc.T10.«s1185», "a/4", some 4⟩], quote := "shall, to the extent that the interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine officer appearance may be other than in person", cond := ["exceptional circumstances exist"], quote := "may determine that, in exceptional circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1186 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1186»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "grant officer request for voluntary retirement", cond := ["officer is qualified for retirement"], refs := [⟨UsLaw.Usc.T10.«s1186», "a", some 0⟩], quote := "may grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "grant officer request for discharge", refs := [⟨UsLaw.Usc.T10.«s1186», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1186», "b/2", some 5⟩], quote := "may grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "retire officer in grade and pay qualified for", cond := ["eligible for voluntary retirement on removal date"], refs := [⟨UsLaw.Usc.T10.«s1184», "", none⟩, ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩], quote := "be retired in the grade and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "honorably discharge officer in grade then held", cond := ["ineligible for voluntary retirement", "case under s1181(a)"], refs := [⟨UsLaw.Usc.T10.«s1181», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩], quote := "be honorably discharged in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "discharge officer in grade then held", cond := ["ineligible for voluntary retirement", "case under s1181(b)"], refs := [⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩], quote := "be discharged in the grade then held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "c", some 8⟩, rules := [{ kind := .right, who := "discharged officer", what := "separation pay under referenced law", cond := ["eligible therefor"], refs := [⟨UsLaw.Usc.T10.«s1186», "b/2", some 5⟩], quote := "is entitled, if eligible therefor, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1187 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1187»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "appoint board members of same armed force", refs := [⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩], quote := "Each member of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "convening authority", what := "appoint board members above major or lieutenant commander", refs := [⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩], quote := "Each member of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a/3", some 3⟩, rules := [{ kind := .duty, who := "convening authority", what := "appoint board members senior in grade to considered officer", refs := [⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩], quote := "Each member of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "complete board membership by appointing qualified retired officers", cond := ["qualified active officers not available in sufficient numbers"], refs := [⟨UsLaw.Usc.T10.«s1187», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1187», "b/2", some 6⟩], quote := "shall complete the membership of the board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "b/1", some 5⟩, rules := [{ kind := .effect, who := "retired officer", what := "eligible for board only if retired grade above specified", quote := "is above major or lieutenant commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "b/2", some 6⟩, rules := [{ kind := .effect, who := "retired officer", what := "eligible for board only if grade senior to subject", quote := "is senior to the grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve on multiple boards considering same officer", quote := "No person may be a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "d", some 8⟩, rules := [{ kind := .exemption, who := "retired general or flag officer", what := "not counted against general and flag active-duty limits", when := "serving on board under chapter", quote := "shall not, while so serving, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "retire unfit disabled member with computed retired pay", cond := ["member in (c)", "determinations in (b) made"], refs := [⟨UsLaw.Usc.T10.«s1201», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "c", some 11⟩], quote := "Secretary may retire the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine permanent and stable nature of disability", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩], quote := "disability is of a permanent nature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has at least 20 years service", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩], quote := "member has at least 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability at least 30 percent and qualifying circumstances", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/ii", some 8⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iii", some 9⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iv", some 10⟩], quote := "disability is at least 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c/1", some 12⟩, rules := [{ kind := .effect, who := "regular component member entitled to basic pay", what := "eligible for disability retirement or separation", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "A member of a regular component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c/2", some 13⟩, rules := [{ kind := .effect, who := "other member called to active duty over 30 days", what := "eligible for disability retirement or separation", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "Any other member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c/3", some 14⟩, rules := [{ kind := .effect, who := "other member on active duty during authorized absence", what := "eligible for disability retirement or separation", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "Any other member of the armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1202», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place member on temporary disability retired list", cond := ["qualified under s1201 except disability not stable", "may be permanent"], refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩], quote := "Secretary shall, if he also determines" }] }],
    worded := [none] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "separate unfit member with severance pay", cond := ["member in s1201(c)", "determinations in (b) made"], refs := [⟨UsLaw.Usc.T10.«s1201», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s1203», "b", some 1⟩], quote := "member may be separated from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b", some 1⟩, rules := [{ kind := .right, who := "member eligible for inactive status list", what := "transfer to inactive status list instead of separation", cond := ["member elects transfer"], refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "he shall be transferred to that list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has less than 20 years service", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "member has less than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is or may be permanent", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is or may be of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability under 30 percent and active-duty or wartime-related", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is less than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability under 30 percent and unnoted upon entrance", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability was not noted at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4/C", some 8⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability at least 30 percent, non-duty-related, under 8 years service", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is at least 30 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1204», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "retire unfit member with computed retired pay", cond := ["not under ss1201-1203", "determinations in 1-4 made"], refs := [⟨UsLaw.Usc.T10.«s1204», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1204», "3", some 14⟩, ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "Secretary may retire the member with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "1", some 0⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is permanent and stable", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "disability is of a permanent nature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine pre-September 24, 1996 disability proximate duty result", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩], quote := "was incurred before September 24, 1996" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine post-September 23, 1996 line-of-duty disability", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩], quote := "incurred or aggravated in line of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C", some 10⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine funeral honors duty-related disability", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩], quote := "serving on funeral honors duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "3", some 14⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "4/A", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has at least 20 years service", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩], quote := "member has at least 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "4/B", some 17⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is at least 30 percent", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩], quote := "disability is at least 30 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1205», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place member on temporary disability retired list", cond := ["qualified under s1204 except disability not stable", "may be permanent"], refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "Secretary shall, if he also determines" }] }],
    worded := [none] }

noncomputable def c_s1206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1206», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "separate unfit member with severance pay or transfer", cond := ["not under ss1201-1203", "determinations in 1-5 made"], refs := [⟨UsLaw.Usc.T10.«s1206», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1206», "3", some 10⟩, ⟨UsLaw.Usc.T10.«s1206», "4", some 11⟩, ⟨UsLaw.Usc.T10.«s1206», "5", some 12⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "member may be separated from his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "1", some 0⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has less than 20 years service", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "member has less than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine line-of-duty disability while performing training or travel", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩], quote := "performing active duty or inactive-duty training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine line-of-duty disability from funeral honors duty", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩], quote := "was serving on funeral honors duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "4", some 11⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is or may be permanent", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "disability is or may be of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "5", some 12⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability rating under 30 percent and proximate causation", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "disability is less than 30 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1206a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1206a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩, rules := [{ kind := .effect, who := "member of a reserve component", what := "considered serving under active duty order of 30 days or less", cond := ["released within 30 days for subsection (b) reason", "ordered to active duty over 30 days"], refs := [⟨UsLaw.Usc.T10.«s1206a», "b", some 1⟩], quote := "shall be considered for all purposes under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to release for failure to meet retention standards from preexisting condition", refs := [⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩], quote := "physical standards for retention due to a preexisting condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to release for failure to meet deployment standards from preexisting condition", refs := [⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩], quote := "medical or dental standards for deployment due to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not recoup or affect chapter 55 benefit received by member", refs := [⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩], quote := "shall not be subject to recoupment or otherwise affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1207»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1207», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "separate member from armed force without disability benefits", cond := ["physical disability makes member unfit", "resulted from intentional misconduct, willful neglect, or unauthorized absence"], quote := "shall be separated from his armed force without entitlement" }] }],
    worded := [none] }

noncomputable def c_s1207a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1207a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1207a», "a", some 0⟩, rules := [{ kind := .effect, who := "member disability", what := "deemed incurred while entitled to basic pay for line of duty", cond := ["member has at least eight years active service"], refs := [⟨UsLaw.Usc.T10.«s1207a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "disability shall be deemed to have been incurred while" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1207a», "b", some 1⟩, rules := [{ kind := .definition, who := "member described in subsection (a)", what := "member with at least eight years of active service", refs := [⟨UsLaw.Usc.T10.«s1207a», "a", some 0⟩], quote := "member with at least eight years of active service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a", some 0⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with greater of service under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s1208», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1208», "a/2", some 2⟩], quote := "credited with the service described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with service considered for length of service separation or retirement", quote := "service that he is considered to have for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with active service in armed forces, nurse, or contract surgeon", quote := "active service as a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with active service in NOAA or Public Health Service", quote := "active service as a member of the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with service in exercises or duties under title 32", quote := "service while participating in exercises or performing duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "b", some 6⟩, rules := [{ kind := .effect, who := "member not of a regular component", what := "credited with years of service counted under referenced section", quote := "credited, for the purposes of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1209 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1209»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1209», "", none⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "elect transfer to inactive status list instead of disability separation", cond := ["has at least 20 years computed service", "disability is less than 30 percent"], quote := "may elect, instead of being separated under this" }] }],
    worded := [none] }

noncomputable def c_s1210 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1210»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give physical examination at least once every 18 months", quote := "physical examination shall be given at least once" },
        { kind := .power, who := "Secretary concerned", what := "terminate disability retired pay if member fails to report for examination", quote := "disability retired pay may be terminated" },
        { kind := .duty, who := "Secretary concerned", what := "resume payments if just cause for failure to report", quote := "payments to him shall be resumed if there" },
        { kind := .permission, who := "Secretary concerned", what := "make resumed payments retroactive for not more than one year", quote := "they may be made retroactive for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make final determination upon expiration of three years on list", quote := "Secretary concerned shall make a final determination" },
        { kind := .effect, who := "member's physical disability", what := "considered permanent and stable if still existing at determination", quote := "considered to be of a permanent nature and stable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove member from list and retire member under section 1201 or 1204", cond := ["disability permanent, stable, and at least 30 percent"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "name shall be removed from the temporary disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove member from list and retire member with computed retired pay", cond := ["disability permanent, stable, under 30 percent, and service at least 20 years"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "name shall be removed from the temporary disability retired list and he shall be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove member from list and separate member under section 1203 or 1206", cond := ["disability under 30 percent and service less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "name shall be removed from the temporary disability retired list and he may be separated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "treat member as provided in referenced section", cond := ["member determined physically fit"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩], quote := "treat the member as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge, retire, or transfer member under other law", cond := ["member determined physically fit and applies or is required"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1210», "f/1/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s1210», "f/1/B/ii", some 10⟩], quote := "discharge the member, retire the member, or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/2/A", some 12⟩, rules := [{ kind := .effect, who := "member", what := "deemed qualified for or required to be retired, transferred, or discharged", refs := [⟨UsLaw.Usc.T10.«s1210», "f/1/B", some 8⟩], quote := "shall be considered qualified for retirement or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/2/B", some 13⟩, rules := [{ kind := .effect, who := "member grade and pay", what := "determined under applicable law and computed as if reappointed or reenlisted", refs := [⟨UsLaw.Usc.T10.«s1210», "f/1/B", some 8⟩], quote := "grade of a member retired, transferred, discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "g", some 14⟩, rules := [{ kind := .right, who := "member of the armed forces on list", what := "travel and transportation allowances authorized for temporary duty", when := "required to travel for physical examination", refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩], quote := "entitled to the travel and transportation allowances authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "h", some 15⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates upon expiration of three years on list unless sooner removed", quote := "disability retired pay of a member whose name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular commissioned officer to active duty for reappointment", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular warrant officer to active duty for reappointment", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon as practicable, be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reenlist regular enlisted member in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reenlisted in the regular grade held by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reappoint or reenlist Reserve in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reappointed or reenlisted as a Reserve for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint or enlist National Guard member in Reserve", cond := ["member consents", "determined physically fit", "cannot be reappointed in Guard"], quote := "be appointed or enlisted as a Reserve for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reappoint or reenlist member without regular or reserve grade", cond := ["member consents", "determined physically fit"], quote := "be reappointed or reenlisted in the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular commissioned naval or Coast Guard officer to active duty", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon as practicable, may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular warrant officer W-1 to active duty for reappointment", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon as practicable, be reappointed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reenlist regular enlisted member in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reenlisted in his regular component in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/4", some 11⟩, rules := [{ kind := .duty, who := "member of Fleet Reserve or Fleet Marine Corps Reserve", what := "resume status in held or next higher enlisted grade", cond := ["member consents", "determined physically fit"], quote := "resume his status in the Fleet Reserve or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reappoint or reenlist reserve member in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reappointed or reenlisted in his reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "c", some 13⟩, rules := [{ kind := .effect, who := "status on list", what := "terminates on appointment, enlistment, or resumption date", refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩], quote := "status on the temporary disability retired list terminates" },
        { kind := .duty, who := "Secretary concerned", what := "terminate pay and discharge member who does not consent", cond := ["member does not consent and not otherwise separated"], refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩], quote := "his status on the temporary disability retired list and his disability retired pay shall be terminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d/1", some 15⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates on date recalled to active duty", refs := [⟨UsLaw.Usc.T10.«s1211», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1211», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1211», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1211», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d/2", some 16⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates on date member resumes Fleet Reserve status", refs := [⟨UsLaw.Usc.T10.«s1211», "b/4", some 11⟩], quote := "on the date when he resumes his status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d/3", some 17⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates on date appointed, reappointed, enlisted, or reenlisted", quote := "on the date when he is appointed, reappointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "e", some 18⟩, rules := [{ kind := .effect, who := "member seniority and service", what := "credited with seniority and service authorized by Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩], quote := "have the seniority in grade and be credited" },
        { kind := .effect, who := "authorized regular grade strength", what := "automatically increased to minimum extent necessary for appointment", quote := "authorized strength in any regular grade is automatically" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take action on fair and equitable basis considering promotion opportunities", quote := "Action under this section shall be taken on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩, rules := [{ kind := .right, who := "member separated under section 1203 or 1206", what := "disability severance pay computed under service formula", refs := [⟨UsLaw.Usc.T10.«s1203», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s1212», "a/A", some 1⟩, ⟨UsLaw.Usc.T10.«s1212», "a/B", some 2⟩, ⟨UsLaw.Usc.T10.«s1212», "a/C", some 3⟩, ⟨UsLaw.Usc.T10.«s1212», "a/D", some 4⟩, ⟨UsLaw.Usc.T10.«s1212», "c", some 6⟩], quote := "member is entitled to disability severance pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "b", some 5⟩, rules := [{ kind := .effect, who := "part of a year of active service", what := "counted as whole year if six months or more, otherwise disregarded", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "six months or more is counted as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "minimum years of service", what := "six years for combat zone or combat-related disability", amt := "6 years", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "Six years in the case of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "minimum years of service", what := "three years for any other member", amt := "3 years", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "Three years in the case of any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/2", some 10⟩, rules := [{ kind := .effect, who := "maximum years of service", what := "nineteen years", amt := "19 years", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "maximum years of service of a member for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "deduct disability severance pay from VA disability compensation", exc := ["paragraph (2) or (3) applies"], refs := [⟨UsLaw.Usc.T10.«s1212», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s1212», "d/3", some 14⟩], quote := "shall be deducted from any compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "member with combat-related disability", what := "disability severance pay not deducted from VA disability compensation", refs := [⟨UsLaw.Usc.T10.«s1212», "d/1", some 12⟩], quote := "No deduction may be made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "member's dependents", what := "disability severance pay not deducted from death compensation", refs := [⟨UsLaw.Usc.T10.«s1212», "d/1", some 12⟩], quote := "No deduction may be made under paragraph (1) from any death compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1213», "", none⟩, rules := [{ kind := .prohibition, who := "separated person receiving disability severance pay", what := "not entitled to payment for prior service from armed force", exc := ["again becomes member", "money due at separation", "claim allowed"], quote := "he is not entitled to any payment from" }] }],
    worded := [none] }

noncomputable def c_s1214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1214», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "retire or separate member for disability without hearing if demanded", quote := "No member of the armed forces may be" },
        { kind := .power, who := "Secretary concerned", what := "require submission of statement of contention with hearing demand", quote := "Secretary concerned may require submission of a statement" }] }],
    worded := [none] }

noncomputable def c_s1214a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1214a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "authorize involuntary administrative separation or deny reenlistment based on evaluated condition", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1214a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1214a», "c", some 2⟩], quote := "may not authorize the involuntary administrative separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "b", some 1⟩, rules := [{ kind := .definition, who := "member covered by subsection (a)", what := "member determined fit for duty by Physical Evaluation Board", refs := [⟨UsLaw.Usc.T10.«s1214a», "a", some 0⟩], quote := "member of the armed forces who has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "direct Physical Evaluation Board to reevaluate covered member", refs := [⟨UsLaw.Usc.T10.«s1214a», "b", some 1⟩], quote := "may direct the Physical Evaluation Board to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "retire or separate member determined unfit pursuant to reevaluation", refs := [⟨UsLaw.Usc.T10.«s1214a», "c/1", some 3⟩], quote := "may be retired or separated for physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c/3", some 5⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "final approval authority for administrative separation or reenlistment denial cases", quote := "Secretary of Defense shall be the final approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1215», "", none⟩, rules := [{ kind := .effect, who := "non-regular member retired for disability", what := "extended same pay, rights, benefits, and privileges as regular retirees", quote := "extend the same pay, rights, benefits, or" }] }],
    worded := [none] }

noncomputable def c_s1216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1216», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations to carry out this chapter", quote := "Secretary concerned shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine fitness for active duty of member", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "Secretary concerned has all powers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine percentage of disability at separation", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "percentage of disability of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine suitability for reappointment reenlistment reentry", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "suitability of any member for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine entitlement to and payment of disability severance", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "entitlement to, and payment of," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned or Secretary of Veterans Affairs", what := "administer hospitalization reexaminations and disability retired pay", quote := "has the powers, functions, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "retire specified general flag or medical officer for unfitness", exc := ["unfitness determination approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "retire such member under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "place specified member on temporary disability retired list", exc := ["unfitness determination approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "place such member on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "separate specified member from armed force for unfitness", exc := ["unfitness determination approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "separate such member from an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1216a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1216a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "utilize VA disability rating schedule and judicial interpretations", quote := "shall, to the extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deviate from schedule or interpretation", exc := ["/us/usc/t10/s1216a/a/2"], refs := [⟨UsLaw.Usc.T10.«s1216a», "a/2", some 4⟩], quote := "may not deviate from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "utilize jointly prescribed criteria yielding higher disability percentage", refs := [⟨UsLaw.Usc.T10.«s1216a», "a/1", some 1⟩], quote := "may utilize in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take into account all unfitness-rendering medical conditions", quote := "shall take into account all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1217», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to academy cadets and midshipmen", cond := ["physical disabilities incurred after October 28 2004"], quote := "This chapter applies to cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1217», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly cadet pay and monthly midshipman pay", what := "deemed basic pay for chapter and retired pay", quote := "considered to be basic pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge or release member for physical disability", exc := ["member made or refused VA claim"], quote := "member of an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge or release member for physical disability", exc := ["member signed or refused explanation statement"], quote := "signed a statement that his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "b", some 3⟩, rules := [{ kind := .effect, who := "right of member", what := "not affected by failure or refusal to sign", refs := [⟨UsLaw.Usc.T10.«s1218», "a", some 0⟩], quote := "not affected by that failure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent immediate transfer for hospital care", quote := "does not prevent the immediate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "retain deployed reserve member requiring disability evaluation", exc := ["cleared for continuation on active duty"], refs := [⟨UsLaw.Usc.T10.«s1218», "d/3", some 13⟩], quote := "retained on active duty during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "retain deployed reserve member requiring disability evaluation", exc := ["separated retired or placed on retired/inactive list"], refs := [⟨UsLaw.Usc.T10.«s1218», "d/3", some 13⟩], quote := "separated, retired, or placed on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/2/A", some 10⟩, rules := [{ kind := .permission, who := "member", what := "request termination of active duty during evaluation", refs := [⟨UsLaw.Usc.T10.«s1218», "d/1", some 6⟩], quote := "may request termination of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "release requesting member only after counseling", refs := [⟨UsLaw.Usc.T10.«s1218», "d/2/A", some 10⟩], quote := "shall only be released from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "thoroughly document each release under subparagraph (B)", refs := [⟨UsLaw.Usc.T10.«s1218», "d/2/B", some 11⟩], quote := "Each release from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/3", some 13⟩, rules := [{ kind := .effect, who := "requirements in paragraph (1)", what := "expire on October 28 2014", refs := [⟨UsLaw.Usc.T10.«s1218», "d/1", some 6⟩], quote := "requirements in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1218a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1218a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "provide injured reserve member warrior transition unit care info", refs := [⟨UsLaw.Usc.T10.«s1218a», "b", some 3⟩], quote := "provide to the member the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "provide nearest community based warrior transition unit location", refs := [⟨UsLaw.Usc.T10.«s1218a», "b", some 3⟩], quote := "Information on the location of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1219»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1219», "", none⟩, rules := [{ kind := .prohibition, who := "armed force", what := "require member to sign origin incurrence aggravation statement", quote := "may not be required to" },
        { kind := .effect, who := "signed statement against member's interests", what := "invalid", quote := "signed by a member, is" }] }],
    worded := [none] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1221», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "specify earlier effective date for retirement or TDRL", quote := "may specify an effective date" }] }],
    worded := [none] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure board decisions convey itemized findings and conclusions", quote := "Secretary of each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations requiring PEBLO availability to members", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing PEBLO training standards and guidelines", quote := "standards and guidelines concerning the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure PEBLO compliance at least triennially", quote := "ensure compliance by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on PEB standards and guidelines", quote := "prescribe regulations on standards and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure PEB compliance at least triennially", refs := [⟨UsLaw.Usc.T10.«s1222», "c/1", some 7⟩], quote := "ensure compliance with standards and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1251», "a", some 0⟩, rules := [{ kind := .duty, who := "regular commissioned officer below O-7", what := "be retired or separated at age 62", exc := ["retired or separated earlier", "/us/usc/t10/s1251/b", "/us/usc/t10/s1251/c"], refs := [⟨UsLaw.Usc.T10.«s1251», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1251», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s1251», "e", some 17⟩], quote := "shall be retired or separated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement or separation of health professions officer", refs := [⟨UsLaw.Usc.T10.«s1251», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1251», "d", some 14⟩], quote := "may, subject to subsection (d)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "health professions officer", what := "medical officer", quote := "a medical officer;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "health professions officer", what := "dental officer", quote := "a dental officer;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "health professions officer", what := "nurse officer in Army Navy or Air Force", quote := "designated as a nurse; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "health professions officer", what := "officer in Secretary-designated health care category", quote := "officer in a category of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "b/2/D/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement or separation of other officer", refs := [⟨UsLaw.Usc.T10.«s1251», "d", some 14⟩], quote := "defer the retirement or separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "extend deferment beyond month after officer turns 68", exc := ["/us/usc/t10/s1251/d/2"], refs := [⟨UsLaw.Usc.T10.«s1251», "d/2", some 16⟩], quote := "may not extend beyond the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "extend deferment beyond age 68 for departmental needs", quote := "may extend a deferment under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "regular commissioned officer", what := "be separated with separation pay", cond := ["at least 6 but under 20 service years"], refs := [⟨UsLaw.Usc.T10.«s1251», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1251», "e/2", some 21⟩], quote := "shall be separated, with separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "regular commissioned officer", what := "be separated", cond := ["fewer than 6 years creditable service"], refs := [⟨UsLaw.Usc.T10.«s1251», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1251», "e/2", some 21⟩], quote := "officer shall be separated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1251», "e/2", some 21⟩, rules := [{ kind := .duty, who := "regular commissioned officer", what := "be retired with retired pay", cond := ["added to retired list before NDAA 2021"], refs := [⟨UsLaw.Usc.T10.«s1251», "e/1", some 18⟩], quote := "officer shall be retired, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩, rules := [{ kind := .duty, who := "regular commissioned officer covered by subsection (b)", what := "be retired at age 64", exc := ["retired or separated earlier"], refs := [⟨UsLaw.Usc.T10.«s1252», "b", some 1⟩], quote := "shall be retired on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to USMA permanent professor or admissions director", refs := [⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩], quote := "permanent professor or the director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to USNA permanent professor", refs := [⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩], quote := "permanent professor at the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1252», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to USAFA permanent professor or registrar", refs := [⟨UsLaw.Usc.T10.«s1252», "a", some 0⟩], quote := "permanent professor or the registrar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩, rules := [{ kind := .duty, who := "regular commissioned officer in general or flag grade", what := "be retired at age 64", exc := ["retired or separated earlier", "/us/usc/t10/s1253/b", "/us/usc/t10/s1253/c"], refs := [⟨UsLaw.Usc.T10.«s1253», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1253», "c", some 4⟩], quote := "shall be retired on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "defer retirement of O-9 or O-10 until age 68", refs := [⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩], quote := "by the President, but such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "defer retirement of O-9 or O-10 until age 66", refs := [⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩], quote := "by the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement of Chief or Deputy Chief of Chaplains", refs := [⟨UsLaw.Usc.T10.«s1253», "a", some 0⟩], quote := "may defer the retirement under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1253», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "extend chaplain deferment beyond age 68", refs := [⟨UsLaw.Usc.T10.«s1253», "c/1", some 5⟩], quote := "may not extend beyond the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1263», "a", some 0⟩, rules := [{ kind := .duty, who := "regular warrant officer with 20 years active service", what := "be retired 60 days after turning age 62", exc := ["retired under referenced law"], refs := [⟨UsLaw.Usc.T10.«s1263», "b", some 1⟩], quote := "shall be retired 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1263», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement for medical evaluation up to four months", refs := [⟨UsLaw.Usc.T10.«s1263», "a", some 0⟩], quote := "may defer, for not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1275», "", none⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "retired pay computed under chapter 71", cond := ["retired under this chapter"], quote := "entitled to retired pay computed" }] }],
    worded := [none] }

noncomputable def c_s1293 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1293»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1293», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "retire warrant officer with 20 years service upon request", quote := "may, upon the warrant officer’s" }] }],
    worded := [none] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regular warrant officer with 30 years active service", what := "be retired 60 days after completing service", exc := ["/us/usc/t10/s1305/a/3"], refs := [⟨UsLaw.Usc.T10.«s1305», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1305», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1305», "c", some 5⟩], quote := "shall be retired 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regular Army warrant officer active service", what := "includes only years of active service as warrant officer", refs := [⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩], quote := "shall include only years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regular Navy W-5 or Marine Gunner W-5", what := "be retired 60 days after completing 33 years", refs := [⟨UsLaw.Usc.T10.«s1305», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1305», "c", some 5⟩], quote := "officer shall be retired 60" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement for medical evaluation up to four months", refs := [⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩], quote := "may defer, for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1305», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement upon board recommendation until age 62", refs := [⟨UsLaw.Usc.T10.«s1305», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1305», "a/3", some 3⟩], quote := "may defer the retirement under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1315», "", none⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "retired pay computed under chapter 71", cond := ["retired under this chapter"], quote := "entitled to retired pay computed" }] }],
    worded := [none] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1331», "", none⟩, rules := [{ kind := .other, who := "chapter 1223 of this title", what := "sets forth provisions relating to nonregular retired pay", quote := "Provisions of law relating to" }] }],
    worded := [none] }

noncomputable def c_s1370 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1370»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commissioned officer", what := "retired in highest permanent grade satisfactorily served on active duty", exc := ["entitled to different retired grade under law", "retired under chapter 61 or 1223"], refs := [⟨UsLaw.Usc.T10.«s1370», "g", some 67⟩], quote := "shall be retired in the highest permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "determine satisfactory service in grade under paragraph (1)", cond := ["serving at or below major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/1", some 1⟩], quote := "By the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine satisfactory service in grade under paragraph (1)", cond := ["serving or served above major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/1", some 1⟩], quote := "By the Secretary of Defense, if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "deem officer not to have served satisfactorily in equal or higher grade", cond := ["determined officer committed misconduct in lower grade"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/3/B", some 7⟩], quote := "such Secretary may deem the officer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "officer", what := "retired grade is grade next lower to such lower grade", cond := ["officer deemed not to have served satisfactorily under subpar A"], refs := [⟨UsLaw.Usc.T10.«s1370», "a/3/A", some 6⟩], quote := "the grade next lower to such lower" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/4", some 8⟩, rules := [{ kind := .effect, who := "reserve or temporary officer", what := "considered to have been retired involuntarily", cond := ["released without consent and requests retirement under listed sections"], quote := "considered for purposes of this section to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "a/5", some 9⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have been retired voluntarily", quote := "considered for purposes of this section to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, rules := [{ kind := .duty, who := "commissioned officer", what := "serve on active duty in grade not less than 3 years", cond := ["voluntary retirement above captain or Navy lieutenant"], exc := ["reduced under subpar A or B"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1370», "b/1/B", some 13⟩], quote := "must have served on active duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/1/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reduce service-in-grade requirement to not less than 2 years", scope := "any officer", refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "the Secretary of Defense may reduce such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/1/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "authorize military department Secretary to reduce period to 2 years", cond := ["retiring at or below major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "authorize the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority in subparagraph (A) of paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1/A", some 12⟩], quote := "The authority of the Secretary of Defense" },
        { kind := .prohibition, who := "Secretary of a military department", what := "delegate authority delegated pursuant to subparagraph (B) of paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1/B", some 13⟩], quote := "may not be further delegated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩, rules := [{ kind := .power, who := "President", what := "waive service-in-grade requirement in individual extreme hardship or unusual cases", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "President may waive the application of the" },
        { kind := .prohibition, who := "President", what := "delegate authority under this paragraph", refs := [⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "authority of the President under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or President", what := "reduce or waive service-in-grade requirement", cond := ["retiring above colonel or captain", "pending investigation or adverse action"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "may not be reduced pursuant to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5/A", some 18⟩, rules := [{ kind := .effect, who := "aggregate members", what := "reductions and waivers in fiscal year limited to 2 percent", cond := ["retiring at or below major or lieutenant commander"], amt := "2% of authorized active-duty strength", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "number equal to two percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5/B", some 19⟩, rules := [{ kind := .effect, who := "aggregate members", what := "reductions and waivers in fiscal year limited to 4 percent", cond := ["retiring in lieutenant colonel, colonel, commander, or captain"], amt := "4% of authorized active-duty strength", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "number equal to four percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/5/C", some 20⟩, rules := [{ kind := .effect, who := "aggregate members", what := "reductions and waivers in fiscal year limited to 10 percent", cond := ["retiring in brigadier/major general or rear admiral"], amt := "10% of authorized active-duty strength", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "number equal to 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/6", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense or President", what := "notify congressional defense committees of reduction or waiver", cond := ["general or flag officer retiring by reduction or waiver"], when := "not later than 60 days prior to retirement", refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩], quote := "notify the Committees on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "b/7", some 22⟩, rules := [{ kind := .effect, who := "officer", what := "retired in next lower grade satisfactorily served on active duty", cond := ["length of service does not meet requirement under subsection"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "be retired in the next lower grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩, rules := [{ kind := .permission, who := "President", what := "retire officer in lieutenant general, general, vice admiral, or admiral", cond := ["Secretary of Defense certifies satisfactory active-duty service"], refs := [⟨UsLaw.Usc.T10.«s1370», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370», "c/3", some 26⟩], quote := "may be retired in such grade under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority to make certification under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "authority of the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification to President and congressional committees", when := "not later than 60 days prior to retirement", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "be submitted by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include up-to-date copy of officer's military biography", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "include an up-to-date copy of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/3/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include statement whether adverse or reportable information considered", refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "include the statement of the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "c/4", some 30⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "requirement for notification under subsection (b)(6) satisfied", cond := ["notification included in certification under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/6", some 21⟩, ⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩], quote := "requirement for notification under subsection (b)(6) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/1/A", some 33⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "conditionally determine highest permanent grade of satisfactory service", cond := ["serving at or below major general/rear admiral", "pending action"], refs := [⟨UsLaw.Usc.T10.«s1370», "d/1/B", some 34⟩], quote := "conditionally determine the highest permanent grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/1/B", some 34⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "retire officer in conditional grade", cond := ["serving at or below major general/rear admiral", "pending action"], refs := [⟨UsLaw.Usc.T10.«s1370», "e", some 40⟩], quote := "retire the officer in that conditional grade," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conditionally determine highest permanent grade of satisfactory service", cond := ["officer under (c)(1)", "pending investigation or adverse action"], refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1370», "d/2/B", some 37⟩], quote := "conditionally determine the highest permanent grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/2/B", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "retire officer in conditional grade", cond := ["officer under (c)(1)", "pending investigation or adverse action"], refs := [⟨UsLaw.Usc.T10.«s1370», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1370», "e", some 40⟩], quote := "retire the officer in that conditional grade," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/3", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department or Secretary of Defense", what := "reduce or waive service-in-grade requirement", cond := ["conditionally determining grade above colonel or Navy captain"], refs := [⟨UsLaw.Usc.T10.«s1370», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1370», "b/3", some 15⟩, ⟨UsLaw.Usc.T10.«s1370», "d/1/A", some 33⟩, ⟨UsLaw.Usc.T10.«s1370», "d/2/A", some 36⟩], quote := "service-in-grade requirement in subsection (b)(1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "d/4", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "delegate authority under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370», "d/1", some 32⟩], quote := "authority of the Secretary of a military department" },
        { kind := .prohibition, who := "Secretary of Defense", what := "delegate authority under paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s1370», "d/2", some 35⟩], quote := "authority of the Secretary of Defense under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/1", some 41⟩, rules := [{ kind := .effect, who := "officer", what := "conditional retirement grade is final retired grade", cond := ["resolution results in determination grade will not be changed"], refs := [⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩, ⟨UsLaw.Usc.T10.«s1370», "e/3", some 43⟩], quote := "conditional retirement grade of the officer shall," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/2", some 42⟩, rules := [{ kind := .effect, who := "officer", what := "changed retirement grade is final retired grade", cond := ["resolution results in determination grade should be changed"], exc := ["changed grade is O-9 or O-10 (subsection (c) applies)"], refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩], quote := "changed retirement grade shall be the final" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recalculate retired pay under chapter 71 effective as of retirement date", cond := ["final retired grade changed under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "e/2", some 42⟩], quote := "retired pay of the officer under chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3/B", some 45⟩, rules := [{ kind := .right, who := "officer", what := "payment of difference between increased retired pay and conditional pay", cond := ["recalculation results in increase in retired pay"], refs := [⟨UsLaw.Usc.T10.«s1370», "e/3/A", some 44⟩], quote := "officer shall be paid the amount by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "e/3/C", some 46⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recoup difference between conditional retired pay and decreased retired pay", cond := ["recalculation results in decrease in retired pay"], refs := [⟨UsLaw.Usc.T10.«s1370», "e/3/A", some 44⟩], quote := "there shall be recouped from the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/1", some 48⟩, rules := [{ kind := .effect, who := "determination", what := "retired grade determination administratively final on retirement date", exc := ["reopened under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "d", some 31⟩, ⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩], quote := "administratively final on the day the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/A", some 50⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["retirement or grade procured by fraud"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "If the retirement or retired grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/B", some 51⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["substantial new evidence could have led to different grade"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "If substantial evidence comes to light after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/C", some 52⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["mistake of law or calculation in determination"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "If a mistake of law or calculation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/2/D", some 53⟩, rules := [{ kind := .permission, who := "applicable Secretary", what := "reopen final retired grade determination", cond := ["good cause exists under regulations prescribed by SecDef"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩], quote := "applicable Secretary determines, pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/3/A", some 55⟩, rules := [{ kind := .definition, who := "applicable Secretary", what := "Secretary of military department concerned for grades at or below major general/rear admiral", refs := [⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩], quote := "applicable Secretary for purposes of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/3/B", some 56⟩, rules := [{ kind := .definition, who := "applicable Secretary", what := "Secretary of Defense for lieutenant general, general, vice admiral, admiral", refs := [⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩], quote := "Secretary of Defense, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/4/A", some 58⟩, rules := [{ kind := .duty, who := "applicable Secretary", what := "notify officer of reopening", cond := ["final determination reopened under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩], quote := "shall notify the officer of the reopening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/4/B", some 59⟩, rules := [{ kind := .prohibition, who := "applicable Secretary", what := "make adverse determination until officer has reasonable opportunity to respond", cond := ["final determination reopened under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/2", some 49⟩], quote := "may not make an adverse determination on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/5", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify President and congressional committees of reopening", cond := ["determination of grade under subsection (c) reopened"], refs := [⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "Secretary of Defense shall also notify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/A/i", some 63⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "change reopened retired grade at or below major general/rear admiral", refs := [⟨UsLaw.Usc.T10.«s1370», "f/6/A/ii", some 64⟩], quote := "by the Secretary of Defense (who may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/A/ii", some 64⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "change reopened retired grade at or below major general/rear admiral", cond := ["authorized by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1370», "f/6/A/i", some 63⟩], quote := "by the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/6/B", some 65⟩, rules := [{ kind := .power, who := "President", what := "change reopened retired grade to O-9 or O-10 by advice and consent of Senate", refs := [⟨UsLaw.Usc.T10.«s1370», "f", some 47⟩], quote := "by the President, by and with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "f/7", some 66⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recalculate retired pay upon change of reopened retired grade", when := "effective on effective date of change", refs := [⟨UsLaw.Usc.T10.«s1370», "f/6", some 61⟩], quote := "retired pay of the officer under chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370», "g", some 67⟩, rules := [{ kind := .definition, who := "highest permanent grade", what := "grade at or below major general or rear admiral", quote := "“highest permanent grade” means a grade at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1370a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1370a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to retired pay", what := "credited with satisfactory service in highest permanent grade", exc := ["entitled to different grade under other law"], refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "must have served satisfactorily in grade 6 months", scope := "below O-5", refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "must have served satisfactorily in grade 3 years", scope := "above O-4", refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "may credit person with satisfactory service in grade", cond := ["completed 6 months satisfactory service in grade", "transferred or discharged solely under qualifying circumstances"], refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/A", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may authorize Secretary concerned to reduce requirement", amt := "min 2 years", scope := "below general and flag officer grades", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/B", some 9⟩, rules := [{ kind := .prohibition, who := "military department", what := "must not exceed 2 percent in-grade reduction limit", amt := "2 percent", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/C", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may reduce service-in-grade requirement to 2 years", amt := "min 2 years", scope := "general and flag officer grades", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/3/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of service reduction", when := "60 days prior to crediting", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/3/C", some 10⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/4", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "may credit satisfactory service upon involuntary transfer", cond := ["completed 6 months", "involuntarily transferred not for cause"], scope := "above O-6", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/5", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "may credit satisfactory service for adjutant generals", cond := ["completed 6 months", "appointment terminated or vacated under 32 USC 324(b)"], refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/6", some 14⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may credit certain pre-promotion service toward requirement", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/7", some 15⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may credit certain pre-appointment service toward requirement", refs := [⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "c/8", some 16⟩, rules := [{ kind := .effect, who := "person not meeting service requirement", what := "credited with satisfactory service in next lower grade", cond := ["served satisfactorily for not less than 6 months"], refs := [⟨UsLaw.Usc.T10.«s1370a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "may retire officer in O-9 or O-10 grade", cond := ["certifies satisfactory service in writing to President and committees"], scope := "O-9 and O-10", refs := [⟨UsLaw.Usc.T10.«s1370a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not delegate certification authority under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification to President and congressional committees", when := "60 days prior to retirement", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include military biography in certification", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/3/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include statement regarding adverse or reportable information", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "d/4", some 24⟩, rules := [{ kind := .effect, who := "certification submitted under paragraph (1)", what := "satisfies notification requirement under subsection (c)(3)(D)", refs := [⟨UsLaw.Usc.T10.«s1370a», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/3/C", some 10⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/3/D", some 11⟩, ⟨UsLaw.Usc.T10.«s1370a», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩, rules := [{ kind := .effect, who := "person under investigation or adverse action", what := "retirement grade and retirement as provided in ref", refs := [⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "f", some 26⟩, rules := [{ kind := .effect, who := "person described in subsection (e)", what := "final retirement grade as provided in ref", refs := [⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩, ⟨UsLaw.Usc.T10.«s1370a», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "g/1", some 28⟩, rules := [{ kind := .effect, who := "determination of retired grade pursuant to section", what := "is administratively final on retirement date", exc := ["conditional determination under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s1370a», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may reopen determination of retired grade under ref", refs := [⟨UsLaw.Usc.T10.«s1370a», "g/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1370a», "h", some 30⟩, rules := [{ kind := .definition, who := "highest permanent grade", what := "grade at or below major general or rear admiral", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1371», "", none⟩, rules := [{ kind := .effect, who := "warrant officer", what := "retired in highest warrant grade served satisfactorily", exc := ["entitled to higher grade under other law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1372 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1372»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "1", some 0⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to grade or rank in which serving", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "2", some 1⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to highest temporary grade served satisfactorily", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "3", some 2⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to permanent grade member would have reached", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1372», "4", some 3⟩, rules := [{ kind := .right, who := "disabled member", what := "entitled to temporary grade member would have reached", refs := [⟨UsLaw.Usc.T10.«s1372», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1373», "", none⟩, rules := [{ kind := .right, who := "recalled retired officer", what := "entitled to grade upon which retired pay based", exc := ["entitled to higher grade under other law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1375», "", none⟩, rules := [{ kind := .right, who := "commissioned officer advanced on retired list", what := "entitled to commission in advanced grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1376 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1376»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1376», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain temporary disability retired list", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1401», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "computed under table using formula steps and base", refs := [⟨UsLaw.Usc.T10.«s1401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401», "b", some 1⟩, rules := [{ kind := .right, who := "person entitled to retired pay", what := "paid under most favorable applicable formula", cond := ["entitled under more than one formula"], refs := [⟨UsLaw.Usc.T10.«s1401», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1401a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed force member", what := "not recompute retired pay for basic pay increase", exc := ["otherwise specifically provided by law"], quote := "may not be recomputed to reflect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay of entitled members", when := "effective December 1 each year", quote := "Secretary of Defense shall increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay by base quarter excess over base index", exc := ["otherwise provided in this subsection"], quote := "Secretary shall increase the retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "retired pay increase percent includes base quarter index excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "retired pay increase percent measured above base index", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/2/A", some 4⟩], quote := "the base index" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay by paragraph (2) percent minus 1 percent", cond := ["paragraph (2) percent exceeds 1 percent", "member elected bonus under specified provisions"], quote := "Secretary shall increase the retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "reduced increase percent equals paragraph (2) percent minus 1", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/3/B", some 8⟩], quote := "percent determined under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "subtraction amount for reduced percentage is 1 percent", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/3/A", some 7⟩], quote := "1 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/4", some 9⟩, rules := [{ kind := .effect, who := "increase under paragraph (3)", what := "achieve same net increase when next increase occurs", cond := ["paragraph (3) increase barred by other law"], exc := ["otherwise provided by law"], quote := "achieve the same net increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase retired pay under paragraph (2)", cond := ["member participates in modernized retirement system"], quote := "shall increase the retired pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "retired pay increase", what := "make in accordance with Secretary of Defense regulations", quote := "in accordance with regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/1", some 13⟩, rules := [{ kind := .effect, who := "retired pay", what := "increase by excess of base quarter index over specified quarter", cond := ["person in paragraph (3)", "pay based on rates effective after base index quarter"], quote := "shall be increased on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment increase percent includes base quarter index excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/1/B", some 15⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment compares base quarter index to prior quarter index", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/1/A", some 14⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/2", some 16⟩, rules := [{ kind := .effect, who := "retired pay", what := "increase by excess of base index over specified quarter", cond := ["person in paragraph (3)", "entitlement occurs before next basic pay increase"], quote := "shall be increased (subject to subsection (f)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment without basic pay increase includes base index excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/2/B", some 18⟩], quote := "the base index, exceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/2/B", some 18⟩, rules := [{ kind := .effect, who := "retired pay", what := "first adjustment compares base index to prior quarter index", refs := [⟨UsLaw.Usc.T10.«s1401a», "c/2/A", some 17⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "c/3", some 19⟩, rules := [{ kind := .effect, who := "member or former member", what := "paragraphs (1) and (2) apply", cond := ["member before August 1, 1986", "base determined under specified ref"], quote := "Paragraphs (1) and (2) apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "d", some 20⟩, rules := [{ kind := .effect, who := "member or former member", what := "increase retired pay by base quarter excess over entitlement quarter", cond := ["member before August 1, 1986, or non-bonus member"], quote := "shall be increased on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "d/1", some 21⟩, rules := [{ kind := .effect, who := "retired pay", what := "high-three first adjustment increase percent includes base quarter excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "d/2", some 22⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "d/2", some 22⟩, rules := [{ kind := .effect, who := "retired pay", what := "high-three first adjustment compares base quarter to entitlement quarter", refs := [⟨UsLaw.Usc.T10.«s1401a», "d/1", some 21⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e", some 23⟩, rules := [{ kind := .effect, who := "member or former member", what := "increase retired pay by quarterly prorated difference", cond := ["member on/after August 1, 1986 and bonus elected"], exc := ["paragraph (2) percent exceeds paragraph (1) percent"], quote := "shall be increased on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/1/A", some 25⟩, rules := [{ kind := .effect, who := "retired pay", what := "pro rated adjustment initial percent includes base quarter excess", refs := [⟨UsLaw.Usc.T10.«s1401a», "e/1/B", some 26⟩], quote := "price index for the base quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/1/B", some 26⟩, rules := [{ kind := .effect, who := "retired pay", what := "pro rated adjustment compares base quarter to entitlement quarter", refs := [⟨UsLaw.Usc.T10.«s1401a», "e/1/A", some 25⟩], quote := "price index for the calendar quarter immediately" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "e/2", some 27⟩, rules := [{ kind := .effect, who := "retired pay", what := "pro rated adjustment reduces percentage by quarter count", amt := "0.25 percent per quarter", refs := [⟨UsLaw.Usc.T10.«s1401a», "e/1", some 24⟩], quote := "one-fourth of 1 percent for each calendar quarter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f/1", some 29⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "not be less than pay if entitled at earlier date", cond := ["member before September 8, 1980", "entitled on/after January 1, 1971"], exc := ["based on higher grade than retired grade"], quote := "may not be less than the monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f/2", some 30⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "not be less than pay if entitled at earlier date", cond := ["member on/after September 8, 1980"], quote := "may not be less, on the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "f/3", some 31⟩, rules := [{ kind := .prohibition, who := "retired pay adjustment", what := "percentage may not exceed subsection (b)(2) percentage increase", quote := "may not exceed the percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/1", some 33⟩, rules := [{ kind := .definition, who := "price index", what := "Consumer Price Index published by Bureau of Labor Statistics", quote := "The term “price index” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/2", some 34⟩, rules := [{ kind := .definition, who := "base quarter", what := "calendar quarter ending on September 30 of each year", quote := "The term “base quarter” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/3", some 35⟩, rules := [{ kind := .definition, who := "base index", what := "price index for base quarter for most recent adjustment", quote := "The term “base index” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "g/4", some 36⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "The term “retired pay” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1401a», "h", some 37⟩, rules := [{ kind := .effect, who := "price index for a calendar quarter", what := "arithmetical mean of price index for three months", quote := "arithmetical mean of the price index" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1402», "a", some 0⟩, rules := [{ kind := .right, who := "armed force member", what := "recompute retired or retainer pay upon release from duty", cond := ["member before September 8, 1980", "entitled to retired pay", "serves active duty"], quote := "is entitled to recompute his retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "b", some 1⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member before September 8, 1980", "retired non-disability", "incurs 30 percent disability"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c", some 2⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member before September 8, 1980", "meets disability requirements"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c/1", some 3⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["retired for physical disability or on temporary disability list", "meets c/2", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1402», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩], quote := "retired for physical disability under section 1201" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c/2", some 4⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "incurs disability or aggravation on active duty", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1402», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩], quote := "incurs, while on active duty after retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "c/3", some 5⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "meets c/2", "qualified under disability retirement sections"], refs := [⟨UsLaw.Usc.T10.«s1402», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1402», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩], quote := "qualified under section 1201, 1202, 1204" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "d", some 6⟩, rules := [{ kind := .right, who := "armed force member", what := "elect earlier pay plus adjustments or table computation", cond := ["covered by subsection (b) or (c)"], quote := "may elect to receive either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "e", some 7⟩, rules := [{ kind := .right, who := "armed force member", what := "elect subsection (a) formula using entry basic pay plus adjustments", cond := ["covered by subsection (a)"], quote := "may elect, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "e/1", some 8⟩, rules := [{ kind := .right, who := "member", what := "elect retired or retainer pay computed using earlier basic pay", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1402», "e/2", some 9⟩], quote := "computed according to the formula set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "e/2", some 9⟩, rules := [{ kind := .right, who := "member", what := "elect retired or retainer pay increased by intermediate adjustments", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402», "e/1", some 8⟩], quote := "increased by any applicable adjustments in that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "f/1", some 11⟩, rules := [{ kind := .effect, who := "member retired pay", what := "recomputed pay increased by 10 percent for extraordinary heroism", cond := ["retired under section 7314 or 9314", "credited with extraordinary heroism"], quote := "shall be increased by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "member retired pay", what := "recomputed and increased pay may not exceed 75 percent", exc := ["member served during the Vietnam Era"], quote := "may not exceed the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402», "f/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "extraordinary heroism determination is conclusive for all purposes", quote := "is conclusive for all purposes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1402a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a", some 0⟩, rules := [{ kind := .right, who := "armed force member", what := "recompute retired or retainer pay upon release from duty", cond := ["member after September 7, 1980", "entitled to retired pay", "serves active duty"], quote := "is entitled to recompute his retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a/1", some 1⟩, rules := [{ kind := .right, who := "member", what := "recompute retired pay or retainer pay according to table", cond := ["became member after September 7, 1980", "meets a/2", "meets a/3"], when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1402a», "a/3", some 3⟩], quote := "first became a member of a uniformed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a/2", some 2⟩, rules := [{ kind := .right, who := "member", what := "recompute retired pay or retainer pay according to table", cond := ["meets a/1", "entitled to retired or retainer pay", "meets a/3"], when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1402a», "a/3", some 3⟩], quote := "has become entitled to retired pay or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "a/3", some 3⟩, rules := [{ kind := .right, who := "member", what := "recompute retired pay or retainer pay according to table", cond := ["meets a/1", "meets a/2", "served on active duty other than training"], when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1402a», "a/2", some 2⟩], quote := "thereafter serves on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "b", some 4⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member after September 7, 1980", "retired non-disability", "incurs 30 percent disability"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c", some 5⟩, rules := [{ kind := .right, who := "armed force member", what := "receive retired pay under subsection (d) upon release", cond := ["member after September 7, 1980", "meets disability requirements"], quote := "is entitled, upon his release from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c/1", some 6⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["retired for physical disability or on temporary list", "meets c/2", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402a», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s1402a», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩], quote := "was retired for physical disability under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c/2", some 7⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "incurs disability or aggravation on active duty", "meets c/3"], refs := [⟨UsLaw.Usc.T10.«s1402a», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1402a», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩], quote := "incurs, while on active duty after retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "c/3", some 8⟩, rules := [{ kind := .right, who := "member", what := "retired pay recomputed under subsection (d) upon release", cond := ["meets c/1", "meets c/2", "qualified under disability retirement sections"], refs := [⟨UsLaw.Usc.T10.«s1402a», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1402a», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩], quote := "qualified under section 1201, 1202, 1204" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "d", some 9⟩, rules := [{ kind := .right, who := "armed force member", what := "elect earlier pay plus adjustments or table computation", cond := ["covered by subsection (b) or (c)"], quote := "may elect to receive either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "e", some 10⟩, rules := [{ kind := .right, who := "armed force member", what := "elect subsection (a) formula using entry base plus adjustments", cond := ["covered by subsection (a)"], quote := "may elect, upon his release from that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "e/1", some 11⟩, rules := [{ kind := .right, who := "member", what := "elect pay computed using earlier monthly retired pay base", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1402a», "e/2", some 12⟩], quote := "computed according to the formula set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "e/2", some 12⟩, rules := [{ kind := .right, who := "member", what := "elect pay increased by adjustments after initial entitlement", when := "upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1402a», "e/1", some 11⟩], quote := "increased by any applicable adjustments in that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f/1", some 14⟩, rules := [{ kind := .effect, who := "member retired pay", what := "recomputed pay increased by 10 percent for extraordinary heroism", cond := ["retired under section 7314 or 9314", "credited with extraordinary heroism"], quote := "shall be increased by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "member retired pay", what := "recomputed and increased pay may not exceed 75 percent", quote := "may not exceed the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1402a», "f/3", some 16⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "extraordinary heroism determination is conclusive for all purposes", quote := "is conclusive for all purposes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1403», "", none⟩, rules := [{ kind := .effect, who := "excess retired pay", what := "not considered pension, annuity, or allowance under IRC 104(a)", quote := "is not considered as a pension, annuity" }] }],
    worded := [none] }

noncomputable def c_s1404 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1404»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1404», "", none⟩, rules := [{ kind := .effect, who := "retirement provisions of title 10", what := "subject to 5 U.S.C. 8301", quote := "The retirement provisions of this title are" }] }],
    worded := [none] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a", some 0⟩, rules := [{ kind := .effect, who := "armed forces member", what := "years of service computed by adding specified service periods", quote := "years of service of the member are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member", what := "years of service include active service years", refs := [⟨UsLaw.Usc.T10.«s1405», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1405», "a/3", some 3⟩], quote := "his years of active service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member", what := "years of service include basic pay creditable service on May 31, 1958", exc := ["included under clause (1)"], refs := [⟨UsLaw.Usc.T10.«s1405», "a/1", some 1⟩], quote := "credited on May 31, 1958, in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "member", what := "years of service include non-regular service creditable under cited section", exc := ["included under clause (1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s1405», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1405», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "b/1", some 5⟩, rules := [{ kind := .effect, who := "full month of service", what := "credited as 1/12 of a year", quote := "credited as ⁄12 of a year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "b/2", some 6⟩, rules := [{ kind := .effect, who := "fractional part of month", what := "remaining fractional part of month disregarded", quote := "remaining fractional part of a month" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "armed forces enlisted member", what := "time required to be made up not counted in service", quote := "may not be counted in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1405», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "armed forces officer", what := "cross-referenced section excludes identified time from years of service", quote := "excludes from computation of an officer’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "retired or retainer pay computed using base under this section", cond := ["first became member before September 8, 1980"], refs := [⟨UsLaw.Usc.T10.«s1406», "", none⟩], quote := "retired pay or retainer pay of any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "recomputation of pay reflects later active duty under cited reference", refs := [⟨UsLaw.Usc.T10.«s1402», "", none⟩, ⟨UsLaw.Usc.T10.«s1402a», "", none⟩], quote := "Recomputation of retired or retainer pay to reflect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "retired pay base determined in accordance with table", refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s580», "", none⟩, ⟨UsLaw.Usc.T10.«s1263», "", none⟩, ⟨UsLaw.Usc.T10.«s1293», "", none⟩, ⟨UsLaw.Usc.T10.«s1305», "", none⟩, ⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩, ⟨UsLaw.Usc.T10.«s1251», "", none⟩, ⟨UsLaw.Usc.T10.«s1252», "", none⟩, ⟨UsLaw.Usc.T10.«s1253», "", none⟩], quote := "retired pay base is determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "retired pay base is monthly basic pay of highest grade", cond := ["entitled under cited reference"], refs := [⟨UsLaw.Usc.T10.«s12731», "", none⟩, ⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩], quote := "retired pay base is the monthly basic pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "c/1", some 7⟩, rules := [{ kind := .effect, who := "member", what := "retired pay base determined in accordance with table", refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s7318», "", none⟩, ⟨UsLaw.Usc.T10.«s7320», "", none⟩, ⟨UsLaw.Usc.T10.«s7324», "", none⟩, ⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s7317», "", none⟩, ⟨UsLaw.Usc.T10.«s7362», "", none⟩], quote := "retired pay base is determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "c/2", some 8⟩, rules := [{ kind := .effect, who := "member", what := "basic pay rate is rate applicable on date of retirement", refs := [⟨UsLaw.Usc.T10.«s1406», "c/1", some 7⟩], quote := "rate applicable on the date of the member’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, rules := [{ kind := .effect, who := "member", what := "retired or retainer pay base determined under table", refs := [⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s8325», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8372», "", none⟩, ⟨UsLaw.Usc.T10.«s8325», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s8326», "", none⟩, ⟨UsLaw.Usc.T10.«s8330», "", none⟩, ⟨UsLaw.Usc.T10.«s8262», "", none⟩, ⟨UsLaw.Usc.T10.«s8334», "", none⟩], quote := "retired pay base or retainer pay base is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "e/1", some 11⟩, rules := [{ kind := .effect, who := "member", what := "retired pay base determined in accordance with table", refs := [⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9320», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩, ⟨UsLaw.Usc.T10.«s9317», "", none⟩, ⟨UsLaw.Usc.T10.«s9362», "", none⟩], quote := "retired pay base is determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "e/2", some 12⟩, rules := [{ kind := .effect, who := "member", what := "basic pay rate is rate applicable on date of retirement", refs := [⟨UsLaw.Usc.T10.«s1406», "e/1", some 11⟩], quote := "rate applicable on the date of the member’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "f", some 13⟩, rules := [{ kind := .effect, who := "member", what := "retired pay is computed under section 423(a) of title 14", scope := "Coast Guard", quote := "member’s retired pay is computed under section 423(a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "g", some 14⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is basic pay of retired rank", refs := [⟨UsLaw.Usc.T33.«s3045», "", none⟩], quote := "retired pay base is the basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "h/1", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is basic pay of permanent grade", refs := [⟨UsLaw.Usc.T42.«s211», "g", some 8⟩], quote := "retired pay base is the basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "h/2", some 17⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is basic pay of highest grade held", refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "retired pay base is the basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/1", some 19⟩, rules := [{ kind := .effect, who := "member", what := "highest rate of basic pay while serving in position applies", cond := ["higher than rate otherwise authorized"], refs := [⟨UsLaw.Usc.T10.«s1406», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1406», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s1406», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, ⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "highest rate of basic pay applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/2/A", some 21⟩, rules := [{ kind := .exemption, who := "member", what := "paragraph (1) does not apply", cond := ["enlisted member reduced in grade by court-martial, punishment, process"], when := "conduct occurring after October 16, 1998", refs := [⟨UsLaw.Usc.T10.«s1406», "i/1", some 19⟩], quote := "is reduced in grade as the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/2/B", some 22⟩, rules := [{ kind := .exemption, who := "member", what := "paragraph (1) does not apply", cond := ["officer not certified as serving satisfactorily in general/admiral grade"], when := "conduct occurring after October 16, 1998", refs := [⟨UsLaw.Usc.T10.«s1406», "i/1", some 19⟩, ⟨UsLaw.Usc.T10.«s1370», "c", some 23⟩], quote := "is not certified by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/i", some 25⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Staff of the Army", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Staff of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/ii", some 26⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Naval Operations", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Naval Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/iii", some 27⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Staff of the Air Force", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Staff of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/iv", some 28⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Commandant of the Marine Corps", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Commandant of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/v", some 29⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Chief of Space Operations", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Chief of Space Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/A/vi", some 30⟩, rules := [{ kind := .definition, who := "Chief of Service", what := "Commandant of the Coast Guard", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/A", some 24⟩], quote := "Commandant of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/i", some 32⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Sergeant Major of the Army", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Sergeant Major of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/ii", some 33⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Master Chief Petty Officer of the Navy", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Master Chief Petty Officer of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/iii", some 34⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Chief Master Sergeant of the Air Force", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Chief Master Sergeant of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/iv", some 35⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Sergeant Major of the Marine Corps", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Sergeant Major of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/v", some 36⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Chief Master Sergeant of the Space Force", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Chief Master Sergeant of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1406», "i/3/B/vi", some 37⟩, rules := [{ kind := .definition, who := "senior enlisted member", what := "Master Chief Petty Officer of the Coast Guard", refs := [⟨UsLaw.Usc.T10.«s1406», "i/3/B", some 31⟩], quote := "Master Chief Petty Officer of the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1407», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "pay computed using base determined under this section", cond := ["first became member after September 7, 1980"], refs := [⟨UsLaw.Usc.T10.«s1407», "", none⟩], quote := "retired pay or retainer pay of any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "retired pay base is person's high-three average", exc := ["subsection (f) applies"], refs := [⟨UsLaw.Usc.T10.«s1407», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1407», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s1407», "f", some 22⟩], quote := "retired pay base or retainer pay base of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/1", some 3⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", exc := ["entitled under 1204, 1205, or chapter 1223"], amt := "total monthly basic pay for highest 36 active months / 36", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1407», "c/1/B", some 5⟩], quote := "high-three average of a member entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/2", some 6⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", cond := ["entitled under 1201 or 1202", "less than 36 active months"], amt := "total basic pay during active service / months of active service", refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1407», "c/2/B", some 8⟩], quote := "high-three average (notwithstanding paragraph (1)) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "c/3", some 9⟩, rules := [{ kind := .effect, who := "member", what := "high-three average computed under d/2 and d/3", cond := ["reserve component member entitled under 1201 or 1202"], refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1407», "d/3", some 17⟩], quote := "high-three average (notwithstanding paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/1", some 11⟩, rules := [{ kind := .effect, who := "member or former member", what := "high-three average is formula", cond := ["entitled under chapter 1223"], amt := "total monthly basic pay for high-36 months / 36", refs := [⟨UsLaw.Usc.T10.«s1407», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1407», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s1407», "d/4", some 20⟩], quote := "high-three average of a member or former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/2", some 14⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", cond := ["entitled under section 1204 or 1205"], amt := "total monthly basic pay for high-36 months / 36", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1407», "d/4", some 20⟩], quote := "high-three average of a member entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/3", some 17⟩, rules := [{ kind := .effect, who := "member", what := "high-three average is formula", cond := ["entitled under 1204 or 1205", "member for under 36 months"], amt := "total basic pay during membership / months of membership", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "d/3/A", some 18⟩, ⟨UsLaw.Usc.T10.«s1407», "d/3/B", some 19⟩], quote := "high-three average (notwithstanding paragraph (2)) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "d/4", some 20⟩, rules := [{ kind := .definition, who := "high-36 months", what := "36 months before entitlement or completion with highest monthly basic pay", refs := [⟨UsLaw.Usc.T10.«s12741», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1407», "d/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1407», "d/2", some 14⟩], quote := "high-36 months of a member or former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "e", some 21⟩, rules := [{ kind := .effect, who := "member", what := "high-36 average uses only rates applicable to enlisted active duty months", cond := ["retired under 7314, 9314, or transferred under 8330"], refs := [⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩, ⟨UsLaw.Usc.T10.«s8330», "", none⟩], quote := "high-36 average shall be computed using only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/1", some 23⟩, rules := [{ kind := .effect, who := "member or former member", what := "base determined under 1406 as if member before September 8, 1980", refs := [⟨UsLaw.Usc.T10.«s1406», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "f/2", some 24⟩], quote := "retired pay base or retainer pay base is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/2", some 24⟩, rules := [{ kind := .definition, who := "member or former member described in paragraph (2)", what := "member meeting enlisted grade reduction or officer lower grade retirement conditions", when := "conduct occurring after October 30, 2000", refs := [⟨UsLaw.Usc.T10.«s1407», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T10.«s1407», "f/2/B", some 26⟩], quote := "member or former member referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/3", some 27⟩, rules := [{ kind := .effect, who := "member", what := "basic pay rates for higher grade service are retired grade rates", cond := ["member retired within 3 years of reduction described in (2)(A)"], refs := [⟨UsLaw.Usc.T10.«s1407», "f/1", some 23⟩, ⟨UsLaw.Usc.T10.«s1407», "f/2/A", some 25⟩], quote := "rates of basic pay used in the computation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/4", some 28⟩, rules := [{ kind := .effect, who := "officer", what := "retired pay base is lower of (c) or (d) and 1406", cond := ["served O-9/O-10 and retired in permanent O-8"], refs := [⟨UsLaw.Usc.T10.«s1407», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1407», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s1406», "", none⟩, ⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1370a», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "f/4/A", some 29⟩, ⟨UsLaw.Usc.T10.«s1407», "f/4/B", some 30⟩], quote := "retired pay base or retainer pay shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407», "f/4/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1407a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1407a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "a", some 0⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "retired pay base determination uses basic pay rate without section 203(a)(2) reduction", when := "between October 1, 2006, and December 31, 2014", refs := [⟨UsLaw.Usc.T10.«s1406», "", none⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired-pay-base determination shall be made using" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "retired pay base determined under paragraph (2) if higher", cond := ["member before September 8, 1980", "retired/transferred after December 31, 2014"], refs := [⟨UsLaw.Usc.T10.«s1407a», "b/2", some 3⟩, ⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired pay base applicable to the computation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "base determined using December 31, 2014 rates, grade, creditable service uncapped", refs := [⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩], quote := "amount of an officer’s retired pay base" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "paragraph (2) applied as if serving on that date in retired grade", cond := ["retired grade lower than grade serving on December 31, 2014"], refs := [⟨UsLaw.Usc.T10.«s1407a», "b/2", some 3⟩], quote := "paragraph (2) shall be applied as if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "c", some 5⟩, rules := [{ kind := .effect, who := "covered general or flag officer", what := "retired pay base determined using uncapped rates of basic pay", cond := ["transferred to Retired Reserve 2006-2014", "entitled after December 31, 2014"], refs := [⟨UsLaw.Usc.T10.«s12731», "", none⟩, ⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired pay base applicable to the computation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "d/1", some 7⟩, rules := [{ kind := .definition, who := "covered general or flag officer", what := "member or former member retired in general or flag officer grade", when := "after September 30, 2006", refs := [⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "retired in a general officer grade or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1407a», "d/2", some 8⟩, rules := [{ kind := .definition, who := "covered general or flag officer", what := "member or former member transferred to Retired Reserve in general/flag grade", when := "after September 30, 2006", refs := [⟨UsLaw.Usc.T10.«s1407a», "d", some 6⟩], quote := "transferred to the Retired Reserve in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "court", what := "any competent court of State, DC, PR, Guam, territories, Pacific Islands", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "court", what := "any court of the United States having competent jurisdiction", refs := [⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "court", what := "any competent foreign court under treaty honoring court orders", refs := [⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "court", what := "any State tribunal competent to enter support or maintenance orders", refs := [⟨UsLaw.Usc.T10.«s1408», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2", some 6⟩, rules := [{ kind := .definition, who := "court order", what := "final decree or property settlement or support order under specified conditions", refs := [⟨UsLaw.Usc.T10.«s1408», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1408», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1408», "a/2/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/3", some 13⟩, rules := [{ kind := .definition, who := "final decree", what := "decree from which no appeal may be taken or finally decided", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A", some 15⟩, rules := [{ kind := .definition, who := "disposable retired pay", what := "total monthly retired pay minus specified statutory deductions", refs := [⟨UsLaw.Usc.T10.«s1408», "a/4/A/i", some 16⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/A/ii", some 17⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iii", some 18⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i", some 21⟩, rules := [{ kind := .effect, who := "disposable retired pay", what := "retired pay base and years of service at decree plus COLAs", refs := [⟨UsLaw.Usc.T10.«s1408», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/I", some 22⟩, ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/II", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/4/B/ii", some 24⟩, rules := [{ kind := .effect, who := "disposable retired pay", what := "retired pay base and creditable points at decree plus COLAs", refs := [⟨UsLaw.Usc.T10.«s1408», "a/4/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/5", some 25⟩, rules := [{ kind := .definition, who := "member", what := "includes a former member entitled to retired pay", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/6", some 26⟩, rules := [{ kind := .definition, who := "spouse or former spouse", what := "husband or wife of member married on or before court order", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "a/7", some 27⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1", some 29⟩, rules := [{ kind := .effect, who := "service of a court order", what := "effective if served properly, regular, identifies member, and certifies SCRA", refs := [⟨UsLaw.Usc.T10.«s1408», "b/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s1408», "b/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s1408», "b/1/C", some 32⟩, ⟨UsLaw.Usc.T10.«s1408», "b/1/D", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2", some 34⟩, rules := [{ kind := .effect, who := "court order", what := "regular on face if competent jurisdiction, legal form, no invalidity notice", refs := [⟨UsLaw.Usc.T10.«s1408», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1408», "b/2/B", some 36⟩, ⟨UsLaw.Usc.T10.«s1408», "b/2/C", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "b/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/1", some 39⟩, rules := [{ kind := .power, who := "court", what := "may treat disposable retired pay as sole or marital property", exc := ["decree pre-June 25, 1981 did not treat retired pay"], when := "pay periods after June 25, 1981", refs := [⟨UsLaw.Usc.T10.«s1408», "c/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/2", some 40⟩, rules := [{ kind := .effect, who := "right, title, or interest", what := "cannot be sold, assigned, transferred, or inherited by spouse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/3", some 41⟩, rules := [{ kind := .prohibition, who := "court", what := "must not order member to apply for retirement or retire", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "c/4", some 42⟩, rules := [{ kind := .prohibition, who := "court", what := "must not treat disposable retired pay as property without specified jurisdiction", refs := [⟨UsLaw.Usc.T10.«s1408», "c/1", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay spouse, former spouse, or State payee from disposable retired pay", when := "within 90 days after service or retirement", refs := [⟨UsLaw.Usc.T10.«s1408», "b/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay property division unless married 10 years during service", refs := [⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/3", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not make payments more frequently than once each month", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/4", some 47⟩, rules := [{ kind := .effect, who := "payments", what := "terminate per court order or upon death of member or spouse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/5", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay property division upon effective service of final garnishment order", refs := [⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩, ⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/6", some 49⟩, rules := [{ kind := .effect, who := "child support payments", what := "applies to child support arrearages and current amounts due", when := "effective service on or after August 22, 1996", refs := [⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/A", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not accept service or comply with out-of-State modification without jurisdiction", refs := [⟨UsLaw.Usc.T10.«s1408», "c/4", some 42⟩, ⟨UsLaw.Usc.T10.«s1408», "d/7/B", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/B", some 52⟩, rules := [{ kind := .definition, who := "out-of-State modification", what := "order modifying previous order issued by court of another State", refs := [⟨UsLaw.Usc.T10.«s1408», "d/7/A", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/7/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "d/8", some 55⟩, rules := [{ kind := .effect, who := "division of property award", what := "percentage award increased by post-retirement cost-of-living adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay more than 50 percent of disposable retired pay", amt := "50 percent", refs := [⟨UsLaw.Usc.T10.«s1408», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/2", some 58⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "satisfy multiple court orders on a first-come, first-served basis", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/i", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay least amount directed by conflicting court orders to spouse", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii", some 62⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain lesser of difference between largest conflicting amount and available pay", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩, ⟨UsLaw.Usc.T10.«s1408», "e/3/A/i", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/iii", some 65⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member remaining disposable retired pay minus paid and retained amounts", refs := [⟨UsLaw.Usc.T10.«s1408», "e/3/A/i", some 61⟩, ⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/iii/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/A/iii/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/3/B", some 68⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "hold retained amount until certified court order provided, then pay", refs := [⟨UsLaw.Usc.T10.«s1408», "e/3/A/ii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/4/A", some 70⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "satisfy court orders and legal process on first-come, first-served basis", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay aggregate payments exceeding 65 percent of remuneration", amt := "65 percent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/5", some 72⟩, rules := [{ kind := .effect, who := "court order", what := "exceeding payment limits is not irregular and is satisfied up to limits", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "e/6", some 73⟩, rules := [{ kind := .effect, who := "member liability", what := "obligation remains enforceable by other legal means when statutory limits reached", refs := [⟨UsLaw.Usc.T10.«s1408», "e/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "f/1", some 75⟩, rules := [{ kind := .exemption, who := "United States and officers", what := "immune from liability for payments made under facially regular order", refs := [⟨UsLaw.Usc.T10.«s1408», "j", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "f/2", some 76⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "immune from liability or discipline for answering interrogatories under regulations", refs := [⟨UsLaw.Usc.T10.«s1408», "j", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "g", some 77⟩, rules := [{ kind := .duty, who := "person receiving effective service", what := "send written notice and copy of order to member within 30 days", when := "within 30 days after effective service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/1/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay certified retired pay to eligible spouse or former spouse", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2", some 82⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/1/B", some 81⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay certified child support to eligible dependent child", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2", some 82⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2", some 82⟩, rules := [{ kind := .effect, who := "spouse, former spouse, or dependent child", what := "eligible for payments if member retired-eligible and misconduct terminated eligibility", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩, ⟨UsLaw.Usc.T10.«s1408», "h/2/B", some 84⟩, ⟨UsLaw.Usc.T10.«s1408», "h/2/C", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/B/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/2/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/3", some 88⟩, rules := [{ kind := .effect, who := "certified amount", what := "deemed disposable retired pay of member for subsection purposes", refs := [⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/4", some 89⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify hypothetical monthly retired pay upon request of court or dependent", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4/A", some 90⟩, ⟨UsLaw.Usc.T10.«s1408», "h/4/B", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/4/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/4/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/5", some 92⟩, rules := [{ kind := .permission, who := "court", what := "may provide COLA increases matching hypothetical retired pay increases", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/6", some 93⟩, rules := [{ kind := .effect, who := "member", what := "has no ownership interest in or claim against abuse victim payments", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/7/A", some 95⟩, rules := [{ kind := .effect, who := "former spouse", what := "eligibility for abuse victim payments terminates upon remarriage", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/7/B", some 96⟩, rules := [{ kind := .effect, who := "former spouse", what := "eligibility resumes upon termination of subsequent marriage", refs := [⟨UsLaw.Usc.T10.«s1408», "h/7/A", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/8", some 97⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "make abuse victim payments from Military Retirement Fund or Coast Guard funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/9/A", some 99⟩, rules := [{ kind := .right, who := "spouse or former spouse", what := "entitled to medical, dental, commissary, exchange, and other retired benefits", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/9/B", some 100⟩, rules := [{ kind := .right, who := "dependent child", what := "entitled to medical, dental, commissary, exchange, and other dependent benefits", refs := [⟨UsLaw.Usc.T10.«s1408», "h/2/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/9/C", some 101⟩, rules := [{ kind := .effect, who := "benefits", what := "determined under other law if recipient is eligible under another provision", refs := [⟨UsLaw.Usc.T10.«s1408», "h/9/A", some 99⟩, ⟨UsLaw.Usc.T10.«s1408», "h/9/B", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/10/A", some 103⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may consider retired pay eligibility terminated upon entry of court-martial judgment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/10/B", some 104⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "cease payments if terminating punishment is remitted, set aside, or mitigated", when := "first day of month after written notification", refs := [⟨UsLaw.Usc.T10.«s1408», "h/10/A", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11", some 105⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried child under 18, incapacitated, or student under 23", refs := [⟨UsLaw.Usc.T10.«s1408», "h/11/A", some 106⟩, ⟨UsLaw.Usc.T10.«s1408», "h/11/B", some 107⟩, ⟨UsLaw.Usc.T10.«s1408», "h/11/C", some 108⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "h/11/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "i", some 109⟩, rules := [{ kind := .effect, who := "certification date", what := "need not be recent relative to receipt date by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "j", some 110⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "prescribe uniform regulations for administration of section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "k", some 111⟩, rules := [{ kind := .exemption, who := "child support order", what := "section does not apply if parents were never married", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/1", some 113⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay retired pay to person per child abuse garnishment order", refs := [⟨UsLaw.Usc.T10.«s1408», "l/2", some 114⟩, ⟨UsLaw.Usc.T10.«s1408», "l/4", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/2", some 114⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "child abuse garnishment must yield priority and not exceed 25 percent", amt := "25 percent", refs := [⟨UsLaw.Usc.T10.«s1408», "d/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/3", some 115⟩, rules := [{ kind := .definition, who := "court order", what := "includes child abuse garnishment order", refs := [⟨UsLaw.Usc.T10.«s1408», "l/4", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/4", some 116⟩, rules := [{ kind := .definition, who := "child abuse garnishment order", what := "final decree enforcing judgment against member for child abuse", refs := [⟨UsLaw.Usc.T10.«s1408», "l/4/A", some 117⟩, ⟨UsLaw.Usc.T10.«s1408», "l/4/B", some 118⟩, ⟨UsLaw.Usc.T10.«s1408», "l/5", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/4/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/4/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/5", some 119⟩, rules := [{ kind := .definition, who := "judgment rendered for physically, sexually, or emotionally abusing a child", what := "claim perfected by final judgment based on abuse of person under 18", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/6", some 120⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "satisfy multiple orders on first-come, first-served basis subject to child-abuse priority", refs := [⟨UsLaw.Usc.T10.«s1408», "l/2", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1408», "l/7", some 121⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "not required to vary normal retired pay disbursement cycles for child abuse order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s1409 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1409»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "retired or retainer pay multiplier is percentage under subsection (b)", exc := ["member entitled under ch 61 or ch 1223"], refs := [⟨UsLaw.Usc.T10.«s1409», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1409», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1409», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1409», "a/2", some 4⟩], quote := "the retired pay multiplier (or retainer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/1", some 6⟩, rules := [{ kind := .effect, who := "member", what := "multiplier percentage is 2.5 times years of creditable service", refs := [⟨UsLaw.Usc.T10.«s1409», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1409», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1409», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3", some 12⟩], quote := "the percentage to be used under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/2", some 9⟩, rules := [{ kind := .effect, who := "member", what := "percentage is reduced by specified amounts for years under 30", cond := ["entered after July 31, 1986", "elected bonus", "under age 62", "under 30 creditable service years"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1409», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1409», "b/2/B", some 11⟩], quote := "the percentage determined under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "member", what := "reduction is 1 percentage point per full year under 30", amt := "1 percentage point", quote := "1 percentage point for each full year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "member", what := "reduction is 1/12 percentage point per month under a year", amt := "1/12 percentage point", quote := "⁄12 of 1 percentage point for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/A", some 13⟩, rules := [{ kind := .effect, who := "member", what := "percentage to be used under subsection (a) is 75 percent", cond := ["retired before January 1, 2007", "over 30 years creditable service"], amt := "75%", refs := [⟨UsLaw.Usc.T10.«s1409», "a", some 0⟩], quote := "the percentage to be used under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "member", what := "percentage is 75 percent plus additional percentage for years over 30", cond := ["retired after December 31, 2006", "over 30 years creditable service"], refs := [⟨UsLaw.Usc.T10.«s1409», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3/B/i", some 15⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii", some 16⟩], quote := "the percentage to be used under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/i", some 15⟩, rules := [{ kind := .effect, who := "member", what := "baseline percentage component is 75 percent", amt := "75%", quote := "75 percent; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii", some 16⟩, rules := [{ kind := .effect, who := "member", what := "additional percentage component is 2.5 times years of service over 30", refs := [⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/I", some 17⟩, ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/II", some 18⟩], quote := "the product (stated as a percentage) of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A/i", some 21⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 2 for 2.5 in paragraph (1)(A)", refs := [⟨UsLaw.Usc.T10.«s1409», "b/1/A", some 7⟩], quote := "paragraph (1)(A) shall be applied by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A/ii", some 22⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 60 percent for 75 percent in clause (i)", amt := "60%", refs := [⟨UsLaw.Usc.T10.«s1409», "b/3/B/i", some 15⟩], quote := "clause (i) of paragraph (3)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/A/iii", some 23⟩, rules := [{ kind := .effect, who := "full TSP member", what := "substitute 2 for 2.5 in clause (ii)(I)", refs := [⟨UsLaw.Usc.T10.«s1409», "b/3/B/ii/I", some 17⟩], quote := "clause (ii)(I) of such paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, rules := [{ kind := .permission, who := "member of a uniformed service", what := "may elect to receive TSP contributions for reduced multipliers", cond := ["serving on Dec 31 2017", "fewer than 12 years service"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C", some 25⟩], quote := "may elect, in exchange for the reduced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/i", some 26⟩, rules := [{ kind := .procedure, who := "member of a uniformed service", what := "election period is January 1, 2018 through December 31, 2018", exc := ["clauses (ii), (iii), (iv), or (v) apply"], when := "January 1, 2018 to December 31, 2018", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/ii", some 27⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iii", some 28⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv", some 29⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v", some 32⟩], quote := "may make the election authorized by that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/ii", some 27⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may extend election period for hardship", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/C/i", some 26⟩], quote := "The Secretary concerned may extend the election" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iii", some 28⟩, rules := [{ kind := .duty, who := "member of a uniformed service", what := "must make election within 30 days after reentry", cond := ["return after break in service during election period"], when := "within 30 days after reentry", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/i", some 26⟩], quote := "shall make the election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv", some 29⟩, rules := [{ kind := .duty, who := "member of a uniformed service", what := "must make election within 30 days after qualifying date or period", cond := ["served as cadet, midshipman, or ROTC"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/I", some 30⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/II", some 31⟩], quote := "shall make the election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/iv/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v", some 32⟩, rules := [{ kind := .duty, who := "member of a reserve component", what := "must make election within 30 days after transfer date or period", cond := ["not in active status during election period"], refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/I", some 33⟩, ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/II", some 34⟩], quote := "shall make the election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/C/v/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/D", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not make TSP contributions retroactively prior to election date", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4/B", some 24⟩], quote := "Thrift Savings Plan contributions may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "b/4/E", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "shall prescribe regulations to implement paragraph (4)", refs := [⟨UsLaw.Usc.T10.«s1409», "b/4", some 19⟩], quote := "The Secretary concerned shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1409», "c", some 37⟩, rules := [{ kind := .definition, who := "years of creditable service", what := "years of creditable service in computing retired or retainer pay", quote := "the term “years of creditable service” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1410 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1410»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1410», "", none⟩, rules := [{ kind := .effect, who := "member or former member", what := "recompute retired pay at age 62 without reductions", cond := ["entered after August 1, 1986", "elected bonus", "retired before 62"], when := "first month beginning after age 62", refs := [⟨UsLaw.Usc.T10.«s1410», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1410», "2", some 1⟩], quote := "the retired pay of such member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1410», "1", some 0⟩, rules := [{ kind := .effect, who := "member or former member", what := "cost of living adjustments computed under paragraph (2)", quote := "increases in the retired pay of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1410», "2", some 1⟩, rules := [{ kind := .effect, who := "member or former member", what := "no reduction made under referenced section", quote := "no reduction in the member’s retired pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1411», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "first became member on first enlistment, induction, or appointment", scope := "this chapter", quote := "a person shall be considered to first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1411», "b", some 1⟩, rules := [{ kind := .effect, who := "table section reference", what := "section references in tables in chapter are to this title", scope := "this chapter", quote := "Section references in tables in this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1412», "a", some 0⟩, rules := [{ kind := .effect, who := "amount computed", what := "rounded to the next lower multiple of $1", scope := "this chapter", quote := "Amounts computed under this chapter, if not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1412», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "retired pay and retainer pay paid on first of each month", when := "first day of month following accrual", quote := "Amounts of retired pay and retainer pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1413a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay monthly combat-related disability amount to electing eligible retiree", refs := [⟨UsLaw.Usc.T10.«s1413a», "b", some 1⟩], quote := "The Secretary concerned shall pay to each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible retiree", what := "monthly amount equals Title 38 compensation for combat-related disability", refs := [⟨UsLaw.Usc.T10.«s1413a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1413a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1413a», "b/3", some 4⟩], quote := "the monthly amount to be paid an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible retiree", what := "monthly amount capped at Title 38 retired pay reduction", refs := [⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩], quote := "The amount paid to an eligible combat-related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "chapter 61 retiree", what := "combined payment cannot exceed non-chapter 61 entitlement", refs := [⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩], quote := "cause the total of such combined payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "chapter 61 retiree", what := "combined payment capped at retired pay base formula", cond := ["fewer than 20 years creditable service"], refs := [⟨UsLaw.Usc.T10.«s1413a», "b/1", some 2⟩], quote := "cause the total of such combined payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "c", some 7⟩, rules := [{ kind := .definition, who := "eligible combat-related disabled uniformed services retiree", what := "member entitled to retired pay with combat-related disability", refs := [⟨UsLaw.Usc.T10.«s1413a», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1413a», "c/2", some 9⟩], quote := "an eligible combat-related disabled uniformed services retiree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "shall prescribe uniform procedures and criteria for eligibility applications", quote := "The Secretary of Defense shall prescribe procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e", some 11⟩, rules := [{ kind := .definition, who := "combat-related disability", what := "compensable disability attributable to Purple Heart injury or combat", refs := [⟨UsLaw.Usc.T10.«s1413a», "e/1", some 12⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2", some 13⟩], quote := "the term “combat-related disability” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe criteria for determining combat incurrence of disability", refs := [⟨UsLaw.Usc.T10.«s1413a», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2/C", some 16⟩, ⟨UsLaw.Usc.T10.«s1413a», "e/2/D", some 17⟩], quote := "criteria prescribed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "e/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "f", some 18⟩, rules := [{ kind := .other, who := "person", what := "section 1414(d) governs coordination between benefits", quote := "Subsection (d) of [ref] provides for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "g", some 19⟩, rules := [{ kind := .effect, who := "payment under this section", what := "payments under this section are not retired pay", quote := "Payments under this section are not retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "h", some 20⟩, rules := [{ kind := .effect, who := "payment under this section", what := "paid from Military Retirement Fund or annual appropriations", quote := "Payments under this section for a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "i/1", some 22⟩, rules := [{ kind := .definition, who := "service-connected", what := "definition given in referenced section", quote := "The term “service-connected” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1413a», "i/2", some 23⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay, emergency officers’ retirement pay, naval pension", quote := "The term “retired pay” includes retainer pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualified retiree", what := "entitled to both retired pay and veterans' disability compensation", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s1414», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1414», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1414», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1414», "a/1/B", some 3⟩], quote := "is entitled to be paid both for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "a/2", some 4⟩, rules := [{ kind := .definition, who := "qualifying service-connected disability", what := "service-connected disability rated at not less than 50 percent", quote := "the term “qualifying service-connected disability” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "b/1", some 6⟩, rules := [{ kind := .effect, who := "career disability retiree", what := "retired pay subject to offset only above non-disability entitlement", cond := ["retired under chapter 61", "20 or more years service"], quote := "subject to reduction under sections 5304" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "disability retiree with less than 20 years service", what := "subsection (a) does not apply", cond := ["retired under chapter 61", "less than 20 years service"], refs := [⟨UsLaw.Usc.T10.«s1414», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c", some 8⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay during 2004–2013 determined per paragraphs (1)–(11)", when := "January 1, 2004 to December 31, 2013", refs := [⟨UsLaw.Usc.T10.«s1414», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1414», "c/2", some 16⟩, ⟨UsLaw.Usc.T10.«s1414», "c/3", some 19⟩, ⟨UsLaw.Usc.T10.«s1414», "c/4", some 22⟩, ⟨UsLaw.Usc.T10.«s1414», "c/5", some 25⟩, ⟨UsLaw.Usc.T10.«s1414», "c/6", some 28⟩, ⟨UsLaw.Usc.T10.«s1414», "c/7", some 31⟩, ⟨UsLaw.Usc.T10.«s1414», "c/8", some 34⟩, ⟨UsLaw.Usc.T10.«s1414», "c/9", some 37⟩, ⟨UsLaw.Usc.T10.«s1414», "c/10", some 40⟩, ⟨UsLaw.Usc.T10.«s1414», "c/11", some 43⟩], quote := "retired pay payable to a qualified retiree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1", some 9⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2004 is excess baseline offset plus specified amount", when := "during calendar year 2004", refs := [⟨UsLaw.Usc.T10.«s1414», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/C", some 12⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/D", some 13⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/E", some 14⟩, ⟨UsLaw.Usc.T10.«s1414», "c/1/F", some 15⟩], quote := "the amount of retired pay payable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/2", some 16⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2005 is specified sum", when := "during calendar year 2005", refs := [⟨UsLaw.Usc.T10.«s1414», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1414», "c/2/B", some 18⟩], quote := "For a month during 2005, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/3", some 19⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2006 is specified sum", when := "during calendar year 2006", refs := [⟨UsLaw.Usc.T10.«s1414», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1414», "c/3/B", some 21⟩], quote := "For a month during 2006, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/4", some 22⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2007 is specified sum", when := "during calendar year 2007", refs := [⟨UsLaw.Usc.T10.«s1414», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s1414», "c/4/B", some 24⟩], quote := "For a month during 2007, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/5", some 25⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2008 is specified sum", when := "during calendar year 2008", refs := [⟨UsLaw.Usc.T10.«s1414», "c/5/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1414», "c/5/B", some 27⟩], quote := "For a month during 2008, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/6", some 28⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2009 is specified sum", when := "during calendar year 2009", refs := [⟨UsLaw.Usc.T10.«s1414», "c/6/A", some 29⟩, ⟨UsLaw.Usc.T10.«s1414», "c/6/B", some 30⟩], quote := "For a month during 2009, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/7", some 31⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2010 is specified sum", when := "during calendar year 2010", refs := [⟨UsLaw.Usc.T10.«s1414», "c/7/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1414», "c/7/B", some 33⟩], quote := "For a month during 2010, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/7/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/8", some 34⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2011 is specified sum", when := "during calendar year 2011", refs := [⟨UsLaw.Usc.T10.«s1414», "c/8/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1414», "c/8/B", some 36⟩], quote := "For a month during 2011, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/8/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/8/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/9", some 37⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2012 is specified sum", when := "during calendar year 2012", refs := [⟨UsLaw.Usc.T10.«s1414», "c/9/A", some 38⟩, ⟨UsLaw.Usc.T10.«s1414», "c/9/B", some 39⟩], quote := "For a month during 2012, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/9/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/9/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/10", some 40⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay for 2013 is specified sum", when := "during calendar year 2013", refs := [⟨UsLaw.Usc.T10.«s1414», "c/10/A", some 41⟩, ⟨UsLaw.Usc.T10.«s1414», "c/10/B", some 42⟩], quote := "For a month during 2013, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/10/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/10/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "c/11", some 43⟩, rules := [{ kind := .effect, who := "qualified retiree", what := "retired pay reduced to otherwise applicable amount if greater", refs := [⟨UsLaw.Usc.T10.«s1414», "c", some 8⟩], quote := "shall be reduced to the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "d/1", some 45⟩, rules := [{ kind := .prohibition, who := "qualified retiree", what := "may not receive both CRSC and concurrent retired pay", refs := [⟨UsLaw.Usc.T10.«s1414», "d/2", some 46⟩], quote := "may receive special compensation in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "d/2", some 46⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide annual open season for election between CRSC and retired pay", refs := [⟨UsLaw.Usc.T10.«s1414», "d/1", some 45⟩], quote := "The Secretary concerned shall provide for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/1", some 48⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay, emergency officers’ retirement pay, naval pension", quote := "The term “retired pay” includes retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/2", some 49⟩, rules := [{ kind := .definition, who := "veterans’ disability compensation", what := "meaning given the term compensation in referenced provision", quote := "The term “veterans’ disability compensation” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/3", some 50⟩, rules := [{ kind := .definition, who := "disability rated as total", what := "rated total under standard schedule or individual unemployability", refs := [⟨UsLaw.Usc.T10.«s1414», "e/3/A", some 51⟩, ⟨UsLaw.Usc.T10.«s1414», "e/3/B", some 52⟩], quote := "The term “disability rated as total”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/3/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/3/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/A", some 54⟩, rules := [{ kind := .definition, who := "current baseline offset", what := "lesser of monthly applicable retired pay and disability compensation", refs := [⟨UsLaw.Usc.T10.«s1414», "e/4/A/i", some 55⟩, ⟨UsLaw.Usc.T10.«s1414», "e/4/A/ii", some 56⟩, ⟨UsLaw.Usc.T10.«s1414», "e/4/B", some 57⟩], quote := "the term “current baseline offset” for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1414», "e/4/B", some 57⟩, rules := [{ kind := .definition, who := "applicable retired pay", what := "monthly retired pay determined without regard to offset provisions", refs := [⟨UsLaw.Usc.T10.«s1414», "e/4/A", some 54⟩], quote := "the term “applicable retired pay” for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered retired pay", what := "retired pay under specified authorities", refs := [⟨UsLaw.Usc.T10.«s1415», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1415», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1415», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1415», "a/1/D", some 5⟩], quote := "“covered retired pay” means retired pay under—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2", some 6⟩, rules := [{ kind := .definition, who := "eligible person", what := "person meeting uniformed service status and non-disability separation criteria", refs := [⟨UsLaw.Usc.T10.«s1415», "a/2/A/i", some 8⟩, ⟨UsLaw.Usc.T10.«s1415», "a/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T10.«s1415», "a/2/B", some 10⟩], quote := "“eligible person” means a person who—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "a/3", some 11⟩, rules := [{ kind := .definition, who := "retirement age", what := "meaning given in section 216(l) of Social Security Act", quote := "“retirement age” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1", some 13⟩, rules := [{ kind := .right, who := "eligible person", what := "elect lump sum and reduced monthly covered retired pay", refs := [⟨UsLaw.Usc.T10.«s1415», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1415», "b/1/B", some 17⟩], quote := "may elect to receive—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/A/i", some 15⟩, rules := [{ kind := .effect, who := "eligible person", what := "lump sum of 50 percent discounted present value", quote := "50 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/A/ii", some 16⟩, rules := [{ kind := .effect, who := "eligible person", what := "lump sum of 25 percent discounted present value", quote := "25 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/B/i", some 18⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly pay equal to 50 percent of otherwise entitled pay", quote := "50 percent of the amount of monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/1/B/ii", some 19⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly pay equal to 75 percent of otherwise entitled pay", quote := "75 percent of the amount of monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "compute discounted present value using specified formula components", refs := [⟨UsLaw.Usc.T10.«s1415», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T10.«s1415», "b/2/B", some 22⟩], quote := "Secretary of Defense shall compute the discounted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/3", some 25⟩, rules := [{ kind := .duty, who := "eligible person", what := "make election not later than 90 days before retirement", quote := "shall make the election under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/4", some 26⟩, rules := [{ kind := .permission, who := "eligible person", what := "elect lump sum in single payment or combination of payments", quote := "may elect to receive a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay lump sum within 60 days after retirement date", exc := ["b/5/B"], quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay reserve component lump sum within 60 days of earlier milestone", refs := [⟨UsLaw.Usc.T10.«s1415», "b/5/B/i", some 30⟩, ⟨UsLaw.Usc.T10.«s1415», "b/5/B/ii", some 31⟩], quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/5/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "b/6", some 32⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "seek review of or challenge lump sum amount", cond := ["person accepts lump sum payment"], quote := "may not seek the review of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "c/1", some 34⟩, rules := [{ kind := .right, who := "eligible person", what := "receive full monthly covered retired pay after attaining retirement age", refs := [⟨UsLaw.Usc.T10.«s1415», "c/2", some 35⟩], quote := "shall be entitled to receive the eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "c/2", some 35⟩, rules := [{ kind := .effect, who := "eligible person", what := "recompute retired pay effective first month after attaining retirement age", quote := "shall be recomputed, effective on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "d", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay standard retired pay to person not making election", quote := "shall be paid the retired pay to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1415», "e", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "Secretary of Defense shall prescribe regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to all armed forces members except specified exclusions", refs := [⟨UsLaw.Usc.T10.«s1431», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1431», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1431», "a/3", some 3⟩], quote := "applies to all members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b", some 4⟩, rules := [{ kind := .right, who := "covered member", what := "elect reduced retired or retainer pay to provide annuity", exc := ["b/1", "b/2", "b/3"], quote := "may elect to receive a reduced amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "c", some 8⟩, rules := [{ kind := .right, who := "elector", what := "change or revoke election before first day of pay", quote := "may be changed or revoked by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1431», "d", some 9⟩, rules := [{ kind := .right, who := "member", what := "make corrected election within 90 days of written void notice", exc := ["void for fraud or willful intent"], quote := "may make a corrected election at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1432», "", none⟩, rules := [{ kind := .right, who := "former member", what := "make annuity election at time retired or retainer pay is granted", cond := ["former member on November 1, 1953"], quote := "may, at the time he is granted" }] }],
    worded := [none] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1433», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make annuity election for mentally incompetent person upon request", quote := "Secretary concerned may make an election for" }] }],
    worded := [none] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity amount", what := "specified by elector between 12.5% and 50% of pay, minimum $25", amt := ">= $25", refs := [⟨UsLaw.Usc.T10.«s1434», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1434», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩], quote := "but not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "b", some 4⟩, rules := [{ kind := .permission, who := "elector", what := "elect both surviving spouse and children annuities concurrently", amt := ">= $25", quote := "may elect to provide both the annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "c", some 5⟩, rules := [{ kind := .effect, who := "annuity election", what := "provide deductions cease after month with no eligible beneficiary", refs := [⟨UsLaw.Usc.T10.«s1434», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1434», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1434», "b", some 4⟩], quote := "shall provide that no deduction may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "d", some 6⟩, rules := [{ kind := .permission, who := "elector", what := "allocate part of spouse annuity to non-spouse surviving children", refs := [⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩], quote := "provided for allocating, during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "e", some 7⟩, rules := [{ kind := .effect, who := "annuity amount", what := "increase by same percentage as retired and retainer pay increase", cond := ["spouse or child of member died <= 1974-03-20"], quote := "shall be increased by the same percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1435», "", none⟩, rules := [{ kind := .definition, who := "eligible beneficiaries", what := "persons eligible to be beneficiaries under elected annuity", refs := [⟨UsLaw.Usc.T10.«s1435», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1435», "2", some 1⟩], quote := "Only the following persons are eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "spouse on date of retirement or on November 1, 1953", quote := "The spouse of the member on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible child beneficiaries", what := "unmarried children meeting age, dependency, and birth date criteria", refs := [⟨UsLaw.Usc.T10.«s1435», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1435», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1435», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1435», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1435», "2/E", some 6⟩], quote := "The children of the member who are—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/E", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1436», "a", some 0⟩, rules := [{ kind := .duty, who := "armed force concerned", what := "compute reduction in retired or retainer pay using actuarial method", quote := "reduction in the retired or retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "allow member to reduce, withdraw, or modify annuity election", refs := [⟨UsLaw.Usc.T10.«s1436», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1436», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1436», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1436», "b/4", some 5⟩], quote := "Secretary concerned may, upon application by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1436a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1436a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1436a», "", none⟩, rules := [{ kind := .prohibition, who := "armed force concerned", what := "make pay reduction after later of 360th month or age 70", when := "after 2008-10-01", refs := [⟨UsLaw.Usc.T10.«s1436a», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1436a», "2", some 1⟩], quote := "reduction under this subchapter in the retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1436a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1437», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity", what := "accrues first day of month member dies; paid by 15th", exc := ["c/1", "c/2"], quote := "accrues as of the first day of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b", some 1⟩, rules := [{ kind := .effect, who := "student child annuity", what := "accrues as prescribed based on birthday and member death date", refs := [⟨UsLaw.Usc.T10.«s1437», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1437», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1437», "b/3", some 4⟩], quote := "Each annuity payable to or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine member is presumed dead if missing at least 30 days", refs := [⟨UsLaw.Usc.T10.«s1437», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1437», "c/1/B", some 8⟩], quote := "Secretary concerned may determine for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity as if member died on suspension date", quote := "annuity otherwise payable under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "terminate annuity promptly and collect debt if member determined alive", refs := [⟨UsLaw.Usc.T10.«s1437», "c/3/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s1437», "c/3/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s1437», "c/3/A/iii", some 14⟩], quote := "shall be promptly terminated and the total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/B", some 15⟩, rules := [{ kind := .power, who := "United States", what := "collect remaining annuity debt from beneficiary if recipient", cond := ["member dies before full recovery"], quote := "remaining amount of such annuity payments may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1438», "", none⟩, rules := [{ kind := .duty, who := "person electing annuity", what := "deposit required annuity deductions in Treasury when not entitled to pay", quote := "he must deposit in the Treasury the" }] }],
    worded := [none] }

noncomputable def c_s1439 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1439»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1439», "", none⟩, rules := [{ kind := .right, who := "person removed from temporary disability retired list", what := "receive refund of retired pay deductions less term insurance cost", cond := ["elected annuity under subchapter", "removed for reason other than retirement or retired pay"], quote := "he is entitled to a refund" }] }],
    worded := [none] }

noncomputable def c_s1440 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1440»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1440», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign or subject annuity to legal process", exc := ["provided in ref"], quote := "no annuity payable under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1441», "", none⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive annuity in addition to other pension or payment", quote := "An annuity under this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1442», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize recovery of erroneously paid amounts by deduction", quote := "Secretary concerned may authorize the recovery" },
        { kind := .exemption, who := "person erroneously paid", what := "recovery not required", cond := ["no fault", "contrary to purpose, equity, and good conscience"], quote := "recovery is not required if" }] }],
    worded := [none] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1444», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe uniform regulations to carry out subchapter", quote := "President shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444», "b", some 1⟩, rules := [{ kind := .duty, who := "department concerned", what := "make determinations, certifications of eligibility, and payments", quote := "Determinations and certifications of eligibility for" },
        { kind := .duty, who := "Department of the Treasury", what := "make payments through disbursing facilities for nonmilitary departments", cond := ["department other than a military department"], quote := "payments shall be made through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1444a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1444a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulations prescribed pursuant to ref", what := "provide procedures for annuity payment to appointed fiduciary", refs := [⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩], quote := "shall provide procedures for the payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulations prescribed pursuant to ref", what := "provide procedures for annuity payment when fiduciary not appointed", refs := [⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩], quote := "legally disabled person for whom a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "include referenced provisions in regulations", quote := "Those regulations may include the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "c", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "discharged of obligation to annuitant for amount paid", refs := [⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩], quote := "discharges the obligation of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1445 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1445»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1445», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct election, change, or revocation to correct administrative error", quote := "Secretary concerned may, under regulations" },
        { kind := .effect, who := "correction under section", what := "final and conclusive on all officers of United States", exc := ["procured by fraud"], quote := "final and conclusive on all officers" }] }],
    worded := [none] }

noncomputable def c_s1446 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1446»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1446», "a", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiaries", what := "receive annuities under subchapter until proving ineligibility under title 38", cond := ["person elected under subchapter", "retired for disability before 19 years service", "person dies"], refs := [⟨UsLaw.Usc.T10.«s1446», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1446», "a/2", some 2⟩], quote := "beneficiaries are not entitled to the" },
        { kind := .effect, who := "annuity", what := "begins first day of month in which death occurs", cond := ["beneficiaries not eligible for title 38 benefits"], quote := "annuity shall begin on the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1446», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "beneficiaries", what := "receive annuities until proving non-eligibility for VA benefits", cond := ["person elected subchapter", "meets a/2", "person dies"], refs := [⟨UsLaw.Usc.T10.«s1446», "a/2", some 2⟩], quote := "has made an election under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1446», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "beneficiaries", what := "receive annuities until proving non-eligibility for VA benefits", cond := ["meets a/1", "retired for disability before 19 years service", "person dies"], refs := [⟨UsLaw.Usc.T10.«s1446», "a/1", some 1⟩], quote := "retired for physical disability before he completes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1446», "b", some 3⟩, rules := [{ kind := .duty, who := "department concerned", what := "refund withheld amounts less paid annuities without interest", when := "beneficiaries restricted under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1446», "a", some 0⟩], quote := "shall be refunded to the beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "1", some 0⟩, rules := [{ kind := .definition, who := "Plan", what := "Survivor Benefit Plan established by this subchapter", quote := "“Plan” means the Survivor Benefit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "2", some 1⟩, rules := [{ kind := .definition, who := "standard annuity", what := "annuity provided by virtue of eligibility under ref", quote := "“standard annuity” means an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "3", some 2⟩, rules := [{ kind := .definition, who := "reserve-component annuity", what := "annuity provided by virtue of eligibility under ref", quote := "“reserve-component annuity” means an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "4", some 3⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay paid under ref", quote := "“retired pay” includes retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "5", some 4⟩, rules := [{ kind := .definition, who := "reserve-component retired pay", what := "retired pay under chapter 1223 or prior chapter 67", quote := "“reserve-component retired pay” means retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/A", some 6⟩, rules := [{ kind := .definition, who := "base amount", what := "monthly retired pay entitled when eligible or later entitled", cond := ["standard annuity", "dies after entitled to retired pay"], refs := [⟨UsLaw.Usc.T10.«s1447», "6/A/i", some 7⟩, ⟨UsLaw.Usc.T10.«s1447», "6/A/ii", some 8⟩], quote := "“base amount” means the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/B", some 9⟩, rules := [{ kind := .definition, who := "base amount", what := "monthly retired pay eligible at 60 or effective at 60th anniversary", cond := ["reserve-component annuity", "died before 60 years of age"], refs := [⟨UsLaw.Usc.T10.«s1447», "6/B/i", some 10⟩, ⟨UsLaw.Usc.T10.«s1447», "6/B/ii", some 11⟩], quote := "amount of monthly retired pay for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/C", some 12⟩, rules := [{ kind := .definition, who := "base amount", what := "designated lesser amount not less than $300", amt := ">= $300", refs := [⟨UsLaw.Usc.T10.«s1447», "6/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1447», "6/B", some 9⟩, ⟨UsLaw.Usc.T10.«s1447», "6/C/i", some 13⟩, ⟨UsLaw.Usc.T10.«s1447», "6/C/ii", some 14⟩], quote := "any amount less than the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "7", some 15⟩, rules := [{ kind := .definition, who := "widow", what := "surviving wife married at eligibility, or one year prior, or mother of issue", refs := [⟨UsLaw.Usc.T10.«s1447», "7/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1447», "7/B", some 17⟩], quote := "“widow” means the surviving wife" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "8", some 18⟩, rules := [{ kind := .definition, who := "widower", what := "surviving husband married at eligibility, or one year prior, or father of issue", refs := [⟨UsLaw.Usc.T10.«s1447», "8/A", some 19⟩, ⟨UsLaw.Usc.T10.«s1447», "8/B", some 20⟩], quote := "“widower” means the surviving husband" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "8/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "9", some 21⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "widow or widower", refs := [⟨UsLaw.Usc.T10.«s1447», "7", some 15⟩, ⟨UsLaw.Usc.T10.«s1447», "8", some 18⟩], quote := "“surviving spouse” means a widow" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "10", some 22⟩, rules := [{ kind := .definition, who := "former spouse", what := "surviving former husband or wife eligible to participate", quote := "“former spouse” means the surviving former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A", some 24⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried child under 18, student under 22, or incapable child", refs := [⟨UsLaw.Usc.T10.«s1447», "11/A/i", some 25⟩, ⟨UsLaw.Usc.T10.«s1447», "11/A/ii", some 26⟩, ⟨UsLaw.Usc.T10.«s1447», "11/A/iii", some 27⟩], quote := "“dependent child” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/B", some 28⟩, rules := [{ kind := .effect, who := "student", what := "deemed 22 on July 1; deemed enrolled during interim <= 150 days", refs := [⟨UsLaw.Usc.T10.«s1447», "11/A", some 24⟩], quote := "considered to have become 22 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/C", some 29⟩, rules := [{ kind := .definition, who := "foster child", what := "must reside with, receive >50% support from person, not agency cared", refs := [⟨UsLaw.Usc.T10.«s1447», "11/A", some 24⟩], quote := "foster child, to qualify under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "12", some 30⟩, rules := [{ kind := .definition, who := "court", what := "meaning given that term by ref", quote := "“court” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13/A", some 32⟩, rules := [{ kind := .definition, who := "court order", what := "final decree of divorce, dissolution, annulment, or incident property settlement", quote := "“court order” means a court’s final" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13/B", some 33⟩, rules := [{ kind := .definition, who := "final decree", what := "decree from which no appeal lies or appeal decided", quote := "“final decree” means a decree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13/C", some 34⟩, rules := [{ kind := .definition, who := "regular on its face", what := "court order meeting conditions prescribed in ref", quote := "“regular on its face”, when used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Survivor Benefit Plan", what := "established by this subchapter", quote := "program established by this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Person entitled to retired pay", what := "participate in the Plan", quote := "Persons entitled to retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Person under 60 eligible for reserve retired pay", what := "participate in the Plan", quote := "eligible for reserve-component retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/2", some 4⟩, rules := [{ kind := .right, who := "Person electing out under (B)", what := "remains eligible to participate upon reaching 60", when := "reaching 60 years of age", refs := [⟨UsLaw.Usc.T10.«s1448», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩], quote := "remains eligible, upon reaching 60" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "Person eligible under (1)(A)", what := "participates in the Plan", exc := ["person elects not to participate"], when := "becomes entitled to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "Person eligible under (1)(B)", what := "participates in the Plan", exc := ["person elects not to participate"], when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s1448», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A", some 8⟩, rules := [{ kind := .prohibition, who := "Married person eligible for standard annuity", what := "elect out, reduced level, or child only without spouse concurrence", refs := [⟨UsLaw.Usc.T10.«s1448», "a/3/A/i", some 9⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/A/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/A/iii", some 11⟩], quote := "may not without the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B", some 12⟩, rules := [{ kind := .prohibition, who := "Married person eligible for reserve-component annuity", what := "make certain elections without spouse concurrence", refs := [⟨UsLaw.Usc.T10.«s1448», "a/3/B/i", some 13⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B/ii", some 14⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iii", some 15⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iv", some 16⟩, ⟨UsLaw.Usc.T10.«s1448», "e/2", some 117⟩], quote := "may not without the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/C", some 17⟩, rules := [{ kind := .permission, who := "Person", what := "make election without spouse concurrence", cond := ["whereabouts unknown or seeking consent inappropriate"], refs := [⟨UsLaw.Usc.T10.«s1448», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B", some 12⟩], quote := "make an election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/D", some 20⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "does not affect former spouse election under (b)(2)", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩], quote := "does not affect any right or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/E", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify spouse of election to provide former spouse annuity", cond := ["person eligible for standard annuity makes election"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩], quote := "person’s spouse shall be notified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/4/A", some 23⟩, rules := [{ kind := .effect, who := "Election under (2)(A)", what := "irrevocable if not revoked before entitlement to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "a/2/A", some 5⟩], quote := "irrevocable if not revoked before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/4/B", some 24⟩, rules := [{ kind := .effect, who := "Election under (2)(B)", what := "irrevocable if not revoked before 90-day period ends", refs := [⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩], quote := "irrevocable if not revoked before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩, rules := [{ kind := .permission, who := "Person unmarried with no dependent child upon eligibility", what := "elect to participate upon marrying or acquiring child", quote := "may elect to participate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/B", some 27⟩, rules := [{ kind := .procedure, who := "Person electing under (A)", what := "submit signed writing within one year of marriage/child", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩], quote := "must be written, signed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/C", some 28⟩, rules := [{ kind := .effect, who := "Election under (A)", what := "may not be revoked except under (b)(3)", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩], quote := "may not be revoked except in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/D", some 29⟩, rules := [{ kind := .effect, who := "Election under (A)", what := "effective first day of month following receipt", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩], quote := "effective as of the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/E", some 30⟩, rules := [{ kind := .duty, who := "Person providing reserve-component annuity under (A)", what := "include designation under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "shall include a designation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A", some 32⟩, rules := [{ kind := .permission, who := "Person participant remarried without eligible spouse beneficiary", what := "elect not to provide coverage for spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/A/i", some 33⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/A/ii", some 34⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/A/iii", some 35⟩], quote := "may elect not to provide coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/B", some 36⟩, rules := [{ kind := .effect, who := "Person electing under (A)", what := "reductions in retired pay shall not be made", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/A", some 32⟩], quote := "reductions in the retired pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C", some 37⟩, rules := [{ kind := .procedure, who := "Person electing under (A)", what := "make irrevocable election within one year of remarriage", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/A", some 32⟩], quote := "An election under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify spouse of election out or reduced coverage", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/D/i", some 42⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/D/ii", some 43⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/D/iii", some 44⟩], quote := "person’s spouse shall be notified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/E", some 45⟩, rules := [{ kind := .effect, who := "paragraph (6)", what := "does not affect former spouse election under (b)", refs := [⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩], quote := "does not affect any right or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/A", some 48⟩, rules := [{ kind := .permission, who := "Unmarried person without dependent child", what := "elect to provide annuity to person with insurable interest", refs := [⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "may elect to provide an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩, rules := [{ kind := .permission, who := "Participant", what := "terminate insurable interest coverage for non-former spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/A", some 48⟩], quote := "Any such termination shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/C", some 50⟩, rules := [{ kind := .duty, who := "Participant requesting discontinuation", what := "submit request in form and content prescribed by regulations", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩], quote := "shall be in such form and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/D", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promptly furnish written statement of advantages and disadvantages", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩], quote := "shall furnish promptly to each person" },
        { kind := .permission, who := "Person requesting discontinuation", what := "withdraw request within 30 days after submission", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩], quote := "may withdraw the request to discontinue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/E", some 52⟩, rules := [{ kind := .effect, who := "Discontinued participation", what := "precludes benefits, precludes premium refund, prohibits resumption except specified", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5", some 25⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩], quote := "benefits may not be paid in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/F", some 53⟩, rules := [{ kind := .effect, who := "Election under (b)(1)", what := "vitiated if disability retiree dies within one year", cond := ["death related to retirement disability"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/F/i", some 54⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/F/ii", some 55⟩], quote := "an election made by the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/F/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/F/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/i", some 57⟩, rules := [{ kind := .permission, who := "Participant", what := "elect new insurable interest beneficiary within 180 days of death", cond := ["previous beneficiary died"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩], quote := "may elect a new beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/ii", some 58⟩, rules := [{ kind := .procedure, who := "Participant", what := "submit written signed election effective next calendar month", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/G/i", some 57⟩], quote := "shall be in writing, signed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii", some 59⟩, rules := [{ kind := .effect, who := "Election under clause (i)", what := "vitiated and retired pay refunded if person dies within two years", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/G/i", some 57⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/I", some 60⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/II", some 61⟩], quote := "the election is vitiated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩, rules := [{ kind := .permission, who := "Person with former spouse upon becoming eligible", what := "elect to provide annuity to that former spouse", quote := "may elect to provide an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/B", some 64⟩, rules := [{ kind := .effect, who := "Election under (A)", what := "prevents payment of annuity to spouse or child", exc := ["child covered under (4)"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1448», "b/4", some 82⟩, ⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "prevents payment of an annuity to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/C", some 65⟩, rules := [{ kind := .duty, who := "Person with multiple former spouses", what := "designate which former spouse is provided annuity", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩], quote := "shall designate which former spouse is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/D", some 66⟩, rules := [{ kind := .duty, who := "Person providing reserve-component annuity under (A)", what := "include designation under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "shall include a designation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A", some 68⟩, rules := [{ kind := .permission, who := "Participant providing spouse coverage", what := "elect to provide annuity to former spouse acquired after eligibility", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/B", some 74⟩], quote := "may (subject to subparagraph (B)) elect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/i/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/i/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/ii", some 72⟩, rules := [{ kind := .effect, who := "Election under clause (i)", what := "terminates previous coverage under Plan", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩], quote := "Any such election terminates any previous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/iii", some 73⟩, rules := [{ kind := .procedure, who := "Person electing under clause (i)", what := "submit signed writing within one year of divorce decree", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩], quote := "must be written, signed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/B", some 74⟩, rules := [{ kind := .prohibition, who := "Participant", what := "elect coverage for post-retirement former spouse without requisite marriage/issue", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A", some 68⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/B/i", some 75⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/B/ii", some 76⟩], quote := "may not make an election under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/C", some 77⟩, rules := [{ kind := .effect, who := "Election under paragraph (3)", what := "irrevocable except under ref and cannot change (e) designation", refs := [⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "may not be revoked except in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/D", some 78⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify spouse if married person elects former spouse coverage", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A", some 68⟩], quote := "that person’s spouse shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/E", some 79⟩, rules := [{ kind := .effect, who := "Election under paragraph (3)", what := "effective first of next month or following court order", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/E/i", some 80⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/E/ii", some 81⟩], quote := "An election under this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/E/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/E/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/4", some 82⟩, rules := [{ kind := .permission, who := "Person electing under (2) or (3)", what := "elect coverage for former spouse and dependent child together", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩], quote := "may, at the time of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/5", some 83⟩, rules := [{ kind := .duty, who := "Person electing under (2) or (3)", what := "provide written statement signed by both parties regarding court order/agreement", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩, ⟨UsLaw.Usc.T10.«s1448», "b/5/A", some 84⟩, ⟨UsLaw.Usc.T10.«s1448», "b/5/B", some 85⟩], quote := "shall, at the time of making" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/5/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/5/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/6", some 86⟩, rules := [{ kind := .permission, who := "Person establishing special needs trust for disabled child", what := "elect to provide annuity to that special needs trust", quote := "may elect to provide an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/A", some 88⟩, rules := [{ kind := .effect, who := "Person electing under (2) or (3)", what := "ceases participation upon death of former spouse beneficiary", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩], quote := "is no longer a participant in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/B/i", some 90⟩, rules := [{ kind := .permission, who := "Person married at death of former spouse beneficiary", what := "elect new spouse coverage within one year of death", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/A", some 88⟩], quote := "may elect to provide coverage to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/B/ii", some 91⟩, rules := [{ kind := .permission, who := "Unmarried person who remarries after former spouse death", what := "elect spouse coverage within one year of remarriage", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/A", some 88⟩], quote := "may elect to provide spouse coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/C", some 92⟩, rules := [{ kind := .effect, who := "Election under (B)", what := "effective month following death or receipt", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B/i", some 90⟩, ⟨UsLaw.Usc.T10.«s1448», "b/7/B/ii", some 91⟩, ⟨UsLaw.Usc.T10.«s1448», "b/7/C/i", some 93⟩, ⟨UsLaw.Usc.T10.«s1448», "b/7/C/ii", some 94⟩], quote := "effective date of election under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/C/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/C/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/D", some 95⟩, rules := [{ kind := .prohibition, who := "Person electing under (B)", what := "reduce base amount previously elected", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩], quote := "may not reduce the base amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/E", some 96⟩, rules := [{ kind := .procedure, who := "Participant", what := "make election in writing signed as prescribed", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩], quote := "shall be in writing, signed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/F", some 97⟩, rules := [{ kind := .effect, who := "Election under paragraph (7)", what := "irrevocable", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩], quote := "An election under this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "c", some 98⟩, rules := [{ kind := .effect, who := "Application of Plan", what := "terminates when person removed from TDRL and not entitled", quote := "terminates when his name is removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to surviving spouse of member dying active duty", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T10.«s1448», "d/1/A", some 101⟩, ⟨UsLaw.Usc.T10.«s1448», "d/1/B", some 105⟩, ⟨UsLaw.Usc.T10.«s1448», "d/2", some 106⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/2", some 106⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to dependent children of member described in (1)", refs := [⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/3", some 107⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to former spouse instead of spouse/children", cond := ["required by court order/agreement or elected"], refs := [⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩, ⟨UsLaw.Usc.T10.«s1448», "d/2", some 106⟩, ⟨UsLaw.Usc.T10.«s1448», "d/3/A", some 108⟩, ⟨UsLaw.Usc.T10.«s1448», "d/3/B", some 109⟩], quote := "shall pay an annuity to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/3/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/3/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/4", some 110⟩, rules := [{ kind := .effect, who := "Annuity under subsection (d)", what := "provided in preference to any other subchapter annuity", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "provided in preference to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/5", some 111⟩, rules := [{ kind := .effect, who := "Annuity amount under subsection (d)", what := "computed under referenced section", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "amount of an annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/6", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/6/A", some 113⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay annuity to insurable interest dependent when no other payable", cond := ["member dies after November 23, 2003"], refs := [⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1", some 47⟩], quote := "may, if no other annuity is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/6/B", some 114⟩, rules := [{ kind := .effect, who := "Annuity under (d)(6)", what := "computed as if retired for total disability with reductions", refs := [⟨UsLaw.Usc.T10.«s1448», "d/6/A", some 113⟩], quote := "computed under [ref] as if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩, rules := [{ kind := .duty, who := "Person required to make reserve-component designation", what := "designate whether annuity begins day after death or 60th anniversary", refs := [⟨UsLaw.Usc.T10.«s1448», "e/1", some 116⟩, ⟨UsLaw.Usc.T10.«s1448», "e/2", some 117⟩], quote := "person shall designate whether, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "e/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "e/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to surviving spouse of eligible reserve-component member", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1/A", some 120⟩, ⟨UsLaw.Usc.T10.«s1448», "f/1/B", some 123⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/A/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/A/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/2", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/2/A", some 125⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to dependent children when no eligible surviving spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/2/B", some 126⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay annuity to dependent children instead of surviving spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩], quote := "Secretary may pay an annuity under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/3", some 127⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to former spouse under court order/election", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩, ⟨UsLaw.Usc.T10.«s1448», "f/2", some 124⟩, ⟨UsLaw.Usc.T10.«s1448», "f/3/A", some 128⟩, ⟨UsLaw.Usc.T10.«s1448», "f/3/B", some 129⟩], quote := "shall pay an annuity to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/3/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/3/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/4", some 130⟩, rules := [{ kind := .effect, who := "Annuity amount under subsection (f)", what := "computed under referenced section", refs := [⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩], quote := "amount of an annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/5", some 131⟩, rules := [{ kind := .effect, who := "Subsection (d)(6)", what := "applies to member in (1) dying after November 23, 2003", refs := [⟨UsLaw.Usc.T10.«s1448», "d/6", some 112⟩, ⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩], quote := "Paragraph (6) of subsection (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/1", some 133⟩, rules := [{ kind := .permission, who := "Participant remarried with less than maximum spouse coverage", what := "elect within one year to increase coverage up to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "g/1/A", some 134⟩, ⟨UsLaw.Usc.T10.«s1448», "g/1/B", some 135⟩], quote := "may elect, within one year of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/1/A", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/1/B", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/2", some 136⟩, rules := [{ kind := .effect, who := "Election under (1)", what := "contingent on paying differential amount plus interest", refs := [⟨UsLaw.Usc.T10.«s1448», "g/1", some 133⟩, ⟨UsLaw.Usc.T10.«s1448», "g/3", some 137⟩], quote := "contingent on the person paying to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/3", some 137⟩, rules := [{ kind := .effect, who := "Required payment amount", what := "difference between withheld amount and retroactive higher coverage amount", refs := [⟨UsLaw.Usc.T10.«s1448», "g/2", some 136⟩, ⟨UsLaw.Usc.T10.«s1448», "g/3/A", some 138⟩, ⟨UsLaw.Usc.T10.«s1448», "g/3/B", some 139⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/3/A", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/3/B", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/4", some 140⟩, rules := [{ kind := .procedure, who := "Person electing under (1)", what := "make election as prescribed effective upon receipt of payment", refs := [⟨UsLaw.Usc.T10.«s1448», "g/1", some 133⟩, ⟨UsLaw.Usc.T10.«s1448», "g/2", some 136⟩], quote := "shall become effective upon receipt of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/5", some 141⟩, rules := [{ kind := .duty, who := "Secretary of Defense / Other official", what := "deposit payments into Retirement Fund or Treasury miscellaneous receipts", refs := [⟨UsLaw.Usc.T10.«s1448», "g", some 132⟩], quote := "deposited into the Department of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s1448a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1448a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩, rules := [{ kind := .permission, who := "participant in the Plan", what := "elect to discontinue participation in the Plan", when := "1-year period after 2nd anniversary retired pay", quote := "elect to discontinue participation in the Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "married participant", what := "make subsection (a) election without spouse concurrence", exc := ["b/2 applies"], refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1448a», "b/2", some 3⟩], quote := "may not (except as provided in paragraph (2))" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "make subsection (a) election without spouse concurrence", cond := ["condition specified in [ref] exists"], refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "may make such an election without the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "spouse", what := "make concurrence in written form required by regulations", refs := [⟨UsLaw.Usc.T10.«s1448a», "b/1", some 2⟩], quote := "concurrence of a spouse under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "c", some 5⟩, rules := [{ kind := .effect, who := "limitation in [ref]", what := "apply to election under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "limitation set forth in [ref] applies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "d", some 6⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to election under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "[ref] applies to an election under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "e", some 7⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to election under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "[ref] applies to an election under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify designated former spouse or natural person", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "Secretary concerned shall notify any former spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "g", some 9⟩, rules := [{ kind := .effect, who := "election under subsection (a)", what := "effective first day of month after received", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "effective as of the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "h", some 10⟩, rules := [{ kind := .exemption, who := "election under subsection (a)", what := "exempt from irrevocability under [ref]", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "do not apply to prevent an election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1449 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1449»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1449», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make election described in [ref] for person", cond := ["person is determined to be mentally incompetent"], quote := "may be made on behalf of that person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1449», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1449», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "revoke election under subsection (a)", cond := ["later determined to be mentally competent"], when := "within 180 days after determination", refs := [⟨UsLaw.Usc.T10.«s1449», "a", some 0⟩], quote := "may, within 180 days after that determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1449», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "refund deduction made from retired pay or CRSC", quote := "may not be refunded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1450»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible surviving spouse or former spouse", what := "receive monthly annuity under Plan", when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩], quote := "eligible surviving spouse or the eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving dependent children", what := "receive monthly annuity in equal shares", cond := ["surviving spouse or former spouse dead or ineligible"], when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩], quote := "surviving dependent children in equal shares" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/3", some 3⟩, rules := [{ kind := .right, who := "dependent children", what := "receive monthly annuity in equal shares", cond := ["person elected annuity for dependent children only"], when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩], quote := "dependent children in equal shares if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/4", some 4⟩, rules := [{ kind := .right, who := "supplemental or special needs trust", what := "receive monthly annuity for child's sole benefit", when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩, ⟨UsLaw.Usc.T10.«s1450», "i", some 56⟩], quote := "supplemental or special needs trust established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/5", some 5⟩, rules := [{ kind := .right, who := "natural person designated", what := "receive monthly annuity", exc := ["election changed under subsection (f)"], when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩, ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩], quote := "natural person designated under [ref], unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b/1", some 7⟩, rules := [{ kind := .effect, who := "annuity payable to beneficiary", what := "terminates first day of month eligibility lost", quote := "terminates effective as of the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to spouse until death or remarriage", exc := ["remarries at or after age 55"], quote := "paid to the surviving spouse or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "resume payment first day of month marriage terminated", cond := ["marriage terminated by death, annulment, or divorce"], refs := [⟨UsLaw.Usc.T10.«s1450», "b/2", some 8⟩], quote := "payment of the annuity shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "annuity equals excess over DIC", when := "January 1, 2020 through December 31, 2020", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "amount that the annuity otherwise payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "annuity equals excess over two-thirds DIC", when := "January 1, 2021 through December 31, 2021", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "amount that the annuity otherwise payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/C", some 14⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "annuity equals excess over one-third DIC", when := "January 1, 2022 through December 31, 2022", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "amount that the annuity otherwise payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/D", some 15⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "receive full annuity amount under this section", when := "on and after January 1, 2023", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "full amount of the annuity under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/2", some 16⟩, rules := [{ kind := .effect, who := "reduction in annuity", what := "effective on commencement of DIC payment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "effective on the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recoup offset amount only exceeding subsection (e) refund", refs := [⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩], quote := "recouped only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide single notice of net amount", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩, ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩], quote := "single notice of the net amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide written explanation of statutory requirements", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩], quote := "written explanation of the statutory requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide detailed accounting of calculations", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩], quote := "detailed accounting of how the offset" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide contact information for information and questions", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩], quote := "contact information for a person who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "d", some 22⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive annuity under this section", cond := ["retired pay waived for CSRS/FERS without notification"], quote := "annuity under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "refund deductions to surviving spouse or former spouse", cond := ["annuity not payable because of subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "refunded to the surviving spouse or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recalculate annuity and refund difference in deductions", cond := ["annuity reduced under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "difference between the amount deducted before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1/A", some 28⟩, rules := [{ kind := .permission, who := "person electing insurable interest", what := "change election to spouse or dependent child", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "change that election and provide an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify previously designated person of election change", refs := [⟨UsLaw.Usc.T10.«s1450», "f/1/A", some 28⟩], quote := "notify the former spouse or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1/C", some 30⟩, rules := [{ kind := .procedure, who := "person changing election", what := "follow execution and effectiveness rules of referenced section", refs := [⟨UsLaw.Usc.T10.«s1450», "f/1/A", some 28⟩, ⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "subject to the same rules with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "person required by order or agreement", what := "change election under paragraph (1)", exc := ["applicable requirements of subparagraph (A) or (B) satisfied"], refs := [⟨UsLaw.Usc.T10.«s1450», "f/1", some 27⟩, ⟨UsLaw.Usc.T10.«s1450», "f/2/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1450», "f/2/B", some 35⟩], quote := "may not change that election under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/A/i", some 33⟩, rules := [{ kind := .procedure, who := "person changing election", what := "furnish certified copy of modifying court order", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "furnishes to the Secretary concerned a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/A/ii", some 34⟩, rules := [{ kind := .procedure, who := "person changing election", what := "certify court order is valid and effective", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "certifies to the Secretary concerned that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/B/i", some 36⟩, rules := [{ kind := .procedure, who := "person changing election", what := "furnish signed agreement statement from former spouse", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "furnishes to the Secretary concerned a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/B/ii", some 37⟩, rules := [{ kind := .procedure, who := "person changing election", what := "certify statement is current and in effect", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "certifies to the Secretary concerned that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩, rules := [{ kind := .effect, who := "person required to elect", what := "deemed to have made election", cond := ["Secretary receives written request and court documents"], refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A/i", some 40⟩, ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii", some 41⟩, ⟨UsLaw.Usc.T10.«s1450», "f/3/B", some 44⟩], quote := "deemed to have made such an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/i", some 40⟩, rules := [{ kind := .procedure, who := "former spouse", what := "submit written request as Secretary prescribes", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "written request, in such manner as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii/I", some 42⟩, rules := [{ kind := .procedure, who := "former spouse", what := "provide copy of court order regular on face", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "copy of the court order, regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii/II", some 43⟩, rules := [{ kind := .procedure, who := "former spouse", what := "provide court clerk statement showing agreement filed", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "statement from the clerk of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/B/i", some 45⟩, rules := [{ kind := .definition, who := "required to elect", what := "includes written agreement filed or incorporated in court order", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "considered for purposes of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/B/ii", some 46⟩, rules := [{ kind := .definition, who := "required to elect", what := "includes required by court order", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "required by a court order to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/C", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deem election made", exc := ["request received within one year of order/filing"], refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "may not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/D", some 48⟩, rules := [{ kind := .effect, who := "deemed election", what := "effective on day referred to in referenced section", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "become effective on the day referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/4", some 49⟩, rules := [{ kind := .power, who := "court", what := "require person to provide annuity to former spouse", quote := "court order may require a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/1", some 51⟩, rules := [{ kind := .prohibition, who := "person making election", what := "change or revoke election under this section", exc := ["subsection (g)(2) applies"], refs := [⟨UsLaw.Usc.T10.«s1450», "g/2", some 52⟩], quote := "may not be changed or revoked" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/2/A", some 53⟩, rules := [{ kind := .exemption, who := "revocation under referenced section", what := "exempt from prohibition on changing or revoking election", refs := [⟨UsLaw.Usc.T10.«s1450», "g/1", some 51⟩], quote := "revocation of an election under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/2/B", some 54⟩, rules := [{ kind := .exemption, who := "change under subsection (f)", what := "exempt from prohibition on changing or revoking election", refs := [⟨UsLaw.Usc.T10.«s1450», "g/1", some 51⟩, ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩], quote := "change in an election under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "h", some 55⟩, rules := [{ kind := .effect, who := "annuity under this section", what := "additional to other payments and considered VA income", quote := "addition to any other payment to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "i", some 56⟩, rules := [{ kind := .exemption, who := "annuity under this section", what := "exempt from legal process and unassignable", exc := ["subsection (a)(4) or (l)(3)(B) applies"], refs := [⟨UsLaw.Usc.T10.«s1450», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1450», "l/3/B", some 81⟩], quote := "not assignable or subject to execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "j/1", some 58⟩, rules := [{ kind := .effect, who := "reserve-component annuity", what := "effective according to section 1448(e) designation", quote := "effective in accordance with the designation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "j/2", some 59⟩, rules := [{ kind := .effect, who := "annuity payable", what := "effective day after date of death", quote := "effective on the day after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "readjust annuity upon remarriage loss of DIC", cond := ["beneficiary 55 years of age or older"], refs := [⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "readjusted, effective on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩, rules := [{ kind := .duty, who := "surviving spouse or former spouse", what := "repay amount refunded under subsection (e)", cond := ["annuity readjusted under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s1450», "k/1", some 61⟩, ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "repay any amount refunded under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/B", some 64⟩, rules := [{ kind := .duty, who := "surviving spouse or former spouse", what := "pay interest if repayment not lump sum", refs := [⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩], quote := "pay interest on the amount to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/C", some 65⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe manner of repayment and interest rate", refs := [⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1450», "k/2/B", some 64⟩], quote := "manner in which such repayment shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/D", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit repayments into Military Retirement Fund or Treasury", refs := [⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩], quote := "deposited into the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine missing participant is presumed dead", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/B", some 70⟩, ⟨UsLaw.Usc.T10.«s1450», "l/1/C", some 73⟩], quote := "determine for purposes of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/B/i", some 71⟩, rules := [{ kind := .definition, who := "participant who is missing", what := "participant whose retired pay suspended because missing", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "retired pay of the participant has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/B/ii", some 72⟩, rules := [{ kind := .definition, who := "participant who is missing", what := "reserve-component participant under 60 whose pay would be suspended", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "retired pay, if he were entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/C/i", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "presume death unless participant missing at least 30 days", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "missing for at least 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/C/ii", some 75⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "presume death unless prudent person would conclude dead", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "circumstances under which the participant is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/2", some 76⟩, rules := [{ kind := .effect, who := "annuity under subchapter", what := "paid as if participant died when pay suspended", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "paid as if the participant died" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/A/i", some 79⟩, rules := [{ kind := .effect, who := "annuity under subsection", what := "terminated if Secretary determines participant is alive", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "annuity being paid under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩, rules := [{ kind := .effect, who := "annuity payments", what := "constitute debt to United States if participant alive", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/i", some 79⟩], quote := "total amount of any annuity payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B/i", some 82⟩, rules := [{ kind := .power, who := "United States", what := "collect or offset debt from participant's retired pay", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B/ii", some 83⟩, rules := [{ kind := .power, who := "United States", what := "collect or offset debt from participant's chapter 11 compensation", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "from that compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B/iii", some 84⟩, rules := [{ kind := .power, who := "United States", what := "collect or offset debt from other United States payments", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "from that payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/C", some 85⟩, rules := [{ kind := .power, who := "United States", what := "collect remaining debt from beneficiary recipient", cond := ["participant dies before full recovery"], refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "remaining amount of such annuity payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay monthly special survivor indemnity allowance", cond := ["spouse entitled to DIC and affected by offset"], refs := [⟨UsLaw.Usc.T10.«s1450», "m/1/A", some 88⟩, ⟨UsLaw.Usc.T10.«s1450», "m/1/B", some 89⟩, ⟨UsLaw.Usc.T10.«s1450», "m/1/C", some 90⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "pay a monthly special survivor indemnity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/A", some 92⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $50", when := "months during fiscal year 2009", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/B", some 93⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $60", when := "months during fiscal year 2010", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/C", some 94⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $70", when := "months during fiscal year 2011", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/D", some 95⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $80", when := "months during fiscal year 2012", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2012" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/E", some 96⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $90", when := "months during fiscal year 2013", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2013" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/F", some 97⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $150", when := "months during fiscal year 2014", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2014" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/G", some 98⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $200", when := "months during fiscal year 2015", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/H", some 99⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $275", when := "months during fiscal year 2016", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/I", some 100⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $310", when := "October 2016 through November 2018", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months from October 2016 through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/J", some 101⟩, rules := [{ kind := .effect, who := "eligible survivor", what := "allowance determined under paragraph (6)", when := "months after November 2018", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩, ⟨UsLaw.Usc.T10.«s1450», "m/6", some 105⟩], quote := "amount determined in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay allowance exceeding monthly annuity offset amount", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/4", some 103⟩, rules := [{ kind := .effect, who := "special survivor indemnity allowance", what := "not annuity and not subject to other adjustment", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "does not constitute an annuity, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/5", some 104⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "pay allowance from Military Retirement Fund", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "paid from amounts in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/A", some 106⟩, rules := [{ kind := .effect, who := "allowance amount", what := "increased when retired pay increases", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "amount of the allowance payable under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/B", some 107⟩, rules := [{ kind := .effect, who := "increase amount", what := "preceding 12-month amount + (preceding amount * retired pay increase percentage)", refs := [⟨UsLaw.Usc.T10.«s1450», "m/6/A", some 106⟩, ⟨UsLaw.Usc.T10.«s1450», "m/6/B/i", some 108⟩, ⟨UsLaw.Usc.T10.«s1450», "m/6/B/ii", some 109⟩], quote := "increase for a month shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/B/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/B/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/C", some 110⟩, rules := [{ kind := .effect, who := "allowance payable", what := "rounded down to next lower multiple of $1", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/D", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish increased allowance amount and payable months", refs := [⟨UsLaw.Usc.T10.«s1450», "m/6/A", some 106⟩], quote := "publish the amount of the allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly annuity is 55 percent of base amount", cond := ["beneficiary under 62 or dependent child"], quote := "amount equal to 55 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 35 percent", when := "month before October 2005", quote := "applicable percent is 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/II", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 40 percent", when := "months after September 2005, before April 2006", quote := "applicable percent is 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/III", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 45 percent", when := "months after March 2006, before April 2007", quote := "applicable percent is 45 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/IV", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 50 percent", when := "months after March 2007, before April 2008", quote := "applicable percent is 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/V", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 55 percent", when := "months after March 2008", quote := "applicable percent is 55 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/ii", some 10⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "annuity computed under subsection (e) rather than clause (i)", cond := ["eligible under subsection (e)", "computation under (e) is more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩], quote := "computed under that subsection rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/A", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of base amount under subsection (f)", cond := ["beneficiary under 62 or dependent child"], refs := [⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "equal to a percentage of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of base amount under subsection (f)", cond := ["beneficiary is 62 or older"], refs := [⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "percentage of the base amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/ii", some 19⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "annuity computed under subsection (e) rather than clause (i)", cond := ["eligible under subsection (e)", "computation under (e) is more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i", some 16⟩], quote := "computed under that subsection rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/1", some 21⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is 55 percent of reduced retired pay", quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/2", some 22⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of reduced retired pay under (f)", refs := [⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "equal to a percentage of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3", some 25⟩, rules := [{ kind := .effect, who := "person", what := "considered entitled to retired pay at death", refs := [⟨UsLaw.Usc.T10.«s1451», "b/2", some 22⟩], quote := "considered to have been entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A/i", some 32⟩, rules := [{ kind := .effect, who := "beneficiary", what := "retired pay computed as retired with total disability", exc := ["covered by clause (ii) or (iii)"], refs := [⟨UsLaw.Usc.T10.«s1451», "c/1/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1/A/iii", some 34⟩], quote := "with a disability rated as total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A/ii", some 33⟩, rules := [{ kind := .effect, who := "beneficiary", what := "retired pay computed on years of active service", cond := ["death of member not in line of duty"], quote := "based upon the member’s years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A/iii", some 34⟩, rules := [{ kind := .effect, who := "beneficiary", what := "retired pay computed on years of service", cond := ["death not in line of duty"], quote := "based upon the member or former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/B/i", some 36⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly annuity is applicable percent of retired pay", cond := ["beneficiary 62 or older"], refs := [⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1/A", some 31⟩], quote := "applicable percent of the retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/B/ii", some 37⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "annuity computed under subsection (e) rather than clause (i)", cond := ["eligible under subsection (e)", "computation under (e) is more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1/B/i", some 36⟩], quote := "computed under that subsection rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce annuity by DIC offset portion", refs := [⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "shall be reduced by a portion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/3", some 39⟩, rules := [{ kind := .effect, who := "member", what := "retired pay determined based on basic pay rate at death", exc := ["entitled to be retired in higher grade"], refs := [⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "based upon the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/4", some 40⟩, rules := [{ kind := .effect, who := "person providing annuity", what := "retired pay computed on basic pay on annuity effective date", refs := [⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "computed on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce annuity on first day of month after age 62", when := "first day after turning 62", refs := [⟨UsLaw.Usc.T10.«s1451», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1451», "a/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "shall be reduced on the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/2/A", some 44⟩, rules := [{ kind := .effect, who := "person", what := "reduced annuity equals amount under subparagraph (B) of subsection", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s1451», "d/2/B", some 45⟩], quote := "reduced amount of the annuity shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/2/B", some 45⟩, rules := [{ kind := .effect, who := "person", what := "annuity reduction computed as reduction under subsection (e)(3)", cond := ["eligible under (e)", "reduction under (e)(3) more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "computed in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/A", some 48⟩, rules := [{ kind := .definition, who := "beneficiary eligible under subsection (e)", what := "receiving Plan annuity on October 1, 1985 as spouse", quote := "receiving an annuity under the Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B", some 49⟩, rules := [{ kind := .definition, who := "beneficiary eligible under subsection (e)", what := "spouse of participant meeting qualifying status on October 1, 1985", quote := "spouse or former spouse beneficiary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/A", some 54⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is 55 percent of base amount", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/B", some 55⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of base amount under subsection (f)", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩, ⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "percentage of the base amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/C", some 58⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is 55 percent of retired pay under (c)", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩, ⟨UsLaw.Usc.T10.«s1451», "c", some 29⟩], quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/3/A", some 60⟩, rules := [{ kind := .effect, who := "annuity", what := "reduced by survivor benefit under Social Security Act", quote := "reduced by the lesser of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/3/B", some 61⟩, rules := [{ kind := .effect, who := "reduction", what := "maximum reduction is 40 percent of monthly annuity", refs := [⟨UsLaw.Usc.T10.«s1451», "e/2", some 53⟩], quote := "40 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/A", some 63⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "not considered entitled to Social Security benefit if offset", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "shall not be considered as entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/B", some 64⟩, rules := [{ kind := .effect, who := "service period", what := "exclude service under 30 days receiving tax refund", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "there shall be excluded any period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations determining percentage for reserve-component annuities", refs := [⟨UsLaw.Usc.T10.«s1451», "a/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1451», "b/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1451», "e/2/B", some 55⟩], quote := "shall be determined under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1/A", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase payable annuity whenever retired pay increases", quote := "each annuity that is payable under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1/B", some 76⟩, rules := [{ kind := .effect, who := "annuity", what := "increase by same percent retired pay would have increased", quote := "same percent as the percent by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1/C", some 77⟩, rules := [{ kind := .effect, who := "increase", what := "based on monthly annuity payable before specified reductions", refs := [⟨UsLaw.Usc.T10.«s1451», "c/2", some 38⟩], quote := "based on the monthly annuity payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/2", some 78⟩, rules := [{ kind := .effect, who := "monthly annuity", what := "round down to next lower multiple of $1", quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/1/A", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase base amount whenever retired pay increases", quote := "base amount applicable to each participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/1/B", some 82⟩, rules := [{ kind := .effect, who := "base amount", what := "increase by same percent as retired pay increase", quote := "same percent as the percent by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/2", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "recompute base amount at age 62", when := "becoming 62 years of age", refs := [⟨UsLaw.Usc.T10.«s1451», "h/1", some 80⟩], quote := "base amount applicable to that person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/3", some 84⟩, rules := [{ kind := .effect, who := "member", what := "compute retired pay without reduction for early retirement", quote := "without regard to any reduction under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "i", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "recompute annuity for deceased member who died before 62", when := "first month after member would have attained 62", refs := [⟨UsLaw.Usc.T10.«s1451», "g/1", some 74⟩, ⟨UsLaw.Usc.T10.«s1451», "h/1", some 80⟩], quote := "annuity shall be recomputed, effective on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by more favorable alternative reduction amount", cond := ["entitled under chapter 61 or 1223", "standard annuity coverage"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩], quote := "reduction shall be in whichever" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by more favorable alternative reduction amount", cond := ["first became member before March 1, 1990", "standard annuity coverage"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩], quote := "whichever of the alternative reduction amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by 6½ percent of base amount", cond := ["first member on or after March 1, 1990", "not entitled under ch 61 or 1223"], amt := "6.5% base amount", refs := [⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩], quote := "reduction shall be in an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv/I", some 7⟩, rules := [{ kind := .effect, who := "flat-rate reduction", what := "is 6½ percent of base amount", amt := "6.5% base amount", quote := "An amount equal to 6½ percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv/II", some 8⟩, rules := [{ kind := .effect, who := "pre-flat-rate reduction", what := "is 2½ percent first $337 plus 10 percent remainder", amt := "0.025 * $337 + 0.1 * remainder", refs := [⟨UsLaw.Usc.T10.«s1452», "a/4", some 14⟩], quote := "2½ percent of the first $337" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "reserve-component flat-rate", what := "is 6½ percent base amount plus prescribed reserve premium", amt := "0.065 * base + premium", quote := "6½ percent of the base amount plus" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "reserve-component pre-flat-rate", what := "is 2½ percent $337 plus 10 percent remainder plus premium", amt := "0.025 * $337 + 0.1 * remainder + premium", refs := [⟨UsLaw.Usc.T10.«s1452», "a/4", some 14⟩], quote := "2½ percent of the first $337" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/2", some 12⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "increase by amount prescribed under DOD regulations", cond := ["dependent child and spouse or former spouse"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/3", some 13⟩, rules := [{ kind := .exemption, who := "participant", what := "reduction under paragraph (1) not applicable", when := "month with no eligible spouse beneficiary", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "shall not be applicable during any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/4/A", some 15⟩, rules := [{ kind := .effect, who := "$337 base amount", what := "increase by percentage increase in basic pay rates", cond := ["pay computed on rates effective on or after increase"], when := "basic pay increases on or after October 1, 1985", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "shall be increased by the overall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/4/B", some 16⟩, rules := [{ kind := .effect, who := "$337 base amount", what := "increase by percentage of retired pay increase under s1401a", cond := ["initial participation after both effective dates"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1452», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1401a», "", none⟩], quote := "shall be further increased at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/5/A", some 18⟩, rules := [{ kind := .definition, who := "spouse coverage", what := "participant having spouse, former spouse, or spouse/former spouse and child", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/5/B", some 19⟩, rules := [{ kind := .definition, who := "spouse coverage", what := "participant not electing insurable interest or changing election to spouse", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩], quote := "has not elected to provide an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/1", some 21⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by amount prescribed under DOD regulations", cond := ["providing child-only coverage"], exc := ["received as lump sum"], refs := [⟨UsLaw.Usc.T10.«s1452», "b/4", some 24⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/2", some 22⟩, rules := [{ kind := .exemption, who := "participant", what := "no reduction under paragraph (1)", when := "month participant has no eligible dependent child", refs := [⟨UsLaw.Usc.T10.«s1452», "b/1", some 21⟩], quote := "There shall be no reduction in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/3", some 23⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by prescribed amount for prior RCSBP child-only coverage", cond := ["participated under s1448(a)(2)(B) and provided prior child-only coverage"], refs := [⟨UsLaw.Usc.T10.«s1452», "b/1", some 21⟩, ⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/4", some 24⟩, rules := [{ kind := .definition, who := "child-only coverage", what := "coverage by participant with dependent child and no spouse or child-only elected", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/1/A", some 29⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by 10 percent plus 5 percent per 5 years younger", cond := ["standard insurable interest annuity provided"], amt := "10% + 5% per 5 yrs", refs := [⟨UsLaw.Usc.T10.«s1452», "c/2", some 31⟩], quote := "reduction shall be by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/1/B", some 30⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by amount prescribed under DOD regulations", cond := ["reserve-component insurable interest annuity provided"], quote := "reduction shall be by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/2", some 31⟩, rules := [{ kind := .effect, who := "insurable interest reduction", what := "total reduction under paragraph (1) may not exceed 40 percent", amt := "40% maximum", refs := [⟨UsLaw.Usc.T10.«s1452», "c/1", some 28⟩], quote := "may not exceed 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/3", some 32⟩, rules := [{ kind := .effect, who := "insurable interest reduction", what := "continues during beneficiary's lifetime or until election changed", refs := [⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩, ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩], quote := "shall continue during the lifetime of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/4", some 33⟩, rules := [{ kind := .effect, who := "retired pay computation", what := "compute without regard to reduction under s1409(b)(2) or s1415(b)(1)(B)", scope := "c", refs := [⟨UsLaw.Usc.T10.«s1409», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1415», "b/1/B", some 17⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing premiums for new insurable interest beneficiary", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1452», "c/5/B", some 36⟩, ⟨UsLaw.Usc.T10.«s1452», "c/5/C", some 37⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩], quote := "shall prescribe in regulations premiums which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5/A", some 35⟩, rules := [{ kind := .effect, who := "insurable interest premium", what := "includes additional past reduction had original beneficiary lived and matched age", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩], quote := "The total additional amount by which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5/B", some 36⟩, rules := [{ kind := .effect, who := "insurable interest premium", what := "includes reasonable interest on past reduction amounts", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩], quote := "Interest on the amounts by which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5/C", some 37⟩, rules := [{ kind := .effect, who := "insurable interest premium", what := "includes additional amount necessary for actuarial soundness of MRF", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩], quote := "Any additional amount that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d/1", some 39⟩, rules := [{ kind := .duty, who := "participant", what := "deposit in Treasury amount otherwise deducted from pay", cond := ["awarded retired pay and not entitled to pay for period"], exc := ["deduction made under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1452», "d/2", some 40⟩], quote := "that person must deposit in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d/2", some 40⟩, rules := [{ kind := .effect, who := "combat-related special compensation", what := "deduct required amount when retired pay deduction cannot be made fully", cond := ["awarded both retired pay and CRSC under s1413a"], refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩], quote := "shall be deducted from the person’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d/3", some 41⟩, rules := [{ kind := .exemption, who := "participant on active duty", what := "paragraphs (1) and (2) do not apply", when := "on active duty under call or order over 30 days", refs := [⟨UsLaw.Usc.T10.«s1452», "d/1", some 39⟩, ⟨UsLaw.Usc.T10.«s1452», "d/2", some 40⟩], quote := "Paragraphs (1) and (2) do" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "e", some 42⟩, rules := [{ kind := .exemption, who := "participant waiving retired pay", what := "not required to make deposit required by subsection (d)", cond := ["waiving pay under CSRS or FERS"], exc := ["notified OPM no spouse survivor annuity desired"], refs := [⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩, ⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩, ⟨UsLaw.Usc.T5.«s8416», "a", some 0⟩], quote := "shall not be required to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/1", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive refund of amount deducted under section", refs := [⟨UsLaw.Usc.T10.«s1452», "f/2", some 45⟩], quote := "A person is not entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/2/A", some 46⟩, rules := [{ kind := .exemption, who := "person", what := "refund authorized by section 1450(e) permitted", refs := [⟨UsLaw.Usc.T10.«s1452», "f/1", some 44⟩, ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩], quote := "case of a refund authorized by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/2/B", some 47⟩, rules := [{ kind := .exemption, who := "person", what := "refund of deduction made through administrative error permitted", refs := [⟨UsLaw.Usc.T10.«s1452», "f/1", some 44⟩], quote := "in case of a deduction made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1/A", some 50⟩, rules := [{ kind := .permission, who := "disabled participant", what := "discontinue participation in Plan by submitting request", cond := ["service-connected total disability 10+ years or 5+ since discharge", "beneficiary consents"], refs := [⟨UsLaw.Usc.T10.«s1452», "g/2", some 53⟩, ⟨UsLaw.Usc.T10.«s1452», "g/3", some 54⟩], quote := "may discontinue participation in the Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1/B", some 51⟩, rules := [{ kind := .effect, who := "participation in Plan", what := "discontinued first day of month following receipt of request", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1/A", some 50⟩], quote := "shall be discontinued effective on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1/C", some 52⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require form and information by regulation for discontinuation request", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1/A", some 50⟩], quote := "shall be in such form and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/2", some 53⟩, rules := [{ kind := .prohibition, who := "disabled participant", what := "must not discontinue Plan participation without written consent of beneficiaries", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "may not discontinue participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/3/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish prompt written statement of advantages and disadvantages of discontinuance", when := "request under paragraph (1) filed", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "Secretary concerned shall furnish promptly to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/3/B", some 56⟩, rules := [{ kind := .right, who := "participant", what := "withdraw discontinuation request within 30 days of submission", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "A person may withdraw a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/4", some 57⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "refund deductions under section to surviving spouse upon participant's death", when := "upon death of participant discontinuing under subsection", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "shall be refunded to the person’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/A", some 59⟩, rules := [{ kind := .permission, who := "participant", what := "elect to participate again in Plan", cond := ["disability rating reduced below total and applies within prescribed period"], refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1452», "g/5/B", some 62⟩], quote := "may elect to participate again in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/B", some 62⟩, rules := [{ kind := .effect, who := "resumed participation", what := "effective first day of month after receipt of application", refs := [⟨UsLaw.Usc.T10.«s1452», "g/5/A", some 59⟩], quote := "effective beginning on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/C", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "begin retired pay reductions or require deposits under subsection (d)", when := "effective date of resumed participation", refs := [⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩, ⟨UsLaw.Usc.T10.«s1452», "g/5/B", some 62⟩], quote := "Secretary concerned shall begin making reductions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h", some 64⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/1", some 65⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "increase reduction under (a) or (b) concurrently with pay increase", when := "retired pay increased under section 1401a", refs := [⟨UsLaw.Usc.T10.«s1452», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩, ⟨UsLaw.Usc.T10.«s1401a», "", none⟩], quote := "shall be increased at the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/2/A", some 67⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "reduction effective on date of initial payment rather than increase date", cond := ["initial payment delayed under s1401a(b)(2)(B) or s631 PL 103-337"], refs := [⟨UsLaw.Usc.T10.«s1452», "h/1", some 65⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩], quote := "reduction in the person’s retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/2/B", some 68⟩, rules := [{ kind := .effect, who := "monthly annuity base amount", what := "delay under subparagraph (A) does not delay effective date of increase", refs := [⟨UsLaw.Usc.T10.«s1452», "h/2/A", some 67⟩, ⟨UsLaw.Usc.T10.«s1401a», "", none⟩, ⟨UsLaw.Usc.T10.«s1451», "h", some 79⟩], quote := "may not be construed as delaying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "i", some 69⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "recompute reduction under section upon member reaching age 62", when := "retired pay recomputed under section 1410", refs := [⟨UsLaw.Usc.T10.«s1452», "h", some 64⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1410», "", none⟩], quote := "reduction in such retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "j", some 70⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not reduce retired pay under section", when := "month after later of 360th reduction month or age 70", refs := [⟨UsLaw.Usc.T10.«s1452», "j/1", some 71⟩, ⟨UsLaw.Usc.T10.«s1452», "j/2", some 72⟩], quote := "no reduction may be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "j/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "j/2", some 72⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1453», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize recovery of erroneously paid amounts by deduction from later payments", quote := "Secretary concerned may authorize the recovery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1453», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "waive recovery of amount erroneously paid", cond := ["recipient without fault and recovery contrary to equity or purposes"], refs := [⟨UsLaw.Usc.T10.«s1453», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1453», "b/2", some 3⟩], quote := "Recovery of an amount erroneously paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1453», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1453», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1454», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct or revoke election under subchapter to correct administrative error", refs := [⟨UsLaw.Usc.T10.«s1455», "", none⟩], quote := "Secretary concerned may, under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1454», "b", some 1⟩, rules := [{ kind := .effect, who := "correction or revocation", what := "final and conclusive on all officers of United States", exc := ["procured by fraud"], refs := [⟨UsLaw.Usc.T10.«s1454», "a", some 0⟩], quote := "is final and conclusive on all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1455», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe uniform regulations to carry out subchapter", quote := "President shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform member and spouse of elections available under s1448 and effects", cond := ["member is married"], when := "before member becomes entitled to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "", none⟩], quote := "member and the member’s spouse shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform former spouse of available elections and effects", cond := ["notification under s1448(b)(3)(E) required"], when := "before member becomes entitled to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/E", some 79⟩], quote := "any former spouse of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures in regulations for depositing receipts", refs := [⟨UsLaw.Usc.T10.«s1448», "g", some 132⟩, ⟨UsLaw.Usc.T10.«s1450», "k/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩], quote := "Regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide procedures in regulations for paying annuity to fiduciaries or trusts", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩], quote := "Regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/A", some 11⟩, rules := [{ kind := .permission, who := "President", what := "provide in regulations for payment of annuity to appointed fiduciary", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/A", some 7⟩], quote := "payment of the annuity to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/B", some 12⟩, rules := [{ kind := .permission, who := "President", what := "provide in regulations for payment of annuity to person caring for annuitant", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩], quote := "payment of the annuity to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/C", some 13⟩, rules := [{ kind := .permission, who := "President", what := "provide in regulations for payment of annuity to special needs trust", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩], quote := "payment of the annuity to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/D", some 14⟩, rules := [{ kind := .permission, who := "President", what := "require payee to spend or invest annuity solely for annuitant's benefit", refs := [⟨UsLaw.Usc.T10.«s1455», "d/2/E", some 15⟩, ⟨UsLaw.Usc.T10.«s1455», "d/2/F", some 16⟩], quote := "requirement for the payee of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/E", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "permit payee to withhold reasonable fiduciary fee not exceeding 4 percent", cond := ["court order provides or necessary to obtain services"], amt := "max 4% of annuity", quote := "permit the payee to withhold from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/F", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require payee to provide surety bond paid from annuity", quote := "require the payee to provide a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/G", some 17⟩, rules := [{ kind := .permission, who := "President", what := "require payee to maintain and provide accounting of expenditures and investments", quote := "requirement for the payee of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H", some 18⟩, rules := [{ kind := .power, who := "President", what := "provide procedures and standards for determining incompetency and terminating trust payments", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩], quote := "procedures for determining incompetency and for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/I", some 22⟩, rules := [{ kind := .power, who := "President", what := "provide in regulations for any other appropriate matter regarding payments", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1", some 6⟩], quote := "Provisions for any other matter that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/3", some 23⟩, rules := [{ kind := .effect, who := "United States", what := "discharged of annuity payment obligation by payment under paragraph (1) regulations", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1", some 6⟩], quote := "discharges the obligation of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1461», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense Military Retirement Fund", what := "established on books of Treasury administered by Secretary of Treasury", quote := "There is established on the books" },
        { kind := .purpose, who := "Department of Defense Military Retirement Fund", what := "finance liabilities of DoD and Coast Guard under retirement programs", refs := [⟨UsLaw.Usc.T10.«s1461», "b", some 1⟩], quote := "The Fund shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military retirement and survivor benefit programs", what := "title provisions creating entitlement to or determining retired or retainer pay", quote := "creating entitlement to, or determining the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b/2", some 3⟩, rules := [{ kind := .definition, who := "military retirement and survivor benefit programs", what := "DoD programs providing annuities for survivors of armed forces members", quote := "programs under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b/3", some 4⟩, rules := [{ kind := .definition, who := "military retirement and survivor benefit programs", what := "authority provided in referenced section", quote := "the authority provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1462», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1462», "1", some 0⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "include amounts paid into Fund under referenced section", quote := "Amounts paid into the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1462», "2", some 1⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "include any amount appropriated to the Fund", quote := "Any amount appropriated to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1462», "3", some 2⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "include any return on investment of Fund assets", quote := "Any return on investment of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay retired pay and specified payments to members on retired lists", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩, ⟨UsLaw.Usc.T10.«s1415», "", none⟩], quote := "retired pay payable to members on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay retired pay payable under chapter 1223 to former members", quote := "retired pay payable under chapter 1223" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay retainer pay to Fleet Reserve and Fleet Marine Corps Reserve", quote := "retainer pay payable to members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay survivor annuities under DoD and DHS programs", quote := "benefits payable under programs under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay amounts payable under referenced section", quote := "amounts payable under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "b", some 6⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "made available for payments under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1463», "a", some 0⟩], quote := "The assets of the Fund are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1465», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine present value of pre-October 1 1984 future benefits", when := "within 6 months after Board first appointed", quote := "Board shall determine the amount that" },
        { kind := .effect, who := "original unfunded liability", what := "amount of present value determined under this paragraph", quote := "That amount is the original unfunded" },
        { kind := .duty, who := "Board of Actuaries", what := "determine liquidation period and amortization schedule for original unfunded liability", quote := "determine the period of time over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine present value of pre-October 1 2022 Coast Guard benefits", when := "not later than October 1 2022", quote := "Board of Actuaries shall determine the" },
        { kind := .effect, who := "original Coast Guard unfunded liability", what := "amount of present value determined under this paragraph", quote := "That amount is the original Coast" },
        { kind := .duty, who := "Board of Actuaries", what := "determine liquidation period and amortization schedule for Coast Guard liability", quote := "determine the period of time over which the original Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine total annual DoD and Coast Guard contributions to Fund", when := "annually for inclusion in budget requests", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1465», "b/1/B", some 8⟩], quote := "determine each year, in sufficient time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "single level percentage contribution", what := "product of estimated active percentage and expected active basic pay", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s1465», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1465», "c", some 13⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "single level percentage contribution", what := "product of estimated reserve percentage and expected reserve compensation", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s1465», "b/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1465», "c", some 13⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/2", some 11⟩, rules := [{ kind := .effect, who := "needed appropriation", what := "amount determined under paragraph (1) for fiscal year", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩], quote := "amount determined under paragraph (1) for" },
        { kind := .duty, who := "President", what := "include not less than full determined amount in transmitted budget", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩], quote := "President shall include not less than" },
        { kind := .permission, who := "President", what := "comment and make recommendations concerning determined contribution amount", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩], quote := "President may comment and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine Treasury contribution to Fund for next fiscal year", when := "at time of paragraph (1) determination", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1465», "c/4", some 19⟩], quote := "determine the amount of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out actuarial valuation of retirement and survivor benefit programs", when := "not less often than every 4 years", refs := [⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩], quote := "carry out an actuarial valuation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage of basic pay for active duty", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩], quote := "a determination (using the aggregate entry-age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage for Selected Reserve compensation", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩], quote := "a determination (using the aggregate entry-age normal cost method) of a single level percentage of basic pay and of compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for benefit changes", cond := ["benefit changes alter present value of amounts payable"], quote := "determine an amortization methodology and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for actuarial gain or loss", cond := ["changes in actuarial assumptions produce gain or loss"], quote := "determine an amortization methodology and schedule for the amortization of the cumulative gain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include determinations under subparagraphs (A) and (B) in actuarial valuation", refs := [⟨UsLaw.Usc.T10.«s1465», "c/4/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1465», "c/4/B", some 21⟩], quote := "include as part of such valuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage based only on sections 1413a and 1414", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩], quote := "determination of a single level percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage for reserve based on 1413a and 1414", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩], quote := "A determination of a single level percentage determined in the same manner as applies under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/5", some 22⟩, rules := [{ kind := .procedure, who := "contributor", what := "contribute to Fund per amortization schedules under paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T10.«s1465», "c/2", some 17⟩, ⟨UsLaw.Usc.T10.«s1465», "c/3", some 18⟩], quote := "Contributions to the Fund in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "d", some 23⟩, rules := [{ kind := .procedure, who := "determining official", what := "use methods and assumptions approved by Board of Actuaries", quote := "All determinations under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for keeping records necessary to determine Fund actuarial status", quote := "provide for the keeping of such" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide for keeping records necessary to determine Fund actuarial status", scope := "Coast Guard", quote := "with regard to the Coast Guard," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay monthly pro rata share contribution into Fund", when := "end of each month", refs := [⟨UsLaw.Usc.T10.«s1466», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1466», "a/2", some 4⟩], quote := "Secretary of Defense and the Secretary" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "pay monthly Coast Guard pro rata share contribution into Fund", when := "end of each month", scope := "Coast Guard", refs := [⟨UsLaw.Usc.T10.«s1466», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1466», "a/2", some 4⟩], quote := "with respect to the Coast Guard," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pro rata contribution component", what := "product of active duty level percentage and monthly accrued basic pay", refs := [⟨UsLaw.Usc.T10.«s1466», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1466», "a/1/B", some 3⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/2", some 4⟩, rules := [{ kind := .effect, who := "pro rata contribution component", what := "product of reserve level percentage and monthly accrued basic pay/compensation", refs := [⟨UsLaw.Usc.T10.«s1466», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1466», "a/2/B", some 6⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "pay subsection (a) amounts from funds for military member pay", refs := [⟨UsLaw.Usc.T10.«s1466», "a", some 0⟩], quote := "the pay of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "pay subsection (a) amounts from Coast Guard Retired Pay appropriation", refs := [⟨UsLaw.Usc.T10.«s1466», "a", some 0⟩], quote := "Retired Pay appropriation for the Coast" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promptly pay certified contribution into Fund from General Fund", when := "beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s1466», "c/3", some 17⟩], quote := "Secretary of the Treasury shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine sum of amortization and cost amounts", when := "beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s1466», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s1466», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s1466», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T10.«s1466», "c/2/D", some 16⟩], quote := "Secretary of Defense shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "determination component", what := "annual payment for original unfunded liabilities of DoD and Coast Guard", quote := "amount of the payment for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "determination component", what := "annual amount for cumulative unfunded liability or gain from benefit changes", quote := "amount (including any negative amount) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/C", some 15⟩, rules := [{ kind := .effect, who := "determination component", what := "annual amount for cumulative actuarial gain or loss to Fund", quote := "amount (including any negative amount) for that year under the most recent amortization schedule determined by the Secretary of Defense under [ref] for the amortization of any cumulative actuarial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/D", some 16⟩, rules := [{ kind := .effect, who := "determination component", what := "annual amount for increased cost by reason of 1413a or 1414", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩], quote := "amount for that year determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly certify paragraph (2) amount each year to Treasury Secretary", refs := [⟨UsLaw.Usc.T10.«s1466», "c/2", some 12⟩], quote := "certify the amount determined under paragraph" },
        { kind := .duty, who := "Secretary of the Department in which the Coast Guard is operating", what := "promptly certify paragraph (2) amount each year to Treasury Secretary", refs := [⟨UsLaw.Usc.T10.«s1466», "c/2", some 12⟩], quote := "Secretary of the Department in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay amount necessary to cover repeal costs into Fund", when := "beginning of each fiscal year", quote := "Secretary of Defense shall pay into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "pay subsection (d) amounts from funds for military member pay", refs := [⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩], quote := "Amounts paid into the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense Board of Actuaries", what := "determine required paragraph (1) amount for each armed force", when := "each fiscal year", refs := [⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩], quote := "Board of Actuaries shall determine, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1467», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund portions not required for current withdrawals in debt securities", refs := [⟨UsLaw.Usc.T10.«s1462», "3", some 2⟩], quote := "Secretary of the Treasury shall invest" },
        { kind := .duty, who := "Secretary of Defense", what := "determine Fund maturities needed for public debt securities", quote := "maturities suitable to the needs of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine interest rates taking into account market yields", quote := "bearing interest at rates determined by" },
        { kind := .effect, who := "investment income", what := "credited to and forms part of Fund", refs := [⟨UsLaw.Usc.T10.«s1462», "3", some 2⟩], quote := "income on such investments shall be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1153, c_s1154, c_s1155, c_s1161, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1170, c_s1171, c_s1172, c_s1173, c_s1174, c_s1174a, c_s1175, c_s1175a, c_s1176, c_s1177, c_s1178, c_s1181, c_s1182, c_s1184, c_s1185, c_s1186, c_s1187, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1206a, c_s1207, c_s1207a, c_s1208, c_s1209, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1214a, c_s1215, c_s1216, c_s1216a, c_s1217, c_s1218, c_s1218a, c_s1219, c_s1221, c_s1222, c_s1251, c_s1252, c_s1253, c_s1263, c_s1275, c_s1293, c_s1305, c_s1315, c_s1331, c_s1370, c_s1370a, c_s1371, c_s1372, c_s1373, c_s1375, c_s1376, c_s1401, c_s1401a, c_s1402, c_s1402a, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1407a, c_s1408, c_s1409, c_s1410, c_s1411, c_s1412, c_s1413a, c_s1414, c_s1415, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1437, c_s1438, c_s1439, c_s1440, c_s1441, c_s1442, c_s1444, c_s1444a, c_s1445, c_s1446, c_s1447, c_s1448, c_s1448a, c_s1449, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1461, c_s1462, c_s1463, c_s1465, c_s1466, c_s1467]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1153, c_s1154, c_s1155, c_s1161, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1170, c_s1171, c_s1172, c_s1173, c_s1174, c_s1174a, c_s1175, c_s1175a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1176, c_s1177, c_s1178, c_s1181, c_s1182, c_s1184, c_s1185, c_s1186, c_s1187, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1206a, c_s1207, c_s1207a, c_s1208, c_s1209, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1214a, c_s1215, c_s1216, c_s1216a, c_s1217, c_s1218, c_s1218a, c_s1219, c_s1221, c_s1222, c_s1251, c_s1252, c_s1253, c_s1263, c_s1275, c_s1293, c_s1305, c_s1315, c_s1331, c_s1370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1370a, c_s1371, c_s1372, c_s1373, c_s1375, c_s1376, c_s1401, c_s1401a, c_s1402, c_s1402a, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1407a, c_s1408].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1409, c_s1410, c_s1411, c_s1412, c_s1413a, c_s1414, c_s1415, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1437, c_s1438, c_s1439, c_s1440, c_s1441, c_s1442, c_s1444, c_s1444a, c_s1445, c_s1446, c_s1447, c_s1448].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1448a, c_s1449, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1461, c_s1462, c_s1463, c_s1465, c_s1466, c_s1467].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N16
