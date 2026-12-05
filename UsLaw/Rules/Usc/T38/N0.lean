import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Usc.T38.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary and Department", what := "the Secretary and Department of Veterans Affairs", quote := "The terms “Secretary” and “Department” mean" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "2", some 1⟩, rules := [{ kind := .definition, who := "veteran", what := "person discharged or released under conditions other than dishonorable", quote := "The term “veteran” means a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "3", some 2⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "person married to veteran at death who lived continuously until death", exc := ["remarried", "separation due to veteran misconduct"], quote := "The term “surviving spouse” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/A", some 4⟩, rules := [{ kind := .definition, who := "child", what := "unmarried child under 18, incapable of self-support, or student under 23", quote := "The term “child” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "child", what := "unmarried person under the age of eighteen years", refs := [⟨UsLaw.Usc.T38.«s101», "4/A", some 4⟩], quote := "who is under the age of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "child", what := "person permanently incapable of self-support before age eighteen", refs := [⟨UsLaw.Usc.T38.«s101», "4/A", some 4⟩], quote := "permanently incapable of self-support" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/A/iii", some 7⟩, rules := [{ kind := .definition, who := "child", what := "person pursuing instruction at approved institution between eighteen and twenty-three", refs := [⟨UsLaw.Usc.T38.«s101», "4/A", some 4⟩], quote := "is pursuing a course of instruction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/i", some 9⟩, rules := [{ kind := .effect, who := "person residing outside States", what := "not considered legally adopted child during lifetime of veteran", exc := ["less than 18", "supported", "not in natural parent custody", "residing together"], refs := [⟨UsLaw.Usc.T38.«s101», "4/B/i/I", some 10⟩, ⟨UsLaw.Usc.T38.«s101», "4/B/i/II", some 11⟩, ⟨UsLaw.Usc.T38.«s101», "4/B/i/III", some 12⟩, ⟨UsLaw.Usc.T38.«s101», "4/B/i/IV", some 13⟩], quote := "not be considered to be a legally adopted child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/i/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/i/IV", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/ii", some 14⟩, rules := [{ kind := .effect, who := "person residing outside States", what := "not considered legally adopted child after veteran's death", exc := ["veteran received dependent allowance", "met clause (i) requirements for year"], refs := [⟨UsLaw.Usc.T38.«s101», "4/B/ii/I", some 15⟩, ⟨UsLaw.Usc.T38.«s101», "4/B/ii/II", some 16⟩], quote := "not be considered to have been a legally adopted child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "4/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "5", some 17⟩, rules := [{ kind := .definition, who := "parent", what := "father, mother, adoptive parent, or person in loco parentis one year", quote := "The term “parent” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "6", some 18⟩, rules := [{ kind := .definition, who := "Spanish-American War", what := "period April 21, 1898 through July 4, 1902 or July 15, 1903", quote := "The term “Spanish-American War”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "7", some 19⟩, rules := [{ kind := .definition, who := "World War I", what := "period April 6, 1917 through November 11, 1918 or April 1, 1920", quote := "The term “World War I”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "8", some 20⟩, rules := [{ kind := .definition, who := "World War II", what := "period beginning December 7, 1941 and ending December 31, 1946", quote := "The term “World War II” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "9", some 21⟩, rules := [{ kind := .definition, who := "Korean conflict", what := "period beginning June 27, 1950 and ending January 31, 1955", quote := "The term “Korean conflict” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "10", some 22⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Marine Corps, Air Force, Space Force, and Coast Guard", quote := "The term “Armed Forces” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "11", some 23⟩, rules := [{ kind := .definition, who := "period of war", what := "specific declared wars and future declarations of war by Congress", quote := "The term “period of war” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "12", some 24⟩, rules := [{ kind := .definition, who := "veteran of any war", what := "veteran who served in active service during a period of war", quote := "The term “veteran of any war” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "13", some 25⟩, rules := [{ kind := .definition, who := "compensation", what := "monthly payment for service-connected disability or death occurring before 1957", quote := "The term “compensation” means a monthly payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "14", some 26⟩, rules := [{ kind := .definition, who := "dependency and indemnity compensation", what := "monthly payment for service-connected death occurring after 1956 or by election", quote := "The term “dependency and indemnity compensation” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "15", some 27⟩, rules := [{ kind := .definition, who := "pension", what := "monthly or periodic payment for service, age, or non-service-connected disability or death", quote := "The term “pension” means a monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "16", some 28⟩, rules := [{ kind := .definition, who := "service-connected", what := "disability incurred or aggravated in line of duty in active service", quote := "The term “service-connected” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "17", some 29⟩, rules := [{ kind := .definition, who := "non-service-connected", what := "disability not incurred or aggravated in line of duty in active service", quote := "The term “non-service-connected” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "18", some 30⟩, rules := [{ kind := .definition, who := "discharge or release", what := "includes retirement and satisfactory completion of obligated active service upon reenlistment", quote := "The term “discharge or release” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "19", some 31⟩, rules := [{ kind := .definition, who := "State home", what := "home established by State or Indian tribe for disabled veterans", quote := "The term “State home” means a home" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "20", some 32⟩, rules := [{ kind := .definition, who := "State", what := "States, Territories, possessions, DC, and Puerto Rico, and Canal Zone selectively", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "21", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "21/A", some 34⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty in Armed Forces other than active duty for training", quote := "full-time duty in the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "21/B", some 35⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty as commissioned officer of PHS Regular or Reserve Corps", quote := "full-time duty (other than for training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "21/C", some 36⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty as commissioned officer in NOAA or predecessor corps", quote := "full-time duty as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "21/D", some 37⟩, rules := [{ kind := .definition, who := "active duty", what := "service as cadet or midshipman at military academies", quote := "service as a cadet at the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "21/E", some 38⟩, rules := [{ kind := .definition, who := "active duty", what := "authorized travel to or from such duty or service", quote := "authorized travel to or from such duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "22", some 39⟩, rules := [{ kind := .definition, who := "active duty for training", what := "excludes duty performed as temporary member of Coast Guard Reserve", quote := "The term does not include duty performed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "22/A", some 40⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time duty in Armed Forces performed by Reserves for training", quote := "full-time duty in the Armed Forces performed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "22/B", some 41⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time training duty as commissioned officer of PHS Reserve Corps", quote := "full-time duty for training purposes performed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "22/C", some 42⟩, rules := [{ kind := .definition, who := "active duty for training", what := "specified full-time duty performed by Army or Air National Guard members", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "full-time duty under section 316" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "22/D", some 43⟩, rules := [{ kind := .definition, who := "active duty for training", what := "training or practice cruise duty for Senior Reserve Officers' Training Corps", quote := "duty performed by a member of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "22/E", some 44⟩, rules := [{ kind := .definition, who := "active duty for training", what := "authorized travel to or from such duty", quote := "authorized travel to or from such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "23", some 45⟩, rules := [{ kind := .definition, who := "inactive duty training", what := "excludes correspondence study, inactive educational attendance, and temporary Coast Guard Reserve", quote := "Such term does not include (i) work" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "23/A", some 46⟩, rules := [{ kind := .definition, who := "inactive duty training", what := "prescribed part-time duty for Reserves or Space Force active status members", quote := "duty (other than full-time duty) prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "23/B", some 47⟩, rules := [{ kind := .definition, who := "inactive duty training", what := "special additional voluntary duties authorized for Reserves or Space Force members", quote := "special additional duties authorized for Reserves" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "23/C", some 48⟩, rules := [{ kind := .definition, who := "inactive duty training", what := "training by member or applicant in Senior Reserve Officers' Training Corps", quote := "training (other than active duty for training)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "24", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "24/A", some 50⟩, rules := [{ kind := .definition, who := "active military, naval, air, or space service", what := "includes active duty", quote := "active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "24/B", some 51⟩, rules := [{ kind := .definition, who := "active military, naval, air, or space service", what := "includes active duty for training involving service-connected disability or death", quote := "any period of active duty for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "24/C", some 52⟩, rules := [{ kind := .definition, who := "active military, naval, air, or space service", what := "includes inactive duty training involving qualifying injury or cardiovascular event", refs := [⟨UsLaw.Usc.T38.«s101», "24/C/i", some 53⟩, ⟨UsLaw.Usc.T38.«s101», "24/C/ii", some 54⟩], quote := "any period of inactive duty training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "24/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "24/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "25", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "25/A", some 56⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Army regarding Army matters", quote := "the Secretary of the Army, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "25/B", some 57⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Navy regarding Navy or Marine Corps matters", quote := "the Secretary of the Navy, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "25/C", some 58⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Air Force regarding Air Force or Space Force", quote := "the Secretary of the Air Force, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "25/D", some 59⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Homeland Security regarding Coast Guard matters", quote := "the Secretary of Homeland Security, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "25/E", some 60⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Health and Human Services regarding Public Health Service", quote := "the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "25/F", some 61⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Commerce regarding NOAA or predecessor organization", quote := "the Secretary of Commerce, with respect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "26", some 62⟩, rules := [{ kind := .definition, who := "Reserve", what := "member of a reserve component of one of the Armed Forces", quote := "The term “Reserve” means a member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27", some 63⟩, rules := [{ kind := .definition, who := "reserve component", what := "Army, Navy, Marine Corps, Air Force, and Coast Guard Reserve, and National Guard", refs := [⟨UsLaw.Usc.T38.«s101», "27/A", some 64⟩, ⟨UsLaw.Usc.T38.«s101», "27/B", some 65⟩, ⟨UsLaw.Usc.T38.«s101», "27/C", some 66⟩, ⟨UsLaw.Usc.T38.«s101», "27/D", some 67⟩, ⟨UsLaw.Usc.T38.«s101», "27/E", some 68⟩, ⟨UsLaw.Usc.T38.«s101», "27/F", some 69⟩, ⟨UsLaw.Usc.T38.«s101», "27/G", some 70⟩], quote := "The term “reserve component” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27/F", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "27/G", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "28", some 71⟩, rules := [{ kind := .definition, who := "nursing home care", what := "licensed accommodation and care for non-acutely ill persons requiring medical nursing", quote := "The term “nursing home care” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "29", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "29/A", some 73⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "period beginning November 1, 1955 and ending May 7, 1975", cond := ["veteran served in Republic of Vietnam"], quote := "The period beginning on November 1, 1955" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "29/B", some 74⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "period beginning August 5, 1964 and ending May 7, 1975", exc := ["veteran served in Republic of Vietnam"], quote := "The period beginning on August 5, 1964" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "30", some 75⟩, rules := [{ kind := .definition, who := "Mexican border period", what := "period beginning May 9, 1916 and ending April 5, 1917", cond := ["veteran served in Mexico, borders, or adjacent waters"], quote := "The term “Mexican border period” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "31", some 76⟩, rules := [{ kind := .definition, who := "spouse", what := "person of the opposite sex who is a wife or husband", quote := "The term “spouse” means a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "32", some 77⟩, rules := [{ kind := .definition, who := "former prisoner of war", what := "person forcibly detained or interned in line of duty during qualifying circumstances", refs := [⟨UsLaw.Usc.T38.«s101», "32/A", some 78⟩, ⟨UsLaw.Usc.T38.«s101», "32/B", some 79⟩], quote := "The term “former prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "32/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "32/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "33", some 80⟩, rules := [{ kind := .definition, who := "Persian Gulf War", what := "period beginning August 2, 1990 until date prescribed by proclamation or law", quote := "The term “Persian Gulf War” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "34", some 81⟩, rules := [{ kind := .definition, who := "agency of original jurisdiction", what := "activity entering original determination regarding benefit claim administered by Secretary", quote := "The term “agency of original jurisdiction” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "35", some 82⟩, rules := [{ kind := .definition, who := "relevant evidence", what := "evidence that tends to prove or disprove a matter in issue", quote := "The term “relevant evidence” means evidence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "36", some 83⟩, rules := [{ kind := .definition, who := "supplemental claim", what := "claim for benefits filed by claimant previously filing same or similar claim", quote := "The term “supplemental claim” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "37", some 84⟩, rules := [{ kind := .definition, who := "toxic exposure", what := "includes toxic exposure risk activity and listed substance or hazard exposure", refs := [⟨UsLaw.Usc.T38.«s101», "37/A", some 85⟩, ⟨UsLaw.Usc.T38.«s101», "37/B", some 86⟩], quote := "The term “toxic exposure” includes the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "37/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "37/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s101», "38", some 87⟩, rules := [{ kind := .definition, who := "toxic-exposed veteran", what := "any veteran described in section 1710(e)(1)(G)", quote := "The term “toxic-exposed veteran” means" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s102», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine dependency of a parent in accordance with prescribed regulations", quote := "Dependency of a parent, which may arise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not deny dependency solely for remarriage or state income below prescribed minimum", quote := "Dependency of a parent shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not consider VA disability, death payments, or state service bonuses as income", quote := "the Secretary shall not consider any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s103», "a", some 0⟩, rules := [{ kind := .effect, who := "purported marriage", what := "deemed valid marriage if entered in good faith and cohabited one year", exc := ["legal widow or widower has filed entitled claim"], quote := "the purported marriage shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "date of original marriage determines satisfaction of marriage date requirement", cond := ["legally married to veteran more than once"], quote := "the date of original marriage will" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "c", some 2⟩, rules := [{ kind := .effect, who := "marriage", what := "proven valid according to law of residence at marriage or benefit accrual", quote := "their marriage shall be proven as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/1", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "void or annulled remarriage does not bar surviving spouse benefits", exc := ["Secretary determines annulment was secured through fraud or collusion"], quote := "The remarriage of the surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "remarriage terminated by death or divorce does not bar specified benefits", exc := ["Secretary determines divorce was secured through fraud or collusion"], refs := [⟨UsLaw.Usc.T38.«s103», "d/5", some 12⟩], quote := "The remarriage of the surviving spouse of a veteran shall not bar" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "remarriage after age 57 or 55 does not bar specified benefits", refs := [⟨UsLaw.Usc.T38.«s103», "d/5", some 12⟩], quote := "The remarriage after age 57" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/3", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "cessation of cohabitation and holding out restores specified benefits", refs := [⟨UsLaw.Usc.T38.«s103», "d/5", some 12⟩], quote := "the bar to granting that person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "surviving spouse", what := "first month of eligibility is month after remarriage termination or cohabitation cessation", refs := [⟨UsLaw.Usc.T38.«s103», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T38.«s103», "d/3", some 8⟩, ⟨UsLaw.Usc.T38.«s103», "d/4/A", some 10⟩, ⟨UsLaw.Usc.T38.«s103», "d/4/B", some 11⟩], quote := "The first month of eligibility for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/5/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/5/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "d/5/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s103», "e", some 18⟩, rules := [{ kind := .effect, who := "child of veteran", what := "void or annulled marriage does not bar recognition as child", exc := ["Secretary determines annulment secured through fraud or collusion"], quote := "The marriage of a child of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove educational institutions", quote := "Secretary may approve or disapprove such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve institution without agreement to report attendance termination", quote := "Secretary may not approve an educational" },
        { kind := .duty, who := "Secretary", what := "withdraw approval if institution fails to report promptly", quote := "approval of the Secretary shall be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s105», "a", some 0⟩, rules := [{ kind := .effect, who := "injury or disease", what := "deemed incurred in line of duty and not misconduct", exc := ["result of willful misconduct or abuse"], quote := "deemed to have been incurred in line" },
        { kind := .effect, who := "venereal disease", what := "not presumed due to willful misconduct", cond := ["person complies with reporting and treatment regulations"], quote := "Venereal disease shall not be presumed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s105», "b", some 1⟩, rules := [{ kind := .effect, who := "line of duty requirement", what := "not met", cond := ["avoiding duty, dishonorable discharge confinement, or felony confinement"], quote := "requirement for line of duty will not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s105», "c", some 2⟩, rules := [{ kind := .effect, who := "disabling effects of chronic alcoholism", what := "not considered result of willful misconduct", scope := "delimiting period extension for education or rehabilitation", quote := "disabling effects of chronic alcoholism shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "WAAC service for ninety days or more", what := "considered active duty under laws administered by Secretary", cond := ["honorably discharged before October 1, 1943 for disability"], quote := "considered active duty for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible person", what := "elect between subsection benefits and Federal employees' compensation", quote := "must elect which benefit she will receive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying applicant, selectee, or National Guard member", what := "considered on active duty and incurred disability in service", cond := ["injured or diseased in line of duty"], refs := [⟨UsLaw.Usc.T38.«s106», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s106», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s106», "b/3", some 6⟩], quote := "considered to have been on active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "c", some 7⟩, rules := [{ kind := .effect, who := "discharged or released individual", what := "deemed continued on active duty through travel time", quote := "deemed to have continued on active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/1", some 9⟩, rules := [{ kind := .effect, who := "qualifying individual", what := "deemed on active duty for training or inactive training", refs := [⟨UsLaw.Usc.T38.«s106», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T38.«s106», "d/1/B", some 11⟩], quote := "deemed to have been on active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider travel hours, arrival, itinerary, and cause", quote := "Secretary shall take into account the hour" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "bear burden of proof for subsection claims", quote := "burden of proof shall be on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/4", some 14⟩, rules := [{ kind := .definition, who := "covered disease", what := "acute myocardial infarction, cardiac arrest, or cerebrovascular accident", refs := [⟨UsLaw.Usc.T38.«s106», "d/4/A", some 15⟩, ⟨UsLaw.Usc.T38.«s106», "d/4/B", some 16⟩, ⟨UsLaw.Usc.T38.«s106», "d/4/C", some 17⟩], quote := "term “covered disease” means any of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "d/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "e", some 18⟩, rules := [{ kind := .right, who := "person disabled under subsection (b)", what := "entitled to title 5 preference eligible benefits", refs := [⟨UsLaw.Usc.T38.«s106», "b", some 3⟩], quote := "entitled to the same rights, privileges" }] },
      { loc := ⟨UsLaw.Usc.T38.«s106», "f", some 19⟩, rules := [{ kind := .effect, who := "Alaska Territorial Guard World War II service", what := "considered active duty under laws administered by Secretary", cond := ["honorably discharged under DOD Appropriations Act 2001"], quote := "considered active duty for purposes of all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s107», "a", some 0⟩, rules := [{ kind := .effect, who := "Commonwealth of Philippines service before July 1, 1946", what := "not deemed active service except specified benefits", refs := [⟨UsLaw.Usc.T38.«s107», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s107», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s107», "a/3", some 3⟩], quote := "shall not be deemed to have been" },
        { kind := .effect, who := "payments under specified chapters", what := "made at rate of $0.50 per dollar", exc := ["provided in subsection (c) or (d)"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Usc.T38.«s107», "c", some 7⟩, ⟨UsLaw.Usc.T38.«s107», "d", some 8⟩], quote := "payments under such chapters shall be made" },
        { kind := .effect, who := "payments made before February 18, 1946", what := "not deemed invalid due to service status", when := "before February 18, 1946", quote := "Any payments made before February 18, 1946" }] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "b", some 4⟩, rules := [{ kind := .effect, who := "Philippine Scouts service under 1945 Act", what := "not deemed active service except specified benefits", refs := [⟨UsLaw.Usc.T38.«s107», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s107», "b/2", some 6⟩], quote := "shall not be deemed to have been" },
        { kind := .effect, who := "payments under specified chapters", what := "made at rate of $0.50 per dollar", exc := ["provided in subsection (c) or (d)"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Usc.T38.«s107», "c", some 7⟩, ⟨UsLaw.Usc.T38.«s107», "d", some 8⟩], quote := "payments under such chapters shall be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "c", some 7⟩, rules := [{ kind := .exemption, who := "resident US citizen or permanent resident alien", what := "second sentence of subsection (a) or (b) inapplicable", refs := [⟨UsLaw.Usc.T38.«s107», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s107», "b", some 4⟩], quote := "second sentence of the applicable subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "qualifying individual under paragraph (2)", what := "second sentence of subsection (a) or (b) inapplicable", scope := "chapter 23 benefits", refs := [⟨UsLaw.Usc.T38.«s107», "d/2", some 10⟩, ⟨UsLaw.Usc.T38.«s107», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s107», "b", some 4⟩], quote := "second sentence of subsection (a) or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "d/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s107», "d/2/C/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s108», "a", some 0⟩, rules := [{ kind := .effect, who := "State law presumption of death", what := "inapplicable to benefit claims under VA laws", quote := "No State law providing for presumption of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s108», "b", some 1⟩, rules := [{ kind := .effect, who := "missing individual", what := "death sufficiently proved as of expiration of period", cond := ["unexplained absence for seven or more years"], quote := "death of such individual as of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s108», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary's finding of death", what := "final and conclusive", exc := ["suit brought under section 1984"], quote := "finding of death made by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T38.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s109», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish medical care and benefits to allied veterans", cond := ["reciprocal services and cash reimbursement agreement"], quote := "Secretary, upon request of the proper officials" },
        { kind := .prohibition, who := "Secretary", what := "afford hospitalization in Department facility to allied veterans", exc := ["emergencies or surplus beds available"], quote := "Hospitalization in a Department facility shall not" },
        { kind := .power, who := "Secretary", what := "pay commitment expenses for mentally incompetent allied members", quote := "Secretary may also pay the court costs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s109», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for services in private, State, or Government hospitals", quote := "Secretary, in carrying out the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s109», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "credited to current appropriation of Department", quote := "All amounts received by the Department as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s109», "b", some 4⟩, rules := [{ kind := .right, who := "US citizen allied service member", what := "entitled to chapter 31 and 37 benefits", exc := ["not resident or received similar foreign benefit"], quote := "entitled to the benefits of chapters 31" }] },
      { loc := ⟨UsLaw.Usc.T38.«s109», "c/1", some 6⟩, rules := [{ kind := .right, who := "qualifying Czechoslovakian or Polish armed forces member", what := "entitled to hospital, domiciliary, and medical care", exc := ["entitled to equivalent foreign care program"], quote := "entitled to hospital and domiciliary care and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s109», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant under subsection (c)", what := "furnish authenticated certification from French or British authorities", quote := "each applicant for the benefits thereof shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s109», "d/1", some 9⟩, rules := [{ kind := .right, who := "person described in paragraph (2)", what := "eligible for subsection (a) benefits", refs := [⟨UsLaw.Usc.T38.«s109», "d/2", some 10⟩, ⟨UsLaw.Usc.T38.«s109», "a", some 0⟩], quote := "eligible for the benefits specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s109», "d/2", some 10⟩, rules := [{ kind := .definition, who := "person described in this paragraph", what := "individual determined to have served in Vietnam in ROK forces", quote := "person whom the Secretary determines served in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T38.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s110», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce total disability rating continuously in force 20+ years", exc := ["showing rating was based on fraud"], quote := "shall not be reduced thereafter, except upon" },
        { kind := .prohibition, who := "Secretary", what := "rate disability lower than continuous 20-year evaluation", exc := ["showing rating was based on fraud"], quote := "shall not thereafter be rated at less" },
        { kind := .procedure, who := "Secretary", what := "compute period from commencing date for rating purposes", quote := "period shall be computed from the date" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1101», "1", some 0⟩, rules := [{ kind := .definition, who := "veteran", what := "includes person who died in active military, naval, air/space service", scope := "/us/usc/t38/c11", quote := "includes a person who died in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "period of war", what := "includes service between 1918-11-11 and 1921-07-02 with prior qualifying service", scope := "/us/usc/t38/c11", quote := "any period of service performed by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "period of war", what := "includes continuous service between 1946-12-31 and 1947-07-26 beginning before 1947", scope := "/us/usc/t38/c11", quote := "any period of continuous service performed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1101», "3", some 4⟩, rules := [{ kind := .definition, who := "chronic disease", what := "includes listed diseases and other chronic diseases added by Secretary", scope := "/us/usc/t38/c11", quote := "chronic disease” includes—Anemia, primary Arteriosclerosis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1101», "4", some 5⟩, rules := [{ kind := .definition, who := "tropical disease", what := "includes listed diseases and other tropical diseases added by Secretary", scope := "/us/usc/t38/c11", quote := "tropical disease” includes—Amebiasis Blackwater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay compensation under chapter to surviving spouse unless marriage conditions met", exc := ["a/1", "a/2", "a/3"], scope := "/us/usc/t38/c11", refs := [⟨UsLaw.Usc.T38.«s1102», "b", some 4⟩], quote := "No compensation shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "marriage condition", what := "surviving spouse married veteran within fifteen years after service termination", refs := [⟨UsLaw.Usc.T38.«s1102», "a", some 0⟩], quote := "before the expiration of fifteen years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marriage condition", what := "surviving spouse married veteran for one year or more", refs := [⟨UsLaw.Usc.T38.«s1102», "a", some 0⟩], quote := "for one year or more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "marriage condition", what := "child born of or before marriage to veteran", refs := [⟨UsLaw.Usc.T38.«s1102», "a", some 0⟩], quote := "child was born of the marriage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1102», "b", some 4⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "section 1102(a) does not apply", cond := ["qualified under law in effect December 31, 1957"], refs := [⟨UsLaw.Usc.T38.«s1102», "a", some 0⟩], quote := "Subsection (a) shall not be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1103», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran's disability or death", what := "not considered line-of-duty if attributable to tobacco use", scope := "/us/usc/t38", refs := [⟨UsLaw.Usc.T38.«s1103», "b", some 1⟩], quote := "not be considered to have resulted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1103», "b", some 1⟩, rules := [{ kind := .effect, who := "service connection", what := "not precluded for disability/death otherwise incurred/aggravated or manifest in presumptive period", refs := [⟨UsLaw.Usc.T38.«s1103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1112», "", none⟩, ⟨UsLaw.Usc.T38.«s1116», "", none⟩], quote := "Nothing in subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "round down uniform percentage cost-of-living adjustments", when := "fiscal years 1998 through 2013", scope := "/us/usc/t38/c11", refs := [⟨UsLaw.Usc.T38.«s1104», "b", some 1⟩], quote := "such adjustments shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1104», "b", some 1⟩, rules := [{ kind := .definition, who := "social security increase", what := "percentage benefit increase under Social Security Act title II", scope := "/us/usc/t38/s1104", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s415», "i", some 120⟩], quote := "percentage by which benefit amounts payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T38.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay beneficiary travel expenses or mileage allowance", amt := "41.5 cents per mile", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s111», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/G/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s111», "b/1/G", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/1/G/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make beneficiary travel payments", cond := ["Secretary exercises travel payment authority", "travel for eligible care"], refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s111», "b/1/G", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "make travel payments for persons not covered by paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments for special mode travel", exc := ["medically required and authorized", "or medical emergency"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/3/B", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay special mode transportation provider before eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/3/C", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay ambulance provider lesser of actual charge or fee schedule", exc := ["contract entered into with provider"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider medical condition and impediments to ground travel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct 3 dollars for each one-way trip", amt := "$3 per trip", refs := [⟨UsLaw.Usc.T38.«s111», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s111», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s111», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T38.«s111», "b/1/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "c/2", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "deduction from monthly payments shall not exceed 18 dollars", amt := "not to exceed $18", refs := [⟨UsLaw.Usc.T38.«s111», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "c/3", some 21⟩, rules := [{ kind := .exemption, who := "person using special mode of travel", what := "exempt from travel payment deduction", refs := [⟨UsLaw.Usc.T38.«s111», "c/1", some 19⟩, ⟨UsLaw.Usc.T38.«s111», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "c/4", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "waive deduction requirement for severe financial hardship", refs := [⟨UsLaw.Usc.T38.«s111», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "d/1", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay mileage allowance before completion of travel", refs := [⟨UsLaw.Usc.T38.«s111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "d/2", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay actual local travel expenses before completion of travel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "d/3", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay hired vehicle or attendant fee before completion of travel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/1", some 28⟩, rules := [{ kind := .permission, who := "attendant", what := "be allowed travel expenses on same basis as person", exc := ["attendant is Department employee"], refs := [⟨UsLaw.Usc.T38.«s111», "e/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/A", some 30⟩, rules := [{ kind := .permission, who := "attendant", what := "be allowed travel expenses on same basis as veteran", refs := [⟨UsLaw.Usc.T38.«s111», "e/2/B", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/B", some 33⟩, rules := [{ kind := .definition, who := "attendant of a veteran described in this subparagraph", what := "approved or designated personal care services provider", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/C", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations limiting attendants or requiring travel services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "e/2/D", some 37⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "meaning given that term in 38 USC 1720G(a)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "f", some 38⟩, rules := [{ kind := .permission, who := "Secretary", what := "purchase printed reduced-fare requests", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "g/1", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust mileage rate to match GSA privately owned vehicle rate", refs := [⟨UsLaw.Usc.T38.«s111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "g/2", some 41⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report lower adjusted mileage rate to Congress 60 days prior", when := "not later than 60 days before implementation", refs := [⟨UsLaw.Usc.T38.«s111», "g/1", some 40⟩, ⟨UsLaw.Usc.T38.«s111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "h/1", some 43⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay travel in, to, or from Freely Associated States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "h/2", some 44⟩, rules := [{ kind := .effect, who := "person", what := "remains eligible for payment regardless of Freely Associated State status", refs := [⟨UsLaw.Usc.T38.«s111», "h/1", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "h/3", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for Freely Associated States travel", refs := [⟨UsLaw.Usc.T38.«s111», "h/1", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "h/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "h/4/A", some 47⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "Federated States of Micronesia while Compact party", refs := [⟨UsLaw.Usc.T38.«s111», "h/4", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "h/4/B", some 48⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "Republic of the Marshall Islands while Compact party", refs := [⟨UsLaw.Usc.T38.«s111», "h/4", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111», "h/4/C", some 49⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "Republic of Palau while Compact party", refs := [⟨UsLaw.Usc.T38.«s111», "h/4", some 46⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1110», "", none⟩, rules := [{ kind := .right, who := "veteran", what := "compensation for war-time service-connected disability", exc := ["disability from willful misconduct or alcohol/drug abuse"], scope := "/us/usc/t38/c11/scII", quote := "United States will pay to any" }] }],
    worded := [none] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1111», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "presumed in sound condition when examined, accepted, and enrolled", exc := ["defects noted or clear evidence demonstrates preexistence"], refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩], quote := "every veteran shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chronic disease", what := "presumed service-connected if manifest to 10% within one year", cond := ["veteran served 90+ days in war"], refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩], quote := "chronic disease becoming manifest to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tropical disease", what := "presumed service-connected if manifest to 10% within one year", cond := ["veteran served 90+ days in war"], refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩], quote := "tropical disease, and the resultant disorders" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "a/3", some 3⟩, rules := [{ kind := .effect, who := "active tuberculous disease", what := "presumed service-connected if developing 10% disability within three years", cond := ["veteran served 90+ days in war"], refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩], quote := "active tuberculous disease developing a 10" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "a/4", some 4⟩, rules := [{ kind := .effect, who := "multiple sclerosis", what := "presumed service-connected if developing 10% disability within seven years", cond := ["veteran served 90+ days in war"], refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩], quote := "multiple sclerosis developing a 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Hansen’s disease", what := "presumed service-connected if developing 10% disability within three years", cond := ["veteran served 90+ days in war"], refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩], quote := "Hansen’s disease developing a 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "former prisoner of war", what := "disease specified in paragraph (2) manifest to 10% presumed service-connected", refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩, ⟨UsLaw.Usc.T38.«s1112», "b/2", some 10⟩], quote := "disease specified in paragraph (2) which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "former prisoner of war detained 30+ days", what := "disease specified in paragraph (3) manifest to 10% presumed service-connected", refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩, ⟨UsLaw.Usc.T38.«s1112», "b/3", some 17⟩], quote := "disease specified in paragraph (3) which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/J", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/K", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/L", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "b/3/M", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/1", some 32⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "disease specified in paragraph (2) presumed service-connected", refs := [⟨UsLaw.Usc.T38.«s1110», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩, ⟨UsLaw.Usc.T38.«s1112», "c/2", some 33⟩], quote := "disease specified in paragraph (2) of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/J", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/K", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/L", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/M", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/N", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/O", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/P", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/Q", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/R", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/S", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/T", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/2/U", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/A", some 56⟩, rules := [{ kind := .definition, who := "radiation-exposed veteran", what := "veteran or reserve member participating in radiation-risk activity", scope := "c", refs := [⟨UsLaw.Usc.T38.«s1112», "c/3/B", some 57⟩], quote := "radiation-exposed veteran” means (i) a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B/i", some 58⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "onsite atmospheric nuclear test participation", scope := "c", quote := "Onsite participation in a test involving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B/ii", some 59⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "occupation of Hiroshima or Nagasaki between 1945-08-06 and 1946-07-01", scope := "c", quote := "occupation of Hiroshima or Nagasaki, Japan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B/iii", some 60⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "POW internment or service in Japan with comparable radiation exposure", scope := "c", refs := [⟨UsLaw.Usc.T38.«s1112», "c/3/B/ii", some 59⟩], quote := "Internment as prisoner of war in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B/iv", some 61⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "service qualifying for Special Exposure Cohort under RECA/EEOICPA", scope := "c", refs := [⟨UsLaw.Usc.T42.«s7384l», "14", some 69⟩], quote := "Service in a capacity which, if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B/v", some 62⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "cleanup of Enewetak Atoll between 1977-01-01 and 1980-12-31", scope := "c", quote := "Cleanup of Enewetak Atoll during the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B/vi", some 63⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "response effort in Palomares Spain between 1966-01-17 and 1967-03-31", scope := "c", quote := "Onsite participation in the response effort" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/3/B/vii", some 64⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "response effort at Thule Greenland between 1968-01-21 and 1968-09-25", scope := "c", quote := "Onsite participation in the response effort" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1112», "c/4", some 65⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "RECA payment does not bar compensation, but is deducted", refs := [⟨UsLaw.Usc.T38.«s1112», "c/1", some 32⟩], quote := "not be deprived, by reason of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1113», "a", some 0⟩, rules := [{ kind := .effect, who := "service-connection or compensation", what := "not in order where contrary affirmative evidence, intercurrent cause, or misconduct", refs := [⟨UsLaw.Usc.T38.«s1112», "", none⟩, ⟨UsLaw.Usc.T38.«s1116», "", none⟩, ⟨UsLaw.Usc.T38.«s1117», "", none⟩, ⟨UsLaw.Usc.T38.«s1118», "", none⟩, ⟨UsLaw.Usc.T38.«s1120», "", none⟩], quote := "service-connection pursuant to section 1112, 1116" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1113», "b", some 1⟩, rules := [{ kind := .effect, who := "service-connection", what := "permitted if disease/disorder otherwise shown incurred or aggravated in service", refs := [⟨UsLaw.Usc.T38.«s1112», "", none⟩, ⟨UsLaw.Usc.T38.«s1116», "", none⟩, ⟨UsLaw.Usc.T38.«s1117», "", none⟩, ⟨UsLaw.Usc.T38.«s1118», "", none⟩, ⟨UsLaw.Usc.T38.«s1120», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "a", some 0⟩], quote := "Nothing in section 1112, 1116, 1117" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1114 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1114»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $123", cond := ["disability is rated 10 percent"], amt := "$123", quote := "disability is rated 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $243", cond := ["disability is rated 20 percent"], amt := "$243", quote := "disability is rated 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $376", cond := ["disability is rated 30 percent"], amt := "$376", quote := "disability is rated 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $541", cond := ["disability is rated 40 percent"], amt := "$541", quote := "disability is rated 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "e", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $770", cond := ["disability is rated 50 percent"], amt := "$770", quote := "disability is rated 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "f", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $974", cond := ["disability is rated 60 percent"], amt := "$974", quote := "disability is rated 60 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "g", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $1,228", cond := ["disability is rated 70 percent"], amt := "$1,228", quote := "disability is rated 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "h", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $1,427", cond := ["disability is rated 80 percent"], amt := "$1,427", quote := "disability is rated 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "i", some 8⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $1,604", cond := ["disability is rated 90 percent"], amt := "$1,604", quote := "disability is rated 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "j", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $2,673", cond := ["disability is rated as total"], amt := "$2,673", quote := "disability is rated as total" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "k", some 10⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly compensation increased by $96 per specified loss", cond := ["suffered specified anatomical loss or loss of use"], amt := "$96", refs := [⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1114», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1114», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1114», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1114», "e", some 4⟩, ⟨UsLaw.Usc.T38.«s1114», "f", some 5⟩, ⟨UsLaw.Usc.T38.«s1114», "g", some 6⟩, ⟨UsLaw.Usc.T38.«s1114», "h", some 7⟩, ⟨UsLaw.Usc.T38.«s1114», "i", some 8⟩, ⟨UsLaw.Usc.T38.«s1114», "j", some 9⟩, ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩, ⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩], quote := "$96 per month for each such loss" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $3,327", cond := ["suffered specified severe service-connected loss or bedridden"], amt := "$3,327", quote := "monthly compensation shall be $3,327" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $3,671", cond := ["suffered specified anatomical loss or blindness"], amt := "$3,671", quote := "monthly compensation shall be $3,671" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $4,176", cond := ["suffered specified severe loss of limbs or sight"], amt := "$4,176", quote := "monthly compensation shall be $4,176" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly disability compensation is $4,667", cond := ["qualifies for multiple l-n rates or specified conditions"], amt := "$4,667", refs := [⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩], quote := "monthly compensation shall be $4,667" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "may allow next higher or intermediate rate up to $4,667", cond := ["service-connected disabilities exceed requirements for prescribed rates"], amt := "$4,667", quote := "may allow the next higher rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "r", some 17⟩, rules := [{ kind := .effect, who := "need for a higher level of care", what := "means need for daily personal health-care services in home", scope := "r/2", refs := [⟨UsLaw.Usc.T38.«s1114», "r/2", some 19⟩], quote := "need for personal health-care services provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "r/1", some 18⟩, rules := [{ kind := .effect, who := "veteran", what := "paid monthly aid and attendance allowance of $2,002", cond := ["in need of regular aid and attendance"], amt := "$2,002", refs := [⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩, ⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩, ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩, ⟨UsLaw.Usc.T38.«s1114», "k", some 10⟩], quote := "paid a monthly aid and attendance allowance at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "r/2", some 19⟩, rules := [{ kind := .effect, who := "veteran", what := "paid monthly higher-level aid and attendance allowance of $2,983", cond := ["requires higher level care requiring institutionalization absent care"], amt := "$2,983", refs := [⟨UsLaw.Usc.T38.«s1114», "r/1", some 18⟩], quote := "monthly aid and attendance allowance at the rate of $2,983" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly compensation is $2,993", cond := ["rated total with 60% additional disability or housebound"], amt := "$2,993", quote := "monthly compensation shall be $2,993" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1114», "t", some 21⟩, rules := [{ kind := .effect, who := "veteran", what := "paid monthly aid and attendance allowance equal to r/2 rate", cond := ["needs regular aid and attendance for TBI residuals"], exc := ["eligible for compensation under r/2"], refs := [⟨UsLaw.Usc.T38.«s1114», "r/1", some 18⟩, ⟨UsLaw.Usc.T38.«s1114», "r/2", some 19⟩], quote := "paid, in addition to any other compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "1/A", some 1⟩, rules := [{ kind := .right, who := "totally disabled veteran", what := "additional monthly compensation for spouse without child of $150", cond := ["has spouse but no child"], amt := "$150", quote := "has a spouse but no child, $150" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "1/B", some 2⟩, rules := [{ kind := .right, who := "totally disabled veteran", what := "additional monthly compensation for spouse and children", cond := ["has spouse and one or more children"], amt := "$259 + $75 per child over one", quote := "$259 plus $75 for each child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "1/C", some 3⟩, rules := [{ kind := .right, who := "totally disabled veteran", what := "additional monthly compensation for children without spouse", cond := ["has no spouse but children"], amt := "$101 + $75 per child over one", quote := "$101 plus $75 for each child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "1/D", some 4⟩, rules := [{ kind := .right, who := "totally disabled veteran", what := "additional monthly compensation of $120 per dependent parent", cond := ["has parent dependent for support"], amt := "$120", quote := "$120 for each parent so dependent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "1/E", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "monthly compensation on account of qualifying disabled spouse", amt := "$286", refs := [⟨UsLaw.Usc.T38.«s1115», "2", some 7⟩], quote := "shall be $286 for a totally" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "1/F", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "monthly compensation on account of qualifying student child", amt := "$240", refs := [⟨UsLaw.Usc.T38.«s1115», "2", some 7⟩], quote := "shall be $240 for a totally" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1115», "2", some 7⟩, rules := [{ kind := .effect, who := "partially disabled veteran", what := "dependent compensation is proportionate to degree of disability", cond := ["rated partially disabled not less than 30 percent"], refs := [⟨UsLaw.Usc.T38.«s1115», "1", some 0⟩], quote := "same ratio to the amount specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disease", what := "considered incurred in or aggravated by covered service", cond := ["manifest as specified in veteran with covered service"], refs := [⟨UsLaw.Usc.T38.«s1116», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1116», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s1116», "a/2", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/2/M", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "a/3", some 18⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "chemical in herbicide used in Vietnam operations during specified period", quote := "term “herbicide agent” means a chemical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure herbicide presumption determinations follow subchapter VII of this chapter", when := "on or after SFC Heath Robinson PACT Act", quote := "Secretary shall ensure that any determination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "c", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "presumed exposed to specified herbicide agents during covered service", exc := ["affirmative evidence establishes lack of exposure"], quote := "presumed to have been exposed during such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "d/1", some 22⟩, rules := [{ kind := .definition, who := "covered service", what := "active military, naval, air, or space service in Vietnam during 1962-1975", scope := "this section", quote := "active military, naval, air, or space" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "d/2", some 23⟩, rules := [{ kind := .definition, who := "covered service", what := "active service at United States or Royal Thai base during 1962-1976", scope := "this section", quote := "performed in Thailand at any United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "d/3", some 24⟩, rules := [{ kind := .definition, who := "covered service", what := "active service in Laos between Dec 1, 1965 and Sept 30, 1969", scope := "this section", quote := "performed in Laos during the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "d/4", some 25⟩, rules := [{ kind := .definition, who := "covered service", what := "active service in Cambodia at Mimot or Krek during April 1969", scope := "this section", quote := "performed in Cambodia at Mimot or Krek" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116», "d/5", some 26⟩, rules := [{ kind := .definition, who := "covered service", what := "active service on Guam, American Samoa, or Johnston Atoll during specified periods", scope := "this section", quote := "performed on Guam or American Samoa" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1116A : Coverage :=
  { sec := UsLaw.Usc.T38.«s1116A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "a", some 0⟩, rules := [{ kind := .effect, who := "covered disease", what := "considered incurred in or aggravated by service offshore of Vietnam", cond := ["manifest in veteran who served offshore during 1962-1975"], quote := "considered to have been incurred in or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "presumed exposed to herbicide agent during service offshore of Vietnam", exc := ["affirmative evidence establishes non-exposure"], quote := "presumed to have been exposed during such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine effective date of award under section in accordance with ref", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T38.«s1116A», "c/2", some 4⟩], quote := "effective date of an award under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine effective date using filing date of prior denied claim", cond := ["claimant meets criteria in subparagraph (B)"], refs := [⟨UsLaw.Usc.T38.«s1116A», "c/2/B", some 6⟩], quote := "Secretary shall determine the effective date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "c/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "c/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat location not over 12 nautical miles seaward of baseline as offshore", quote := "Secretary shall treat a location as being" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116A», "e", some 10⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "has meaning given in ref", quote := "term “herbicide agent” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1116B : Coverage :=
  { sec := UsLaw.Usc.T38.«s1116B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified disease", what := "considered incurred or aggravated in line of duty", cond := ["becomes manifest in veteran who served near Korean DMZ"], refs := [⟨UsLaw.Usc.T38.«s1116B», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1116B», "b", some 3⟩], quote := "considered to have been incurred or aggravated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "a/2", some 2⟩, rules := [{ kind := .definition, who := "veteran described in this paragraph", what := "veteran who served in or near Korean DMZ between 1967 and 1971", scope := "a/1", refs := [⟨UsLaw.Usc.T38.«s1116B», "a/1", some 1⟩], quote := "served in or near the Korean Demilitarized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "b/1", some 4⟩, rules := [{ kind := .definition, who := "disease specified in this subsection", what := "disease specified in 38 U.S.C. 1116(a)(2) manifesting as specified", scope := "this section", quote := "disease specified in paragraph (2) of subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "b/2", some 5⟩, rules := [{ kind := .definition, who := "disease specified in this subsection", what := "additional disease determined by regulation under subchapter VII", scope := "this section", refs := [⟨UsLaw.Usc.T38.«s1116B», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T38.«s1116B», "b/2/B", some 7⟩], quote := "any additional disease that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1116B», "c", some 8⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "has meaning given such term in ref", quote := "term “herbicide agent” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1117 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1117»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1117», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay compensation to Persian Gulf veteran with qualifying chronic disability", quote := "Secretary may pay compensation under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "qualifying chronic disability", what := "chronic disability resulting from an undiagnosed illness", refs := [⟨UsLaw.Usc.T38.«s1117», "a/2", some 2⟩], quote := "An undiagnosed illness." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "qualifying chronic disability", what := "chronic disability resulting from medically unexplained chronic multisymptom illness", refs := [⟨UsLaw.Usc.T38.«s1117», "a/2", some 2⟩], quote := "A medically unexplained chronic multisymptom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "qualifying chronic disability", what := "chronic disability resulting from diagnosed illness determined to warrant presumption", refs := [⟨UsLaw.Usc.T38.«s1117», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1117», "c", some 11⟩], quote := "Any diagnosed illness that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "b/1/A", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "continue to receive compensation on basis of presumption", when := "presumption no longer warranted; before: 2011-09-30", refs := [⟨UsLaw.Usc.T38.«s1117», "b/2", some 10⟩], quote := "continue to be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "b/1/B", some 9⟩, rules := [{ kind := .right, who := "survivor", what := "continue to receive dependency and indemnity compensation", when := "presumption no longer warranted; before: 2011-09-30", refs := [⟨UsLaw.Usc.T38.«s1117», "b/2", some 10⟩], quote := "continue to be entitled to receive dependency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "b/2", some 10⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "cease to be effective", when := "after 2011-09-30", quote := "cease to be effective on September" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "Secretary shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe period and geographical area of military service in regulations", refs := [⟨UsLaw.Usc.T38.«s1117», "c/1", some 12⟩], quote := "A description of the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe illnesses for which compensation may be paid in regulations", refs := [⟨UsLaw.Usc.T38.«s1117», "c/1", some 12⟩], quote := "A description of the illnesses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe relevant medical characteristics associated with illnesses in regulations", refs := [⟨UsLaw.Usc.T38.«s1117», "c/1", some 12⟩], quote := "A description of any relevant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure health personnel use disability questionnaire to identify Gulf War Illness", when := "veteran presents with symptom", quote := "Secretary shall ensure that health care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "e", some 18⟩, rules := [{ kind := .effect, who := "disability", what := "considered service connected for all other US laws", cond := ["compensation payable under this subchapter"], quote := "considered to be service connected for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "f", some 19⟩, rules := [{ kind := .definition, who := "Persian Gulf veteran", what := "veteran serving on active duty in specified areas during Gulf War", quote := "term “Persian Gulf veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g", some 20⟩, rules := [{ kind := .effect, who := "signs or symptoms", what := "manifestation of undiagnosed illness or chronic multisymptom illness", refs := [⟨UsLaw.Usc.T38.«s1117», "g/1", some 21⟩, ⟨UsLaw.Usc.T38.«s1117», "g/2", some 22⟩, ⟨UsLaw.Usc.T38.«s1117», "g/3", some 23⟩, ⟨UsLaw.Usc.T38.«s1117», "g/4", some 24⟩, ⟨UsLaw.Usc.T38.«s1117», "g/5", some 25⟩, ⟨UsLaw.Usc.T38.«s1117», "g/6", some 26⟩, ⟨UsLaw.Usc.T38.«s1117», "g/7", some 27⟩, ⟨UsLaw.Usc.T38.«s1117», "g/8", some 28⟩, ⟨UsLaw.Usc.T38.«s1117», "g/9", some 29⟩, ⟨UsLaw.Usc.T38.«s1117», "g/10", some 30⟩, ⟨UsLaw.Usc.T38.«s1117», "g/11", some 31⟩, ⟨UsLaw.Usc.T38.«s1117», "g/12", some 32⟩, ⟨UsLaw.Usc.T38.«s1117», "g/13", some 33⟩], quote := "signs or symptoms that may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "g/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "h/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide that protected service connection may not be terminated", exc := ["h/2"], refs := [⟨UsLaw.Usc.T38.«s1117», "h/2", some 36⟩], quote := "Secretary shall provide that service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "h/2/A", some 37⟩, rules := [{ kind := .exemption, who := "paragraph (1)", what := "not apply if award was based on fraud", refs := [⟨UsLaw.Usc.T38.«s1117», "h/1", some 35⟩], quote := "original award of compensation or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "h/2/B", some 38⟩, rules := [{ kind := .exemption, who := "paragraph (1)", what := "not apply if person lacked requisite service or discharge", refs := [⟨UsLaw.Usc.T38.«s1117», "h/1", some 35⟩], quote := "clearly shown from military records" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "h/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in Federal Register list of protected medical research projects", refs := [⟨UsLaw.Usc.T38.«s1117», "h/1", some 35⟩], quote := "Secretary shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "i/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure health personnel are appropriately trained to carry out section", quote := "Secretary shall take such actions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1117», "i/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on training actions", quote := "Secretary shall submit to Congress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s1118 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1118»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1118», "a/1", some 1⟩, rules := [{ kind := .effect, who := "illness", what := "considered incurred in or aggravated by service", cond := ["described in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s1118», "a/2", some 2⟩], quote := "considered to have been incurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1118», "a/2", some 2⟩, rules := [{ kind := .definition, who := "illness referred to in paragraph (1)", what := "diagnosed or undiagnosed illness meeting conditions in subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T38.«s1118», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s1118», "a/2/B", some 4⟩], quote := "An illness referred to in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1118», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "illness referred to in paragraph (1)", what := "illness determined by Secretary to warrant presumption of service connection", refs := [⟨UsLaw.Usc.T38.«s1118», "a/2", some 2⟩], quote := "Secretary determines in regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1118», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "illness referred to in paragraph (1)", what := "illness becoming manifest within prescribed period in exposed veteran", refs := [⟨UsLaw.Usc.T38.«s1118», "a/2", some 2⟩], quote := "becomes manifest within the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1118», "a/3", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "presumed exposed to associated agent, hazard, medicine, or vaccine", exc := ["conclusive evidence establishes lack of exposure"], refs := [⟨UsLaw.Usc.T38.«s1118», "a/2", some 2⟩], quote := "presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1118», "a/4", some 6⟩, rules := [{ kind := .effect, who := "signs or symptoms", what := "manifestation of undiagnosed illness", refs := [⟨UsLaw.Usc.T38.«s1117», "g", some 20⟩], quote := "signs or symptoms that may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1118», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure determinations regarding toxic exposure presumptions follow subchapter VII", when := "on or after 2022-08-10", quote := "Secretary shall ensure that any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1119 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1119»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider exposure tracking record system record in adjudicating claim", refs := [⟨UsLaw.Usc.T38.«s1119», "a", some 0⟩], quote := "any record of the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider totality of circumstances of service", cond := ["no exposure tracking record indicates toxic exposure"], refs := [⟨UsLaw.Usc.T38.«s1119», "a", some 0⟩], quote := "totality of the circumstances of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "presume covered veteran was exposed to listed substances during service", exc := ["affirmative evidence establishes lack of exposure"], refs := [⟨UsLaw.Usc.T38.«s1119», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1119», "c/1", some 10⟩], quote := "presume that any covered veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain list of substances, chemicals, and hazards", quote := "establish and maintain a list" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether to establish end date for presumptions of exposure", refs := [⟨UsLaw.Usc.T38.«s101», "33", some 80⟩], quote := "determine, using procedures consistent with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to Veterans' Affairs Committees on list changes", quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1", some 10⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran who performed active service at duty stations in (A) or (B)", refs := [⟨UsLaw.Usc.T38.«s1119», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T38.«s1119», "c/1/B", some 20⟩], quote := "term “covered veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/A/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/1/B/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/2", some 30⟩, rules := [{ kind := .definition, who := "exposure tracking record system", what := "system used to track occupational or environmental hazard exposures", refs := [⟨UsLaw.Usc.T38.«s1119», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T38.«s1119», "c/2/B", some 32⟩], quote := "term “exposure tracking record system”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1119», "c/3", some 33⟩, rules := [{ kind := .definition, who := "toxic exposure risk activity", what := "meaning given such term in referenced section", quote := "term “toxic exposure risk activity”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s111A : Coverage :=
  { sec := UsLaw.Usc.T38.«s111A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s111A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "transport any person for care, examination, or rehabilitation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority granted by paragraph (1) expires December 11, 2026", when := "December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s111A», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate program for third-party transportation of veterans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national medical examination protocol for volunteer drivers", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T38.«s111A», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult interested persons in developing driver medical protocol", refs := [⟨UsLaw.Usc.T38.«s111A», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s111A», "b/2/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "b/2/C/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct one-year pilot program using protocol", refs := [⟨UsLaw.Usc.T38.«s111A», "b/2/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "b/2/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess pilot program and make changes to protocol", refs := [⟨UsLaw.Usc.T38.«s111A», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T38.«s111A», "b/2/C/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s111A», "b/2/C/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement protocol in phases during one year", refs := [⟨UsLaw.Usc.T38.«s111A», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T38.«s111A», "b/2/C/ii", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct Presidential memorial certificate program upon President's request", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s112», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "next of kin, requesting relative or friend, or authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish memorial certificate on behalf of described deceased person", refs := [⟨UsLaw.Usc.T38.«s112», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1120 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1120»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩, rules := [{ kind := .effect, who := "specified disease", what := "considered incurred in or aggravated during active service", cond := ["becoming manifest in covered veteran"], refs := [⟨UsLaw.Usc.T38.«s1120», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1120», "c", some 27⟩], quote := "considered to have been incurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "asthma", what := "specified disease", cond := ["diagnosed after service as covered veteran"], refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1120», "c", some 27⟩], quote := "Asthma that was diagnosed after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "head cancer of any type", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Head cancer of any type." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "neck cancer of any type", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Neck cancer of any type." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "respiratory cancer of any type", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Respiratory cancer of any type." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "gastrointestinal cancer of any type", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Gastrointestinal cancer of any type." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "reproductive cancer of any type", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Reproductive cancer of any type." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/F", some 9⟩, rules := [{ kind := .effect, who := "lymphoma cancer of any type", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Lymphoma cancer of any type." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/G", some 10⟩, rules := [{ kind := .effect, who := "kidney cancer", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Kidney cancer." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/H", some 11⟩, rules := [{ kind := .effect, who := "brain cancer", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Brain cancer." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/I", some 12⟩, rules := [{ kind := .effect, who := "melanoma", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Melanoma." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/2/J", some 13⟩, rules := [{ kind := .effect, who := "pancreatic cancer", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Pancreatic cancer." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/3", some 14⟩, rules := [{ kind := .effect, who := "chronic bronchitis", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Chronic bronchitis." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/4", some 15⟩, rules := [{ kind := .effect, who := "chronic obstructive pulmonary disease", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Chronic obstructive pulmonary disease." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/5", some 16⟩, rules := [{ kind := .effect, who := "constrictive bronchiolitis or obliterative bronchiolitis", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Constrictive bronchiolitis or obliterative bronchiolitis." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/6", some 17⟩, rules := [{ kind := .effect, who := "emphysema", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Emphysema." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/7", some 18⟩, rules := [{ kind := .effect, who := "granulomatous disease", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Granulomatous disease." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/8", some 19⟩, rules := [{ kind := .effect, who := "interstitial lung disease", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Interstitial lung disease." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/9", some 20⟩, rules := [{ kind := .effect, who := "pleuritis", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Pleuritis." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/10", some 21⟩, rules := [{ kind := .effect, who := "pulmonary fibrosis", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Pulmonary fibrosis." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/11", some 22⟩, rules := [{ kind := .effect, who := "sarcoidosis", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Sarcoidosis." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/12", some 23⟩, rules := [{ kind := .effect, who := "chronic sinusitis", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Chronic sinusitis." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/13", some 24⟩, rules := [{ kind := .effect, who := "chronic rhinitis", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Chronic rhinitis." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/14", some 25⟩, rules := [{ kind := .effect, who := "glioblastoma", what := "specified disease", refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Glioblastoma." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "b/15", some 26⟩, rules := [{ kind := .effect, who := "other disease", what := "specified disease", cond := ["Secretary determines presumption warranted based on listed hazard"], refs := [⟨UsLaw.Usc.T38.«s1120», "a", some 0⟩], quote := "Any other disease for which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1120», "c", some 27⟩, rules := [{ kind := .definition, who := "covered veteran", what := "has meaning given that term in section 1119(c)", refs := [⟨UsLaw.Usc.T38.«s1119», "c", some 9⟩], quote := "term “covered veteran” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1121», "", none⟩, rules := [{ kind := .right, who := "surviving spouse, child, or dependent parent", what := "receive compensation at monthly rates", cond := ["veteran died before 1957 from wartime in-line-of-duty service"], refs := [⟨UsLaw.Usc.T38.«s1122», "", none⟩], quote := "entitled to receive compensation at" }] }],
    worded := [none] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "monthly rate of death compensation is $87", cond := ["no child"], amt := "$87", quote := "Surviving spouse but no child," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "monthly rate is $121 plus $29 per additional child", cond := ["one or more children"], amt := "$121 + $29/child", quote := "Surviving spouse with one child," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a/3", some 3⟩, rules := [{ kind := .effect, who := "one child", what := "monthly rate of death compensation is $67", cond := ["no surviving spouse"], amt := "$67", quote := "No surviving spouse but one" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a/4", some 4⟩, rules := [{ kind := .effect, who := "two children", what := "monthly rate is $94 equally divided", cond := ["no surviving spouse"], amt := "$94", quote := "No surviving spouse but two" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a/5", some 5⟩, rules := [{ kind := .effect, who := "three or more children", what := "monthly rate is $122 plus $23 per additional child", cond := ["no surviving spouse"], amt := "$122 + $23/child", quote := "No surviving spouse but three" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a/6", some 6⟩, rules := [{ kind := .effect, who := "dependent parent", what := "monthly rate of death compensation is $75", amt := "$75", quote := "Dependent parent, $75;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "a/7", some 7⟩, rules := [{ kind := .effect, who := "both dependent parents", what := "monthly rate of death compensation is $40 each", amt := "$40", quote := "Both dependent parents, $40 each." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1122», "b", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse or dependent parent", what := "monthly death compensation rate increased by $79", cond := ["payee in nursing home or blind or significantly disabled"], amt := "$79", refs := [⟨UsLaw.Usc.T38.«s1122», "a", some 0⟩], quote := "increased by $79 if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "benefits under chapter 21", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "benefits under 38 USC 2307", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "benefits under chapter 39", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "assistance and services under chapter 31", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "benefits under chapter 35", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "benefits under subchapters I, II, and III of chapter 37", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/1/A", some 9⟩, rules := [{ kind := .exemption, who := "National Service Life Insurance Fund", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/1/B", some 10⟩, rules := [{ kind := .exemption, who := "Service-Disabled Veterans Insurance Fund", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/1/C", some 11⟩, rules := [{ kind := .exemption, who := "Veterans Special Life Insurance Fund", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/1/D", some 12⟩, rules := [{ kind := .exemption, who := "Veterans Reopened Insurance Fund", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/1/E", some 13⟩, rules := [{ kind := .exemption, who := "United States Government Life Insurance Fund", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/1/F", some 14⟩, rules := [{ kind := .exemption, who := "Veterans Insurance and Indemnity appropriation", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/2/A", some 16⟩, rules := [{ kind := .exemption, who := "Special Therapeutic and Rehabilitation Activities Fund", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "b/2/B", some 17⟩, rules := [{ kind := .exemption, who := "Veterans' Canteen Service revolving fund", what := "exempt from sequestration or reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "c/1", some 19⟩, rules := [{ kind := .effect, who := "specified burial benefit", what := "paid at sequestration rates in effect on date of death", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "c/2", some 20⟩, rules := [{ kind := .effect, who := "specified education or training benefit", what := "paid at sequestration rates in effect during period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "c/3", some 21⟩, rules := [{ kind := .effect, who := "estimated post-period benefit reductions", what := "deemed additional reductions during sequestration period", refs := [⟨UsLaw.Usc.T38.«s113», "c/1", some 19⟩, ⟨UsLaw.Usc.T38.«s113», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "d", some 22⟩, rules := [{ kind := .procedure, who := "Director of OMB or President", what := "calculate Department budget reduction base excluding subsection (a) programs", refs := [⟨UsLaw.Usc.T38.«s113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "e", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "applies notwithstanding any other law without express limitation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "f/1", some 25⟩, rules := [{ kind := .definition, who := "sequestration", what := "reduction in spending authority and loan guarantee commitments generally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "f/2", some 26⟩, rules := [{ kind := .definition, who := "sequestration law", what := "law enacted with respect to a sequestration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s113», "f/3", some 27⟩, rules := [{ kind := .definition, who := "sequestration order", what := "order of the President issued under part C", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1131 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1131»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1131», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay disability compensation to qualifying disabled peacetime veteran", exc := ["disability caused by veteran's willful misconduct or substance abuse"], quote := "United States will pay to" }] }],
    worded := [none] }

noncomputable def c_s1132 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1132»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1132», "", none⟩, rules := [{ kind := .effect, who := "service member", what := "taken to have been in sound condition when accepted for service", cond := ["employed in active service for six months or more"], exc := ["defects noted at examination or prior existence warranted"], refs := [⟨UsLaw.Usc.T38.«s1131», "", none⟩], quote := "taken to have been in" }] }],
    worded := [none] }

noncomputable def c_s1133 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1133»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1133», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "deemed to have incurred tropical disease disability in active service", cond := ["served six months or more and manifests within one year"], exc := ["b"], refs := [⟨UsLaw.Usc.T38.«s1133», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1133», "c", some 2⟩], quote := "deemed to have incurred such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant service connection pursuant to subsection (a)", cond := ["disease shown by clear and unmistakable evidence predated or postdated service"], refs := [⟨UsLaw.Usc.T38.«s1133», "a", some 0⟩], quote := "Service-connection shall not be granted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1133», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not prevent granting service connection otherwise shown by sound judgment", refs := [⟨UsLaw.Usc.T38.«s1133», "a", some 0⟩], quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1134 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1134»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1134», "", none⟩, rules := [{ kind := .effect, who := "compensation payable", what := "amount specified in section 1114", refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1131», "", none⟩], quote := "compensation payable for the disability" }] }],
    worded := [none] }

noncomputable def c_s1135 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1135»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1135», "", none⟩, rules := [{ kind := .right, who := "veteran", what := "receive additional monthly compensation for dependents", cond := ["entitled under section 1134 and disability rated at least 30 percent"], refs := [⟨UsLaw.Usc.T38.«s1115», "", none⟩, ⟨UsLaw.Usc.T38.«s1134», "", none⟩], quote := "entitled to additional monthly compensation" }] }],
    worded := [none] }

noncomputable def c_s1137 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1137»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1137», "", none⟩, rules := [{ kind := .effect, who := "sections 1111, 1112, and 1113", what := "apply to veteran who served after December 31, 1946", refs := [⟨UsLaw.Usc.T38.«s1111», "", none⟩, ⟨UsLaw.Usc.T38.«s1112», "", none⟩, ⟨UsLaw.Usc.T38.«s1113», "", none⟩, ⟨UsLaw.Usc.T38.«s1132», "", none⟩, ⟨UsLaw.Usc.T38.«s1133», "", none⟩], quote := "provisions of sections 1111, 1112," }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T38.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s114», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into a multiyear contract for supplies or services", cond := ["determinations under paragraphs (1) through (6) made"], quote := "enter into a multiyear contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contingency of obligation on sufficient appropriations", cond := ["appropriations not available for total payments"], refs := [⟨UsLaw.Usc.T38.«s114», "b/2/A", some 19⟩], quote := "shall contain" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "b/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provision for payment of cancellation charges", refs := [⟨UsLaw.Usc.T38.«s114», "b/1/A", some 16⟩], quote := "shall contain" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel multiyear contract", cond := ["funds appropriated are not sufficient"], refs := [⟨UsLaw.Usc.T38.«s114», "b/1/A", some 16⟩], quote := "shall cancel such contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay cancellation charges from specified appropriated funds", quote := "shall be paid from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "c", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "termination right for convenience under other law not restricted", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for implementation of section", quote := "The Secretary shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "e/1", some 24⟩, rules := [{ kind := .definition, who := "appropriations", what := "meaning given that term in cited reference", quote := "The term “appropriations” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "e/2", some 25⟩, rules := [{ kind := .definition, who := "multiyear contract", what := "contract in effect beyond fiscal year through fourth subsequent year", quote := "The term “multiyear contract” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s114», "e/3", some 26⟩, rules := [{ kind := .definition, who := "nonrecurring, unrecovered costs", what := "costs reasonably incurred generally on a one-time basis", refs := [⟨UsLaw.Usc.T38.«s114», "d", some 22⟩], quote := "The term “nonrecurring, unrecovered costs” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1141 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1141»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1141», "", none⟩, rules := [{ kind := .right, who := "surviving spouse, child, or dependent parent", what := "receive peacetime death compensation", cond := ["veteran died before January 1, 1957 from in-line-of-duty service"], refs := [⟨UsLaw.Usc.T38.«s1142», "", none⟩], quote := "entitled to receive compensation as" }] }],
    worded := [none] }

noncomputable def c_s1142 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1142»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1142», "", none⟩, rules := [{ kind := .effect, who := "monthly rates of death compensation", what := "rates specified in section 1122", refs := [⟨UsLaw.Usc.T38.«s1122», "", none⟩, ⟨UsLaw.Usc.T38.«s1141», "", none⟩], quote := "monthly rates of death compensation" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T38.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s115», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire and use real property before title approved", scope := "/us/usc/t38/s314, /us/usc/t38/s315, /us/usc/t38/s316, /us/usc/t38/s2406, /us/usc/t38/tI/c81", quote := "may acquire and use real property" }] },
      { loc := ⟨UsLaw.Usc.T38.«s115», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property in non-fee simple interest", cond := ["interest sufficient for intended use"], scope := "/us/usc/t38/s314, /us/usc/t38/s315, /us/usc/t38/s316, /us/usc/t38/s2406, /us/usc/t38/tI/c81", quote := "may acquire and use real property" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩, rules := [{ kind := .right, who := "veteran or survivor", what := "receive compensation or DIC for qualifying additional disability or death", exc := ["result of veteran's willful misconduct"], refs := [⟨UsLaw.Usc.T38.«s1151», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1151», "a/2", some 4⟩], quote := "awarded for a qualifying additional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying additional disability or qualifying death", what := "disability or death caused by VA care where proximate cause was fault or unforeseeable event", refs := [⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1151», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1151», "a/1/B", some 3⟩], quote := "caused by hospital care, medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "a/2", some 4⟩, rules := [{ kind := .definition, who := "qualifying additional disability or qualifying death", what := "disability or death proximately caused by rehabilitation services or work therapy", refs := [⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "proximately caused (A) by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay benefits for month after final tort award until offset equals judgment", exc := ["b/2"], refs := [⟨UsLaw.Usc.T38.«s1151», "b/2", some 7⟩], quote := "no benefits shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce housing or automobile benefits award by specifically designated offset amount", refs := [⟨UsLaw.Usc.T38.«s1151», "b/1", some 6⟩], quote := "amount of such award shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offset excess judgment amount against chapter benefits otherwise payable", cond := ["offset amount exceeds award"], refs := [⟨UsLaw.Usc.T38.«s1151», "b/1", some 6⟩], quote := "excess amount received pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "c", some 10⟩, rules := [{ kind := .effect, who := "qualifying additional disability", what := "treated as service-connected disability for chapter 21 and chapter 39", refs := [⟨UsLaw.Usc.T38.«s1151», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s1151», "c/2", some 12⟩], quote := "treated in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1151», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1152», "", none⟩, rules := [{ kind := .right, who := "person recognized as having compensable status", what := "receive death and disability benefits notwithstanding service requirements", quote := "granted to persons heretofore recognized" }] }],
    worded := [none] }

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1153», "", none⟩, rules := [{ kind := .effect, who := "preexisting injury or disease", what := "considered aggravated by active service if disability increased", exc := ["specific finding increase due to natural progress of disease"], quote := "considered to have been aggravated" }] }],
    worded := [none] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required evidentiary consideration provisions in disability regulations", quote := "Secretary shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1154», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept satisfactory lay evidence as sufficient proof of service connection", cond := ["combat veteran and consistent with service circumstances"], quote := "Secretary shall accept as sufficient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1155», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt schedule of ratings of reductions in earning capacity", quote := "Secretary shall adopt and apply" },
        { kind := .duty, who := "Secretary", what := "construct rating schedule with exactly ten grades from 10 to 100 percent", quote := "constructed so as to provide" },
        { kind := .duty, who := "Secretary", what := "readjust schedule of ratings from time to time", quote := "Secretary shall from time to" },
        { kind := .prohibition, who := "Secretary", what := "reduce veteran's disability rating upon schedule readjustment", exc := ["improvement in disability is shown"], quote := "in no event shall such" }] }],
    worded := [none] }

noncomputable def c_s1156 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1156»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign temporary disability rating to veteran", cond := ["discharged within 365 days of claim", "total rating not immediately assignable", "severe disability or unhealed wounds impair employability"], refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T38.«s1156», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T38.«s1156», "a/1/A/iii", some 7⟩], quote := "the Secretary shall assign a temporary disability rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/A/iii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign temporary disability rating to veteran", cond := ["severe mental disorder from stressful in-service event"], quote := "the Secretary shall assign a temporary disability rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign temporary disability rating to veteran", cond := ["service-connected disability requires hospitalization over 21 days"], quote := "the Secretary shall assign a temporary disability rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/1/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign temporary disability rating to veteran", cond := ["service-connected disability required qualifying convalescent care or outpatient release"], quote := "the Secretary shall assign a temporary disability rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "assign temporary rating without medical examination or opinion", cond := ["veteran described in paragraph (1)(A)"], refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/A", some 2⟩], quote := "Secretary may assign a temporary disability rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule medical examination within six months of discharge", cond := ["veteran described in paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/B", some 10⟩], quote := "Secretary shall schedule a medical examination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/A", some 17⟩, rules := [{ kind := .effect, who := "temporary disability rating", what := "terminates on later of 12 months or regulation date", cond := ["assigned under subsection (a)(1)(A)"], exc := ["Secretary extends under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1156», "b/1/A/i", some 18⟩, ⟨UsLaw.Usc.T38.«s1156», "b/1/A/ii", some 19⟩, ⟨UsLaw.Usc.T38.«s1156», "b/2", some 25⟩], quote := "shall remain in effect as follows" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/B", some 20⟩, rules := [{ kind := .effect, who := "temporary disability rating", what := "terminates on date rating decision issued following examination", cond := ["assigned under subsection (a)(1)(B)"], exc := ["Secretary extends under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/B", some 10⟩, ⟨UsLaw.Usc.T38.«s1156», "a/3", some 14⟩, ⟨UsLaw.Usc.T38.«s1156», "b/2", some 25⟩], quote := "until the date on which a rating decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/C", some 21⟩, rules := [{ kind := .effect, who := "temporary disability rating", what := "terminates on later of month-end or regulation date", cond := ["assigned under subsection (a)(1)(C)"], exc := ["Secretary extends under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/C", some 11⟩, ⟨UsLaw.Usc.T38.«s1156», "b/1/C/i", some 22⟩, ⟨UsLaw.Usc.T38.«s1156», "b/1/C/ii", some 23⟩, ⟨UsLaw.Usc.T38.«s1156», "b/2", some 25⟩], quote := "shall remain in effect as follows" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/1/D", some 24⟩, rules := [{ kind := .effect, who := "temporary disability rating", what := "terminates on date provided in regulations", cond := ["assigned under subsection (a)(1)(D)"], exc := ["Secretary extends under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/D", some 12⟩, ⟨UsLaw.Usc.T38.«s1156», "b/2", some 25⟩], quote := "until the date that is provided in regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "b/2", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "extend temporary disability rating beyond paragraph (1) termination date", refs := [⟨UsLaw.Usc.T38.«s1156», "b/1", some 16⟩], quote := "Secretary may extend a temporary disability rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1156», "d", some 27⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude temporary rating under other authority", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1157 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1157»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1157», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "combine ratings and pay war-and-other-time compensation", cond := ["served during war and other time with line-of-duty disabilities"], quote := "Secretary shall provide for the combination of ratings" }] }],
    worded := [none] }

noncomputable def c_s1158 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1158»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1158», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay disappeared veteran's compensation to spouse, children, parents", amt := "not exceeding amounts payable if veteran died service-connected", quote := "Secretary may pay the compensation otherwise payable" }] }],
    worded := [none] }

noncomputable def c_s1159 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1159»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1159», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "sever service connection in force ten or more years", exc := ["original grant based on fraud", "military records show lack of service or discharge"], when := "on or after January 1, 1962", quote := "shall not be severed on or after January 1, 1962" }] }],
    worded := [none] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T38.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s116», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement of cost of preparing report", when := "submitting required report to Congress", quote := "shall include with the report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s116», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include explanation of methodology used for cost statement", when := "submitting required report to Congress", quote := "shall include with the report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1160 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1160»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation as if combined paired-organ/extremity disabilities were service-connected", cond := ["paired loss described in paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T38.«s1160», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1160», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1160», "a/3", some 5⟩, ⟨UsLaw.Usc.T38.«s1160», "a/4", some 6⟩, ⟨UsLaw.Usc.T38.«s1160», "a/5", some 7⟩], quote := "Secretary shall assign and pay to the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay service-connected compensation for bilateral vision loss", cond := ["bilateral acuity rated 20/200 or less"], quote := "the impairment of vision in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay service-connected compensation for bilateral vision loss", cond := ["bilateral peripheral field 20 degrees or less"], quote := "the peripheral field of vision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay service-connected compensation for kidney loss and involvement", quote := "the loss or loss of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay service-connected compensation for bilateral deafness", cond := ["service-connected ear deaf 10 percent or more"], quote := "deafness compensable to a degree" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay service-connected compensation for bilateral hand or foot loss", quote := "the loss or loss of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay service-connected compensation for bilateral lung disability", cond := ["service-connected lung rated >= 50 percent"], amt := ">= 50%", quote := "permanent service-connected disability of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1160», "b", some 8⟩, rules := [{ kind := .effect, who := "compensation increase", what := "withheld following month until withheld total equals judicial/settlement recovery", cond := ["veteran receives recovery for non-service-connected paired disability"], refs := [⟨UsLaw.Usc.T38.«s1160», "a", some 0⟩], quote := "shall not be paid for any month following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1161», "", none⟩, rules := [{ kind := .effect, who := "deduction of disability severance pay", what := "monthly rate capped at initial Department rating compensation rate", quote := "shall be made at a monthly rate not in excess" }] }],
    worded := [none] }

noncomputable def c_s1162 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1162»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1162», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay annual clothing allowance to qualifying veteran", amt := "$716 per year", refs := [⟨UsLaw.Usc.T38.«s1162», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1162», "a/2", some 2⟩], quote := "shall pay a clothing allowance of $716 per year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "b", some 5⟩, rules := [{ kind := .effect, who := "clothing allowance payments", what := "continue annually until veteran elects termination or determined ineligible", refs := [⟨UsLaw.Usc.T38.«s1162», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s1162», "b/2", some 7⟩, ⟨UsLaw.Usc.T38.«s1162», "c", some 8⟩], quote := "Payments made to a veteran under subsection (a) shall continue" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct reviews of claims to determine continued clothing allowance eligibility", refs := [⟨UsLaw.Usc.T38.«s1162», "a", some 0⟩], quote := "Secretary shall, in accordance with this subsection, conduct reviews" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards for claims based on unchanging wear/tear/damage", quote := "Secretary shall prescribe standards for determining" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/3/A", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "deemed eligible for clothing allowance until notice or contrary finding", cond := ["claim based on unchanging wear/tear/damage"], refs := [⟨UsLaw.Usc.T38.«s1162», "c/2", some 10⟩, ⟨UsLaw.Usc.T38.«s1162», "c/3/B", some 15⟩, ⟨UsLaw.Usc.T38.«s1162», "c/3/C", some 16⟩, ⟨UsLaw.Usc.T38.«s1162», "c/3/D", some 17⟩], quote := "veteran shall continue to be deemed eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/3/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "veteran", what := "notify Secretary upon terminating use of appliance or medication", cond := ["receiving clothing allowance under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s1162», "a", some 0⟩], quote := "Secretary shall require a veteran who is receiving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review Department records for termination of use", cond := ["veteran receiving clothing allowance under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s1162», "a", some 0⟩], quote := "Secretary shall periodically review the veteran’s Department records" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/3/D", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "periodically request veteran attest to continued usage", cond := ["clothing allowance received beyond appliance/medication lifespan"], refs := [⟨UsLaw.Usc.T38.«s1162», "a", some 0⟩], quote := "Secretary may periodically request the veteran to attest" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "require veteran recertify eligibility periodically but at most annually", cond := ["claim does not meet paragraph (3)(A) requirements"], refs := [⟨UsLaw.Usc.T38.«s1162», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1162», "c/3/A", some 12⟩], quote := "Secretary may require the veteran to recertify" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate veteran evidence and other relevant evidence during review", refs := [⟨UsLaw.Usc.T38.«s1162», "c", some 8⟩], quote := "Secretary shall evaluate the evidence presented" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify veteran and discontinue allowance upon finding of ineligibility", cond := ["veteran no longer meets subsection (a) requirements"], refs := [⟨UsLaw.Usc.T38.«s1162», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1162», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s1162», "d/1", some 21⟩, ⟨UsLaw.Usc.T38.«s1162», "d/2", some 22⟩], quote := "the Secretary shall—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1162», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1163 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1163»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1163», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "reduce qualified veteran rating for gainful employment under 12 months", exc := ["veteran maintains occupation for 12 consecutive months"], when := "began occupation after January 31, 1985", refs := [⟨UsLaw.Usc.T38.«s1163», "a/2", some 2⟩], quote := "may not be reduced on the basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1163», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "veteran with non-total disability awarded total rating for unemployability", quote := "term “qualified veteran” means a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1163», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make counseling, placement, and postplacement services available", refs := [⟨UsLaw.Usc.T38.«s1163», "a/2", some 2⟩], quote := "Secretary shall make counseling services described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1163», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of section and chapter 31 vocational rehabilitation", when := "at time of awarding total disability under subsection (a)(2)", refs := [⟨UsLaw.Usc.T38.«s1163», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1163», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T38.«s1163», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T38.«s1163», "c/1/C", some 8⟩], quote := "Secretary shall provide to the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1163», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1163», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1163», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1163», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer opportunity for evaluation after providing notice", refs := [⟨UsLaw.Usc.T38.«s1163», "c/1", some 5⟩], quote := "Secretary shall offer the veteran the opportunity" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1164 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1164»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "COVID-19 infection, incurrence, disability, or death", what := "presumed during qualifying duty period if symptoms manifest in period", refs := [⟨UsLaw.Usc.T38.«s1164», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1164», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s1164», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T38.«s1164», "a/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1164», "b", some 13⟩, ⟨UsLaw.Usc.T38.«s1164», "d", some 23⟩], quote := "infection with severe acute respiratory syndrome" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "manifestation periods", what := "duty over 48 hours, within 14 days post-duty, or regulation period", refs := [⟨UsLaw.Usc.T38.«s1164», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T38.«s1164», "b", some 13⟩], quote := "manifestation periods described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "b", some 13⟩, rules := [{ kind := .definition, who := "qualifying period of duty", what := "active duty or title 10/Guard duty during specified emergency period", refs := [⟨UsLaw.Usc.T38.«s1164», "b/1", some 14⟩, ⟨UsLaw.Usc.T38.«s1164», "b/2", some 17⟩], quote := "qualifying period of duty described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "c", some 20⟩, rules := [{ kind := .effect, who := "COVID-19 from training duty", what := "deemed line-of-duty and individual treated as veteran for benefits", cond := ["presumed incurred during subsection (b)(2) duty"], refs := [⟨UsLaw.Usc.T38.«s1164», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1164», "b/2", some 17⟩, ⟨UsLaw.Usc.T38.«s1164», "c/1", some 21⟩, ⟨UsLaw.Usc.T38.«s1164», "c/2", some 22⟩], quote := "COVID–19 shall be deemed to have been incurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "d", some 23⟩, rules := [{ kind := .definition, who := "symptoms of COVID-19", what := "symptoms competent medical evidence demonstrates are directly related to COVID-19", refs := [⟨UsLaw.Usc.T38.«s1164», "a", some 0⟩], quote := "symptoms of COVID–19 are those symptoms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "e", some 24⟩, rules := [{ kind := .effect, who := "qualifying duty period", what := "treated as active military, naval, or air service for medical exam decisions", cond := ["question whether symptoms attributable to SARS-CoV-2 during duty"], refs := [⟨UsLaw.Usc.T38.«s1164», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1164», "a/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1164», "b", some 13⟩], quote := "qualifying period of duty described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1164», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe by regulation additional post-service manifestation period", refs := [⟨UsLaw.Usc.T38.«s1164», "a/1", some 1⟩], quote := "Secretary may prescribe that additional period by regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1165 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1165»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1165», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit veteran to designate sex of covered medical examiner", cond := ["examination for condition resulting from sexual assault, battery, or harassment"], refs := [⟨UsLaw.Usc.T38.«s1165», "b", some 1⟩], quote := "Secretary shall ensure that a veteran who requires" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1165», "b", some 1⟩, rules := [{ kind := .definition, who := "covered medical provider", what := "provider employed by or contracting with Department for required examination/opinion", quote := "covered medical provider is any medical provider" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1165», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify veteran of rights under subsection (a) before examination", refs := [⟨UsLaw.Usc.T38.«s1165», "a", some 0⟩], quote := "Secretary shall notify the veteran of the veteran’s rights" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1166 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1166»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish specialized teams to process military sexual trauma claims", refs := [⟨UsLaw.Usc.T38.«s1166», "d/1", some 13⟩, ⟨UsLaw.Usc.T38.«s1166», "d/2", some 14⟩], quote := "Secretary shall establish specialized teams to process" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "peer support specialist of the Department", what := "provide MST claim assistance other than counseling, guidance, and support", refs := [⟨UsLaw.Usc.T38.«s1166», "a/1", some 1⟩], quote := "shall not be responsible for providing any assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "peer support specialist of the Department", what := "participate in adjudication of military sexual trauma claim", refs := [⟨UsLaw.Usc.T38.«s1166», "a/1", some 1⟩], quote := "shall not participate in the adjudication" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include option on claim forms for referral to MST coordinator", refs := [⟨UsLaw.Usc.T38.«s1166», "a/1", some 1⟩], quote := "Secretary shall include, in forms for claims" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure specialized team members are trained to identify MST markers", refs := [⟨UsLaw.Usc.T38.«s1166», "a/1", some 1⟩], quote := "Secretary shall ensure that members of teams" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure peer support specialists receive annual training on MST support", quote := "Secretary shall ensure that peer support specialists" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide annual claim processing training to MST coordinators and specialists", refs := [⟨UsLaw.Usc.T38.«s1166», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1166», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T38.«s1166», "c/3/B", some 11⟩], quote := "Secretary shall provide annual training, regarding the processing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "d/1", some 13⟩, rules := [{ kind := .definition, who := "covered mental health condition", what := "PTSD, anxiety, depression, or DSM diagnosis determined related to MST", refs := [⟨UsLaw.Usc.T38.«s1166», "d/2", some 14⟩], quote := "term “covered mental health condition” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1166», "d/2", some 14⟩, rules := [{ kind := .definition, who := "military sexual trauma", what := "in-service physical sexual assault, sexual battery, or sexual harassment", quote := "term “military sexual trauma” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1167 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1167»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify previously denied claims affected by new/modified service-connection presumption", when := "presumption established or modified", refs := [⟨UsLaw.Usc.T38.«s1167», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1167», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s1167», "a/1/C", some 4⟩], quote := "identify all claims for compensation under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct outreach to identified claimants under subsection (b)", refs := [⟨UsLaw.Usc.T38.«s1167», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1167», "b", some 6⟩], quote := "pursuant to subsection (b), conduct outreach" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct outreach informing identified claimants of ability to file supplemental claim", refs := [⟨UsLaw.Usc.T38.«s1167», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice on Department website regarding supplemental claims", quote := "Secretary shall publish on the internet website" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify veterans service organizations regarding supplemental claims", quote := "Secretary shall notify, in writing or by electronic means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "contact each identified claimant via last-used notice method", refs := [⟨UsLaw.Usc.T38.«s1167», "a/1", some 1⟩], quote := "Secretary shall contact each claimant identified" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1167», "c", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "consultation is not a service-connection determination", quote := "A consultation provided to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16] }

noncomputable def c_s1168 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1168»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide the veteran with a medical examination", exc := ["/us/usc/t38/s1168/b"], refs := [⟨UsLaw.Usc.T38.«s1168», "b", some 8⟩], quote := "provide the veteran with a medical examination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain a medical opinion regarding disability and exposure nexus", exc := ["/us/usc/t38/s1168/b"], refs := [⟨UsLaw.Usc.T38.«s1168», "b", some 8⟩], quote := "obtain a medical opinion (to be requested" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "health care provider", what := "consider total potential exposure through all applicable military deployments", refs := [⟨UsLaw.Usc.T38.«s1168», "a/1/B", some 3⟩], quote := "the total potential exposure through all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "health care provider", what := "consider synergistic, combined effect of all toxic exposure risk activities", refs := [⟨UsLaw.Usc.T38.«s1168», "a/1/B", some 3⟩], quote := "the synergistic, combined effect of all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "a/3", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1168/a/2/B", what := "does not require considering synergistic effect of each identified substance", refs := [⟨UsLaw.Usc.T38.«s1168», "a/2/B", some 6⟩], quote := "shall not be construed as requiring" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "b", some 8⟩, rules := [{ kind := .exemption, who := "Secretary", what := "subsection (a) does not apply if no association indicated", refs := [⟨UsLaw.Usc.T38.«s1168», "a", some 0⟩], quote := "Subsection (a) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1168», "c", some 9⟩, rules := [{ kind := .definition, who := "toxic exposure risk activity", what := "meaning given that term in cross-referenced section", quote := "the term “toxic exposure risk activity”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T38.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "make covered new budget authority available for that fiscal year", quote := "be made available for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "include advance new budget authority for first fiscal year after", quote := "include, for each such account" }] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed estimates of funds for covered accounts", when := "submitting budget support documents", quote := "The Secretary shall include in documents" }] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c", some 4⟩, rules := [{ kind := .definition, who := "covered accounts of the Department", what := "specified accounts of the Department of Veterans Affairs", refs := [⟨UsLaw.Usc.T38.«s117», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s117», "c/2", some 6⟩, ⟨UsLaw.Usc.T38.«s117», "c/3", some 7⟩, ⟨UsLaw.Usc.T38.«s117», "c/4", some 8⟩, ⟨UsLaw.Usc.T38.«s117», "c/5", some 9⟩, ⟨UsLaw.Usc.T38.«s117», "c/6", some 10⟩, ⟨UsLaw.Usc.T38.«s117», "c/7", some 11⟩], quote := "the term “covered accounts of the Department”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s117», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on sufficiency of medical care resources", when := "not later than July 31 of each year", quote := "shall submit to Congress an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to establish or remove presumptions of service connection", quote := "The Secretary shall determine whether to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "b/1", some 12⟩, rules := [{ kind := .definition, who := "illness", what := "includes disease or other condition affecting health, including mental and physical", scope := "/us/usc/t38/s1171/b", quote := "The term “illness” includes a disease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1171», "b/2", some 13⟩, rules := [{ kind := .definition, who := "Individual Longitudinal Exposure Record", what := "data system maintained under cross-referenced provision", scope := "/us/usc/t38/s1171/b", quote := "means the data system maintained under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1172 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1172»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual Federal Register notice of planned formal evaluations", when := "not less frequently than once each year", quote := "the Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include explanation of chosen exposures and adverse health outcomes", quote := "Each notice published under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek public comment on military environmental exposures and health outcomes", quote := "the Secretary shall seek public comment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all public comment received", refs := [⟨UsLaw.Usc.T38.«s1172», "a/2/A", some 5⟩], quote := "consider all public comment received under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in Federal Register response to public comments", refs := [⟨UsLaw.Usc.T38.«s1172», "a/2/A", some 5⟩], quote := "publish in the Federal Register a response" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold open meeting for public to voice comments", refs := [⟨UsLaw.Usc.T38.«s1172», "a/1", some 1⟩], quote := "hold an open meeting for members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with and weigh advice of veterans service organizations", when := "not less frequently than quarterly", quote := "collaborate with, partner with, and give" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "a/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate formal evaluation of exposure or health effect omitted from notice", quote := "shall not preclude the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a working group within Department", quote := "The Secretary shall establish a working" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Working Group", what := "include personnel of VHA and VBA", quote := "The Working Group shall include personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Working Group on exposures", quote := "consult with, and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Working Group", what := "assess cases of toxic exposure of veterans and dependents", quote := "The Working Group shall assess cases" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Working Group", what := "cover suspected and known toxic exposures including new and emerging", refs := [⟨UsLaw.Usc.T38.«s1172», "c/1", some 20⟩], quote := "The assessments under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Working Group", what := "conduct assessment in response to public comment", refs := [⟨UsLaw.Usc.T38.«s1172», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1172», "a/3", some 9⟩, ⟨UsLaw.Usc.T38.«s1172», "c/1", some 20⟩], quote := "may conduct an assessment under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Working Group", what := "assess Individual Longitudinal Exposure Record periodically for data accuracy", quote := "assess the Individual Longitudinal Exposure Record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "d/1", some 25⟩, rules := [{ kind := .permission, who := "Working Group", what := "recommend formal evaluation to review health effects related to exposure", cond := ["research may change understanding of relationship"], refs := [⟨UsLaw.Usc.T38.«s1172», "c", some 19⟩], quote := "may develop a recommendation for formal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "d/2", some 26⟩, rules := [{ kind := .permission, who := "Working Group", what := "nominate evidence to modify periods and locations for formal evaluation", cond := ["evidence suggests previous findings no longer supported"], quote := "may nominate such evidence for formal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "e", some 27⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit annual report on recommendations to Secretary and congressional committees", when := "not less frequently than once each year", refs := [⟨UsLaw.Usc.T38.«s1172», "d", some 24⟩], quote := "shall submit to the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1172», "f", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate formal evaluation pursuant to report recommendations", when := "not later than 30 days after receiving report", refs := [⟨UsLaw.Usc.T38.«s1172», "e", some 27⟩], quote := "initiate a formal evaluation pursuant to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1173 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1173»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1173», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process to conduct formal evaluation for each Working Group recommendation", quote := "The Secretary shall establish a process" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each formal evaluation covers scientific evidence, claims, and factors", refs := [⟨UsLaw.Usc.T38.«s1173», "a", some 0⟩], quote := "The Secretary shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "b/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure formal evaluation conforms to scientific integrity and assesses association", refs := [⟨UsLaw.Usc.T38.«s1173», "a", some 0⟩], quote := "ensure that each formal evaluation under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "review data to determine association strength under four categories", refs := [⟨UsLaw.Usc.T38.«s1173», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1173», "c/1/B/ii", some 18⟩], quote := "shall include reviewing all relevant data" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "c/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1173», "d", some 24⟩, rules := [{ kind := .duty, who := "element of the Department", what := "submit recommendation on establishing or modifying presumption to Secretary", when := "not later than 120 days after evaluation commenced", quote := "shall submit to the Secretary a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1174 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1174»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence issuing or revising regulations if presumption or modification is warranted", when := "not later than 160 days after receiving recommendation", quote := "commence issuing regulations in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice with reasons if presumption is not warranted", when := "not later than 160 days after receiving recommendation", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/1/A/i", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue regulation to remove illness from presumption established under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s1174», "a", some 0⟩], quote := "issue a regulation to remove an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/1/A/ii", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue regulation to remove PACT Act presumption if evidence suggests lack", cond := ["evidence suggests lack of positive association"], quote := "issue a regulation to remove a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider lack of evidence as sufficient to support removal of presumption", refs := [⟨UsLaw.Usc.T38.«s1174», "b/1/A/ii", some 9⟩], quote := "shall not consider the lack of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/2/A", some 12⟩, rules := [{ kind := .right, who := "veteran awarded compensation before removal or modification", what := "continue receiving compensation on basis of presumption", refs := [⟨UsLaw.Usc.T38.«s1174», "b/1", some 6⟩], quote := "shall continue to be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/2/B", some 13⟩, rules := [{ kind := .right, who := "survivor awarded dependency and indemnity compensation", what := "continue receiving dependency and indemnity compensation on presumption basis", refs := [⟨UsLaw.Usc.T38.«s1174», "b/1", some 6⟩], quote := "shall continue to be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1174», "b/2/C", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce veteran or survivor compensation solely because of illness removal", refs := [⟨UsLaw.Usc.T38.«s1174», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s1174», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T38.«s1174», "b/2/B", some 13⟩], quote := "shall have their compensation reduced solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1175 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1175»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1175», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify assessment, evaluation, and regulation processes", cond := ["evaluations cover required factors", "180 days elapsed after notice"], refs := [⟨UsLaw.Usc.T38.«s1175», "b", some 3⟩], quote := "The Secretary may modify the process" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1175», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice of proposed modifications to Senate and House committees", cond := ["Secretary proposes to modify processes"], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1175», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1175», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1176 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1176»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1176», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for Academies to evaluate scientific evidence on toxic exposures", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to enter five-year agreement with Academies", quote := "The Secretary shall seek to enter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to enter agreement with Academies", when := "not later than 60 days after enactment", quote := "seek to enter into an agreement described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend agreement under this section in five-year increments", refs := [⟨UsLaw.Usc.T38.«s1176», "b/1", some 2⟩], quote := "An agreement under this section may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "c", some 5⟩, rules := [{ kind := .duty, who := "Academies", what := "review, summarize, and assess scientific evidence regarding toxic exposure associations", quote := "the Academies shall review and summarize" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "d", some 6⟩, rules := [{ kind := .duty, who := "Academies", what := "determine associations, increased risk, biological mechanisms, and evidence strength", refs := [⟨UsLaw.Usc.T38.«s1176», "c", some 5⟩], quote := "the Academies shall determine, to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "e", some 11⟩, rules := [{ kind := .duty, who := "head of each relevant Federal agency", what := "cooperate fully with Academies in performing services", quote := "shall cooperate fully with the Academies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Academies", what := "make recommendations for additional scientific studies", quote := "the Academies shall make any recommendations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Academies", what := "consider available information, value, and cost of additional studies", refs := [⟨UsLaw.Usc.T38.«s1176», "f/1", some 13⟩], quote := "In making recommendations under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "f/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "f/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "f/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "g/1/A", some 20⟩, rules := [{ kind := .duty, who := "Academies", what := "submit initial activity report to Secretary and congressional committees", when := "not later than 1 year after enactment", quote := "the Academies shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "g/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "g/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "g/1/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Academies", what := "submit updated report to Secretary and congressional committees", when := "not less frequently than once every 2 years", refs := [⟨UsLaw.Usc.T38.«s1176», "g/1/A", some 20⟩], quote := "submit to the Secretary, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "h/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement with alternative comparable scientific organization", cond := ["unable to enter agreement with Academies within prescribed period"], refs := [⟨UsLaw.Usc.T38.«s1176», "b/2", some 3⟩], quote := "the Secretary shall seek to enter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "h/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "h/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "h/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1176», "h/2", some 31⟩, rules := [{ kind := .effect, who := "reference to the Academies", what := "treated as reference to other organization", cond := ["Secretary enters agreement with another organization"], refs := [⟨UsLaw.Usc.T38.«s1176», "h/1", some 27⟩], quote := "shall be treated as a reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T38.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of report in electronic format", when := "required by law to submit report to Congress", quote := "shall submit to Congress (or such committee)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s118», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "electronic submission treated as meeting statutory submission requirement", refs := [⟨UsLaw.Usc.T38.«s118», "a", some 0⟩], quote := "shall be treated as meeting any requirement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s118», "c", some 2⟩, rules := [{ kind := .definition, who := "report", what := "includes any certification, notification, or other communication in writing", quote := "the term “report” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T38.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s119», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with academic institution or qualified entity for statistical analyses", quote := "may enter into a contract or other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s119», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to contract under other law not limited", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1301», "", none⟩, rules := [{ kind := .definition, who := "veteran", what := "includes a person who died in active military, naval, air, or space service", scope := "chapter 13 of title 38", quote := "The term “veteran” includes a" }] }],
    worded := [none] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1302», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran who died in active service", what := "pay grade determined as of date of death or post-death promotion", quote := "pay grade shall be determined as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1302», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran who did not die in active service", what := "pay grade determined as of discharge or release time", quote := "pay grade shall be determined as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1302», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran described in cross-referenced provision", what := "pay grade is that assigned upon acceptance or entry", quote := "The pay grade of any veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1302», "d", some 5⟩, rules := [{ kind := .effect, who := "veteran with six months satisfactory active duty in higher grade", what := "use higher pay grade if greater payments to surviving spouse", quote := "the higher pay grade shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1302», "e", some 6⟩, rules := [{ kind := .effect, who := "person with compensable status on death not otherwise described", what := "pay grade determined by service department head and certified to Secretary", quote := "pay grade of any person not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1303», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compute dependency and indemnity compensation COLA using uniform percentage", when := "for fiscal years 1998 through 2013", quote := "adjustments (except as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1303», "b", some 1⟩, rules := [{ kind := .definition, who := "social security increase", what := "percentage by which Social Security title II benefits are increased", scope := "/us/usc/t38/s1303", quote := "the term “social security increase”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1304», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay compensation to veteran's surviving spouse", exc := ["married per 1, 2, or 3", "veteran died after Dec 31 1956"], refs := [⟨UsLaw.Usc.T38.«s1304», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s1304», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s1304», "3", some 2⟩], quote := "No dependency and indemnity compensation shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1304», "1", some 0⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "marriage was within fifteen years of qualifying service termination", quote := "before the expiration of fifteen years after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1304», "2", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "marriage lasted for one year or more", quote := "for one year or more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1304», "3", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "marriage lasted any time if child born of or before marriage", quote := "for any period of time if a child" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify qualifying denied claims for dependency and indemnity compensation", when := "law establishes or modifies presumption of service connection", refs := [⟨UsLaw.Usc.T38.«s1305», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1305», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s1305», "a/1/C", some 4⟩], quote := "identify all claims for dependency and indemnity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow reevaluation of identified claims at claimant's election", when := "law establishes or modifies presumption of service connection", refs := [⟨UsLaw.Usc.T38.«s1305», "a/1", some 1⟩], quote := "allow for the reevaluation of such claims" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide compensation effective from original submission date upon reevaluation approval", when := "law establishes or modifies presumption of service connection", refs := [⟨UsLaw.Usc.T38.«s1305», "a/1", some 1⟩], quote := "provide compensation under this chapter effective as if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct outreach informing claimants of right to elect reevaluation", refs := [⟨UsLaw.Usc.T38.«s1305», "a", some 0⟩], quote := "conduct outreach to inform relevant claimants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice on website that claimants may elect reevaluation", refs := [⟨UsLaw.Usc.T38.«s1305», "b/1", some 8⟩], quote := "publish on the internet website of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify veterans service organizations of reevaluation rights", refs := [⟨UsLaw.Usc.T38.«s1305», "b/1", some 8⟩], quote := "notify, in writing or by electronic means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1305», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "contact each identified claimant via last decision notice manner", refs := [⟨UsLaw.Usc.T38.«s1305», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1305», "b/1", some 8⟩], quote := "contact each claimant identified under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1310 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1310»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay dependency and indemnity compensation to survivors", cond := ["veteran died after Dec 31 1956 from service disability"], quote := "the Secretary shall pay dependency and indemnity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay compensation to survivors", exc := ["discharge other than dishonorable or died in active service", "veteran died after Dec 31 1956"], quote := "Dependency and indemnity compensation shall not be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1310», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient of RECA payment", what := "not deprived of dependency and indemnity compensation but payment deducted", quote := "shall not be deprived, by reason of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly compensation to surviving spouse", amt := "$1,154 monthly", quote := "Dependency and indemnity compensation shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase surviving spouse rate by $246", cond := ["veteran had continuous total disability rating for eight years"], amt := "$246 monthly", refs := [⟨UsLaw.Usc.T38.«s1311», "a/1", some 1⟩], quote := "The rate under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pay-grade rate if higher than paragraphs 1 and 2", cond := ["predicated on death of veteran before Jan 1 1993"], refs := [⟨UsLaw.Usc.T38.«s1311», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1311», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1302», "", none⟩], quote := "the monthly rate of such compensation shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase monthly compensation by $286 for each child under eighteen", cond := ["surviving spouse has deceased veteran's children under 18"], amt := "$286 monthly per child", quote := "shall be increased by $286 for each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase surviving spouse monthly rate by $286", cond := ["spouse in nursing home or requires aid and attendance"], amt := "$286 monthly", quote := "shall be increased by $286 if the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase surviving spouse monthly rate by $135", cond := ["spouse permanently housebound and not qualifying for c"], amt := "$135 monthly", refs := [⟨UsLaw.Usc.T38.«s1311», "c", some 5⟩], quote := "shall be increased by $135 if the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "e", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "not reduce other survivor benefits due to eligibility under this section", exc := ["other provision is [ref]"], quote := "no reduction in benefits under such other provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase surviving spouse monthly compensation by $250", cond := ["surviving spouse has child under 18", "subject to f/2 and f/3"], amt := "$250 monthly", refs := [⟨UsLaw.Usc.T38.«s1311», "f/2", some 10⟩, ⟨UsLaw.Usc.T38.«s1311», "f/3", some 11⟩, ⟨UsLaw.Usc.T38.«s1311», "f/4", some 12⟩], quote := "shall be increased by $250 (as increased" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "f/2", some 10⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "increase under subsection only payable for two-year period", refs := [⟨UsLaw.Usc.T38.«s1311», "f/1", some 9⟩], quote := "only for months occurring during the two-year period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "f/3", some 11⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "subsection increase ceases after month all children reach 18", refs := [⟨UsLaw.Usc.T38.«s1311», "f/1", some 9⟩], quote := "shall cease beginning with the first month commencing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "f/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase paragraph 1 amount by same percentage as Social Security", when := "benefit amounts increase under Social Security Act section 215(i)", refs := [⟨UsLaw.Usc.T38.«s1311», "f/1", some 9⟩], quote := "increase the amount payable under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1311», "f/5", some 13⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "subsection compensation is in addition to other chapter compensation", refs := [⟨UsLaw.Usc.T38.«s1311», "f/1", some 9⟩], quote := "in addition to any other dependency and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1312», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly benefits equal to hypothetical Social Security survivor benefits", cond := ["deceased veteran meets a/1 and a/2 and a/3"], refs := [⟨UsLaw.Usc.T38.«s1312», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1312», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1312», "a/3", some 5⟩], quote := "the Secretary shall pay for such month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1312», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1312», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1312», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1312», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay dependency and indemnity compensation equal to chapter 15 pension", cond := ["compensation less than death pension would be under chapter 15"], quote := "the Secretary shall pay dependency and indemnity compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation in equal shares to children", when := "no surviving spouse entitled to compensation", refs := [⟨UsLaw.Usc.T38.«s1313», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1313», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1313», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s1313», "a/4", some 4⟩], quote := "dependency and indemnity compensation shall be paid in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "monthly rate is $488 for one child", amt := "$488 monthly", quote := "one child, $488;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1313», "a/2", some 2⟩, rules := [{ kind := .effect, who := "children", what := "monthly rate is $701 for two children", amt := "$701 monthly", quote := "two children, $701;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1313», "a/3", some 3⟩, rules := [{ kind := .effect, who := "children", what := "monthly rate is $915 for three children", amt := "$915 monthly", quote := "three children, $915; and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1313», "a/4", some 4⟩, rules := [{ kind := .effect, who := "children", what := "monthly rate is $915 plus $174 per child over three", amt := "$915 monthly + $174 per excess child", quote := "more than three children, $915, plus $174" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1313», "b", some 5⟩, rules := [{ kind := .effect, who := "child", what := "retroactive payment equals difference between new total and prior total", when := "child over 18 reestablishes entitlement via approved education", quote := "the amount payable retroactively to the additional child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase child's monthly compensation by $286", cond := ["child over 18 became permanently incapable before 18"], amt := "$286 monthly", quote := "shall be increased by $286." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1314», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay child $488 monthly concurrently with surviving spouse", cond := ["child over 18 became permanently incapable before 18"], amt := "$488 monthly", quote := "shall be paid monthly to each such child," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1314», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay child $243 monthly concurrently with surviving spouse", cond := ["child 18 through 22 pursues approved course of instruction"], amt := "$243 monthly", quote := "shall be paid monthly to each such child," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay dependency and indemnity compensation monthly to parents", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s1315», "a/2", some 2⟩], quote := "dependency and indemnity compensation shall be paid monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulations paying benefits less frequently than monthly", cond := ["annual benefit is under 4 percent of maximum"], quote := "benefits under this section may be paid less" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay single parent $569 monthly minus income-based reduction", exc := ["paragraph (4) applies"], amt := "$569 monthly less reduction", refs := [⟨UsLaw.Usc.T38.«s1315», "b/4", some 7⟩], quote := "the monthly rate of dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "b/2", some 5⟩, rules := [{ kind := .effect, who := "parent", what := "monthly compensation cannot be less than $5", amt := "$5 monthly", refs := [⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩], quote := "In no case may the amount of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay compensation if parent's annual income exceeds $13,456", amt := "$13,456 annually", refs := [⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩], quote := "In no case may dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay remarried living-together single parent under b/1 or d", refs := [⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1315», "d", some 12⟩], quote := "dependency and indemnity compensation shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay separated parents $412 monthly each minus income-based reduction", exc := ["subsection (d) applies"], amt := "$412 monthly less reduction", refs := [⟨UsLaw.Usc.T38.«s1315», "d", some 12⟩], quote := "the monthly rate of dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "c/2", some 10⟩, rules := [{ kind := .effect, who := "parent", what := "monthly compensation cannot be less than $5", amt := "$5 monthly", refs := [⟨UsLaw.Usc.T38.«s1315», "c/1", some 9⟩], quote := "In no case may the amount of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay compensation if parent's annual income exceeds $13,456", amt := "$13,456 annually", refs := [⟨UsLaw.Usc.T38.«s1315», "c/1", some 9⟩], quote := "In no case may dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay cohabiting parents or remarried parent $387 monthly less reduction", amt := "$387 monthly less reduction", quote := "the monthly rate of dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "d/2", some 14⟩, rules := [{ kind := .effect, who := "parent", what := "monthly compensation cannot be less than $5", amt := "$5 monthly", refs := [⟨UsLaw.Usc.T38.«s1315», "d/1", some 13⟩], quote := "In no case may the amount of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay compensation if combined income exceeds $18,087", amt := "$18,087 annually", refs := [⟨UsLaw.Usc.T38.«s1315», "d/1", some 13⟩], quote := "In no case may dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "require parent to file annual income report", exc := ["72 years old and paid during 2 years"], quote := "The Secretary may require as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/A", some 19⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude six-months' death gratuity from income", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "payments of the six-months’ death gratuity;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/B", some 20⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude public or private welfare donations from income", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "donations from public or private relief or welfare" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/C", some 21⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude certain chapter 11, 13, 15 and pension payments", refs := [⟨UsLaw.Usc.T38.«s1312», "a", some 0⟩], quote := "payments under this chapter (except section 1312(a))" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/D", some 22⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude Social Security lump-sum death payments from income", quote := "lump-sum death payments under title II of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/E", some 23⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude State military service bonuses from income", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "payments of bonus or similar cash gratuity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/F", some 24⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude specified government and service life insurance and indemnity", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "payments under policies of servicemembers’ group life" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/G", some 25⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude 10 percent of retirement and annuity payments", amt := "10% of payments", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "10 percent of the amount of payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/H/i", some 27⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude amounts paid for deceased spouse's just debts", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "a deceased spouse’s just debts," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/H/ii", some 28⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude unreimbursed expenses of spouse's last illness", quote := "the expenses of the spouse’s last illness" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/H/iii", some 29⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude unreimbursed expenses of spouse's burial", quote := "the expenses of the spouse’s burial to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/I", some 30⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude casualty loss reimbursements up to FMV or replacement value", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "reimbursements of any kind for any casualty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/J", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/J/i", some 32⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude amounts paid for veteran's last illness expenses", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "the expenses of the veteran’s last illness," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/J/ii", some 33⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude unreimbursed expenses of veteran's burial", quote := "the expenses of such veteran’s burial to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/K", some 34⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude profit from non-business property disposition", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "profit realized from the disposition of real or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/L", some 35⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude jury duty or civic duty compensation", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "payments received for discharge of jury duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/1/M", some 36⟩, rules := [{ kind := .exemption, who := "parent", what := "exclude annuities elected under 10 U.S.C. chapter 73 subchapter I", quote := "payments of annuities elected under subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/2", some 37⟩, rules := [{ kind := .effect, who := "parent", what := "annual income rounded down to next lower dollar", quote := "annual income shall be fixed at the next" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "f/3", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for exclusion of unusual medical expenses", refs := [⟨UsLaw.Usc.T38.«s1315», "f/1", some 18⟩], quote := "The Secretary may provide by regulation for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1315», "g", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase parent's monthly rate by $308", cond := ["parent in nursing home or requires aid and attendance"], amt := "$308 monthly", quote := "shall be increased by $308, as" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1316 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1316»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1316», "a/1", some 1⟩, rules := [{ kind := .permission, who := "surviving spouse or child", what := "receive dependency and indemnity compensation upon application", cond := ["eligible for death compensation before January 1, 1957"], quote := "may receive dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parent", what := "receive dependency and indemnity compensation upon application", cond := ["eligible for death compensation before January 1, 1957"], quote := "may receive dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay survivor and children under chapter 13 and not other laws", cond := ["surviving spouse granted compensation under this section"], quote := "payments to such surviving spouse and to the children" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay child or parent under other specified laws", cond := ["child or parent granted dependency and indemnity compensation"], quote := "payments shall not thereafter be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "c", some 6⟩, rules := [{ kind := .effect, who := "child", what := "cap compensation and other benefits payable", cond := ["not all eligible children have applied"], quote := "dependency and indemnity compensation paid to each child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "d", some 7⟩, rules := [{ kind := .effect, who := "parent", what := "cap compensation and other benefits payable", cond := ["only one of two eligible parents applies"], refs := [⟨UsLaw.Usc.T38.«s1316», "a", some 0⟩], quote := "dependency and indemnity compensation paid to the parent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive Servicemen's Indemnity Act payments or chapter 13 payments", exc := ["e/3", "e/4"], quote := "no person who, on January 1, 1957" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments of barred beneficiary's portion to another beneficiary", refs := [⟨UsLaw.Usc.T38.«s1316», "e/1", some 9⟩], quote := "no payments of the portion of indemnity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and pay greater amount under chapter 13 or Act", refs := [⟨UsLaw.Usc.T38.«s1316», "e", some 8⟩], quote := "the Secretary shall determine and pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1316», "e/4", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay portion of deceased child's servicemen's indemnity to another child", refs := [⟨UsLaw.Usc.T38.«s1316», "e/2", some 10⟩, ⟨UsLaw.Usc.T38.«s1316», "e/3", some 11⟩], quote := "may be paid (subject to paragraph (3))" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1317 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1317»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "receive death compensation, pension, or FECA payments", exc := ["b"], quote := "no person eligible for dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1317», "b", some 1⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "elect to receive death pension instead of DIC", quote := "may elect to receive death pension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1318»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1318», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay chapter 13 benefits to surviving spouse and children", refs := [⟨UsLaw.Usc.T38.«s1318», "b", some 1⟩], quote := "The Secretary shall pay benefits under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "qualify as veteran described in subsection (a)", cond := ["disability continuously rated totally disabling 10+ years preceding death"], refs := [⟨UsLaw.Usc.T38.«s1318», "a", some 0⟩], quote := "disability was continuously rated totally disabling" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "qualify as veteran described in subsection (a)", cond := ["disability continuously totally disabling 5+ years from discharge"], refs := [⟨UsLaw.Usc.T38.«s1318», "a", some 0⟩], quote := "continuously rated totally disabling for a period of not less than five years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "qualify as veteran described in subsection (a)", cond := ["former POW and disability continuously totally disabling 1+ year"], refs := [⟨UsLaw.Usc.T38.«s1318», "a", some 0⟩], quote := "veteran was a former prisoner of war" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay surviving spouse under this section", exc := ["c/1", "c/2"], quote := "Benefits may not be paid under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend chapter 13 payments until damages money/property offset", refs := [⟨UsLaw.Usc.T38.«s1318», "a", some 0⟩], quote := "benefits under this chapter payable to such surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1318», "e", some 9⟩, rules := [{ kind := .effect, who := "eligibility", what := "deem eligibility under section 1318 as DIC under cited section", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "shall be deemed eligibility for dependency and indemnity compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1321», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify pay grade of deceased person to Secretary upon request", quote := "The Secretary concerned shall, at the request" }] }],
    worded := [none] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1322», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "make and certify social security entitlement determinations upon request", quote := "shall be made by the Commissioner of Social Security" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1322», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Commissioner of Social Security costs incurred for determinations", refs := [⟨UsLaw.Usc.T38.«s1322», "a", some 0⟩], quote := "The Secretary shall pay to the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1322», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section and referenced section", exc := ["determinations made under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s1322», "a", some 0⟩], quote := "the Secretary shall prescribe such regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1323», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify circumstances of death to Secretary concerned", quote := "the Secretary shall certify that fact" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1501», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian Wars", what := "campaigns, engagements, and expeditions against Indian tribes recognized as pensionable", quote := "The term “Indian Wars” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1501», "2", some 1⟩, rules := [{ kind := .definition, who := "World War I", what := "includes service between November 11, 1918, and July 2, 1921", quote := "The term “World War I” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1501», "3", some 2⟩, rules := [{ kind := .definition, who := "Civil War veteran", what := "includes person who served in Confederate States military or naval forces", quote := "The term “Civil War veteran” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1501», "4", some 3⟩, rules := [{ kind := .definition, who := "period of war", what := "specified wars, eras, conflicts, and future declared wars", quote := "The term “period of war” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "considered permanently and totally disabled", cond := ["patient in nursing home for long-term care"], quote := "considered to be permanently and totally disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "considered permanently and totally disabled", cond := ["determined disabled by Commissioner of Social Security"], quote := "Disabled, as determined by the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "considered permanently and totally disabled", cond := ["unemployable from disability reasonably certain to continue"], quote := "Unemployable as a result of disability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "person", what := "considered permanently and totally disabled", cond := ["disability prevents average person following substantially gainful occupation"], quote := "any disability which is sufficient to render" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "person", what := "considered permanently and totally disabled", cond := ["suffering from disease or disorder determined by Secretary"], quote := "any disease or disorder determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "considered in need of regular aid and attendance", cond := ["patient in nursing home, blind, or significantly disabled"], quote := "considered to be in need of regular aid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1502», "c", some 8⟩, rules := [{ kind := .effect, who := "requirement of \"permanently housebound\"", what := "met when veteran is substantially confined to house or premises", quote := "requirement of “permanently housebound” will be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩, rules := [{ kind := .effect, who := "annual income", what := "includes all payments from any source except specified exclusions", quote := "all payments of any kind or from any source" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "donations from public or private relief or welfare organizations", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "donations from public or private relief" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "payments under this chapter", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "payments under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "last illness, just debts, and burial expenses", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "amounts equal to amounts paid by a spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "last illness and burial expenses of deceased spouse or child", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "amounts equal to amounts paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/5", some 10⟩, rules := [{ kind := .exemption, who := "reimbursements for repayment, replacement, or repair of property", what := "excluded from annual income up to specified limits", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "payments regarding reimbursements of any kind" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/6", some 14⟩, rules := [{ kind := .exemption, who := "profit realized from disposition of non-business property", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "profit realized from the disposition of real" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/7", some 15⟩, rules := [{ kind := .exemption, who := "joint bank account amounts acquired by death of co-owner", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "amounts in joint accounts in banks" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/8", some 16⟩, rules := [{ kind := .exemption, who := "unreimbursed medical expenses exceeding 5 percent of maximum pension", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "amounts equal to amounts paid by a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/9", some 17⟩, rules := [{ kind := .exemption, who := "education or vocational training expenses", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "amounts equal to amounts paid by such veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/10", some 18⟩, rules := [{ kind := .exemption, who := "child's current-work income up to specified statutory sum", what := "excluded from annual income", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩], quote := "any current-work income received during the year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/10/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/10/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/11", some 21⟩, rules := [{ kind := .exemption, who := "state or municipal veterans' benefit payments up to $5,000", what := "excluded from annual income", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "payment of a monetary amount of up to $5,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "a/12", some 22⟩, rules := [{ kind := .exemption, who := "lump-sum proceeds of life insurance policy on a veteran", what := "excluded from annual income for subchapter III pension", refs := [⟨UsLaw.Usc.T38.«s1503», "a", some 0⟩], quote := "lump-sum proceeds of any life insurance policy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1503», "b", some 23⟩, rules := [{ kind := .effect, who := "annual income", what := "fixed at next lower dollar where fraction of dollar involved", quote := "annual income shall be fixed at the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1504», "", none⟩, rules := [{ kind := .right, who := "persons recognized by law as having pensionable status", what := "receive pension benefits of subchapters II and III", quote := "The pension benefits of subchapters II and III" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension to incarcerated individual convicted of felony or misdemeanor", when := "61 days after imprisonment begins until ends", quote := "No pension under public or private laws" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1505», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion and pay disqualified veteran's pension to spouse or children", refs := [⟨UsLaw.Usc.T38.«s1505», "a", some 0⟩], quote := "Secretary may apportion and pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1505», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay disqualified survivor's or child's pension to remaining family", refs := [⟨UsLaw.Usc.T38.«s1505», "a", some 0⟩], quote := "Secretary may (1) if the surviving spouse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1506», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require information, proofs, and evidence regarding income and corpus", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "may require from any person who is an applicant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1506», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require calendar year report of income and corpus", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "may require that any such applicant or recipient" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1506», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1506», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1506», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1506», "3", some 5⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "promptly notify Secretary of material change in income or corpus", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "shall require that any such applicant or recipient promptly notify" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1506», "4", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "promptly notify Secretary if person ceases being spouse or child", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "shall require that any such applicant or recipient applying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1507», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay disappeared veteran's pension to spouse and children", quote := "Secretary may pay the pension otherwise payable" }] }],
    worded := [none] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pension benefits monthly", exc := ["b"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "benefits under sections 1521, 1541, and 1542" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1508», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to pay benefits less frequently than monthly", cond := ["annual benefit is under 4 percent of maximum rate"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "Under regulations which the Secretary shall prescribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension to eligible Indian War veteran", amt := "$101.59 per month", quote := "The Secretary shall pay to each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension if aid needed", cond := ["in need of regular aid", "and attendance"], amt := "$135.45 per month", quote := "$135.45 if the veteran is in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1511», "b/1", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "meets service requirements", cond := ["served thirty days or more", "under United States or State authority"], refs := [⟨UsLaw.Usc.T38.«s1511», "b", some 3⟩], quote := "for thirty days or more; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1511», "b/2", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "meets service requirements", cond := ["served duration of Indian War", "under United States or State authority"], refs := [⟨UsLaw.Usc.T38.«s1511», "b", some 3⟩], quote := "for the duration of such Indian" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1511», "c/1", some 7⟩, rules := [{ kind := .right, who := "veteran eligible for pension", what := "elect to be paid at specified rates", refs := [⟨UsLaw.Usc.T38.«s1511», "c/2", some 8⟩], quote := "Any veteran eligible for pension under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1511», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay greater of specified pension amounts monthly", refs := [⟨UsLaw.Usc.T38.«s1511», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1511», "c/1", some 7⟩], quote := "The Secretary shall pay each month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension to eligible Spanish-American War veteran", amt := "$101.59 per month", quote := "$101.59; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension if aid needed", cond := ["in need of regular aid", "and attendance"], amt := "$135.45 per month", quote := "$135.45 if the veteran is in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "meets subsection service requirements", cond := ["served ninety days or more", "during Spanish-American War"], refs := [⟨UsLaw.Usc.T38.«s1512», "a/2", some 4⟩], quote := "for ninety days or more during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "meets subsection service requirements", cond := ["served during war", "discharged for service-connected disability"], refs := [⟨UsLaw.Usc.T38.«s1512», "a/2", some 4⟩], quote := "during the Spanish-American War and was" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "meets subsection service requirements", cond := ["served ninety consecutive days", "period began or ended during war"], refs := [⟨UsLaw.Usc.T38.«s1512», "a/2", some 4⟩], quote := "for a period of ninety consecutive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/3/A", some 9⟩, rules := [{ kind := .right, who := "veteran eligible for pension", what := "elect to be paid at specified rates", quote := "Any veteran eligible for pension under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay greater of specified pension amounts monthly", refs := [⟨UsLaw.Usc.T38.«s1512», "a/1/B", some 3⟩], quote := "The Secretary shall pay each month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension to eligible veteran", amt := "$67.73 per month", quote := "$67.73; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension if aid needed", cond := ["in need of regular aid", "and attendance"], amt := "$88.04 per month", quote := "$88.04 if the veteran is in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "b/2/A", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "meets subsection service requirements", cond := ["served seventy days or more", "during Spanish-American War"], refs := [⟨UsLaw.Usc.T38.«s1512», "b/2", some 15⟩], quote := "for seventy days or more during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1512», "b/2/B", some 17⟩, rules := [{ kind := .effect, who := "veteran", what := "meets subsection service requirements", cond := ["served seventy consecutive days", "period began or ended during war"], refs := [⟨UsLaw.Usc.T38.«s1512», "b/2", some 15⟩], quote := "for a period of seventy consecutive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1513», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pension to eligible war veteran aged 65", cond := ["65 years of age or older"], quote := "The Secretary shall pay to each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1513», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "receive pension only under cross-referenced section", cond := ["eligible under both sections"], quote := "pension shall be paid to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pension to disabled war veteran", cond := ["meets service requirements", "permanently and totally disabled", "disability not from willful misconduct"], refs := [⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "The Secretary shall pay to each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "be paid base annual pension rate", exc := ["entitled under (d)(1) or (e)"], amt := "$11,830 minus annual income", refs := [⟨UsLaw.Usc.T38.«s1521», "d/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩], quote := "pension shall be paid to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "be paid annual pension rate with family", exc := ["entitled under (d)(2), (e), (f)"], amt := "$15,493 plus $2,020 per extra; reduced by family income", refs := [⟨UsLaw.Usc.T38.«s1521», "d/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s1521», "f", some 7⟩, ⟨UsLaw.Usc.T38.«s1521», "h/1", some 15⟩], quote := "pension shall be paid to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "d/1", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "be paid annual pension rate with aid", cond := ["in need of regular aid", "and attendance"], amt := "$19,736 minus annual income", refs := [⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩], quote := "the annual rate of pension payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "d/2", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "be paid annual pension rate with aid and family", cond := ["in need of regular aid", "and attendance"], amt := "$23,396 plus $2,020 per extra; reduced by family income", refs := [⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1521», "h/1", some 15⟩], quote := "the annual rate of pension payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "be paid annual housebound pension rate", cond := ["permanently and totally disabled", "independently rated at 60% or housebound"], amt := "$14,457 unmarried or $18,120 married", refs := [⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1521», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1521», "h/1", some 15⟩], quote := "the annual rate of pension payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "f/1", some 8⟩, rules := [{ kind := .effect, who := "married veterans", what := "receive combined base annual pension rate", cond := ["both meet disability or age", "and service requirements"], amt := "$15,493 combined", refs := [⟨UsLaw.Usc.T38.«s1521», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "the annual rate of pension payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "f/2", some 9⟩, rules := [{ kind := .effect, who := "married veterans", what := "receive combined annual pension rate with aid", cond := ["one or both need aid", "and attendance"], amt := "$23,396 or $32,433", refs := [⟨UsLaw.Usc.T38.«s1521», "f/1", some 8⟩], quote := "the annual rate provided by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "f/3", some 10⟩, rules := [{ kind := .effect, who := "married veterans", what := "receive combined annual housebound pension rate", cond := ["one or both entitled under (e)"], amt := "$18,120 or $20,747", refs := [⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s1521», "f/1", some 8⟩], quote := "the annual rate provided by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "f/4", some 11⟩, rules := [{ kind := .effect, who := "married veterans", what := "receive combined annual aid and housebound rate", cond := ["one needs aid, other meets (e)"], amt := "$26,018", refs := [⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s1521», "f/1", some 8⟩], quote := "the annual rate provided by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "f/5", some 12⟩, rules := [{ kind := .effect, who := "married veterans", what := "adjust combined rate for children and income", amt := "plus $2,020 per child; reduced by income", refs := [⟨UsLaw.Usc.T38.«s1521», "f/1", some 8⟩, ⟨UsLaw.Usc.T38.«s1521», "f/2", some 9⟩, ⟨UsLaw.Usc.T38.«s1521», "f/3", some 10⟩, ⟨UsLaw.Usc.T38.«s1521», "f/4", some 11⟩, ⟨UsLaw.Usc.T38.«s1521», "h/1", some 15⟩], quote := "The annual rate provided by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "g", some 13⟩, rules := [{ kind := .effect, who := "veteran of period of war", what := "have annual pension rate increased", cond := ["war veterans lacked similar education/loans"], amt := "increased by $2,686", refs := [⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1521», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s1521», "f", some 7⟩], quote := "The annual rate of pension payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "h/1", some 15⟩, rules := [{ kind := .effect, who := "veteran", what := "include child income reasonably available", exc := ["Secretary determines hardship on veteran"], refs := [⟨UsLaw.Usc.T38.«s1521», "h", some 14⟩], quote := "that portion of the annual income" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "h/2", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "be considered living with spouse", exc := ["estranged"], refs := [⟨UsLaw.Usc.T38.«s1521», "h", some 14⟩], quote := "A veteran shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay only greater benefit", cond := ["entitled on own and other's service"], quote := "the Secretary shall pay such veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "j/1", some 19⟩, rules := [{ kind := .effect, who := "veteran", what := "meet service requirements", cond := ["served ninety days or more", "during period of war"], refs := [⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "for ninety days or more during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "j/2", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "meet service requirements", cond := ["served during period of war", "discharged for service-connected disability"], refs := [⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "during a period of war and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "j/3", some 21⟩, rules := [{ kind := .effect, who := "veteran", what := "meet service requirements", cond := ["served ninety consecutive days", "period began or ended during war"], refs := [⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "for a period of ninety consecutive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1521», "j/4", some 22⟩, rules := [{ kind := .effect, who := "veteran", what := "meet service requirements", cond := ["served ninety aggregate days", "across multiple war periods"], refs := [⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "for an aggregate of ninety days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny or discontinue pension", when := "estate corpus reasonably consumed for maintenance", refs := [⟨UsLaw.Usc.T38.«s1513», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "The Secretary shall deny or discontinue" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1522», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny or discontinue child-based pension increase", when := "child estate corpus reasonably consumed; for maintenance", quote := "The Secretary shall deny or discontinue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow combining service-connected and non-service-connected ratings", quote := "The Secretary shall provide that, for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1523», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay greater benefit to veteran", cond := ["entitled to pension and disability compensation"], refs := [⟨UsLaw.Usc.T38.«s1523», "a", some 0⟩], quote := "the Secretary shall pay such veteran" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate certain pension recipients under 45", cond := ["veteran under age 45", "awarded pension during program period"], refs := [⟨UsLaw.Usc.T38.«s1524», "a/3", some 3⟩], quote := "the Secretary shall, based on information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applying veteran 45 or older", cond := ["applies", "preliminary finding shows good potential"], refs := [⟨UsLaw.Usc.T38.«s1524», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s1524», "b", some 4⟩], quote := "the Secretary shall provide the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "a/3", some 3⟩, rules := [{ kind := .definition, who := "program period", what := "period beginning February 1, 1985 and ending December 31, 1995", amt := "Feb 1, 1985 to Dec 31, 1995", quote := "the term “program period” means the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/1", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "elect vocational training program if feasible", refs := [⟨UsLaw.Usc.T38.«s1524», "a", some 0⟩], quote := "the veteran shall be offered and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "vocational training program", what := "consist of chapter 31 vocationally oriented services", refs := [⟨UsLaw.Usc.T38.«s1524», "b/2/B", some 8⟩], quote := "a vocational training program under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/2/B/i", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "extend vocational training program beyond 48 months", amt := "max 24 months, extension max 24 months", refs := [⟨UsLaw.Usc.T38.«s1524», "b/2/B", some 8⟩], quote := "may not exceed 24 months unless" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/2/B/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include loans, subsistence allowances, or vehicle equipment", refs := [⟨UsLaw.Usc.T38.«s1524», "b/2/B", some 8⟩], quote := "may not include the provision of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/2/B/iii", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "include higher education program if predominantly vocational", refs := [⟨UsLaw.Usc.T38.«s1524», "b/2/B", some 8⟩], quote := "may include a program of education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide post-completion counseling and placement", when := "up to 18 months after completion", quote := "the Secretary may provide the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "veteran", what := "begin vocational training after prescribed deadline", refs := [⟨UsLaw.Usc.T38.«s1524», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1524», "a/2", some 2⟩], quote := "A veteran may not begin pursuit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "terminate permanent and total evaluation before 12 months", cond := ["secures employment within plan scope", "within one year of eligibility expiration"], refs := [⟨UsLaw.Usc.T38.«s1524», "b/3", some 12⟩], quote := "the evaluation of the veteran as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "d", some 15⟩, rules := [{ kind := .effect, who := "veteran pursuing vocational training", what := "receive specified benefits upon termination for earnings", refs := [⟨UsLaw.Usc.T38.«s1524», "b", some 4⟩], quote := "A veteran who pursues a vocational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1524», "e", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "pay training expenses from pension appropriations account", refs := [⟨UsLaw.Usc.T38.«s1524», "b", some 4⟩], quote := "Payments by the Secretary for education" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1525 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1525»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1525», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "retain health-care eligibility for three years", cond := ["entitlement terminated after January 31, 1985", "due to work or training income"], amt := "3 years", refs := [⟨UsLaw.Usc.T38.«s1525», "b", some 1⟩], quote := "the veteran shall retain for a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1525», "b", some 1⟩, rules := [{ kind := .definition, who := "terminated by reason of income from work or training", what := "termination resulting from earnings when other income insufficient", quote := "the term “terminated by reason of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension to surviving spouse", cond := ["below seventy years of age", "veteran met service requirements"], amt := "$40.64 per month", refs := [⟨UsLaw.Usc.T38.«s1532», "c", some 4⟩, ⟨UsLaw.Usc.T38.«s1532», "d", some 5⟩], quote := "$40.64 if such surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension to surviving spouse", cond := ["seventy years of age or older", "veteran met service requirements"], amt := "$70 per month", refs := [⟨UsLaw.Usc.T38.«s1532», "c", some 4⟩, ⟨UsLaw.Usc.T38.«s1532», "d", some 5⟩], quote := "$70 if such surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "b", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "receive increased monthly pension for each child", amt := "plus $8.13 per child per month", refs := [⟨UsLaw.Usc.T38.«s1532», "a", some 0⟩], quote := "shall be increased by $8.13" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "c", some 4⟩, rules := [{ kind := .effect, who := "Civil War veteran", what := "met service requirements", cond := ["served ninety days or more", "or discharged on disability certificate"], quote := "A veteran met the service requirements" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension to surviving spouse", exc := ["married before June 27, 1905"], refs := [⟨UsLaw.Usc.T38.«s1532», "d", some 5⟩], quote := "before June 27, 1905; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension to surviving spouse", exc := ["married for one year or more"], refs := [⟨UsLaw.Usc.T38.«s1532», "d", some 5⟩], quote := "for one year or more; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1532», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension to surviving spouse", exc := ["child was born of or before marriage"], refs := [⟨UsLaw.Usc.T38.«s1532», "d", some 5⟩], quote := "for any period of time if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1533 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1533»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1533», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension equally divided to surviving children", cond := ["no surviving spouse entitled to pension", "veteran met service requirements"], amt := "$73.13 for one, plus $8.13 each", quote := "the Secretary shall pay to the" }] }],
    worded := [none] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1534», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension to surviving spouse", cond := ["below seventy years of age", "veteran met service requirements"], amt := "$40.64 per month", refs := [⟨UsLaw.Usc.T38.«s1534», "c", some 4⟩], quote := "$40.64 if such surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1534», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension to surviving spouse", cond := ["seventy years of age or older", "veteran met service requirements"], amt := "$70 per month", refs := [⟨UsLaw.Usc.T38.«s1534», "c", some 4⟩], quote := "$70 if such surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1534», "b", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "receive increased monthly pension for each child", amt := "plus $8.13 per child per month", refs := [⟨UsLaw.Usc.T38.«s1534», "a", some 0⟩], quote := "shall be increased by $8.13" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1534», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1534», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension to surviving spouse", exc := ["married before March 4, 1917"], refs := [⟨UsLaw.Usc.T38.«s1534», "c", some 4⟩], quote := "before March 4, 1917; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1534», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension to surviving spouse", exc := ["married for one year or more"], refs := [⟨UsLaw.Usc.T38.«s1534», "c", some 4⟩], quote := "for one year or more; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1534», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension to surviving spouse", exc := ["child was born of or before marriage"], refs := [⟨UsLaw.Usc.T38.«s1534», "c", some 4⟩], quote := "for any period of time if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1535 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1535»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1535», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly pension equally divided to surviving children", cond := ["no surviving spouse entitled to pension", "veteran met service requirements"], amt := "$73.13 for one, plus $8.13 each", quote := "the Secretary shall pay to the" }] }],
    worded := [none] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1536», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pension to surviving spouse of veteran", exc := ["spouse during Spanish-American War"], amt := "$70 per month", quote := "The Secretary shall pay to the" },
        { kind := .duty, who := "Secretary", what := "pay pension to surviving spouse of veteran", cond := ["spouse during Spanish-American War"], amt := "$75 per month", quote := "in which case the monthly rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1536», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "pension rate increased for each child", amt := "$8.13 per month per child", refs := [⟨UsLaw.Usc.T38.«s1536», "a", some 0⟩], quote := "If there is a child of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1536», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1536», "c/1", some 3⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive pension under this section", cond := ["married to veteran before January 1, 1938"], refs := [⟨UsLaw.Usc.T38.«s1536», "c", some 2⟩], quote := "before January 1, 1938; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1536», "c/2", some 4⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive pension under this section", cond := ["married to veteran for one year or more"], refs := [⟨UsLaw.Usc.T38.«s1536», "c", some 2⟩], quote := "for one year or more; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1536», "c/3", some 5⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive pension under this section", cond := ["child was born before or of marriage"], refs := [⟨UsLaw.Usc.T38.«s1536», "c", some 2⟩], quote := "for any period of time if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1536», "d/1", some 7⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive pension at rates under referenced section", cond := ["surviving spouse so elects"], refs := [⟨UsLaw.Usc.T38.«s1536», "d/1", some 7⟩], quote := "Any surviving spouse eligible for pension" },
        { kind := .effect, who := "election", what := "election to receive pension under referenced section irrevocable", cond := ["pension paid pursuant to election"], refs := [⟨UsLaw.Usc.T38.«s1536», "d/1", some 7⟩], quote := "If pension is paid pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1536», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay greater pension amount to qualified surviving spouse", amt := "greater of subsections (a)/(b) and referenced rates", refs := [⟨UsLaw.Usc.T38.«s1536», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1536», "b", some 1⟩], quote := "The Secretary shall pay each month" },
        { kind := .effect, who := "pension amount", what := "change effective first day of month without application", quote := "Each change in the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1537 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1537»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1537», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pension to children of veteran", cond := ["no surviving spouse entitled to pension"], amt := "$73.13 for one child, plus $8.13 per additional", quote := "the Secretary shall pay to the" }] }],
    worded := [none] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1541», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pension to surviving spouse of veteran", refs := [⟨UsLaw.Usc.T38.«s1541», "a", some 0⟩], quote := "The Secretary shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "pension paid at annual rate minus annual income", cond := ["no child of veteran in custody"], amt := "$7,933 minus annual income", quote := "If no child of the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "c", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "pension paid at annual rate minus certain incomes", cond := ["child of veteran in custody"], amt := "$10,385 minus income, plus $2,020 per additional child", refs := [⟨UsLaw.Usc.T38.«s1541», "g", some 13⟩], quote := "If there is a child of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "d/1", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "pension paid at annual rate minus annual income", cond := ["entitled under subsection (b)", "in need of aid and attendance"], amt := "$12,681 minus annual income", refs := [⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩], quote := "If a surviving spouse who is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "d/2", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "pension paid at annual rate minus certain incomes", cond := ["entitled under subsection (c)", "in need of aid and attendance"], amt := "$15,128 minus income, plus $2,020 per additional child", refs := [⟨UsLaw.Usc.T38.«s1541», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1541», "g", some 13⟩], quote := "If a surviving spouse who is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "e/1", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "pension paid at housebound rate minus certain incomes", cond := ["permanently housebound", "not qualified under subsection (d)"], amt := "$9,696 or $12,144 plus $2,020 per additional child", refs := [⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1541», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1541», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1541», "g", some 13⟩], quote := "If the surviving spouse is permanently" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "e/2", some 8⟩, rules := [{ kind := .definition, who := "permanently housebound", what := "substantially confined to house or premises by lifelong disability", scope := "/us/usc/t38/s1541/e/1", refs := [⟨UsLaw.Usc.T38.«s1541», "e/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "f/1", some 10⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive pension under this section", cond := ["married to veteran before specified war dates"], refs := [⟨UsLaw.Usc.T38.«s1541», "f", some 9⟩], quote := "before (A) December 14, 1944," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "f/2", some 11⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive pension under this section", cond := ["married to veteran for one year or more"], refs := [⟨UsLaw.Usc.T38.«s1541», "f", some 9⟩], quote := "for one year or more; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "f/3", some 12⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive pension under this section", cond := ["child was born before or of marriage"], refs := [⟨UsLaw.Usc.T38.«s1541», "f", some 9⟩], quote := "for any period of time if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "g", some 13⟩, rules := [{ kind := .effect, who := "child's annual income", what := "reasonably available child income considered income of surviving spouse", exc := ["Secretary determines would work a hardship"], quote := "that portion of the annual income" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1541», "h", some 14⟩, rules := [{ kind := .definition, who := "veteran", what := "person completing two years active service dying not in duty", scope := "/us/usc/t38/s1541", refs := [⟨UsLaw.Usc.T38.«s1541», "h", some 14⟩], quote := "the term “veteran” includes a person" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1542», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pension to eligible child of veteran", cond := ["child not in custody of eligible surviving spouse"], amt := "$2,020 reduced by child income or support formula", refs := [⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "The Secretary shall pay to each" },
        { kind := .power, who := "Secretary", what := "prescribe regulations determining appropriate annual rate", quote := "determined in accordance with regulations which" }] }],
    worded := [none] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1543», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny or discontinue pension to surviving spouse", cond := ["reasonable that corpus of estate be consumed"], refs := [⟨UsLaw.Usc.T38.«s1543», "a/1", some 1⟩], quote := "The Secretary shall deny or discontinue" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1543», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny or discontinue increased pension on child's account", cond := ["reasonable that corpus of child's estate be consumed"], refs := [⟨UsLaw.Usc.T38.«s1543», "a/2", some 2⟩], quote := "The Secretary shall deny or discontinue" },
        { kind := .effect, who := "child", what := "child not considered surviving spouse's child", when := "denial or discontinuance remains in effect", refs := [⟨UsLaw.Usc.T38.«s1543», "a/2", some 2⟩], quote := "such child shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1543», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny or discontinue pension to child", cond := ["reasonable that corpus of estates be consumed"], refs := [⟨UsLaw.Usc.T38.«s1543», "b", some 3⟩], quote := "The Secretary shall deny or discontinue" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1562 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1562»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1562», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly special pension to Medal of Honor recipient", refs := [⟨UsLaw.Usc.T38.«s1562», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s1562», "e", some 13⟩], quote := "The Secretary shall pay monthly to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "rate described in this subparagraph", what := "equal to subsection (m) compensation increased under subsection (p)", refs := [⟨UsLaw.Usc.T38.«s1562», "a/1/A", some 2⟩], quote := "The rate described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay special pension to surviving spouse", exc := ["disqualified under subparagraphs (B) or (C)"], refs := [⟨UsLaw.Usc.T38.«s1562», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T38.«s1562», "a/2/C", some 9⟩], quote := "the Secretary shall pay special pension" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "a/2/B/i", some 7⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive special pension", cond := ["married for one year or more prior to death"], refs := [⟨UsLaw.Usc.T38.«s1562», "a/2/A", some 5⟩], quote := "for one year or more prior" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "a/2/B/ii", some 8⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive special pension", cond := ["child born of or before marriage"], refs := [⟨UsLaw.Usc.T38.«s1562», "a/2/A", some 5⟩], quote := "for any period of time if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "a/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "surviving spouse", what := "receive special pension", cond := ["receiving benefits under section 1311 or 1318"], refs := [⟨UsLaw.Usc.T38.«s1562», "a/2/A", some 5⟩], quote := "No special pension shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "b", some 10⟩, rules := [{ kind := .right, who := "person", what := "receive special pension in addition to all other payments", quote := "The receipt of special pension shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "c", some 11⟩, rules := [{ kind := .exemption, who := "special pension", what := "special pension not subject to attachment, execution, or levy", quote := "Special pension shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "receive more than one special pension", cond := ["awarded multiple medals or married multiple recipients"], quote := "such person shall not receive more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase monthly special pension by Social Security increase percentage", exc := ["paragraph (2) applies"], when := "December 1 each year", refs := [⟨UsLaw.Usc.T38.«s1562», "e/2", some 15⟩], quote := "the Secretary, subject to paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase special pension under paragraph (1)", cond := ["amount otherwise increased during year"], refs := [⟨UsLaw.Usc.T38.«s1562», "e/1", some 14⟩], quote := "The Secretary shall not, under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lump sum for retroactive special pension period", refs := [⟨UsLaw.Usc.T38.«s1562», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1562», "a/2", some 4⟩], quote := "The Secretary shall pay, in a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "f/2", some 18⟩, rules := [{ kind := .effect, who := "special pension amount", what := "determined using monthly rate in effect, if eligible", refs := [⟨UsLaw.Usc.T38.«s1562», "f/1", some 17⟩], quote := "For each month of a period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "g/1", some 20⟩, rules := [{ kind := .permission, who := "person", what := "elect not to receive special pension by written notice", refs := [⟨UsLaw.Usc.T38.«s1562», "a", some 0⟩], quote := "A person who is entitled to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1562», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "cease special pension payments upon receiving election", refs := [⟨UsLaw.Usc.T38.«s1562», "g/1", some 20⟩], quote := "the Secretary shall cease payments of" }] }],
    worded := [some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "1", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "disease, injury, or other physical or mental defect", quote := "The term “disability” means a disease," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "2", some 1⟩, rules := [{ kind := .definition, who := "veteran of any war", what := "includes any veteran awarded the Medal of Honor", quote := "The term “veteran of any war”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "3/A", some 3⟩, rules := [{ kind := .definition, who := "facilities of the Department", what := "facilities over which Secretary has direct jurisdiction", refs := [⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩], quote := "facilities over which the Secretary has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "3/B", some 4⟩, rules := [{ kind := .definition, who := "facilities of the Department", what := "Government facilities for which Secretary contracts", refs := [⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩], quote := "Government facilities for which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "3/C", some 5⟩, rules := [{ kind := .definition, who := "facilities of the Department", what := "public or private facilities providing recreational activities", refs := [⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩], quote := "public or private facilities at which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "4", some 6⟩, rules := [{ kind := .definition, who := "non-Department facilities", what := "facilities other than Department facilities", quote := "The term “non-Department facilities” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "5/A/i", some 9⟩, rules := [{ kind := .definition, who := "hospital care", what := "medical services in hospitalization and travel expenses", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩], quote := "medical services rendered in the course" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "5/B", some 10⟩, rules := [{ kind := .definition, who := "hospital care", what := "mental health services and counseling for family or guardian", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩], quote := "such mental health services, consultation, professional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "5/C/i", some 12⟩, rules := [{ kind := .definition, who := "hospital care", what := "medical services and travel expenses for dependent or survivor", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩], quote := "medical services rendered in the course" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/A", some 14⟩, rules := [{ kind := .definition, who := "medical services", what := "surgical services", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Surgical services." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/B", some 15⟩, rules := [{ kind := .definition, who := "medical services", what := "dental services and appliances", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Dental services and appliances as described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/C", some 16⟩, rules := [{ kind := .definition, who := "medical services", what := "optometric and podiatric services", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Optometric and podiatric services." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/D", some 17⟩, rules := [{ kind := .definition, who := "medical services", what := "preventive health services", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Preventive health services." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/E", some 18⟩, rules := [{ kind := .definition, who := "medical services", what := "noninstitutional extended care services", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Noninstitutional extended care services, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/F/i", some 20⟩, rules := [{ kind := .definition, who := "medical services", what := "wheelchairs, artificial limbs, trusses, and similar appliances", cond := ["person receiving care under this chapter"], refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩, ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩], quote := "wheelchairs, artificial limbs, trusses, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/F/ii", some 21⟩, rules := [{ kind := .definition, who := "medical services", what := "special clothing necessitated by wearing prosthetic appliances", cond := ["person receiving care under this chapter"], refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩, ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩], quote := "special clothing made necessary by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/F/iii", some 22⟩, rules := [{ kind := .definition, who := "medical services", what := "other supplies or services Secretary determines reasonable and necessary", cond := ["person receiving care under this chapter"], refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩, ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩], quote := "such other supplies or services as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/G", some 23⟩, rules := [{ kind := .definition, who := "medical services", what := "travel and incidental expenses pursuant to reference", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Travel and incidental expenses pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/H", some 24⟩, rules := [{ kind := .definition, who := "medical services", what := "chiropractic services", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Chiropractic services." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "6/I", some 25⟩, rules := [{ kind := .definition, who := "medical services", what := "medically necessary passenger vehicle modifications", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "The provision of medically necessary van" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "7", some 26⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "necessary medical services and travel and incidental expenses", quote := "The term “domiciliary care” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "8", some 27⟩, rules := [{ kind := .definition, who := "rehabilitative services", what := "services and treatment programs to restore maximum functioning", quote := "The term “rehabilitative services” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/A", some 29⟩, rules := [{ kind := .definition, who := "preventive health services", what := "periodic medical and dental examinations", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "periodic medical and dental examinations;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/B", some 30⟩, rules := [{ kind := .definition, who := "preventive health services", what := "patient health education (including nutrition education)", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "patient health education (including nutrition education);" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/C", some 31⟩, rules := [{ kind := .definition, who := "preventive health services", what := "drug profiles maintenance, patient monitoring, and drug education", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "maintenance of drug use profiles, patient" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/D", some 32⟩, rules := [{ kind := .definition, who := "preventive health services", what := "mental health preventive services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "mental health preventive services;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/E", some 33⟩, rules := [{ kind := .definition, who := "preventive health services", what := "substance abuse prevention measures", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "substance abuse prevention measures;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/F", some 34⟩, rules := [{ kind := .definition, who := "preventive health services", what := "chiropractic examinations and services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "chiropractic examinations and services;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/G", some 35⟩, rules := [{ kind := .definition, who := "preventive health services", what := "immunizations against infectious diseases on recommended schedule", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "immunizations against infectious diseases, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/H", some 36⟩, rules := [{ kind := .definition, who := "preventive health services", what := "prevention of musculoskeletal deformity or degenerative disabilities", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "prevention of musculoskeletal deformity or other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/I", some 37⟩, rules := [{ kind := .definition, who := "preventive health services", what := "genetic counseling concerning inheritance of genetically determined diseases", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "genetic counseling concerning inheritance of genetically" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/J", some 38⟩, rules := [{ kind := .definition, who := "preventive health services", what := "routine vision testing and eye care services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "routine vision testing and eye care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/K", some 39⟩, rules := [{ kind := .definition, who := "preventive health services", what := "periodic reexamination of high-risk groups for selected diseases", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "periodic reexamination of members of likely" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "9/L", some 40⟩, rules := [{ kind := .definition, who := "preventive health services", what := "other health-care services Secretary determines necessary", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "such other health-care services as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1701», "10", some 41⟩, rules := [{ kind := .definition, who := "recommended adult immunization schedule", what := "schedule established by Advisory Committee on Immunization Practices", quote := "The term “recommended adult immunization schedule”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1702», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "psychosis deemed service-incurred", cond := ["developed active psychosis within specified periods"], quote := "shall be deemed to have incurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran of Persian Gulf War", what := "active mental illness deemed service-incurred", cond := ["developed within two years after discharge"], refs := [⟨UsLaw.Usc.T38.«s1702», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1702», "b/2", some 3⟩], quote := "within two years after discharge or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1702», "b/2", some 3⟩, rules := [{ kind := .effect, who := "veteran of Persian Gulf War", what := "active mental illness deemed service-incurred", cond := ["developed before two years after war"], refs := [⟨UsLaw.Usc.T38.«s1702», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1702», "b/1", some 2⟩], quote := "before the end of the two-year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T38.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "program furnishing care through specified providers", refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩], quote := "There is established a program to furnish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure timely appointment scheduling and medical records mechanism", refs := [⟨UsLaw.Usc.T38.«s1703», "a/2", some 2⟩], quote := "Ensuring the scheduling of medical appointments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure continuity of care and services", refs := [⟨UsLaw.Usc.T38.«s1703», "a/2", some 2⟩], quote := "Ensuring continuity of care and services." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination among regional networks for cross-network care", refs := [⟨UsLaw.Usc.T38.«s1703», "a/2", some 2⟩], quote := "Ensuring coordination among regional networks if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure covered veterans experience no lapse or excessive burden", refs := [⟨UsLaw.Usc.T38.«s1703», "a/2", some 2⟩], quote := "Ensuring that covered veterans do not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/3", some 7⟩, rules := [{ kind := .right, who := "covered veteran", what := "receive care or services under section", cond := ["Secretary authorizes care or services"], quote := "A covered veteran may only receive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "suspend the program established under paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s1703», "a/1", some 1⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "b/1", some 10⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran enrolled under section 1705", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩], quote := "is enrolled in the system of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "b/2", some 11⟩, rules := [{ kind := .definition, who := "covered veteran", what := "unenrolled veteran entitled under section 1705(c)(2)", refs := [⟨UsLaw.Usc.T38.«s1705», "c/2", some 15⟩], quote := "is not enrolled in such system" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "c/1", some 13⟩, rules := [{ kind := .definition, who := "health care provider specified", what := "health care provider participating in Medicare program", quote := "Any health care provider that is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "c/2", some 14⟩, rules := [{ kind := .definition, who := "health care provider specified", what := "the Department of Defense", quote := "The Department of Defense." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "c/3", some 15⟩, rules := [{ kind := .definition, who := "health care provider specified", what := "the Indian Health Service", quote := "The Indian Health Service." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "c/4", some 16⟩, rules := [{ kind := .definition, who := "health care provider specified", what := "Federally-qualified health center under Social Security Act", quote := "Any Federally-qualified health center (as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "c/5", some 17⟩, rules := [{ kind := .definition, who := "health care provider specified", what := "provider meeting Secretary criteria not covered in (1)-(4)", refs := [⟨UsLaw.Usc.T38.«s1703», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s1703», "c/2", some 14⟩, ⟨UsLaw.Usc.T38.«s1703», "c/3", some 15⟩, ⟨UsLaw.Usc.T38.«s1703», "c/4", some 16⟩], quote := "Any health care provider not otherwise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish care through specified providers", cond := ["appropriations available", "Department does not offer required care"], refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩], quote := "the Department does not offer the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish care through specified providers", cond := ["appropriations available", "Department lacks full-service facility in State"], refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩], quote := "the Department does not operate a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/C/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish care through specified providers", cond := ["appropriations available", "veteran qualifies under Choice Act and dense state limits"], refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s1703», "d/1/C/ii", some 24⟩, ⟨UsLaw.Usc.T38.«s1703», "d/1/C/iii", some 25⟩], quote := "the covered veteran was an eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/C/iii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/C/iii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/C/iii/II/aa", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/C/iii/II/bb", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/D", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish care through specified providers", cond := ["appropriations available", "Department cannot meet designated access standards"], refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s1703B», "", none⟩], quote := "the covered veteran has contacted the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/1/E", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish care through specified providers", cond := ["appropriations available", "clinician agrees non-Department care in best interest"], refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩], quote := "the covered veteran and the covered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure criteria under (1)(E) include specified considerations", refs := [⟨UsLaw.Usc.T38.«s1703», "d/1/E", some 31⟩, ⟨UsLaw.Usc.T38.«s1703», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T38.«s1703», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T38.«s1703», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T38.«s1703», "d/2/D", some 36⟩, ⟨UsLaw.Usc.T38.«s1703», "d/2/E", some 37⟩], quote := "The Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/E/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/E/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/E/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/E/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/2/E/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/3", some 43⟩, rules := [{ kind := .right, who := "covered veteran", what := "elect whether to receive care from specified provider", cond := ["determined eligible under (1)(A), (B), (C), or (D)"], refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s1703», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T38.«s1703», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T38.«s1703», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T38.«s1703», "d/1/D", some 30⟩], quote := "the decision to receive hospital care," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "d/4", some 44⟩, rules := [{ kind := .procedure, who := "Secretary", what := "measure wait time from request date to next available", refs := [⟨UsLaw.Usc.T38.«s1703», "d/1/D", some 30⟩, ⟨UsLaw.Usc.T38.«s1703B», "", none⟩], quote := "the Secretary shall measure from the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish care through specified provider if service line subquality", refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s1703C», "", none⟩], quote := "The Secretary may furnish hospital care," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/1/B/i", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure timeliness compared with other Department facilities", refs := [⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "measure timeliness of the medical service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/1/B/ii", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure quality by comparing with two non-Department measures", refs := [⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "measure quality at a medical service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/1/C/i", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish care for over three service lines per facility", amt := "3 lines", refs := [⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "The Secretary may not concurrently furnish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/1/C/ii", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish care for over 36 service lines nationally", amt := "36 lines", refs := [⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "The Secretary may not concurrently furnish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/2", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "limit types, duration, location, and clinical services available", refs := [⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "The Secretary may limit the types" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/3/A", some 56⟩, rules := [{ kind := .effect, who := "hospital care, medical services, and extended care services", what := "care under paragraph (1) ceases when remediation complete", exc := ["episode of care continuation applies"], refs := [⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩, ⟨UsLaw.Usc.T38.«s1703», "e/3/B", some 57⟩, ⟨UsLaw.Usc.T38.«s1706A», "", none⟩], quote := "the hospital care, medical services, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/3/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure continuity of care through episode completion", refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "The Secretary shall ensure continuity and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/4", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually in Federal Register and directly notify veterans", when := "at least once each year", refs := [⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "The Secretary shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "e/5", some 59⟩, rules := [{ kind := .right, who := "covered veteran", what := "elect whether to receive care from specified provider", cond := ["Secretary exercises authority under paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s1703», "e/1/A", some 47⟩], quote := "the decision to receive care or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "f", some 60⟩, rules := [{ kind := .procedure, who := "covered veteran", what := "review subject to clinical appeals, not Board of Appeals", refs := [⟨UsLaw.Usc.T38.«s1703», "d", some 18⟩, ⟨UsLaw.Usc.T38.«s1703», "e", some 45⟩], quote := "The review of any decision under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "g/1", some 62⟩, rules := [{ kind := .power, who := "Secretary", what := "develop tiered provider network of eligible providers", quote := "the Secretary may develop a tiered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "g/2", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "prioritize tiers to limit covered veteran's provider choice", refs := [⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s1703», "g/1", some 62⟩], quote := "the Secretary shall not prioritize providers" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/1/A", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into consolidated, competitively bid provider network contracts", refs := [⟨UsLaw.Usc.T38.«s1703», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s1703», "c/5", some 17⟩], quote := "The Secretary shall enter into consolidated," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/1/B", some 67⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "competitive bid requirement does not restrict post-award contract modification", refs := [⟨UsLaw.Usc.T38.«s1703», "h/1/A", some 66⟩], quote := "the requirement to enter into consolidated," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/2/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure veterans make own appointments using advanced technology", quote := "The Secretary shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/2/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule appointments for care and services under section", quote := "the Secretary shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate contract entered under paragraph (1)", cond := ["notifies congressional committees of specified grounds"], refs := [⟨UsLaw.Usc.T38.«s1703», "h/1/A", some 66⟩, ⟨UsLaw.Usc.T38.«s1703», "h/3/A/i", some 73⟩, ⟨UsLaw.Usc.T38.«s1703», "h/3/A/ii", some 79⟩, ⟨UsLaw.Usc.T38.«s1703», "h/3/A/iii", some 80⟩], quote := "The Secretary may terminate a contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/i/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/i/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/i/III", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/i/IV", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/i/V", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/A/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/3/B", some 81⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "paragraph (3)(A) does not restrict termination authority under other law", refs := [⟨UsLaw.Usc.T38.«s1703», "h/1/A", some 66⟩, ⟨UsLaw.Usc.T38.«s1703», "h/3/A", some 72⟩], quote := "Nothing in subparagraph (A) may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/4", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit contract failure report to congressional Veterans' Affairs committees", when := "provides notice of failure to meet obligations", refs := [⟨UsLaw.Usc.T38.«s1703», "h/1/A", some 66⟩, ⟨UsLaw.Usc.T38.«s1703», "h/4/A", some 83⟩, ⟨UsLaw.Usc.T38.«s1703», "h/4/B", some 84⟩, ⟨UsLaw.Usc.T38.«s1703», "h/4/C", some 85⟩, ⟨UsLaw.Usc.T38.«s1703», "h/4/D", some 86⟩, ⟨UsLaw.Usc.T38.«s1703», "h/4/E", some 87⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/4/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/4/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/4/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/4/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/4/E", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/5/A", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "instruct contractors to interimly accept credentials of existing providers", refs := [⟨UsLaw.Usc.T38.«s1703», "h/1/A", some 66⟩], quote := "The Secretary shall instruct each entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/5/B", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "determine interim acceptance period based on specified criteria", refs := [⟨UsLaw.Usc.T38.«s1703», "h/5/A", some 89⟩, ⟨UsLaw.Usc.T38.«s1703», "h/5/B/i", some 91⟩, ⟨UsLaw.Usc.T38.«s1703», "h/5/B/ii", some 92⟩], quote := "The interim acceptance period under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/5/B/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/5/B/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "h/6", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish system monitoring care and assessing network before renewal", refs := [⟨UsLaw.Usc.T38.«s1703», "h/1/A", some 66⟩], quote := "The Secretary shall establish a system" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i/1", some 95⟩, rules := [{ kind := .effect, who := "payment rate", what := "rate paid for care may not exceed Medicare rate", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s1703», "i/2", some 96⟩], quote := "the rate paid for hospital care," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i/2/A", some 97⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate higher payment rate for highly rural area veterans", refs := [⟨UsLaw.Usc.T38.«s1703», "i/1", some 95⟩, ⟨UsLaw.Usc.T38.«s1703», "i/2/B", some 98⟩], quote := "A higher rate than the rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i/2/B", some 98⟩, rules := [{ kind := .definition, who := "highly rural area", what := "area in county with fewer than seven individuals/sq mi", amt := "< 7 individuals per square mile", quote := "the term “highly rural area” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i/3", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow Alaska Fee Schedule for care furnished in Alaska", exc := ["another payment agreement is in effect"], scope := "Alaska", quote := "the Alaska Fee Schedule of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i/4", some 100⟩, rules := [{ kind := .effect, who := "Medicare payment rates", what := "calculate rates based on All-Payer Model Agreement rates", refs := [⟨UsLaw.Usc.T38.«s1703», "i/2/A", some 97⟩], quote := "the Medicare payment rates under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i/5", some 101⟩, rules := [{ kind := .power, who := "Secretary", what := "incorporate use of value-based reimbursement models", refs := [⟨UsLaw.Usc.T38.«s1703», "i/1", some 95⟩], quote := "the Secretary may incorporate, to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "i/6", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "determine payment rate when no Medicare rate exists", refs := [⟨UsLaw.Usc.T38.«s1703», "i/1", some 95⟩], quote := "the rate paid for such care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "j", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover or collect reasonable charges from health plan contracts", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩, ⟨UsLaw.Usc.T38.«s1729», "a/2", some 2⟩], quote := "the Secretary shall recover or collect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "k", some 104⟩, rules := [{ kind := .right, who := "covered veteran", what := "not pay more than amount for Department facility care", quote := "A covered veteran shall not pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "l", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "l/1", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to authorize transplant at non-Department facility", refs := [⟨UsLaw.Usc.T38.«s1703», "l/2", some 107⟩], quote := "the Secretary shall determine whether to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "l/2", some 107⟩, rules := [{ kind := .definition, who := "covered veteran described in this paragraph", what := "veteran needing transplant with compelling travel reason outside OPTN region", quote := "A covered veteran described in this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "l/2/A", some 108⟩, rules := [{ kind := .definition, who := "covered veteran described in this paragraph", what := "requires an organ or bone marrow transplant", quote := "requires an organ or bone marrow" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "l/2/B", some 109⟩, rules := [{ kind := .definition, who := "covered veteran described in this paragraph", what := "has medically compelling reason to travel outside OPTN region for transplant", quote := "has, in the opinion of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/1/A", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit review of care sought under subsection (d)", when := "within 540 days post-enactment, annually thereafter", refs := [⟨UsLaw.Usc.T38.«s1703», "d", some 18⟩, ⟨UsLaw.Usc.T38.«s1703», "m/1/B", some 113⟩], quote := "the Secretary shall submit to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/1/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/1/B/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/1/B/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/1/B/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/1/B/iv", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/1/B/v", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2", some 119⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile data and assess networks, lines, and facilities", refs := [⟨UsLaw.Usc.T38.«s1703», "m/2/A", some 120⟩, ⟨UsLaw.Usc.T38.«s1703», "m/2/B", some 129⟩, ⟨UsLaw.Usc.T38.«s1703», "m/2/C", some 130⟩, ⟨UsLaw.Usc.T38.«s1703», "m/2/D", some 131⟩], quote := "In monitoring the hospital care, medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/iii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/iv", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/v", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/vi", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/vi/I", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/A/vi/II", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/B", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of noncompliant medical service lines determined under subsection (e)(1)", quote := "Report the number of medical service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/C", some 130⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess use of academic affiliates and centers of excellence under section", quote := "Assess the use of academic affiliates" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/2/D", some 131⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess care and services furnished under section by other Federal agencies", quote := "Assess the hospital care, medical services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "m/3", some 132⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on information gathered under paragraph (2)", when := "within 540 days post-enactment, annually thereafter", refs := [⟨UsLaw.Usc.T38.«s1703», "m/2", some 119⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "n", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "n/1", some 134⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "limit types of care if in veteran's best interest", quote := "The Secretary shall not limit the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "n/2", some 135⟩, rules := [{ kind := .effect, who := "section", what := "section does not alter specific eligibility criteria under law", quote := "No provision in this section may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/1", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct outreach to inform veterans of community care conditions", refs := [⟨UsLaw.Usc.T38.«s1703», "d", some 18⟩, ⟨UsLaw.Usc.T38.«s1703», "e", some 45⟩, ⟨UsLaw.Usc.T38.«s1703», "o/1/A", some 138⟩, ⟨UsLaw.Usc.T38.«s1703», "o/1/B", some 139⟩, ⟨UsLaw.Usc.T38.«s1703», "o/1/C", some 140⟩], quote := "The Secretary shall conduct outreach to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/1/A", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/1/B", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/1/C", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/2", some 141⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform veteran of outreach info upon enrollment and biennially", when := "upon enrollment, not less than every two years", refs := [⟨UsLaw.Usc.T38.«s1703», "o/1", some 137⟩, ⟨UsLaw.Usc.T38.«s1705», "", none⟩], quote := "the Secretary shall inform the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/3", some 142⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure information is publicly, prominently, and broadly displayed", refs := [⟨UsLaw.Usc.T38.«s1703», "o/1", some 137⟩, ⟨UsLaw.Usc.T38.«s1703», "o/3/A", some 143⟩, ⟨UsLaw.Usc.T38.«s1703», "o/3/B", some 144⟩, ⟨UsLaw.Usc.T38.«s1703», "o/3/C", some 145⟩], quote := "The Secretary shall ensure that information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/3/A", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/3/B", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "o/3/C", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/1", some 147⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual review of payment rate waivers and report", when := "on an annual basis", refs := [⟨UsLaw.Usc.T38.«s1703», "i", some 94⟩, ⟨UsLaw.Usc.T38.«s1703», "p/1/A", some 148⟩, ⟨UsLaw.Usc.T38.«s1703», "p/1/B", some 149⟩, ⟨UsLaw.Usc.T38.«s1703», "p/2", some 150⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/1/A", some 148⟩, rules := [{ kind := .duty, who := "Secretary", what := "review payment rate waivers for Third Party Administrators under subsection (i)", quote := "conduct a review of waivers of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/1/B", some 149⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on payment rate waiver review results", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/A", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/B", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/B/i", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/B/ii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/B/iii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/C", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/D", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/E", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/2/F", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "p/3", some 160⟩, rules := [{ kind := .definition, who := "Third Party Administrator", what := "meaning given in section 1703D", refs := [⟨UsLaw.Usc.T38.«s1703D», "", none⟩], quote := "the term “Third Party Administrator” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "q", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "q/1", some 162⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate and House Veterans' Affairs and Appropriations Committees", refs := [⟨UsLaw.Usc.T38.«s1703», "q/1/A", some 163⟩, ⟨UsLaw.Usc.T38.«s1703», "q/1/B", some 164⟩], quote := "The term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "q/1/A", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "q/1/B", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703», "q/2", some 165⟩, rules := [{ kind := .definition, who := "medical service line", what := "clinic within a Department medical center", quote := "The term “medical service line” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165] }

noncomputable def c_s1703A : Coverage :=
  { sec := UsLaw.Usc.T38.«s1703A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish care or service through an agreement with eligible entity", cond := ["not feasibly available from Department facility or contract"], refs := [⟨UsLaw.Usc.T38.«s1703A», "b", some 14⟩], quote := "Secretary may furnish such care or service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Veterans Care Agreement", what := "agreement under this section to provide care or service", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "shall be known as a “Veterans Care Agreement”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "care or service", what := "considered not feasibly available when Secretary determines factors make use impracticable", refs := [⟨UsLaw.Usc.T38.«s1703A», "a/1/A", some 2⟩], quote := "may be considered not feasibly available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary or authorized official", what := "enter into a Veterans Care Agreement", quote := "may be entered into by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each agreement of material size and take feasible action", refs := [⟨UsLaw.Usc.T38.«s1703A», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T38.«s1703A», "a/3", some 11⟩], quote := "the Secretary shall review each Veterans Care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review material agreement in effect 6 months within first 2 years", when := "within first 2 years; every 4 years", quote := "Secretary shall review each Veterans Care Agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/2/B/ii", some 10⟩, rules := [{ kind := .procedure, who := "agreement not in effect 6 months", what := "reviewed during next cycle and serves as 2-year review", refs := [⟨UsLaw.Usc.T38.«s1703A», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T38.«s1703A», "a/2/B/i", some 9⟩], quote := "shall be reviewed during the next cycle" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/3/A", some 12⟩, rules := [{ kind := .effect, who := "Veterans Care Agreement", what := "agreement for extended care services exceeding $5,000,000 annually is material size", amt := "$5,000,000 annually", quote := "exceeds $5,000,000 annually shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "a/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "publish notice in Federal Register adjusting dollar amount", refs := [⟨UsLaw.Usc.T38.«s1703A», "a/3/A", some 12⟩], quote := "Secretary may publish a notice in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "b/1", some 15⟩, rules := [{ kind := .definition, who := "eligible entity or provider", what := "enrolled provider or supplier under Medicare Act provisions", quote := "enrolled and entered into a provider agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "b/2", some 16⟩, rules := [{ kind := .definition, who := "eligible entity or provider", what := "provider participating under a State plan under Medicaid", quote := "any provider participating under a State plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "b/3", some 17⟩, rules := [{ kind := .definition, who := "eligible entity or provider", what := "Aging and Disability Resource Center, area agency, or State agency", quote := "an Aging and Disability Resource Center, an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "b/4", some 18⟩, rules := [{ kind := .definition, who := "eligible entity or provider", what := "center for independent living under Rehabilitation Act of 1973", quote := "a center for independent living (as defined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "b/5", some 19⟩, rules := [{ kind := .definition, who := "eligible entity or provider", what := "entity or provider determined eligible pursuant to certification process", refs := [⟨UsLaw.Usc.T38.«s1703A», "c", some 20⟩], quote := "Secretary determines to be eligible pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "Secretary certification process", what := "establish deadlines for actions on applications for certification", refs := [⟨UsLaw.Usc.T38.«s1703A», "c", some 20⟩], quote := "establish deadlines for actions on applications" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary certification process", what := "set forth standards for certification, duration, revocation, and recertification", refs := [⟨UsLaw.Usc.T38.«s1703A», "c", some 20⟩], quote := "set forth standards for an approval or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny certification if excluded from Federal health care or SAM list", refs := [⟨UsLaw.Usc.T38.«s1703A», "c", some 20⟩], quote := "require the denial of certification if the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "c/4", some 24⟩, rules := [{ kind := .procedure, who := "Secretary certification process", what := "establish procedures for screening entities according to fraud risk", refs := [⟨UsLaw.Usc.T38.«s1703A», "c", some 20⟩], quote := "establish procedures for screening eligible entities or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "c/5", some 25⟩, rules := [{ kind := .procedure, who := "Secretary certification process", what := "apply restrictions of chapter 21 of title 41 as procurement program", refs := [⟨UsLaw.Usc.T38.«s1703A», "c", some 20⟩], quote := "incorporate and apply the restrictions and penalties" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "d", some 26⟩, rules := [{ kind := .effect, who := "rates paid by Secretary", what := "in accordance with rates paid under section 1703 to extent practicable", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "rates paid by the Secretary for hospital" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/1", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "define requirements for providers entering agreements by regulation", refs := [⟨UsLaw.Usc.T38.«s1703A», "k", some 61⟩], quote := "Secretary may define the requirements for providers" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2/A", some 30⟩, rules := [{ kind := .duty, who := "eligible entity or provider", what := "accept payment at rates established in regulations", refs := [⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩], quote := "to accept payment at the rates established" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2/B", some 31⟩, rules := [{ kind := .effect, who := "payment by Secretary", what := "constitutes payment in full extinguishing covered individual liability", exc := ["rejected and refunded within 30 days of receipt"], refs := [⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩], quote := "constitute payment in full and extinguish any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2/C", some 32⟩, rules := [{ kind := .duty, who := "eligible entity or provider", what := "provide only authorized care and obtain prior written consent otherwise", refs := [⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩], quote := "provide only the care and services authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2/D", some 33⟩, rules := [{ kind := .duty, who := "eligible entity or provider", what := "bill the Department in accordance with regulatory methodology", refs := [⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩], quote := "to bill the Department in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2/E", some 34⟩, rules := [{ kind := .prohibition, who := "eligible entity or provider", what := "seek recovery from health plan contract or third party", refs := [⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩, ⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "to not seek to recover or collect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2/F", some 35⟩, rules := [{ kind := .duty, who := "eligible entity or provider", what := "provide medical records to Department in specified timeframe and format", refs := [⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩], quote := "to provide medical records to the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "e/2/G", some 36⟩, rules := [{ kind := .duty, who := "eligible entity or provider", what := "meet other regulatory terms, conditions, and quality standards", refs := [⟨UsLaw.Usc.T38.«s1703A», "e/2", some 29⟩], quote := "meet such other terms and conditions, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "f/1", some 38⟩, rules := [{ kind := .permission, who := "eligible entity or provider", what := "discontinue Veterans Care Agreement upon notice provided in regulations", quote := "eligible entity or provider may discontinue a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "f/2/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "discontinue agreement upon reasonable notice if entity failed substantial compliance", refs := [⟨UsLaw.Usc.T38.«s1703A», "f/2", some 39⟩], quote := "determined that the eligible entity or provider" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "f/2/B", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "discontinue agreement upon reasonable notice if entity excluded from Federal program", refs := [⟨UsLaw.Usc.T38.«s1703A», "f/2", some 39⟩], quote := "determined the eligible entity or provider is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "f/2/C", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "discontinue agreement upon reasonable notice if entity convicted of serious offense", refs := [⟨UsLaw.Usc.T38.«s1703A», "f/2", some 39⟩], quote := "ascertained that the eligible entity or provider" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "f/2/D", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "discontinue agreement upon reasonable notice based on individual healthcare needs", refs := [⟨UsLaw.Usc.T38.«s1703A», "f/2", some 39⟩], quote := "determined that it is reasonable to terminate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "g", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish systems for monitoring and assessing care quality before renewal", quote := "Secretary shall establish a system or systems" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "h/1", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate administrative procedures for presenting disputes arising under agreements", quote := "Secretary shall promulgate administrative procedures for eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "h/2", some 47⟩, rules := [{ kind := .effect, who := "administrative procedures", what := "constitute exhaustive and exclusive administrative remedies", refs := [⟨UsLaw.Usc.T38.«s1703A», "h/1", some 46⟩], quote := "constitute the eligible entities’ and providers’ exhaustive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "h/3", some 48⟩, rules := [{ kind := .duty, who := "eligible entities or providers", what := "exhaust administrative procedures before seeking Tucker Act judicial review", refs := [⟨UsLaw.Usc.T38.«s1703A», "h/1", some 46⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "must first exhaust such administrative procedures before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "h/4", some 49⟩, rules := [{ kind := .procedure, who := "disputes under section", what := "pertain to scope of authorization or payment and exclude CDA claims", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "must pertain to either the scope of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/1/A", some 52⟩, rules := [{ kind := .effect, who := "agreement authorization", what := "not treated as award requiring competitive procedures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/1/B", some 53⟩, rules := [{ kind := .effect, who := "agreement authorization", what := "not treated as Federal contract governing goods or services acquisitions", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/2/A", some 55⟩, rules := [{ kind := .exemption, who := "eligible entity or provider", what := "not subject to laws to which Medicare providers are not subject", exc := ["provided in agreement", "provided in subparagraph (B)", "provided in section or regulations"], refs := [⟨UsLaw.Usc.T38.«s1703A», "i/2/B", some 56⟩], quote := "is not subject to, in the carrying" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/2/B/i", some 57⟩, rules := [{ kind := .duty, who := "eligible entity or provider", what := "subject to integrity, ethics, fraud, and penalty laws", refs := [⟨UsLaw.Usc.T38.«s1703A», "i/2/A", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/2/B/ii", some 58⟩, rules := [{ kind := .duty, who := "eligible entity or provider", what := "subject to employment discrimination and equal opportunity laws", refs := [⟨UsLaw.Usc.T38.«s1703A», "i/2/A", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "i/3", some 59⟩, rules := [{ kind := .exemption, who := "eligible entity or provider", what := "not treated as Federal contractor for Service Contract Act purposes", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩, ⟨UsLaw.Usc.T38.«s1703A», "i/2/B/i", some 57⟩], quote := "shall not be treated as a Federal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "j", some 60⟩, rules := [{ kind := .effect, who := "covered individual", what := "eligibility and statutory provisions apply as if care provided in facility", quote := "subject to the same terms as though" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "k", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out this section", quote := "Secretary shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703A», "l", some 62⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual eligible for care or services under title or VA law", quote := "means any individual eligible for hospital care" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s1703B : Coverage :=
  { sec := UsLaw.Usc.T38.«s1703B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish access standards for hospital, medical, or extended care services", refs := [⟨UsLaw.Usc.T38.«s1703», "d", some 18⟩], quote := "Secretary shall establish access standards for furnishing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access standards define categories covering all medical benefits package", refs := [⟨UsLaw.Usc.T38.«s1703B», "a/1", some 1⟩], quote := "Secretary shall ensure that the access standards" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access standards provide clear, useful, and timely comparative information", refs := [⟨UsLaw.Usc.T38.«s1703», "h", some 64⟩], quote := "Secretary shall ensure that the access standards" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with pertinent Federal, private, and nongovernmental entities", quote := "Secretary shall consult with all pertinent Federal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report detailing access standards to appropriate committees", when := "by 270 days after enactment", refs := [⟨UsLaw.Usc.T38.«s1703B», "i/1", some 42⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic updates confirming progress developing access standards", refs := [⟨UsLaw.Usc.T38.«s1703B», "d/1", some 6⟩, ⟨UsLaw.Usc.T38.«s1703B», "i/1", some 42⟩], quote := "Secretary shall provide periodic updates to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide first update within 120 days of enactment", when := "within 120 days of enactment", refs := [⟨UsLaw.Usc.T38.«s1703B», "d/2/A", some 8⟩], quote := "first update under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit implementation and compliance report to appropriate committees", when := "by 540 days after implementing standards", refs := [⟨UsLaw.Usc.T38.«s1703B», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1703B», "i/1", some 42⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "review access standards every 3 years", when := "within 3 years; every 3 years thereafter", refs := [⟨UsLaw.Usc.T38.«s1703B», "a", some 0⟩], quote := "conduct a review of such standards" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on findings and modifications to appropriate committees", refs := [⟨UsLaw.Usc.T38.«s1703B», "e/1", some 12⟩, ⟨UsLaw.Usc.T38.«s1703B», "i/1", some 42⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet access standards and reflect requirement in TPA contracts", exc := ["waiver granted under paragraph (3)"], refs := [⟨UsLaw.Usc.T38.«s1703B», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1703B», "f/3", some 17⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "Secretary shall meet the access standards established" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure specified health care providers are able to comply with standards", refs := [⟨UsLaw.Usc.T38.«s1703B», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1703», "c", some 12⟩], quote := "Secretary shall ensure that health care providers" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩, rules := [{ kind := .permission, who := "Third Party Administrator", what := "request waiver to requirement to meet access standards", cond := ["provider scarcity or changed landscape", "contracted most accessible alternative providers"], refs := [⟨UsLaw.Usc.T38.«s1703B», "f/1", some 15⟩, ⟨UsLaw.Usc.T38.«s1703B», "a", some 0⟩], quote := "Third Party Administrator may request a waiver" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/A/i/I", some 20⟩, rules := [{ kind := .effect, who := "Third Party Administrator waiver request condition", what := "scarcity of available providers or facilities precludes meeting access standards", quote := "scarcity of available providers or facilities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/A/i/II", some 21⟩, rules := [{ kind := .effect, who := "Third Party Administrator waiver request condition", what := "changed provider landscape makes certain providers unavailable to meet standards", quote := "landscape of providers or facilities has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/A/ii", some 22⟩, rules := [{ kind := .effect, who := "Third Party Administrator waiver request condition", what := "contracted with other available, most accessible providers not meeting standards", quote := "to address the scarcity of available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/B", some 23⟩, rules := [{ kind := .procedure, who := "Third Party Administrator waiver", what := "request in writing submitted to Office of Integrated Veteran Care", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩], quote := "must be requested in writing and submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/C", some 24⟩, rules := [{ kind := .duty, who := "Third Party Administrator", what := "include conclusive evidence and documentation of scarcity or landscape changes", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩], quote := "must include conclusive evidence and documentation that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/D/i", some 26⟩, rules := [{ kind := .procedure, who := "Secretary waiver evaluation", what := "consider number and geographic distribution of eligible health care providers", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/D/ii", some 27⟩, rules := [{ kind := .procedure, who := "Secretary waiver evaluation", what := "consider prevailing market conditions including providers contracting with other plans", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩], quote := "prevailing market conditions within the geographic area" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/D/iii", some 28⟩, rules := [{ kind := .procedure, who := "Secretary waiver evaluation", what := "consider whether service area is highly rural, rural, or urban", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩], quote := "Whether the service area is comprised of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/D/iv", some 29⟩, rules := [{ kind := .procedure, who := "Secretary waiver evaluation", what := "consider how significantly waiver request differs from access standards", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩, ⟨UsLaw.Usc.T38.«s1703B», "a", some 0⟩], quote := "How significantly the waiver request differs from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/D/v", some 30⟩, rules := [{ kind := .procedure, who := "Secretary waiver evaluation", what := "consider rates offered to providers in geographic area", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩], quote := "rates offered to providers in the geographic" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "f/3/E", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider inability to contract as valid sole rationale for waiver", refs := [⟨UsLaw.Usc.T38.«s1703B», "f/3/A", some 18⟩, ⟨UsLaw.Usc.T38.«s1703B», "i/3", some 46⟩], quote := "Secretary shall not consider inability to contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish designated access standards in Federal Register and on website", refs := [⟨UsLaw.Usc.T38.«s1703», "d", some 18⟩], quote := "publish in the Federal Register and on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish access standards on publicly available internet website", refs := [⟨UsLaw.Usc.T38.«s1703B», "a", some 0⟩], quote := "publish on a publicly available internet website" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "h/1", some 36⟩, rules := [{ kind := .right, who := "covered veterans", what := "contact Department anytime to request eligibility determination based on standards", refs := [⟨UsLaw.Usc.T38.«s1703», "d/1/D", some 30⟩, ⟨UsLaw.Usc.T38.«s1703», "d/3", some 43⟩], quote := "covered veterans may contact the Department at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "h/2/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process to review whether requested care is clinically necessary", refs := [⟨UsLaw.Usc.T38.«s1703B», "h/1", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "h/2/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process to review whether Department can comply with standards", refs := [⟨UsLaw.Usc.T38.«s1703B», "h/1", some 36⟩], quote := "Department is able to provide such care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "h/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly respond to covered veteran request", refs := [⟨UsLaw.Usc.T38.«s1703B», "h/1", some 36⟩], quote := "Secretary shall promptly respond to any such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "i/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "i/1/A", some 43⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Committee on Veterans' Affairs and Committee on Appropriations", quote := "Committee on Veterans’ Affairs and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "i/1/B", some 44⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Committee on Veterans' Affairs and Committee on Appropriations", quote := "Committee on Veterans’ Affairs and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "i/2", some 45⟩, rules := [{ kind := .definition, who := "covered veterans", what := "veterans described in section 1703(b)", refs := [⟨UsLaw.Usc.T38.«s1703», "b", some 9⟩], quote := "means veterans described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "i/3", some 46⟩, rules := [{ kind := .definition, who := "inability to contract", what := "inability of TPA to negotiate community care network contract", quote := "means the inability of the Third Party" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703B», "i/4", some 47⟩, rules := [{ kind := .definition, who := "Third Party Administrator", what := "entity managing provider network and performing services under section 1703", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "means an entity that manages a provider" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1703C : Coverage :=
  { sec := UsLaw.Usc.T38.«s1703C»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards for quality regarding care and services furnished", quote := "establish standards for quality regarding hospital" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider existing public and private health quality measures", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "consider existing health quality measures that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure standards for quality are comparable to industry standards", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "ensure that the standards for quality" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey veterans using VHA care during most recent 2-year period", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "a survey of veterans who have" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include elements relating to timely care in datasets", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "Timely care." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include elements relating to effective care in datasets", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "Effective care." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include elements relating to safety in datasets", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "Safety, including, at a minimum," }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3/B/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include elements relating to efficiency in datasets", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "Efficiency." }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/3/B/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include elements relating to patient quality of life outcomes", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "Outcomes relating to patient quality of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with pertinent Federal entities, private sector, and others", quote := "consult with all pertinent Federal entities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure no metric is over or under analyzed", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "ensure no metric is being over" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/6/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize up-to-date practices for extracting and analyzing relevant data", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "utilize the most up-to-date practices" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/6/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize all relevant data available to the Secretary", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "utilize all relevant data available to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/6/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure most efficient use of time and data scientist resources", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "ensure the most efficient use of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/6/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate as appropriate with entities specified in paragraph (4)", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1703C», "a/4", some 13⟩], quote := "collaborate, as appropriate, with entities specified" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/7/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "update standards for quality not less frequently than every five years", when := "not less frequently than once every five years", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩], quote := "update the standards for quality established" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "a/7/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on updated standards to appropriate committees of Congress", when := "not later than 30 days after update", refs := [⟨UsLaw.Usc.T38.«s1703C», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1703C», "a/7/A", some 21⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish facility quality ratings on Hospital Compare website", when := "not less frequently than once every three years", refs := [⟨UsLaw.Usc.T38.«s1703C», "a", some 0⟩], quote := "publish the quality rating of medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and solicit public comment on potential measure changes", when := "not later than 2 years after establishing or updating standards", refs := [⟨UsLaw.Usc.T38.«s1703C», "a", some 0⟩], quote := "consider and solicit public comment on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "c/1/A", some 28⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Committee on Veterans’ Affairs and Committee on Appropriations", scope := "this section", quote := "the Committee on Veterans’ Affairs and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "c/1/B", some 29⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Committee on Veterans’ Affairs and Committee on Appropriations", scope := "this section", quote := "the Committee on Veterans’ Affairs and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s1703C», "c/2", some 30⟩, rules := [{ kind := .definition, who := "covered veterans", what := "veterans described in cited reference", scope := "this section", quote := "“covered veterans” means veterans described in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1116A, c_s1116B, c_s1117, c_s1118, c_s1119, c_s111A, c_s112, c_s1120, c_s1121, c_s1122, c_s113, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1137, c_s114, c_s1141, c_s1142, c_s115, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s116, c_s1160, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s117, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1176, c_s118, c_s119, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1321, c_s1322, c_s1323, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1511, c_s1512, c_s1513, c_s1521, c_s1522, c_s1523, c_s1524, c_s1525, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1541, c_s1542, c_s1543, c_s1562, c_s1701, c_s1702, c_s1703, c_s1703A, c_s1703B, c_s1703C]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1115, c_s1116, c_s1116A, c_s1116B, c_s1117, c_s1118, c_s1119, c_s111A, c_s112, c_s1120, c_s1121, c_s1122, c_s113, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1137, c_s114, c_s1141, c_s1142, c_s115, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1160, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s117, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1176, c_s118, c_s119, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1316, c_s1317, c_s1318, c_s1321, c_s1322, c_s1323, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1511, c_s1512, c_s1513, c_s1521, c_s1522, c_s1523, c_s1524, c_s1525, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1541, c_s1542, c_s1543, c_s1562, c_s1701, c_s1702, c_s1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1703A, c_s1703B, c_s1703C].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N0
