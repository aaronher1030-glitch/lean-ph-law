import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T20.N8
open UsLaw

noncomputable def c_s3994 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3994»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3994», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for authorized elementary and secondary programs", quote := "State may use funds from grants received" },
        { kind := .duty, who := "State educational agency", what := "administer funds and award competitively", quote := "State educational agency shall administer such funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use funds for equipment, materials, and partnership programs", refs := [⟨UsLaw.Usc.T20.«s3994», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s3994», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s3994», "b/1/C", some 5⟩], quote := "used for acquisition of equipment, instructional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/A", some 7⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for advanced placement programs with colleges or universities", quote := "used for advanced placement programs operated by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "local educational agency", what := "allocate funds to advanced placement program per student", refs := [⟨UsLaw.Usc.T20.«s3994», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s3994», "b/2/B/i", some 9⟩, ⟨UsLaw.Usc.T20.«s3994», "b/2/B/ii", some 10⟩], quote := "allocate to such program a percentage of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/B/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3995 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3995»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3995», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to State educational agency", quote := "submit an application to the State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activities for which assistance is sought", quote := "description of the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure administrative expenses do not exceed 5 percent", amt := "not more than 5%", quote := "not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "estimate spending on equipment, facilities, library, and instructional materials", quote := "estimate of the amount to be spent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "estimate number of students aided under the grant", quote := "estimate of the number of elementary and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure at least 25 percent of project funds supplied by businesses", exc := ["c"], amt := "at least 25%", refs := [⟨UsLaw.Usc.T20.«s3995», "c", some 13⟩], quote := "minimum of 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure no stipend paid directly to profitmaking business employees", quote := "no stipend shall be paid directly to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure equitable participation of private school children in project", quote := "provision shall be made for the equitable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assure consideration given to educationally disadvantaged and underserved populations", quote := "consideration will be given to programs and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "commit percentage of per-student funds used for advanced placement program", refs := [⟨UsLaw.Usc.T20.«s3994», "b/2", some 6⟩], quote := "commitment as to the percentage of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "c", some 13⟩, rules := [{ kind := .power, who := "State", what := "waive or reduce required matching funds", cond := ["substantial need exists", "matching funds unavailable"], refs := [⟨UsLaw.Usc.T20.«s3995», "b/3/C/i", some 8⟩, ⟨UsLaw.Usc.T20.«s3995», "c/1", some 14⟩, ⟨UsLaw.Usc.T20.«s3995», "c/2", some 15⟩], quote := "State may waive or reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "d", some 16⟩, rules := [{ kind := .permission, who := "regional consortium", what := "file joint application under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3995», "a", some 0⟩], quote := "regional consortium of applicants in 2 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3996 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3996»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3996», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit joint application to State educational agency for approval", quote := "submit an application prepared in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3997 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3997»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish criteria for approval of applications", refs := [⟨UsLaw.Usc.T20.«s3997», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3997», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3997», "a/3", some 3⟩], quote := "State shall establish criteria for approval of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "adopt approval procedures ensuring equitable geographic and agency distribution", refs := [⟨UsLaw.Usc.T20.«s3997», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s3997», "b/2", some 6⟩], quote := "State shall adopt approval procedures designed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3998 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3998»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "pay applicant Federal share of program cost", refs := [⟨UsLaw.Usc.T20.«s3998», "a/2", some 2⟩], quote := "State shall pay to the extent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "the Federal share", what := "75 percent", exc := ["applicant receives waiver under ref"], amt := "75%", quote := "Federal share for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "the Federal share", what := "up to 100 percent", cond := ["applicant receives a waiver under ref"], amt := "<= 100%", quote := "may be as much as 100" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "pay non-Federal share in cash or kind", quote := "non-Federal share of payments under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "b/1", some 7⟩, rules := [{ kind := .right, who := "State", what := "receive share of funds under chapter 1", exc := ["insufficient funding under subsection (c)"], quote := "equal to its share of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "b/2", some 8⟩, rules := [{ kind := .right, who := "State", what := "receive $225,000", exc := ["insufficient funding under subsection (c)"], amt := "$225,000", quote := "receive under this part the greater" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "c", some 9⟩, rules := [{ kind := .effect, who := "grants to States", what := "ratably reduced", cond := ["appropriated sums are not sufficient"], refs := [⟨UsLaw.Usc.T20.«s3998», "b", some 6⟩], quote := "amount of such grants shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds asbestos exposure significantly increases cancer incidence", quote := "exposure to asbestos fibers has been" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds children particularly vulnerable to environmentally induced cancers", quote := "children may be particularly vulnerable to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no safe minimum level of asbestos exposure", quote := "medical science has not established any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial asbestos used in schools 1946-1972", quote := "substantial amounts of asbestos, particularly in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds damaged asbestos causes high school air concentrations", quote := "partial surveys in some States have" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds friable asbestos in schools creates unwarranted hazard", quote := "creates an unwarranted hazard to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no systematic program for remedying hazardous conditions", quote := "no systematic program for remedying hazardous" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of federal standard risks school exposure", quote := "because there is no Federal health" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds schools unable to mitigate hazards without program", quote := "many local educational agencies and States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interstate commerce regulation requires hazard mitigation programs", quote := "requires the establishment of programs under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "directs Administrator to establish asbestos danger ascertainment program", refs := [⟨UsLaw.Usc.T20.«s4012», "", none⟩], quote := "direct the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide scientific and technical assistance", quote := "provide continuing scientific and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide financial abatement assistance", quote := "provide financial assistance for the abatement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to protect whistleblowing local agency employees", refs := [⟨UsLaw.Usc.T20.«s4018», "", none⟩], quote := "assure that no employee of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4012», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Asbestos Hazards Abatement Program within Environmental Protection Agency", quote := "hereby established a program within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile information on asbestos health and safety hazards", quote := "compilation of medical, scientific, and technical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile information on identifying, sampling, and testing", quote := "means of identifying, sampling, and testing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile information on abating asbestos threat", quote := "means of abating the threat posed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute compiled asbestos information", refs := [⟨UsLaw.Usc.T20.«s4012», "b/1", some 2⟩], quote := "distribution of the information described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and distribute applications or availability notices", when := "not later than November 15 each year", quote := "development and distribution of applications, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and approve or disapprove assistance applications", quote := "review of applications for financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "maintain records on asbestos in school buildings", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "maintain records on asbestos detection and abatement activities", quote := "asbestos detection and abatement activities and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "maintain records on repairs restoring school buildings", refs := [⟨UsLaw.Usc.T20.«s4013», "a/2", some 2⟩], quote := "repairs made to restore school buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "submit priority list of candidate schools to Administrator", when := "each year", quote := "submit to the Administrator a priority" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "forward candidate financial assistance applications to Administrator", when := "each year", quote := "forward to the Administrator for each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "rank potential candidates by nature and magnitude of exposure", quote := "rank the potential candidates for abatement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "certify accuracy of statement of financial need", quote := "certify that the statement of need" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/A", some 11⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider State measure of financial need", quote := "measure of financial need used by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/B", some 12⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider estimated locality per capita income", quote := "estimated per capita income of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/C", some 13⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider local school millage rate comparisons", quote := "extent to which the local school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/D", some 14⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider ratio of project cost to agency budget", quote := "ratio, expressed as a percentage, of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/E", some 15⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider borrowing capacity of local educational agency", quote := "borrowing capacity of the local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/F", some 16⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider agency additional costs for disadvantaged students", quote := "additional costs to the local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/G", some 17⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider other factors demonstrating limited agency resources", quote := "other factor that demonstrates that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4014 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4014»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4014», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Asbestos Hazards Abatement Assistance Program in EPA", quote := "hereby established within the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "submit financial assistance applications to Governor", quote := "Applications for financial assistance shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review, rank, and decide applications", when := "no later than April 30 annually", refs := [⟨UsLaw.Usc.T20.«s4014», "c/2", some 9⟩], quote := "approve or disapprove applications for financial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide financial assistance for abating asbestos threats", quote := "abating the threat posed by materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide financial assistance for replacing removed asbestos materials", quote := "replacing the asbestos materials removed from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide financial assistance for restoring school buildings", quote := "restoring school buildings to conditions comparable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/A", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider Governor's priority ranking when listing applications", quote := "priority assigned to the abatement program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/i", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider likelihood of asbestos fiber release", quote := "likelihood of release of asbestos fibers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/ii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider other evidence of asbestos risk", quote := "any other evidence of the risk" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/iii", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider extent proposed action reduces school exposure", quote := "extent to which the corrective action" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/iv", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether action uses least burdensome protective methods", quote := "corrective action proposed by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider certified financial resources for eligibility and amount", quote := "consider the financial resources available to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance if applicant has adequate resources", quote := "applicant has resources adequate to support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance if applicant violates TSCA title II", quote := "applicant is not in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant loan up to 100% or grant up to 50%", amt := "loan <= 100%, grant <= 50%", quote := "granted a loan of up to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "state reasons applicant cannot complete program with loan", when := "in approving any grant", quote := "state with particularity the reasons why" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/1", some 24⟩, rules := [{ kind := .effect, who := "loan", what := "must not bear interest", quote := "loan shall not bear interest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/2", some 25⟩, rules := [{ kind := .effect, who := "loan", what := "maturity period not more than twenty years", amt := "<= 20 years", quote := "maturity period of not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/3", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "make repayment to Treasury Secretary for Asbestos Trust Fund", quote := "repayment shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/4", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "include other terms protecting US financial interest", quote := "terms and conditions that the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide financial assistance unless application submitted", quote := "No financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A", some 31⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application lacking required descriptive information", quote := "application contains such information as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/B", some 38⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application lacking TSCA title II certifications", quote := "application contains a certification that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/C", some 41⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application lacking reporting assurances", quote := "application contains assurances that the local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/3", some 42⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance for projects completed prior to 1984-01-01", quote := "completed prior to January 1, 1984" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/4", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist highest priority agencies in order until funds expended", quote := "provide assistance to the local educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s4015 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4015»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4015», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate rules and regulations implementing subchapter", quote := "promulgate rules and regulations as necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for abating asbestos materials", quote := "abating asbestos materials in school buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for replacing removed asbestos materials", quote := "replacing the asbestos materials removed from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for restoring school buildings", quote := "restoring such school buildings to conditions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "c", some 5⟩, rules := [{ kind := .effect, who := "subchapter", what := "must not diminish protection under other laws", quote := "Nothing contained in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "adopt procedures for testing asbestos levels in schools", quote := "procedures for testing the level of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "adopt standards for evaluating fiber leakage likelihood", quote := "standards for evaluating (on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "require periodic reporting regarding activities funded under subchapter", quote := "periodic reporting with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4016 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4016»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4016», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on loan and grant program", when := "calendar year until 1999, by June 1", refs := [⟨UsLaw.Usc.T20.«s4016», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s4016», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s4016», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s4016», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s4016», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s4016», "6", some 5⟩], quote := "prepare and submit, not later than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4017 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4017»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit United States to sue liable persons", when := "condition of award", quote := "permit the United States to sue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "recipient or United States", what := "repay loan and grant amounts from judgment proceeds", quote := "amount (i) outstanding on any loan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "recipient or United States", what := "repay imputed commercial loan interest from judgment proceeds", quote := "interest which would have been charged" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "expeditiously recover expended amounts from liable persons", quote := "proceed in an expeditious manner to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4018 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4018»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4018», "", none⟩, rules := [{ kind := .prohibition, who := "State or local educational agency", what := "retaliate against employee for reporting asbestos problems", quote := "No State or local educational agency" }] }],
    worded := [none] }

noncomputable def c_s4019 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4019»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4019», "1", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect party right to seek legal redress", quote := "affect the right of any party" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4019», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect rights under any other law", quote := "affect the rights of any party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4020 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4020»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "1/A", some 1⟩, rules := [{ kind := .definition, who := "asbestos", what := "chrysotile, amosite, or crocidolite", quote := "chrysotile, amosite, or crocidolite; or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "1/B", some 2⟩, rules := [{ kind := .definition, who := "asbestos", what := "fibrous tremolite, anthophyllite, or actinolite", quote := "fibrous form, tremolite, anthophyllite, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "2", some 3⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "3", some 4⟩, rules := [{ kind := .definition, who := "threat or hazard", what := "friable, damaged, or reachable asbestos susceptible to dispersal", quote := "material is friable or easily damaged" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "4/A", some 6⟩, rules := [{ kind := .definition, who := "local educational agency", what := "local educational agency as defined in ref", quote := "any local educational agency as defined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "4/B", some 7⟩, rules := [{ kind := .definition, who := "local educational agency", what := "governing authority of nonprofit elementary or secondary school", quote := "governing authority of any nonprofit elementary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "5/A", some 9⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "nonprofit-operated elementary or secondary school", quote := "owned and operated by one or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "5/B", some 10⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "any school of any federal agency", quote := "school of any agency of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/A", some 12⟩, rules := [{ kind := .definition, who := "school buildings", what := "classrooms, laboratories, libraries, eating or food facilities", quote := "suitable for use as classrooms, laboratories" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/B", some 13⟩, rules := [{ kind := .definition, who := "school buildings", what := "gymnasium or athletic facility for physical education course", quote := "gymnasium or other facility which is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/C", some 14⟩, rules := [{ kind := .definition, who := "school buildings", what := "instructional, research, or program administration facilities", quote := "facilities used for the instruction of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/D", some 15⟩, rules := [{ kind := .definition, who := "school buildings", what := "maintenance, storage, or utility facilities", refs := [⟨UsLaw.Usc.T20.«s4020», "6/A", some 12⟩, ⟨UsLaw.Usc.T20.«s4020», "6/B", some 13⟩, ⟨UsLaw.Usc.T20.«s4020», "6/C", some 14⟩], quote := "Maintenance, storage, or utility facilities essential" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "7", some 16⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator or designee", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "8", some 17⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, territories, and Bureau of Indian Affairs", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "9", some 18⟩, rules := [{ kind := .definition, who := "response action", what := "meaning given term by ref", quote := "response action” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for asbestos abatement program", when := "FY 1991 through 1995", amt := "<= $200,000,000", quote := "There are hereby authorized to be" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations out of Asbestos Trust Fund", when := "FY 1991 through 1995", quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sums appropriated", what := "remain available until expended", quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State with qualified applicants", what := "receive minimum share of appropriated sums", quote := "A State with qualified applicants shall" },
        { kind := .duty, who := "administering agency", what := "obligate paragraph amounts before fiscal year ends", when := "before end of fiscal year", quote := "shall be obligated before the end" },
        { kind := .definition, who := "State", what := "each State, DC, PR, BIA, and listed territories", scope := "/us/usc/t20/s4021/b/1", quote := "the term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2", some 5⟩, rules := [{ kind := .permission, who := "administering agency", what := "reserve up to 5 percent for administration and programs", amt := "<= 5%", quote := "not more than 5 percent may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "use up to 5 percent for State grants", amt := "<= 5%", quote := "Administrator may use not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/3/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4022», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "create Asbestos Trust Fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer designated loan repayments, deposits, and suit proceeds", refs := [⟨UsLaw.Usc.T20.«s4022», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s4022», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s4022», "b/1/C", some 5⟩], quote := "There are hereby transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "transfer funds monthly on estimates with subsequent adjustments", quote := "shall be transferred at least monthly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Trust Fund portion in US obligations", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell Trust Fund obligations at market price", quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "Trust Fund", what := "interest and sale proceeds form part of Trust Fund", quote := "credited to and form a part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "d", some 15⟩, rules := [{ kind := .effect, who := "Asbestos Trust Fund", what := "available only as appropriated for Asbestos Hazards Abatement", quote := "available, as provided by appropriation Acts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/1", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize repayable advances to Trust Fund", when := "FY 1987 through 1990", amt := "$25,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "repay advances and interest when moneys available", quote := "Advances made under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "advances", what := "interest rate based on marketable US obligations", quote := "Interest on advances made under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "f", some 21⟩, rules := [{ kind := .effect, who := "amendments", what := "take effect on January 1, 1986", when := "January 1, 1986", quote := "shall take effect on January 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4071 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4071»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4071», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public secondary school", what := "deny forum access or discriminate based on speech content", cond := ["receives Federal financial assistance", "has limited open forum"], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "b", some 1⟩, rules := [{ kind := .definition, who := "limited open forum", what := "offering noncurriculum student groups meetings during noninstructional time", quote := "limited open forum whenever such school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c", some 2⟩, rules := [{ kind := .effect, who := "public secondary school", what := "deemed to offer fair opportunity if criteria met", refs := [⟨UsLaw.Usc.T20.«s4071», "c/1", some 3⟩, ⟨UsLaw.Usc.T20.«s4071», "c/2", some 4⟩, ⟨UsLaw.Usc.T20.«s4071», "c/3", some 5⟩, ⟨UsLaw.Usc.T20.«s4071», "c/4", some 6⟩, ⟨UsLaw.Usc.T20.«s4071», "c/5", some 7⟩], quote := "deemed to offer a fair opportunity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d", some 8⟩, rules := [{ kind := .purpose, who := "United States, State, or political subdivision", what := "subchapter does not authorize listed governmental actions", refs := [⟨UsLaw.Usc.T20.«s4071», "d/1", some 9⟩, ⟨UsLaw.Usc.T20.«s4071», "d/2", some 10⟩, ⟨UsLaw.Usc.T20.«s4071», "d/3", some 11⟩, ⟨UsLaw.Usc.T20.«s4071», "d/4", some 12⟩, ⟨UsLaw.Usc.T20.«s4071», "d/5", some 13⟩, ⟨UsLaw.Usc.T20.«s4071», "d/6", some 14⟩, ⟨UsLaw.Usc.T20.«s4071», "d/7", some 15⟩], quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "e", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "subchapter does not authorize withholding Federal financial assistance", quote := "nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "f", some 17⟩, rules := [{ kind := .purpose, who := "school, agents, or employees", what := "authority to maintain order and attendance concerns unaffected", quote := "Nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4072 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4072»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "1", some 0⟩, rules := [{ kind := .definition, who := "secondary school", what := "public school providing secondary education under State law", quote := "“secondary school” means a public school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "2", some 1⟩, rules := [{ kind := .definition, who := "sponsorship", what := "promoting, leading, or participating in meeting", quote := "“sponsorship” includes the act of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "3", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "student group activities permitted under limited open forum", quote := "“meeting” includes those activities of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "4", some 3⟩, rules := [{ kind := .definition, who := "noninstructional time", what := "time set aside before or after classroom instruction", quote := "“noninstructional time” means time set" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4073 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4073»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4073», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "remains valid if any provision judicially invalidated", quote := "remainder of the subchapter and the" }] }],
    worded := [none] }

noncomputable def c_s4074 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4074»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4074», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "supersede inconsistent Federal law provisions", quote := "shall supersede all other provisions of" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4301», "a", some 0⟩, rules := [{ kind := .effect, who := "Gallaudet College", what := "continued as Gallaudet University with perpetual succession", when := "On and after August 4, 1986", quote := "is continued as a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4301», "b", some 1⟩, rules := [{ kind := .purpose, who := "Gallaudet University", what := "provide education and training to individuals who are deaf", quote := "purpose of Gallaudet University shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4302», "a", some 0⟩, rules := [{ kind := .right, who := "Gallaudet University", what := "vested with property, privileges, rights, and obligations", quote := "Gallaudet University is vested with all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4302», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board of Trustees of Gallaudet University", what := "dispose of real property with Secretary's approval", quote := "Board of Trustees of Gallaudet University" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "real property proceeds", what := "capital structure funds usable solely for specified uses", quote := "proceeds of any such disposition shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Gallaudet University", what := "Board of Trustees composed of twenty-one members", quote := "composed of twenty-one members who shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President of Senate and Speaker", what := "appoint public members to Board of Trustees", quote := "three public members of whom" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect eighteen other members", quote := "eighteen other members, all of whom" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/2", some 4⟩, rules := [{ kind := .effect, who := "public members", what := "serve two-year terms from Congress start until successors", quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/3", some 5⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "fill vacancies and remove non-public members", quote := "power to fill any vacancy in" },
        { kind := .effect, who := "nine trustees", what := "constitute quorum to transact business", amt := "9 trustees", quote := "Nine trustees shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/1", some 7⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "make rules, policies, regulations, and bylaws", quote := "make such rules, policies, regulations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/2", some 8⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "provide for and use corporate seal", quote := "provide for the adoption of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/3", some 9⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "fix dates of meetings", quote := "fix the date of holding their" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/4", some 10⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "appoint president and establish employment policies", quote := "appoint a president and establish policies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/5", some 11⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect officers and appoint five-member executive committee", quote := "elect a chairperson and other officers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/6", some 12⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "establish schools, departments, and other units", quote := "establish such schools, departments, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/7", some 13⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "confer degrees, marks of honor, diplomas, certificates", quote := "confer such degrees and marks of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/8", some 14⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "control expenditures of appropriated moneys", quote := "control expenditures of all moneys appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/9", some 15⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "control expenditure and investment of non-appropriated moneys", quote := "control the expenditure and investment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Board of Trustees of Gallaudet University", what := "maintain and operate Clerc Center", quote := "authorized, in accordance with the agreement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "elementary and secondary education programs", what := "serve students with broad spectrum of needs", quote := "programs described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "elementary and secondary education programs", what := "include Kendall Elementary School and Model Secondary School", refs := [⟨UsLaw.Usc.T20.«s4304», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T20.«s4304», "a/1/C/ii", some 6⟩], quote := "programs described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Model Secondary School for the Deaf", what := "provide residential facilities under specified conditions", refs := [⟨UsLaw.Usc.T20.«s4304», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T20.«s4304», "a/2/B", some 9⟩], quote := "Model Secondary School for the Deaf" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Clerc Center", what := "provide nationwide technical assistance and outreach to parents", quote := "provide technical assistance and outreach throughout" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Clerc Center", what := "provide technical assistance and training to personnel", quote := "provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Clerc Center", what := "provide training services equitably based on national distribution", refs := [⟨UsLaw.Usc.T20.«s4304», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/D", some 18⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/E", some 19⟩], quote := "provide the services required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/3", some 20⟩, rules := [{ kind := .duty, who := "referring agency", what := "ensure special education services and safeguards follow IDEA", quote := "agency or unit shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "notify agencies, ensure smooth transfer, and provide FAPE", cond := ["parents or guardian place child"], refs := [⟨UsLaw.Usc.T20.«s4304», "b/4/A", some 22⟩, ⟨UsLaw.Usc.T20.«s4304», "b/4/B", some 23⟩, ⟨UsLaw.Usc.T20.«s4304», "b/4/C", some 24⟩], quote := "parents or guardian places a child" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/v/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/v/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/A/i", some 35⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "select challenging State academic standards and assessments", quote := "select challenging State academic content standards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/A/ii", some 36⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "implement standards and assessments for programs", when := "by 2016–2017 academic year", quote := "implement such standards and assessments for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/B", some 37⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "adopt selected State's accountability system", quote := "adopt the accountability system, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/C", some 38⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "publicly report assessment results and annual program evaluations", exc := ["not statistically reliable", "reveals student personally identifiable information"], quote := "publicly report the results of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "establish and periodically update an agreement governing elementary and secondary education programs", quote := "shall establish, and periodically update" },
        { kind := .power, who := "Secretary or Gallaudet University", what := "determine necessity for periodic update of the agreement", quote := "determine the necessity for the periodic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree federal funds will be used solely for appropriated purposes", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "provide that Federal funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree University will submit annual report to Secretary on programs", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "provide that the University will make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree design and construction prioritizes innovative auditory and visual devices", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "maximum attention will be given to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree laborers on federally aided construction receive prevailing wages", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "will be paid wages at rates" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary or Gallaudet University", what := "include other conditions necessary to carry out purposes of part", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "include such other conditions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4331 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4331»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4331», "", none⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "operate and maintain a National Technical Institute for the Deaf", quote := "is authorized to operate and maintain" }] }],
    worded := [none] }

noncomputable def c_s4332 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4332»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish or continue agreement with higher education institution for NTID", quote := "is authorized to establish or continue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "periodically assess need for agreement modification", refs := [⟨UsLaw.Usc.T20.«s4332», "a/2", some 2⟩], quote := "shall periodically assess the need for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "periodically update agreement when determined necessary by either party", refs := [⟨UsLaw.Usc.T20.«s4332», "a/2", some 2⟩], quote := "shall periodically update the agreement as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree federal funds for NTID used only for appropriated purposes", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "provide that Federal funds appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree governing body appoints advisory group approved by Secretary", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "will appoint an advisory group to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree governing body submits annual indirect costs accounting by June 1", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "will prepare and submit to the" },
        { kind := .duty, who := "Secretary", what := "transmit indirect costs accounting with comments to designated congressional committees", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "which accounting the Secretary shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "include other conditions deemed necessary in NTID agreement", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "include such other conditions as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree construction laborers paid prevailing wages under Davis-Bacon Act", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "will be paid wages at rates" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "establish outreach and recruitment policy for qualified individuals with disabilities", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "establish a policy of outreach and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "c", some 12⟩, rules := [{ kind := .right, who := "United States", what := "recover proportionate federal share of facility's current market value", cond := ["facility ceases intended use", "or agreement terminated", "or institution ceases ownership"], exc := ["Secretary releases institution for good cause"], when := "within 20 years after construction completion", refs := [⟨UsLaw.Usc.T20.«s4332», "c/1", some 13⟩, ⟨UsLaw.Usc.T20.«s4332», "c/2", some 14⟩], quote := "shall be entitled to recover from" },
        { kind := .procedure, who := "parties or district court", what := "determine current market value of facility", quote := "determined by agreement of the parties" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4341 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4341»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4341», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award cultural experiences competitive grants, contracts, or cooperative agreements", refs := [⟨UsLaw.Usc.T20.«s4341», "b", some 1⟩], quote := "is authorized to, on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "support activities providing cultural experiences through qualified nonprofit organizations", refs := [⟨UsLaw.Usc.T20.«s4341», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s4341», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s4341», "b/3", some 4⟩], quote := "the Secretary shall support activities providing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "c", some 5⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application to Secretary for cultural experiences funding", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for fiscal years 2009 through 2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4351 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4351»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1", some 0⟩, rules := [{ kind := .definition, who := "international student", what := "individual who is not a US citizen, national, or permanent resident", refs := [⟨UsLaw.Usc.T20.«s4351», "1/A", some 1⟩, ⟨UsLaw.Usc.T20.«s4351», "1/B", some 2⟩, ⟨UsLaw.Usc.T20.«s4351», "1/C", some 3⟩], quote := "The term “international student” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "2", some 4⟩, rules := [{ kind := .definition, who := "construction", what := "construction and equipment of buildings, expansions, and remodeling, excluding off-site", quote := "The term “construction” includes construction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "3", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "accredited postsecondary institution awarding bachelor's degree meeting statutory criteria", quote := "The term “institution of higher education”" },
        { kind := .duty, who := "Secretary", what := "publish list of reliable nationally recognized accrediting agencies", quote := "Secretary shall publish a list of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "4", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "5", some 7⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, CNMI", quote := "The term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "6", some 8⟩, rules := [{ kind := .definition, who := "NTID", what := "National Technical Institute for the Deaf", quote := "The term “NTID” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "7", some 9⟩, rules := [{ kind := .definition, who := "University", what := "Gallaudet University", quote := "The term “University” means Gallaudet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4352 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4352»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4352», "", none⟩, rules := [{ kind := .power, who := "University and NTID", what := "receive, hold, invest, use, or dispose of real and personal property", quote := "are authorized to receive by gift" }] }],
    worded := [none] }

noncomputable def c_s4353 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4353»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4353», "a", some 0⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "settle and adjust federally appropriated financial transactions of University and NTID", refs := [⟨UsLaw.Usc.T20.«s4353», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4353», "a/2", some 2⟩], quote := "shall be settled and adjusted in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "have annual independent financial and compliance audit made", quote := "Gallaudet University shall have an annual" },
        { kind := .duty, who := "contracting institution", what := "have annual independent financial and compliance audit made including NTID schedules", quote := "shall have an annual independent financial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b/2", some 5⟩, rules := [{ kind := .definition, who := "compliance", what := "compliance with specified statutory sections", quote := "As used in paragraph (1), compliance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b/3", some 6⟩, rules := [{ kind := .duty, who := "University and contracting institution", what := "provide copy of audit to Secretary and congressional committees", when := "within 15 days of acceptance or by January 10", quote := "A copy of each audit described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Gallaudet University and NTID", what := "expend appropriated funds on prohibited items", refs := [⟨UsLaw.Usc.T20.«s4353», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/D", some 12⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/E", some 13⟩], quote := "No funds appropriated under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "University and NTID", what := "submit uniform expenditure allowability policies to Secretary and congressional committees", when := "by April 14, 1993", refs := [⟨UsLaw.Usc.T20.«s4353», "c/2/B", some 16⟩], quote := "shall develop policies, to be applied" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/C", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "add items to those specified in subparagraph (B)", refs := [⟨UsLaw.Usc.T20.«s4353», "c/2/B", some 16⟩], quote := "is not authorized to add items" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4354 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4354»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4354», "", none⟩, rules := [{ kind := .duty, who := "Gallaudet Board of Trustees and NTID governing body", what := "submit annual report to Secretary and congressional committees within 100 days", refs := [⟨UsLaw.Usc.T20.«s4354», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s4354», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s4354», "3/A", some 10⟩, ⟨UsLaw.Usc.T20.«s4354», "4", some 11⟩, ⟨UsLaw.Usc.T20.«s4354», "5", some 12⟩, ⟨UsLaw.Usc.T20.«s4354», "6", some 13⟩, ⟨UsLaw.Usc.T20.«s4354», "7", some 14⟩], quote := "shall prepare and submit an annual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "7", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4355 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4355»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4355», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct monitoring and evaluation of University and NTID operations and programs", quote := "Secretary shall conduct monitoring and evaluation" },
        { kind := .permission, who := "Secretary", what := "conduct studies related to education of deaf or hard of hearing", quote := "Secretary may also conduct studies related" },
        { kind := .power, who := "Secretary", what := "employ necessary consultants", quote := "is authorized to employ such consultants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4355», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually transmit monitoring and evaluation report with recommendations to Congress", refs := [⟨UsLaw.Usc.T20.«s4355», "a", some 0⟩], quote := "Secretary shall annually transmit information to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4355», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for monitoring and evaluation for fiscal years 2009-2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4356 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4356»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4356», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate experienced liaison in Office of Special Education and Rehabilitative Services", quote := "Secretary shall designate an individual in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated liaison", what := "provide Department information affecting programs to relevant institutions", refs := [⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩], quote := "provide information to institutions regarding the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated liaison", what := "review research and activities of University, NTID, and agencies to determine coordination", refs := [⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩], quote := "review research and other activities carried" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated liaison", what := "provide support and assistance requested by institutions and approved by Secretary", refs := [⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩], quote := "provide such support and assistance as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority over Gallaudet and NTID remains unaffected by liaison section", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4357 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4357»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary and Board of Trustees", what := "establish Gallaudet University Federal Endowment Fund and enter agreements", quote := "are authorized to establish the Gallaudet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary and governing body", what := "establish NTID Federal Endowment Fund and enter agreements", refs := [⟨UsLaw.Usc.T20.«s4357», "a/2", some 2⟩], quote := "are authorized to establish the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to Federal endowment funds from appropriated amounts", refs := [⟨UsLaw.Usc.T20.«s4357», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4357», "h", some 32⟩], quote := "shall, consistent with this section, make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "match non-Federal contributions to each Federal endowment fund", cond := ["appropriations are available"], quote := "shall make payments to each Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c/1", some 7⟩, rules := [{ kind := .duty, who := "University and NTID", what := "invest endowment fund corpus and income in specified instruments", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T20.«s4357», "e", some 22⟩], quote := "shall invest the Federal contribution of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c/2", some 8⟩, rules := [{ kind := .duty, who := "University or NTID", what := "exercise judgment and care of a prudent person", quote := "shall exercise the judgment and care" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "University and NTID", what := "invest in real estate, insider securities, or encumber corpus", exc := ["specific written authorization of Secretary"], refs := [⟨UsLaw.Usc.T20.«s4357», "c/3", some 9⟩], quote := "Neither the University nor NTID may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "University and NTID", what := "withdraw or expend endowment fund corpus", exc := ["paragraph (3)(B) applies"], refs := [⟨UsLaw.Usc.T20.«s4357», "d/3/B", some 18⟩], quote := "neither the University nor NTID may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/2/A", some 13⟩, rules := [{ kind := .permission, who := "University and NTID", what := "withdraw or expend endowment income for necessary operating expenses", quote := "may withdraw or expend the income" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "University and NTID", what := "withdraw or expend endowment income for commercial purpose", quote := "Neither the University nor NTID may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/2/C", some 15⟩, rules := [{ kind := .duty, who := "University and NTID", what := "maintain records of prior fiscal year endowment income", quote := "shall maintain records of the income" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/A", some 17⟩, rules := [{ kind := .permission, who := "University and NTID", what := "expend not over 50 percent of current year income", exc := ["subparagraph (B) applies"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T20.«s4357», "d/3/B", some 18⟩], quote := "may, on an annual basis, withdraw" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "permit withdrawal of corpus or over 50 percent income", cond := ["institution demonstrates necessity for emergency"], refs := [⟨UsLaw.Usc.T20.«s4357», "d/3/B/i", some 19⟩, ⟨UsLaw.Usc.T20.«s4357», "d/3/B/ii", some 20⟩, ⟨UsLaw.Usc.T20.«s4357», "d/3/B/iii", some 21⟩], quote := "may permit the University or NTID" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "e", some 22⟩, rules := [{ kind := .effect, who := "endowment corpus and income", what := "exempt from investment and expenditure limits after 10 fiscal years", when := "after 10 fiscal years", refs := [⟨UsLaw.Usc.T20.«s4357», "c/1", some 7⟩, ⟨UsLaw.Usc.T20.«s4357», "d/3", some 16⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "recover Federal payments after notice and hearing", cond := ["unauthorized expenditure, noncompliance, or failure to account"], refs := [⟨UsLaw.Usc.T20.«s4357», "f/1", some 24⟩, ⟨UsLaw.Usc.T20.«s4357», "f/2", some 25⟩, ⟨UsLaw.Usc.T20.«s4357», "f/3", some 26⟩], quote := "is authorized to recover any Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/1", some 28⟩, rules := [{ kind := .definition, who := "corpus", what := "amount of Federal payments, non-Federal contributions, and reinvested appreciation", quote := "The term “corpus”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/2", some 29⟩, rules := [{ kind := .definition, who := "Federal endowment fund", what := "fund or tax-exempt foundation established under section to support institution", quote := "The term “Federal endowment fund” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/3", some 30⟩, rules := [{ kind := .definition, who := "income", what := "dividends and interest accruing from investments of corpus", quote := "The term “income”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/4", some 31⟩, rules := [{ kind := .definition, who := "institution involved", what := "the University or NTID, as the case may be", quote := "The term “institution involved” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h/1", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for University endowment for fiscal years 2009-2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h/2", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for NTID endowment for fiscal years 2009-2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h/3", some 35⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s4357», "h/1", some 33⟩, ⟨UsLaw.Usc.T20.«s4357», "h/2", some 34⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "i", some 36⟩, rules := [{ kind := .effect, who := "section provisions", what := "take effect as if included on August 4, 1986", when := "August 4, 1986", quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4359 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4359»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4359», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not diminish specified congressional committees oversight activities", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359», "b", some 1⟩, rules := [{ kind := .effect, who := "agreements", what := "continue in effect to extent not inconsistent with chapter", refs := [⟨UsLaw.Usc.T20.«s4359», "a", some 0⟩], quote := "shall continue in effect, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4359a : Coverage :=
  { sec := UsLaw.Usc.T20.«s4359a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "University and NTID", what := "limit international student enrollment to approximately 15 percent", exc := ["qualified US citizen denied admission"], amt := "~15%", quote := "shall limit the enrollment of international" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "distance learning students", what := "excluded from 15 percent international student cap", exc := ["qualified US citizen denied participation"], refs := [⟨UsLaw.Usc.T20.«s4359a», "a/1", some 1⟩], quote := "not be counted as international students" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "distance learning students", what := "exempt from international student tuition surcharge", refs := [⟨UsLaw.Usc.T20.«s4359a», "b", some 5⟩], quote := "not be charged a tuition surcharge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "b", some 5⟩, rules := [{ kind := .duty, who := "University and NTID", what := "include surcharge on tuition for postsecondary international students", exc := ["subsections (a)(2)(B) or (c) apply"], when := "academic year 2009-2010 and succeeding", refs := [⟨UsLaw.Usc.T20.«s4359a», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s4359a», "b/1", some 6⟩, ⟨UsLaw.Usc.T20.«s4359a», "b/2", some 7⟩, ⟨UsLaw.Usc.T20.«s4359a», "c", some 8⟩], quote := "tuition for postsecondary international students enrolled" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tuition surcharge", what := "100 percent for student from non-developing country", amt := "100%", quote := "100 percent for a postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tuition surcharge", what := "50 percent for student from developing country without retroactive adjustment", amt := "50%", quote := "50 percent for a postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/A", some 10⟩, rules := [{ kind := .permission, who := "University or NTID", what := "reduce non-developing country surcharge to not less than 50 percent", cond := ["student demonstrates need and made good-faith aid effort"], amt := ">= 50%", refs := [⟨UsLaw.Usc.T20.«s4359a», "b/1", some 6⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/i", some 11⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/B", some 13⟩, rules := [{ kind := .permission, who := "University or NTID", what := "reduce developing country surcharge to not less than 25 percent", cond := ["student demonstrates need and made good-faith aid effort"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T20.«s4359a», "b/2", some 7⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/i", some 14⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/ii", some 15⟩], quote := "under subsection (b)(2) from 50" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "University and NTID", what := "develop sliding scale model to determine surcharge reductions", refs := [⟨UsLaw.Usc.T20.«s4359a», "c/1", some 9⟩], quote := "develop a sliding scale model that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "University and NTID", what := "submit sliding scale model for Secretary approval", quote := "shall be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "d", some 19⟩, rules := [{ kind := .definition, who := "developing country", what := "country with per-capita income not exceeding $5,345 in 2005 dollars", amt := "$5,345", quote := "the term “developing country” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4359b : Coverage :=
  { sec := UsLaw.Usc.T20.«s4359b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "a", some 0⟩, rules := [{ kind := .duty, who := "University and NTID", what := "establish and disseminate research priorities reflecting public input", refs := [⟨UsLaw.Usc.T20.«s4359b», "a", some 0⟩], quote := "shall each establish and disseminate priorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "b", some 1⟩, rules := [{ kind := .duty, who := "University and NTID", what := "submit annual research report by January 10", when := "not later than January 10", refs := [⟨UsLaw.Usc.T20.«s4359b», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4359b», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s4359b», "b/2", some 3⟩], quote := "shall each prepare and submit an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4360 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4360»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish commission to conduct national study on education of deaf", quote := "Secretary shall establish a commission on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "a/2", some 2⟩, rules := [{ kind := .definition, who := "deaf", what := "individual with hearing impairment, including hard of hearing or deafened", quote := "the term “deaf”, when used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1", some 4⟩, rules := [{ kind := .duty, who := "commission", what := "obtain public input through notice, consultation, and other appropriate action", refs := [⟨UsLaw.Usc.T20.«s4360», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T20.«s4360», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T20.«s4360», "b/1/C", some 7⟩], quote := "commission shall obtain input from the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/2", some 8⟩, rules := [{ kind := .duty, who := "commission", what := "provide structured opportunities to receive and respond to viewpoints", refs := [⟨UsLaw.Usc.T20.«s4360», "b/1/B", some 6⟩], quote := "commission shall provide structured opportunities to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "c", some 9⟩, rules := [{ kind := .duty, who := "commission", what := "submit study report to Secretary and Congress within 18 months", when := "not later than 18 months", refs := [⟨UsLaw.Usc.T20.«s4360», "c/1", some 10⟩, ⟨UsLaw.Usc.T20.«s4360», "c/2", some 11⟩], quote := "commission shall report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for national study for fiscal years 2009-2010", when := "fiscal years 2009 and 2010", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4360a : Coverage :=
  { sec := UsLaw.Usc.T20.«s4360a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for Gallaudet University and schools for 2009-2014", when := "fiscal years 2009 through 2014", refs := [⟨UsLaw.Usc.T20.«s4360a», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4360a», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4360a», "a/3", some 3⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for NTID for fiscal years 2009 through 2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4361 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4361»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4361», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "supervise public business relating to Gallaudet University", quote := "charged with the supervision of public" }] }],
    worded := [none] }

noncomputable def c_s4362 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4362»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4362», "", none⟩, rules := [{ kind := .permission, who := "University and NTID", what := "make purchases through General Services Administration", when := "on and after September 8, 1978", quote := "are authorized to make purchases through" }] }],
    worded := [none] }

noncomputable def c_s4363 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4363»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4363», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "audit funds and withhold appropriations for non-cooperation", quote := "subject to financial and program audit" }] }],
    worded := [none] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian and Native Hawaiian art and culture findings", refs := [⟨UsLaw.Usc.T20.«s4401», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s4401», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s4401», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s4401», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s4401», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s4401», "6", some 5⟩, ⟨UsLaw.Usc.T20.«s4401», "7/A", some 7⟩, ⟨UsLaw.Usc.T20.«s4401», "7/B", some 8⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "7/B", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian art and culture", what := "traditional and contemporary expressions of Indian language, arts, and crafts", quote := "The term “Indian art and culture”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "2", some 1⟩, rules := [{ kind := .definition, who := "Native Hawaiian art and culture", what := "traditional and contemporary expressions of Native Hawaiian language, arts, and crafts", quote := "The term “Native Hawaiian art and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "3", some 2⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute of American Indian and Alaska Native Culture and Arts Development", quote := "The term “Institute” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian", what := "any person who is a member of an Indian tribe", quote := "The term “Indian” means any person" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group eligible for special Indian programs", refs := [⟨UsLaw.Usc.T20.«s4402», "5", some 4⟩], quote := "The term “Indian tribe” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "6", some 5⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendent of a person who was native Hawaiian prior to 1778", quote := "The term “Native Hawaiian” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "8", some 7⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Institute established under chapter", quote := "The term “Board” means the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4411 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4411»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Institute of American Indian and Alaska Native Culture and Arts Development", refs := [⟨UsLaw.Usc.T20.«s4411», "a", some 0⟩], quote := "established a corporation to be known" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4411», "b", some 1⟩, rules := [{ kind := .effect, who := "Institute", what := "succession until dissolved by Congress, charter amendable only by Congress", quote := "corporation established under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4412 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4412»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board of Trustees of the Institute", what := "composed of 13 voting and 6 nonvoting members", quote := "composed of 13 voting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint 13 voting members from private life", refs := [⟨UsLaw.Usc.T20.«s4412», "i", some 33⟩], quote := "voting members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/i", some 4⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 2 nonvoting Members of the House", quote := "appointed by the Speaker of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/ii", some 5⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint 2 nonvoting Members of the Senate", quote := "appointed by the President pro tempore" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/iii", some 6⟩, rules := [{ kind := .establishment, who := "President of the Institute", what := "serve as nonvoting member ex officio", quote := "President of the Institute, ex officio" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/iv", some 7⟩, rules := [{ kind := .establishment, who := "president of student body of the Institute", what := "serve as nonvoting member ex officio", quote := "president of the student body of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "President of the United States", what := "consult with Indian tribes and organizations of Indians", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "consult with the Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "President of the United States", what := "publish announcement of term expirations in Federal Register", when := "4 months before expiration", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "publish in the Federal Register an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "President of the United States", what := "solicit nominations from Indian tribes and organizations", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "solicit nominations from Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "President of the United States", what := "consider appropriate regional and tribal representation on Board", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "give due consideration to the appointment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/E", some 13⟩, rules := [{ kind := .duty, who := "President of the United States", what := "ensure majority of appointed Board members are Indians", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "ensure that a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/3", some 14⟩, rules := [{ kind := .duty, who := "President of the United States", what := "carry out notice and solicitation through the Board", refs := [⟨UsLaw.Usc.T20.«s4412», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T20.«s4412», "a/2/C", some 11⟩], quote := "carry out the activities described in" },
        { kind := .power, who := "Board of Trustees", what := "make recommendations and comments to President on nominees", refs := [⟨UsLaw.Usc.T20.«s4412», "a/2/C", some 11⟩], quote := "Board may make recommendations based upon" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/4", some 15⟩, rules := [{ kind := .right, who := "Members of Congress appointed under section", what := "attend all Board meetings and provide advice", quote := "entitled to attend all meetings of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/1", some 17⟩, rules := [{ kind := .effect, who := "members", what := "term of office is 6 years", exc := ["otherwise provided in this section"], quote := "appointed for terms of office of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/2", some 18⟩, rules := [{ kind := .effect, who := "congressional members of Board", what := "term expires at end of congressional term", quote := "expire at the end of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3/A", some 20⟩, rules := [{ kind := .effect, who := "members first appointed under subsection (a)(1)(A)", what := "4 appointed for 2-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "4 shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3/B", some 21⟩, rules := [{ kind := .effect, who := "members first appointed under subsection (a)(1)(A)", what := "4 appointed for 4-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "4 shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3/C", some 22⟩, rules := [{ kind := .effect, who := "members first appointed under subsection (a)(1)(A)", what := "5 appointed for 6-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "5 shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "member of Board appointed under (a)(1)(A)", what := "serve in excess of 2 consecutive terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "eligible to serve in excess of" },
        { kind := .permission, who := "member of Board appointed under (a)(1)(A)", what := "continue serving until successor is appointed", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "may continue to serve until such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "c", some 24⟩, rules := [{ kind := .effect, who := "vacancy replacement member", what := "appointed for remainder of unexpired term", refs := [⟨UsLaw.Usc.T20.«s4412», "a", some 0⟩], quote := "appointed for the remainder of such" },
        { kind := .procedure, who := "appointing authority", what := "appoint replacement member in same manner as original", cond := ["vacancy occurs in subsection (a)(1)(B) position"], refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/B", some 3⟩], quote := "replacement shall be appointed in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "d", some 25⟩, rules := [{ kind := .prohibition, who := "Board member", what := "be removed during term of office", exc := ["just and sufficient cause"], quote := "except for just and sufficient cause" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "e", some 26⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate initial Chairman and Vice Chairman for 12 months", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "designate the initial Chairman and Vice" },
        { kind := .procedure, who := "members of Board appointed under (a)(1)(A)", what := "elect Chairman and Vice Chairman for 2-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "Chairman and Vice Chairman shall be" },
        { kind := .procedure, who := "members of Board appointed under (a)(1)(A)", what := "fill vacancy in Chairman or Vice Chairman office", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "vacancy shall be filled by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "f", some 27⟩, rules := [{ kind := .effect, who := "majority of members appointed under (a)(1)(A)", what := "constitutes a quorum", exc := ["bylaws provide otherwise"], refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g/1", some 29⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "formulate policy of the Institute", quote := "to formulate the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g/2", some 30⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "direct management of the Institute", quote := "to direct the management of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g/3", some 31⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "make necessary bylaws and rules", quote := "to make such bylaws and rules" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "h", some 32⟩, rules := [{ kind := .right, who := "member appointed under subsection (a)(1)(A)", what := "receive compensation at $125 per day", amt := "$125 per day", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "receive compensation at the rate of" },
        { kind := .right, who := "members of Board", what := "receive travel expenses and per diem away from home", quote := "allowed travel expenses (including per diem" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i/1", some 34⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "recommend continuation of members on Board", refs := [⟨UsLaw.Usc.T20.«s4412», "i/2", some 35⟩, ⟨UsLaw.Usc.T20.«s4412», "i/3", some 36⟩], quote := "power to recommend the continuation of" },
        { kind := .duty, who := "Chairman of the Board", what := "transmit continuation recommendation to President", when := "75 days before term expiration", quote := "transmit the recommendation to the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i/2", some 35⟩, rules := [{ kind := .effect, who := "member covered by continuation recommendation", what := "deemed reappointed for full term", cond := ["President does not nominate within 60 days"], quote := "deemed to have been reappointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i/3", some 36⟩, rules := [{ kind := .prohibition, who := "Board of Trustees", what := "operate continuity exception resulting in less than 7 Indian members", quote := "permit less than 7 members of" },
        { kind := .effect, who := "member covered by continuation exception", what := "term expires 60 days late if Indian quota violated", cond := ["reappointment results in less than 7 Indians"], refs := [⟨UsLaw.Usc.T20.«s4412», "b/4", some 23⟩, ⟨UsLaw.Usc.T20.«s4412», "i/2", some 35⟩], quote := "deemed to expire 60 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4413 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4413»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Board", what := "composed of Chairman, Vice Chairman, Secretary, Treasurer, at-large member", refs := [⟨UsLaw.Usc.T20.«s4413», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4413», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4413», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s4413», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s4413», "a/5", some 5⟩], quote := "Executive Board composed of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect at-large member of Executive Board at initial meeting", quote := "elected by the Board at its" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "b", some 6⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect replacement at-large member for remainder of term", cond := ["vacancy occurs in at-large position"], quote := "elect a replacement to complete that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "c", some 7⟩, rules := [{ kind := .duty, who := "Executive Board", what := "hold no more than 4 regular meetings per calendar year", quote := "hold not more than 4 regular" },
        { kind := .power, who := "Chairman or 3 members of Executive Board", what := "call special meetings of Executive Board", quote := "Special meetings may be held upon" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "d", some 8⟩, rules := [{ kind := .effect, who := "majority of Executive Board", what := "constitutes a quorum", quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "e", some 9⟩, rules := [{ kind := .power, who := "Executive Board", what := "hold and use all powers of Board", cond := ["approved by Board"], quote := "use all the powers of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4414 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4414»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "adopt, use, and alter corporate seal", quote := "adopt, use, and alter a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "enter agreements and contracts and make advance payments", quote := "make agreements and contracts with persons" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "enter joint facility development ventures furthering Institute mission", quote := "enter into joint development ventures with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "sue and be sued in corporate name", quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "represent itself or contract for legal representation", quote := "represent itself, or to contract for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "use executive branch services, facilities, and property with approval", quote := "make use of services, facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "use United States mails on same terms as executive departments", quote := "use the United States mails on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/8", some 8⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "obtain experts and consultants and accept voluntary services", quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/9", some 9⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "solicit, accept, and dispose of gifts and properties", quote := "solicit, accept, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/10", some 10⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "receive grants and enter contracts with public and private entities", quote := "receive grants from, and enter into" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/11", some 11⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "acquire, hold, operate, and dispose of real and personal property", quote := "acquire, hold, maintain, use, operate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/12", some 12⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "obtain insurance covering Institute activities or make provisions against losses", quote := "obtain insurance to cover all activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/13", some 13⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "use Institute funds and designate up to 10% for investment", amt := "10%", quote := "designate on an annual basis a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/14", some 14⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "exercise all other lawful powers related to Institute establishment", quote := "exercise all other lawful powers necessarily" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "b", some 15⟩, rules := [{ kind := .duty, who := "Institute", what := "account for non-Federal funds separately from Federal funds", quote := "accounted for separately from Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "c", some 16⟩, rules := [{ kind := .effect, who := "interest and earnings on invested amounts", what := "property of Institute to be expended for chapter", refs := [⟨UsLaw.Usc.T20.«s4414», "a/13", some 13⟩], quote := "shall be the property of the" },
        { kind := .duty, who := "Board of Trustees", what := "observe reasonable and prudent standard of care in investments", refs := [⟨UsLaw.Usc.T20.«s4414», "a/13", some 13⟩], quote := "held to a reasonable and prudent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4415 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4415»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4415», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "appoint President of the Institute", quote := "appointed by the Board" },
        { kind := .duty, who := "President of the Institute", what := "serve as CEO with authority over personnel and activities", quote := "serve as the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4415», "b", some 1⟩, rules := [{ kind := .effect, who := "President of the Institute", what := "basic pay capped at maximum rate for GS-18", quote := "payable for grade GS–18 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4416 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4416»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4416», "a", some 0⟩, rules := [{ kind := .exemption, who := "Institute", what := "exempt from title 5", exc := ["otherwise provided in this section"], quote := "title 5 shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/1", some 2⟩, rules := [{ kind := .power, who := "President of the Institute", what := "appoint, fix compensation of, and prescribe duties of staff", cond := ["approved by Board"], quote := "authority to appoint, fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "fix basic compensation at rates comparable to General Schedule", quote := "rates comparable to the rates in" },
        { kind := .power, who := "Board of Trustees", what := "establish compensation rate or range comparable to higher education institutions", cond := ["necessary for recruitment or retention"], quote := "establish a rate of, or a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "establish policies and procedures governing staff positions and compensation", when := "within 180 days after appointment", refs := [⟨UsLaw.Usc.T20.«s4416», "b/3/A/i", some 6⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/ii", some 7⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iii", some 8⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iv", some 9⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/v", some 10⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vi", some 11⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vii", some 12⟩], quote := "make policies and procedures governing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/B/i", some 14⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "promulgate regulations requiring rapid grievance procedures", quote := "procedures be established for the rapid" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/B/ii", some 15⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "promulgate regulations requiring discharge notice and due process hearing", quote := "no individual may be discharged without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "c", some 16⟩, rules := [{ kind := .right, who := "officer or employee of Institute", what := "appeal non-reemployment or discharge to Board", quote := "appeal to the Board any determination" },
        { kind := .power, who := "Board of Trustees", what := "overturn President's non-reemployment or discharge determination in writing", quote := "overturn the determination of the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "d", some 17⟩, rules := [{ kind := .procedure, who := "transferring authority", what := "transfer civil service employees without compensation reduction for 1 year", quote := "transfer shall not result in a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/1", some 19⟩, rules := [{ kind := .right, who := "individual electing coverage or transferring to Institute", what := "receive credit for accrued annual and sick leave", refs := [⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s4416», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T20.«s4416», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T20.«s4416», "g", some 30⟩], quote := "credited for purposes of the leave" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Institute", what := "liquidate remaining annual leave under title 5", exc := ["leave earned under subsection (b) regulations"], refs := [⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5551», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "shall be liquidated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/3", some 23⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer remaining Institute leave on adjusted basis per OPM regulations", refs := [⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩], quote := "transferred to the credit of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/1", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "applies to individuals appointed after October 17, 1986", quote := "apply to any individual appointed after" },
        { kind := .effect, who := "chapter", what := "does not affect pre-October 17, 1986 employment or compensation", exc := ["provided in subsections (d) and (g)"], refs := [⟨UsLaw.Usc.T20.«s4416», "d", some 17⟩, ⟨UsLaw.Usc.T20.«s4416», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "individual under written procurement contract", what := "exempt from section", quote := "shall not apply to an individual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/3", some 29⟩, rules := [{ kind := .exemption, who := "employees of contractor performing services under written contract", what := "exempt from section", quote := "shall not apply to employees of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "g/1", some 31⟩, rules := [{ kind := .effect, who := "civil service position at Institute", what := "terminated on June 30, 1989", quote := "civil service shall terminate" },
        { kind := .right, who := "individual in civil service position", what := "make irrevocable election of coverage under section", quote := "make an irrevocable election to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "g/2", some 32⟩, rules := [{ kind := .effect, who := "individual electing civil service retirement continuation", what := "treated as continuing civil service employee for retirement", refs := [⟨UsLaw.Usc.T20.«s4416», "g/1", some 31⟩], quote := "continue to be treated as an" },
        { kind := .duty, who := "Institute", what := "make required employing agency retirement contributions", quote := "Institute shall be responsible for making" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "h", some 33⟩, rules := [{ kind := .effect, who := "Institute", what := "considered an agency under 5 U.S.C. chapter 71", quote := "considered an agency for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "i", some 34⟩, rules := [{ kind := .right, who := "employees of Institute", what := "receive workers' compensation under 5 U.S.C. chapter 81", quote := "receive compensation for work injuries and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4417 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4417»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Institute", what := "provide scholarly study and instruction in Indian art and culture", quote := "provide scholarly study of, and instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Institute", what := "establish degree programs in Indian art and culture", quote := "establish programs which culminate in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "establish policies and organization for monitoring Institute entities", quote := "responsible for establishing the policies and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Board of Trustees or designee", what := "has sole discretion over responsibilities of Institute subdivisions", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "establish culture, arts, research, exchange departments and museum", quote := "establish, within the Institute, departments for" },
        { kind := .power, who := "Board of Trustees", what := "establish areas of competency for created departments", quote := "establish the areas of competency for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "develop programs and centers necessary to foster research and scholarship", refs := [⟨UsLaw.Usc.T20.«s4417», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s4417», "c/1", some 8⟩, ⟨UsLaw.Usc.T20.«s4417», "c/2", some 12⟩, ⟨UsLaw.Usc.T20.«s4417», "c/3", some 13⟩], quote := "develop such programs and centers as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Institute", what := "develop programs complementing tribal programs", refs := [⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩], quote := "complement existing tribal programs for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Institute", what := "develop programs coordinating efforts to preserve culture", refs := [⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩], quote := "coordinate efforts to preserve, support, revitalize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4418 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4418»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a", some 0⟩, rules := [{ kind := .power, who := "Institute", what := "adopt policy extending preference to Indians in admissions, employment, contracts", refs := [⟨UsLaw.Usc.T20.«s4418», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4418», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4418», "a/3", some 3⟩], quote := "extend preference to Indians in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "b", some 4⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "give Indian hiring preference to maximum extent practicable", quote := "give preference in hiring to Indians" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4419 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4419»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4419», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Institute", what := "issue stock or declare or pay dividends", quote := "no power to issue any shares" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4419», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Institute", what := "allow income or assets to inure to private individuals", exc := ["salary or reasonable compensation for services"], quote := "shall inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4419», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Institute", what := "contribute to or support political parties or candidates", quote := "may not contribute to, or otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4420 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4420»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4420», "a", some 0⟩, rules := [{ kind := .exemption, who := "Institute", what := "exempt from federal, tribal, state, and local taxation", scope := "Institute franchise, capital, reserves, income, property", quote := "exempt from all taxation now or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Institute", what := "subject to tort liability only to extent of federal agency", quote := "subject to liability relating to tort" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Institute", what := "treated as Federal agency under 28 U.S.C. 2671", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "treated as a Federal agency (within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4420», "b/3", some 4⟩, rules := [{ kind := .effect, who := "President of the Institute", what := "deemed head of Agency under 28 U.S.C. chapter 171", quote := "deemed the head of the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4421 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4421»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4421», "a", some 0⟩, rules := [{ kind := .effect, who := "none", what := "transfer functions of Institute of American Indian Arts to Institute", quote := "There are hereby transferred to the Institute" },
        { kind := .duty, who := "Institute of American Indian and Alaska Native Culture and Art Development", what := "perform functions of the Institute of American Indian Arts", quote := "such Institute shall perform, the functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "none", what := "transfer designated property, liabilities, contracts, and records to Institute", refs := [⟨UsLaw.Usc.T20.«s4421», "d", some 5⟩], quote := "shall be transferred to the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "none", what := "transfer personnel under applicable laws without classification or compensation reduction", amt := "1 year", quote := "Personnel engaged in functions transferred" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "c", some 4⟩, rules := [{ kind := .effect, who := "none", what := "keep prior laws in effect and deem references to Institute", refs := [⟨UsLaw.Usc.T20.«s4421», "b", some 1⟩], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "Institute", what := "be responsible for Institute obligations incurred after June 2, 1988", when := "after June 2, 1988", refs := [⟨UsLaw.Usc.T20.«s4421», "d/2", some 9⟩], quote := "the Institute shall be responsible for all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "be responsible for Institute obligations incurred on or before June 2, 1988", when := "on or before June 2, 1988", refs := [⟨UsLaw.Usc.T20.«s4421», "d/2", some 9⟩], quote := "the Secretary shall be responsible for all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4421», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Institute", what := "be responsible only for actions and requirements for post-July 1, 1988 events", when := "after July 1, 1988", quote := "Institute shall only be held responsible for" },
        { kind := .prohibition, who := "United States", what := "seek monetary damages or repayment for pre-June 2, 1988 events or omissions", when := "prior to June 2, 1988", quote := "United States may not seek any monetary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4422 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4422»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4422», "a", some 0⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "submit annual report to Congress and Board concerning status", quote := "President of the Institute shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budget proposal to Congress", when := "after September 30, 1988", quote := "Board shall submit a budget proposal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "submit budget proposal for 2 succeeding fiscal years by April 1", when := "not later than April 1", amt := "2 fiscal years", quote := "shall be submitted not later than April" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4422», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Congress", what := "consider private fundraising or bequests in determining appropriation amount", quote := "Congress shall not consider the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4423 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4423»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4423», "", none⟩, rules := [{ kind := .duty, who := "Institute of Indian and Alaska Native Culture and Arts Development", what := "maintain Santa Fe, New Mexico as location", quote := "Santa Fe, New Mexico, shall be" },
        { kind := .power, who := "Board", what := "negotiate with State and local governments for land exchanges or assistance", quote := "Board may enter into negotiations with State" }] }],
    worded := [none] }

noncomputable def c_s4424 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4424»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "comply with specified statutory provisions", refs := [⟨UsLaw.Usc.T20.«s4424», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4424», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4424», "a/3", some 3⟩], quote := "The Institute shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "b", some 4⟩, rules := [{ kind := .effect, who := "none", what := "apply Federal criminal laws on larceny, embezzlement, or conversion to Institute", quote := "All Federal criminal laws relating to larceny" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "c/1", some 6⟩, rules := [{ kind := .effect, who := "funds received by Institute", what := "not be regarded as Federal money for Federal matching requirements", quote := "shall not be regarded as Federal money" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4424», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "Institute", what := "exempt from non-Federal matching requirements for Federal assistance applications", quote := "Institute shall not be subject to any" },
        { kind := .effect, who := "none", what := "non-Federal match exemption shall not negatively affect application review", quote := "This subsection shall not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4425 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4425»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Institute", what := "deposit appropriated funds into trust fund at federally insured institution", refs := [⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "funds may be deposited into a trust" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i/I", some 5⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide for deposit of matching capital contribution into trust fund", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩], quote := "deposit into the trust fund referred to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i/II", some 6⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide for deposit of earnings into trust fund", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩], quote := "any earnings on the funds deposited under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "reserve noncash in-kind contributions for Institute convertible to trust fund cash", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩], quote := "reservation for the sole use of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "withdraw equal Federal contribution to Treasury if capital contribution withdrawn improperly", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s4425», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T20.«s4425», "a/1/B/ii", some 7⟩], quote := "amount equal to the value of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/2", some 9⟩, rules := [{ kind := .permission, who := "Board or its designee", what := "withdraw and use deposited interest to defray Institute operation expenses", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/B/ii", some 7⟩], quote := "may be periodically withdrawn and used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/3", some 10⟩, rules := [{ kind := .permission, who := "Institute", what := "use private or tribal funds, in-kind contributions, or interest for match", refs := [⟨UsLaw.Usc.T20.«s4425», "a/1/B", some 3⟩], quote := "Institute may use funds or in-kind" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish valuation procedures for in-kind contributions", quote := "valued according to the procedures established for" },
        { kind := .effect, who := "on-hand contributions", what := "be eligible for matching with Federal funds", when := "on-hand as of November 29, 1990", quote := "shall be eligible for matching with Federal" },
        { kind := .effect, who := "transferred funds", what := "deem funds transferred after June 2, 1988 properly transferred as of July 23, 1992", when := "after June 2, 1988", quote := "deemed to have been properly transferred as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay appropriated amounts as matching Federal capital contribution", refs := [⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "paid by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/1", some 13⟩, rules := [{ kind := .permission, who := "Institute", what := "deposit reserved funds into separate capital improvement trust fund", refs := [⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "funds may be deposited into a trust" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/2", some 14⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide for deposit of matching capital contribution and earnings into fund", quote := "President of the Institute shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Institute", what := "retain matching funds in capital endowment fund for at least two years", amt := "2 years", refs := [⟨UsLaw.Usc.T20.«s4425», "b/5", some 17⟩], quote := "remain in the capital endowment fund for" },
        { kind := .duty, who := "Institute", what := "withdraw equal Federal contribution to Treasury upon premature withdrawal", amt := "2 years", quote := "equal amount of the Federal contribution shall" },
        { kind := .right, who := "Institute", what := "withdraw accrued principal and interest after two years for capital expenses", when := "after 2 years", refs := [⟨UsLaw.Usc.T20.«s4425», "b/1", some 13⟩], quote := "accrue, without reservation, to the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/4", some 16⟩, rules := [{ kind := .permission, who := "Institute", what := "use private, non-Federal governmental, or tribal funds for match requirement", refs := [⟨UsLaw.Usc.T20.«s4425», "b/2", some 14⟩], quote := "Institute may use funds which are available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay appropriated amounts as matching Federal capital contribution", refs := [⟨UsLaw.Usc.T20.«s4425», "b/3", some 15⟩, ⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩], quote := "paid by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "b/6", some 18⟩, rules := [{ kind := .permission, who := "Institute", what := "use funds or in-kind contributions for matching requirement", quote := "Institute may use funds or in-kind" },
        { kind := .effect, who := "held contributions", what := "be eligible for matching Federal funds", when := "held beginning November 29, 1990", quote := "shall be eligible for matching Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Institute", what := "invest trust funds under same conditions and regulations as 20 U.S.C. 1065", refs := [⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4425», "b", some 12⟩, ⟨UsLaw.Usc.T20.«s1065», "", none⟩], quote := "Funds in the trust funds described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inure net earnings of trust funds to any private person", quote := "No part of the net earnings of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Institute", what := "use trust fund amounts to secure facilities construction or improvement loans", refs := [⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩], quote := "Any amounts deposited in a trust fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4425», "c/4", some 23⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "provide agreed trust fund provisions and recordkeeping procedures", refs := [⟨UsLaw.Usc.T20.«s4425», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4425», "b", some 12⟩], quote := "President of the Institute shall provide for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4426 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4426»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4426», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare master plan on short- and long-term facilities needs", quote := "Board shall prepare a master plan on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4426», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "transmit master plan with prioritization of needs to Congress within 18 months", when := "no later than 18 months after July 23, 1992", amt := "18 months", quote := "plan required by this subsection shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4441 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4441»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants for Native Hawaiian or Alaska Native culture and arts", refs := [⟨UsLaw.Usc.T20.«s4441», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4441», "a/2", some 2⟩], quote := "Secretary of the Interior is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organization or institution", what := "eligible for grants if serving Native populations", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩], quote := "primarily serves and represents Native Hawaiians" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organization or institution", what := "eligible for grants if recognized by Governor", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩], quote := "has been recognized by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grants for scholarly study, degree programs, or cultural centers", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4417», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩], quote := "Grants made under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "recipient", what := "provide scholarly study and instruction in culture", scope := "/us/usc/t20/s4441/b", quote := "provide scholarly study of, and instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "recipient", what := "establish programs culminating in degrees in culture", scope := "/us/usc/t20/s4441/b", quote := "establish programs which culminate in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "recipient", what := "establish centers and programs similar to cited sections", scope := "/us/usc/t20/s4441/b", quote := "establish centers and programs with respect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish governing board to manage and control program", refs := [⟨UsLaw.Usc.T20.«s4441», "a", some 0⟩], quote := "recipient of a grant made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "governing board", what := "include Native Hawaiians and recognized individuals", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "include Native Hawaiians and individuals widely" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "governing board members", what := "serve for a fixed term", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "serve for a fixed term." }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "governing board", what := "include Alaska Natives and recognized individuals", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "include Alaska Natives and individuals widely" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "governing board", what := "represent Eskimo, Indian and Aleut cultures of Alaska", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "represent the Eskimo, Indian and Aleut" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4441», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "governing board members", what := "serve for a fixed term", refs := [⟨UsLaw.Usc.T20.«s4441», "c/1", some 8⟩], quote := "serve for a fixed term." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4442 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4442»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4442», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "award grants in installments, advance, or reimbursement and adjust payments", quote := "Secretary may award grants under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "repay funds received via false statements, omissions, or misappropriation", refs := [⟨UsLaw.Usc.T20.«s4442», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s4442», "b/1/B", some 8⟩], quote := "such person shall be liable to" },
        { kind := .procedure, who := "Secretary of the Interior", what := "make finding of liability only after opportunity for fair hearing", quote := "Any such finding by the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "return repaid amount to general fund of the Treasury", quote := "Any amount repaid under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "c", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "up to $1,000; up to 1 year", refs := [⟨UsLaw.Usc.T20.«s4442», "c/1", some 11⟩, ⟨UsLaw.Usc.T20.«s4442», "c/2", some 12⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4442», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4451 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4451»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter I for each fiscal year", quote := "authorized to be appropriated for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available without fiscal year limitation", refs := [⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩], quote := "shall remain available without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay appropriated funds to Institute at later of fiscal year start or enactment", exc := ["amounts subject to 20 U.S.C. 4425(d)"], refs := [⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4451», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T20.«s4451», "a/3/B", some 5⟩], quote := "amounts appropriated under the authority of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer appropriations expeditiously with Institute as certifying agency", refs := [⟨UsLaw.Usc.T20.«s4451», "a/1", some 1⟩], quote := "shall be transferred by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "a/5", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize multi-year appropriations available for obligation on July 1", when := "on July 1 of that fiscal year", quote := "Funds are authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "b/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for subchapter II for fiscal year 1987", when := "fiscal year 1987", amt := "$1,000,000", quote := "for fiscal year 1987, $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4451», "b/2", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for subchapter II for each succeeding fiscal year", quote := "for each succeeding fiscal year, such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish James Madison Fellowship Program for graduate Constitutional study", quote := "It is the purpose of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish James Madison Memorial Fellowship Foundation as independent executive establishment", quote := "there is established, as an independent establishment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "be subject to supervision and direction of Board of Trustees", refs := [⟨UsLaw.Usc.T20.«s4502», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T20.«s4502», "b/1/E", some 7⟩], quote := "Foundation shall be subject to the supervision" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint two Senators of different parties recommended by Senate leaders", amt := "2 members", quote := "Two Members of the Senate, of different" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint two Representatives of different parties recommended by House leaders", amt := "2 members", quote := "Two Members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint two federal judiciary members recommended by Chief Justice", amt := "2 members", quote := "Two members of the Federal judiciary shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint six members with Senate consent including Governor and academic members", amt := "6 members", quote := "Six members, not more than three of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "serve ex officio as Board member but ineligible as Chairman", quote := "Secretary of Education or his designate shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Board members", what := "serve six-year staggered terms, with vacancy appointments for remainder of term", exc := ["ex officio members"], amt := "6 years", quote := "term of office of each member of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Board member", what := "continue serving until successor takes office or Congress adjourns sine die", refs := [⟨UsLaw.Usc.T20.«s4502», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T20.«s4502», "b/3/B", some 11⟩], quote := "member of the Board whose term has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "c", some 12⟩, rules := [{ kind := .duty, who := "Board members", what := "elect Chairman and necessary officers from Board members", quote := "Members of the Board shall elect from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Board members", what := "serve without pay", refs := [⟨UsLaw.Usc.T20.«s4502», "d/2", some 15⟩], quote := "members of the Board shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4502», "d/2", some 15⟩, rules := [{ kind := .right, who := "Board and Foundation personnel", what := "receive reimbursement for travel, subsistence, and necessary expenses", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "entitled to reimbursement for travel, subsistence, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4503», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "award fellowships for master's degree graduate study in teaching", quote := "Foundation is authorized to award fellowships to" },
        { kind := .duty, who := "fellowship recipient", what := "take at least 12 semester hours in Constitution-related topics", amt := "12 semester hours", quote := "Each recipient must take at least twelve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "award James Madison fellowships to current or prospective social studies/history teachers", refs := [⟨UsLaw.Usc.T20.«s4503», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s4503», "b/3", some 4⟩], quote := "James Madison fellowships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "award Junior fellowships to qualifying full-time graduate students", quote := "Junior fellowships shall be awarded to graduate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "award Senior fellowships to experienced teachers for part-time graduate study", quote := "Senior fellowships shall be awarded to experienced" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4504», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "grant Junior fellowships for prescribed periods up to two academic years", amt := "up to 2 academic years", quote := "Junior fellowships shall be granted for such" },
        { kind := .duty, who := "Foundation", what := "grant Senior fellowships for prescribed periods up to five calendar years", amt := "up to 5 calendar years", quote := "Senior fellowship shall be granted for such" }] }],
    worded := [none] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4505», "", none⟩, rules := [{ kind := .permission, who := "fellowship recipients", what := "attend any accredited institution of higher education offering qualifying constitutional courses", quote := "Fellowship recipients may attend any institution" }] }],
    worded := [none] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4506», "", none⟩, rules := [{ kind := .duty, who := "student awarded fellowship", what := "demonstrate potential and serious intention to educate secondary students", quote := "Each student awarded a fellowship under this" },
        { kind := .duty, who := "institution of higher education", what := "make reasonable efforts to encourage student", quote := "Each institution of higher education at which" },
        { kind := .duty, who := "student receiving Fellowship", what := "enter into agreement with specified conditions", quote := "Each student receiving a Fellowship under this" }] }],
    worded := [none] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4507», "a", some 0⟩, rules := [{ kind := .effect, who := "Madison Fellows", what := "be selected for academic achievements and secondary teaching potential", quote := "Madison Fellows shall be selected for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/1", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "provide for conduct of nationwide competition", quote := "The Foundation is authorized, either directly" },
        { kind := .duty, who := "applicant", what := "have demonstrated constitutional interest and civil responsibility record", quote := "Each applicant must have a demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with constitutional importance essay", quote := "Each application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include graduate program of study description in application", quote := "Each application shall include a description" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Board of Trustees of the Foundation", what := "establish general criteria for constitutional studies programs", refs := [⟨UsLaw.Usc.T20.«s4507», "b/3/A", some 5⟩], quote := "the Board of Trustees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4507», "c", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "adopt regional selection procedures assuring specified minimum selections", quote := "The Foundation shall adopt selection procedures" },
        { kind := .permission, who := "Foundation", what := "invite applications from overseas scholars for US study", cond := ["sufficient funding is available"], quote := "invite applications from scholars overseas for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4508», "", none⟩, rules := [{ kind := .right, who := "student awarded fellowship", what := "receive stipend up to lesser of costs or $12,000", amt := "$12,000", quote := "Each student awarded a fellowship shall receive" }] }],
    worded := [none] }

noncomputable def c_s4509 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4509»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4509», "a", some 0⟩, rules := [{ kind := .effect, who := "student awarded Madison Fellowship", what := "continue payments only while maintaining satisfactory progress", quote := "continue to receive payments only during" },
        { kind := .duty, who := "recipients of junior fellowships", what := "devote essentially full time to program of study", quote := "Recipients of junior fellowships shall devote" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4509», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "require reports from fellowship recipient", quote := "The Foundation is authorized to require" },
        { kind := .duty, who := "fellowship recipient", what := "accompany reports with institutional certificate of satisfactory progress", exc := ["exceptions established by Foundation"], quote := "Such reports shall be accompanied by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4510 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4510»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4510», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "trust fund in the Treasury of the United States", quote := "There shall be established in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in full appropriated and contributed amounts", when := "at request of Trust Fund", quote := "it shall be the duty of" },
        { kind := .effect, who := "Secretary of the Treasury", what := "invest only in US interest-bearing obligations issued to fund", quote := "Such investments may be made only" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special obligations directly to fund at par", quote := "authorize the issuance at par of" },
        { kind := .effect, who := "special obligations", what := "bear interest at computed monthly average marketable public debt rate", quote := "Such special obligations shall bear interest" },
        { kind := .duty, who := "Secretary of the Treasury", what := "comply with all requests of Trust Fund under section", quote := "All requests of the Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem any obligation issued directly to fund", when := "at request of Trust Fund", quote := "the Secretary of the Treasury shall" },
        { kind := .effect, who := "obligations issued under (b)(2)", what := "be redeemed at par plus accrued interest", refs := [⟨UsLaw.Usc.T20.«s4510», "b/2", some 3⟩], quote := "Obligations issued to the fund under" },
        { kind := .effect, who := "other obligations issued directly to fund", what := "be redeemed at market price", quote := "Any other obligations issued directly to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4510», "d", some 5⟩, rules := [{ kind := .effect, who := "fund", what := "be credited with interest and proceeds from sale or redemption", quote := "The interest on, and the proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4511 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4511»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Foundation from fund earnings sums determined necessary by Board", quote := "Secretary of the Treasury is authorized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4511», "b", some 1⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit activities of Foundation under chapter", quote := "may be audited by the Government" },
        { kind := .right, who := "representatives of Government Accountability Office", what := "have access to books, accounts, records, and property of Foundation", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4512 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4512»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "appoint President of Foundation for determined term", quote := "The Board may appoint a President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "carry out Foundation functions and duties as Board determines", quote := "The President shall carry out such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine compensation of President up to Executive Schedule level III", quote := "The President shall be compensated at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person serving as President of Foundation", what := "Sections 5532, 8344, and 8468 of title 5 do not apply", quote := "Sections 5532, 8344, and 8468" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Board", what := "Executive Secretary of Foundation appointed by Board", quote := "There shall be an Executive Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Executive Secretary", what := "be chief operating officer carrying out functions under supervision", quote := "The Executive Secretary shall be the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4512», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Executive Secretary", what := "be compensated at GS-18 rate", quote := "Executive Secretary shall be compensated at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s4513 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4513»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/1", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint and fix compensation of personnel up to GS-15", quote := "to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/2", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "procure temporary and intermittent expert and consultant services up to GS-18", quote := "to procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/3", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe regulations governing manner functions are carried out", quote := "to prescribe such regulations as it" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/4", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "receive, use, sell, or dispose of donated money and property", quote := "to receive money and other property" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/5", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "accept voluntary services and reimburse travel expenses and per diem", quote := "to accept and utilize the services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/6", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts, grants, or other arrangements", quote := "to enter into contracts, grants, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/7", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "make advances, progress, and other payments without regard to restriction", quote := "to make advances, progress, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/8", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "rent office space in DC or its environs", quote := "to rent office space in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/9", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct programs encouraging research and study of constitutionalism", quote := "to conduct programs in addition to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/10", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 5 percent of annual operating budget for fundraising", amt := "5%", quote := "to expend not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "a/11", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "make other necessary expenditures", quote := "to make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "b", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit annual report of operations to President and Congress", quote := "The foundation shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4513», "c", some 13⟩, rules := [{ kind := .permission, who := "head of Federal agency", what := "detail agency personnel to Foundation without reimbursement", when := "on request of Chairman of Foundation", quote := "the head of a Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4514 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4514»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the James Madison Memorial Fellowship Foundation", quote := "the term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "2", some 1⟩, rules := [{ kind := .definition, who := "Foundation", what := "James Madison Memorial Fellowship Foundation", quote := "the term “Foundation” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "3", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given that term by cited reference", quote := "the term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4514», "4", some 3⟩, rules := [{ kind := .definition, who := "secondary school", what := "meaning given that term by cited reference", quote := "the term “secondary school” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4515 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4515»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4515», "", none⟩, rules := [{ kind := .appropriation, who := "James Madison Memorial Trust Fund", what := "$20,000,000 to carry out chapter", amt := "$20,000,000", quote := "There are appropriated to the James" }] }],
    worded := [none] }

noncomputable def c_s4516 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4516»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4516», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish four constitutional law resource centers", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "b", some 1⟩, rules := [{ kind := .establishment, who := "recipient universities", what := "four endowments established with appropriations and contributions", quote := "four endowments shall be established with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient university", what := "use endowment income for Professor of Constitutional Law chair and support", quote := "The income from each endowment shall" },
        { kind := .duty, who := "recipient university", what := "furnish office, classroom, and related services from other sources", quote := "recipient university shall from sources other" },
        { kind := .duty, who := "professor holding chair", what := "file copy of articles with Library of Congress", quote := "professor holding each chair shall file" },
        { kind := .duty, who := "Library of Congress", what := "make filed articles available to libraries in usual manner", quote := "which shall make them available to" },
        { kind := .duty, who := "recipient of endowment", what := "make copy of articles available upon request without royalty", quote := "recipient of the endowment shall also" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient university", what := "invest grant portion and accumulations in US or guaranteed obligations", quote := "That portion of each endowment provided" },
        { kind := .effect, who := "endowment portion", what := "be subject to GAO audit for accounting and use", quote := "shall be subject to audit by" },
        { kind := .effect, who := "corpus of endowment attributable to Federal grant", what := "revert to US Treasury if university discontinues chair", quote := "corpus of the endowment attributable to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant university", what := "submit application with reasonably necessary information and supporting material", quote := "application for the grant for an" },
        { kind := .effect, who := "university", what := "acceptance constitutes agreement and obligation to fulfill section duties", quote := "Acceptance of the grant by each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4516», "f", some 5⟩, rules := [{ kind := .effect, who := "grants for each endowment", what := "be $800,000 offered to four designated law schools", amt := "$800,000", quote := "grants for each endowment shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4517 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4517»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4517», "", none⟩, rules := [{ kind := .appropriation, who := "each recipient University named above or designated trustee", what := "$800,000 to carry out 20 USC 4516", amt := "$800,000", quote := "There is hereby appropriated to each" }] }],
    worded := [none] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Barry Goldwater served country for 56 years", quote := "Senator Barry Goldwater of the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Goldwater has distinguished Senate record", quote := "Senator Goldwater has a distinguished record" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Senator Goldwater maintained special interest in education", quote := "Senator Goldwater has long maintained a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find scholarship program is fitting tribute to Senator Goldwater", quote := "It would, therefore, be a fitting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "1", some 0⟩, rules := [{ kind := .definition, who := "Foundation", what := "Barry Goldwater Scholarship and Excellence in Education Foundation", quote := "The term “Foundation” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Barry Goldwater Scholarship Foundation", quote := "The term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "3", some 2⟩, rules := [{ kind := .definition, who := "fund", what := "Barry Goldwater Scholarship and Excellence in Education Fund", quote := "The term “fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "4", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "any such institution as defined in cited reference", quote := "The term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States and designated territories and possessions", quote := "The term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/A", some 6⟩, rules := [{ kind := .definition, who := "eligible person", what := "permanent resident alien of the United States", quote := "a permanent resident alien of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/B", some 7⟩, rules := [{ kind := .definition, who := "eligible person", what := "citizen or national of the United States", quote := "a citizen or national of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/C", some 8⟩, rules := [{ kind := .definition, who := "eligible person", what := "citizen of Marshall Islands, Micronesia, or Palau", quote := "a citizen of the Republic of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4702», "6/D", some 9⟩, rules := [{ kind := .definition, who := "eligible person", what := "nonimmigrant permitted under Compact of Free Association agreements", quote := "any person who may be admitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4703», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Barry Goldwater Scholarship and Excellence in Education Foundation", quote := "There is established, as an independent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "be subject to supervision and direction of Board of Trustees", quote := "The Foundation shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Senate majority and minority leaders", what := "appoint two members to Board", quote := "Two members from the Senate, one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/2", some 3⟩, rules := [{ kind := .power, who := "House majority and minority leaders", what := "appoint two members to Board", quote := "Two members from the House of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint eight Board members with advice and consent of Senate", quote := "Eight members, not more than four" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Education or designee", what := "serve ex officio on Board ineligible to serve as Chairman", quote := "Secretary of Education, or his designee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Board member", what := "term of office is six years", quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "members first taking office", what := "serve staggered terms of two, four, or six years", quote := "members first taking office shall serve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "member appointed to fill vacancy", what := "serve for remainder of predecessor's term", quote := "member appointed to fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/1/C", some 10⟩, rules := [{ kind := .permission, who := "member appointed under subsection (b)", what := "continue serving until successor is appointed", quote := "may continue to serve under such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "serve on Board for more than total of six years", quote := "may not serve as a member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4703», "d", some 12⟩, rules := [{ kind := .right, who := "Members of the Board", what := "serve without pay but receive expense reimbursement", quote := "Members of the Board shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "award scholarships, fellowships, and research internships to eligible persons", quote := "The Foundation may award scholarships, fellowships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarships", what := "be awarded to outstanding undergraduate students intending natural science careers", quote := "Scholarships shall be awarded to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fellowships", what := "be awarded to outstanding graduate students pursuing advanced degrees", quote := "Fellowships shall be awarded to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/4", some 4⟩, rules := [{ kind := .effect, who := "research internships", what := "be awarded to outstanding undergraduate students intending natural science careers", quote := "Research internships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "a/5", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct nationwide competition to select award recipients", quote := "The Foundation may provide, directly or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "b", some 6⟩, rules := [{ kind := .definition, who := "Barry Goldwater Scholars", what := "recipients of scholarships and fellowships under chapter", quote := "shall be known as “Barry Goldwater" },
        { kind := .definition, who := "Barry Goldwater Interns", what := "recipients of research internships under chapter", quote := "shall be known as “Barry Goldwater" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "award honoraria to outstanding secondary school educators and volunteers", quote := "Foundation may award honoraria to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to two persons selected at large from State", cond := ["determined practicable"], quote := "To two persons selected at large" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to one person selected from each county", cond := ["determined practicable"], quote := "To one person selected from each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/C", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to persons affiliated with military reservation secondary schools", cond := ["determined practicable"], quote := "To persons affiliated with secondary schools" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/1/D", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "award honoraria to persons affiliated with dependent overseas school system", cond := ["determined practicable"], quote := "To persons affiliated with the dependent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4704», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "establish schedule of honoraria to be awarded under paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s4704», "c/1", some 8⟩], quote := "The Board shall establish a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4705», "", none⟩, rules := [{ kind := .right, who := "person awarded scholarship or fellowship", what := "receive stipend up to costs or lesser amount prescribed by Board", quote := "Each person awarded a scholarship or" },
        { kind := .right, who := "person awarded research internship", what := "receive stipend prescribed by Board not exceeding scholarship stipend maximum", quote := "Each person awarded a research internship" }] }],
    worded := [none] }

noncomputable def c_s4706 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4706»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4706», "a", some 0⟩, rules := [{ kind := .right, who := "person awarded a scholarship", what := "receive payments authorized under chapter", cond := ["Foundation finds person maintaining satisfactory proficiency"], refs := [⟨UsLaw.Usc.T20.«s4706», "b", some 1⟩], quote := "may receive payments authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4706», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "require reports from any scholarship recipient", quote := "may require reports containing such information" },
        { kind := .duty, who := "person awarded a scholarship", what := "accompany reports with official certificate", exc := ["otherwise provided in subsection (a)"], refs := [⟨UsLaw.Usc.T20.«s4706», "a", some 0⟩], quote := "reports shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4706», "c", some 2⟩, rules := [{ kind := .right, who := "person awarded research internship", what := "receive payments authorized under chapter", cond := ["Foundation finds person maintaining satisfactory proficiency"], quote := "may receive payments authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4706», "d", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "require reports from research internship recipient", quote := "may require reports containing such information" },
        { kind := .permission, who := "person awarded research internship", what := "accompany reports with official certificate", quote := "reports may be accompanied by a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4707 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4707»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4707», "a", some 0⟩, rules := [{ kind := .establishment, who := "Barry Goldwater Scholarship Fund", what := "trust fund in Treasury", refs := [⟨UsLaw.Usc.T20.«s4707», "e", some 7⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in full amounts appropriated to fund", scope := "public debt securities of United States", quote := "duty of the Secretary of the Treasury" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue at par special obligations to fund", cond := ["other purchases not in public interest"], quote := "issuance at par of special obligations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest public or private funds in other securities", cond := ["Foundation received funds after December 27 2021", "Board determines investments necessary", "securities traded in established US markets"], when := "after December 27, 2021", refs := [⟨UsLaw.Usc.T20.«s4707», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s4707», "c/1", some 3⟩, ⟨UsLaw.Usc.T20.«s4707», "c/2", some 4⟩], quote := "may invest any public or private funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "d", some 5⟩, rules := [{ kind := .other, who := "Board", what := "rule of construction on scholarship and stipend authority", refs := [⟨UsLaw.Usc.T20.«s4704», "", none⟩, ⟨UsLaw.Usc.T20.«s4705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4707», "e", some 7⟩, rules := [{ kind := .effect, who := "interest and proceeds of fund obligations", what := "credited to and form part of fund", quote := "shall be credited to and form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s4708 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4708»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4708», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay Foundation sums from fund interest and earnings", cond := ["Board determines sums necessary and appropriate"], quote := "may pay to the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4708», "b", some 1⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit activities of Foundation", quote := "activities of the Foundation under this chapter" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access books, accounts, records, and property", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4709 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4709»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4709», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Secretary of Foundation", what := "chief executive officer appointed by Board", quote := "shall be an Executive Secretary" },
        { kind := .duty, who := "Executive Secretary of Foundation", what := "carry out Foundation functions under Board direction", quote := "shall carry out the functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4709», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Secretary of Foundation", what := "serves as noncareer SES appointee compensated by Board", quote := "shall serve as a noncareer appointee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4710 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4710»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/1", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint and fix pay of up to 3 employees", amt := "max 3 employees", refs := [⟨UsLaw.Usc.T20.«s4709», "", none⟩, ⟨UsLaw.Usc.T20.«s4710», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s4710», "a/1/B", some 3⟩], quote := "appoint and fix the rates of basic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "fix basic pay exceeding GS-15 maximum rate", quote := "may not exceed the maximum rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "employee appointed under paragraph (1)", what := "receive locality-based comparability payment", quote := "employee shall be entitled to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/2", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "procure temporary and intermittent expert services", amt := "max level IV Executive Schedule", quote := "procure temporary and intermittent services of experts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/3", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe regulations governing carrying out functions", quote := "prescribe such regulations as it considers necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/4", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "receive and dispose of donated money and property", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/5", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "accept voluntary services and pay travel expenses", quote := "accept and use the services of voluntary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/6", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "enter contracts or arrangements or make grants", cond := ["concurred by two-thirds of Board members"], quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/7", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "rent office space in DC metropolitan area", scope := "Washington DC metropolitan area", quote := "rent office space in the Washington" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/8", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 5 percent operating budget on scholar programs", amt := "max 5 percent annual operating budget", quote := "expend not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/9", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 5 percent operating budget on fundraising", amt := "max 5 percent annual operating budget", quote := "expend not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "a/10", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "make other necessary expenditures", quote := "make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4710», "b", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit annual operations report to President and Congress", quote := "shall submit to the President and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4711 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4711»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4711», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $40,000,000 to fund", amt := "$40,000,000", quote := "authorized to be appropriated to the fund" }] }],
    worded := [none] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide permanent endowment for Eisenhower Exchange Fellowship Program", quote := "to provide a permanent endowment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "honor Dwight D. Eisenhower", quote := "to honor Dwight D. Eisenhower" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "pay tribute to President Eisenhower's leadership", quote := "to pay tribute to President Eisenhower’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "address higher education need for competitive world", quote := "to address America’s need for the best" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance network of friendship and trust", quote := "to advance the network of friendship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete Dwight David Eisenhower's crusade", quote := "to complete Dwight David Eisenhower’s crusade" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "deepen and expand relationships with European nations", quote := "to deepen and expand relationships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5201», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "honor President Eisenhower on birth centennial through endowment", quote := "to honor President Dwight D. Eisenhower" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Eisenhower Fellowship Trust Fund", what := "trust fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5202», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest in full amounts appropriated to fund", scope := "interest-bearing obligations of US", quote := "duty of the Secretary of the Treasury" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue at par special obligations exclusively to fund", cond := ["other purchases not in public interest"], quote := "issuance at par of special obligations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5202», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations at market price or redeem special obligations", quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5202», "d", some 3⟩, rules := [{ kind := .effect, who := "interest and proceeds of fund obligations", what := "credited to and form part of fund", quote := "shall be credited to and form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5203», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriation of fund interest and earnings", quote := "authorized to be appropriated from the fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5203», "b", some 1⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit activities of Eisenhower Exchange Fellowships, Incorporated", quote := "activities of Eisenhower Exchange Fellowships, Incorporated" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access books, accounts, records, and property", quote := "shall have access to all books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 to Eisenhower Fellowship Trust Fund", amt := "$5,000,000", quote := "$5,000,000; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "2/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes lesser of $2,500,000 or private matching contributions", amt := "$2,500,000", refs := [⟨UsLaw.Usc.T20.«s5204», "2/B", some 3⟩], quote := "$2,500,000, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5204», "2/B", some 3⟩, rules := [{ kind := .effect, who := "private matching contributions", what := "ceiling on appropriation under paragraph (2)", when := "4-year period beginning October 24, 1990", refs := [⟨UsLaw.Usc.T20.«s5204», "2/A", some 2⟩], quote := "amount equal to contributions to Eisenhower" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5205», "c", some 1⟩, rules := [{ kind := .duty, who := "Eisenhower Exchange Fellowships, Incorporated", what := "use portion of available amounts for agricultural exchange", quote := "portion of the amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5205», "d", some 2⟩, rules := [{ kind := .duty, who := "Eisenhower Exchange Fellowships, Incorporated", what := "expend at least 10 percent on minority populations", amt := "min 10 percent", quote := "not less than 10 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5206», "", none⟩, rules := [{ kind := .duty, who := "Eisenhower Exchange Fellowships, Incorporated", what := "transmit annual activity report to President and Congress", cond := ["receives funds pursuant to section 5203"], refs := [⟨UsLaw.Usc.T20.«s5203», "", none⟩], quote := "shall prepare and transmit to the" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5207», "", none⟩, rules := [{ kind := .effect, who := "Eisenhower Exchange Fellowship Program", what := "deemed executive agency for Federal supply sources access", when := "on and after August 2, 2002", quote := "shall be deemed an executive agency" }] }],
    worded := [none] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds threats to human health increasingly complex", quote := "Threats to human health and environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds growing evidence of international environmental problems", quote := "growing evidence of international environmental problems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds environmental problems threaten urban and rural areas", quote := "Environmental problems represent as significant a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds effective response requires understanding and skills", quote := "Effective response to complex environmental problems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds effective solutions require educated workforce", quote := "Development of effective solutions to environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current Federal education efforts inadequate", quote := "Current Federal efforts to inform and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal support for environmental professionals insufficient", quote := "Existing Federal support for development and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should support curricula and awareness", quote := "Federal Government, acting through the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should attract students to environmental engineering", quote := "Federal Government, acting through the coordinated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal natural resource agencies have valuable expertise", quote := "Federal natural resource agencies such as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5501», "b", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to establish environmental education program", quote := "policy of the United States to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", quote := "“Agency” means the United States Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, instrumentality, or independent establishment of US", quote := "“Federal agency” or “agency of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department of Education", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "5", some 4⟩, rules := [{ kind := .definition, who := "local educational agency", what := "education agency as defined in ref including tribal education agency", quote := "“local educational agency” means any education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "6", some 5⟩, rules := [{ kind := .definition, who := "not-for-profit organization", what := "tax-exempt organization described in ref", quote := "“not-for-profit” organization means an organization" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "7", some 6⟩, rules := [{ kind := .definition, who := "noncommercial education broadcasting entities", what := "noncommercial educational broadcasting station licensed by FCC", quote := "“noncommercial education broadcasting entities” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "8", some 7⟩, rules := [{ kind := .definition, who := "tribal education agency", what := "tribe-controlled school or community college not administered by BIA", quote := "“tribal education agency” means a school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "9", some 8⟩, rules := [{ kind := .definition, who := "Federal natural resource management agencies", what := "Forest Service, BLM, National Park Service, and FWS", quote := "“Federal natural resource management agencies” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "10", some 9⟩, rules := [{ kind := .definition, who := "environmental engineering", what := "engineering discipline protecting aquatic and atmospheric environment", quote := "“environmental engineering” means the discipline within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "11", some 10⟩, rules := [{ kind := .definition, who := "environmental education", what := "student educational and training activities excluding management professional training", quote := "“environmental education” and “environmental education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "12", some 11⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Environmental Education and Training Foundation", quote := "“Foundation” means the National Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5502», "13", some 12⟩, rules := [{ kind := .definition, who := "Board of Directors", what := "Board of Directors of Foundation", refs := [⟨UsLaw.Usc.T20.«s5502», "12", some 11⟩], quote := "“Board of Directors” means the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Office of Environmental Education", quote := "shall establish an Office of Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "develop and support environmental education programs", quote := "develop and support programs and related efforts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "support development and dissemination of model curricula and materials", quote := "support development and the widest possible dissemination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "develop and disseminate environmental education media materials", quote := "develop and disseminate, in cooperation with other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "develop and support environmental education seminars and training", quote := "develop and support environmental education seminars" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "manage Federal grant assistance under referenced section", quote := "manage Federal grant assistance provided to local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "administer environmental internship and fellowship programs", quote := "administer the environmental internship and fellowship programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "administer environmental awards program", quote := "administer the environmental awards program provided for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "provide staff support to Advisory Council and Task Force", quote := "provide staff support to the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "assess demand for professional environmental training and develop programs", quote := "assess, in coordination with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "assure coordination of Agency environmental education statutes and programs", quote := "assure the coordination of Federal statutes and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "coordinate environmental education programs with Education and other agencies", quote := "work with the Department of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "provide information on environmental education and training programs", quote := "provide information on environmental education and training" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "provide for implementation of this chapter", quote := "otherwise provide for the implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "be directed by a Senior Executive Service Director", quote := "be directed by a Director who shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "include headquarters staff of six to ten full-time employees", amt := "6 to 10 employees", quote := "include a headquarters staff of not less" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5503», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "be supported by one full-time employee per regional office", amt := "1 employee", quote := "be supported by one full-time equivalent employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5504», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Environmental Education and Training Program", quote := "established an Environmental Education and Training Program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "emphasize portable and broadly disseminable programs and tools", quote := "Special emphasis should be placed on developing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include classroom training in environmental education and studies", quote := "classroom training in environmental education and studies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include demonstration of environmental field studies and assessments", quote := "demonstration of the design and conduct of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include development of environmental education programs and curriculum", quote := "development of environmental education programs and curriculum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include sponsorship of teacher international exchanges with Canada/Mexico", quote := "sponsorship and management of international exchanges of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include maintenance or support of environmental education library", quote := "maintenance or support of a library of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include evaluation and dissemination of environmental education materials", quote := "evaluation and dissemination of environmental education materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include sponsorship of conferences and forums on environmental education", quote := "sponsorship of conferences, seminars, and related forums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include supporting partnerships, networks, and distant learning technologies", quote := "supporting effective partnerships and networks and the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Environmental Education and Training Program", what := "include other activities Administrator determines consistent with chapter", quote := "such other activities as the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual grant to nonprofit institution to operate program", quote := "make a grant on an annual basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/2", some 13⟩, rules := [{ kind := .permission, who := "nonprofit institution", what := "submit application to operate environmental education program", quote := "may submit to the Administrator an application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering capability to develop programs", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering capability to deliver training", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering staff expertise across disciplines", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/D", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering ratio of overhead to direct services", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/E", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering use of national resources and programs", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩], quote := "award grants under this section on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/F", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering evaluation results under c/5", refs := [⟨UsLaw.Usc.T20.«s5504», "c/3", some 14⟩, ⟨UsLaw.Usc.T20.«s5504», "c/5", some 23⟩], quote := "results of any evaluation under paragraph (5)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/3/G", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants considering other factors Administrator deems appropriate", quote := "such other factors as the Administrator deems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use section funds for real property or building construction", quote := "No funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "c/5", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "establish review and evaluation procedures for program grantee", quote := "establish procedures for a careful and detailed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/1", some 25⟩, rules := [{ kind := .definition, who := "Individuals eligible for participation", what := "designated educators, state agency employees, and nonprofit staff", quote := "Individuals eligible for participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select program participants based on applications", quote := "selected for participation in the program based" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide wide geographic representation and diverse participant mix", quote := "provide for a wide geographic representation and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5504», "d/4", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide participants stipend for travel and accommodations", quote := "may be provided with a stipend to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5505», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements or grant financial assistance for environmental projects", quote := "may enter into a cooperative agreement or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "support environmental curricula design, demonstration, or dissemination", quote := "design, demonstration, or dissemination of environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "support design and demonstration of environmental field methods", quote := "design and demonstration of field methods, practices" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "support projects assessing specific environmental issues or problems", quote := "projects to understand and assess a specific" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "support teacher training in specific geographic area or region", quote := "provision of training or related education for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "b/5", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "support international cooperation projects involving US and Canada/Mexico", quote := "design and demonstration of projects to foster" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects developing new or significantly improved practices", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects developing practices with wide application", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects addressing skill or field identified in report", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects addressing high-priority environmental issues", refs := [⟨UsLaw.Usc.T20.«s5505», "c", some 7⟩], quote := "give priority to those proposed projects which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish regulations assuring implementation within one year of enactment", when := "by 1991-11-16", quote := "Within one year of November 16, 1990" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual solicitation for environmental education grants", quote := "publish a solicitation for environmental education grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "f", some 14⟩, rules := [{ kind := .permission, who := "eligible entity", what := "submit application in response to grant solicitation", refs := [⟨UsLaw.Usc.T20.«s5505», "e", some 13⟩], quote := "may submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "perform project or have performed by approved satisfactory person", quote := "Each project under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "h", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit Federal share of project to 75 percent", exc := ["Administrator approves different matching requirement or full funding"], amt := "75%", quote := "Federal funds for any demonstration project under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5505», "i", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit grants to $250,000 with 25% for small grants", amt := "max $250,000; 25%", quote := "Grants under this section shall not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5506», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for student internships and teacher fellowships", quote := "provide for internships by postsecondary level students" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of student internships and teacher fellowships", quote := "The purpose of internships and fellowships pursuant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "support at least 250 internships and 50 fellowships annually", amt := "min 250 internships, min 50 fellowships", quote := "support not less than 250 internships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Environmental Education", what := "manage internship and fellowship programs across Federal agencies", quote := "internship and fellowship programs shall be managed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "hire interns up to 6 months, fellows 12 months, and fund", amt := "max 6 months, max 12 months", quote := "Interns shall be hired on a temporary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Individuals eligible for participation in internship", what := "college students completing at least four environmental courses", quote := "Individuals eligible for participation in the internship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Individuals eligible for participation in fellowship", what := "employed in-service teachers with at least 2 years experience", quote := "Individuals eligible for participation in the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "g", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select interns and fellows based on applications", quote := "selected for internships and fellowships based on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5506», "h", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide wide geographic, cultural, and minority representation", quote := "provide for wide geographic, cultural, and minority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5507», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide series of national environmental education awards", quote := "provide for a series of national awards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "include Theodore Roosevelt Award for environmental education career", quote := "The “Theodore Roosevelt Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "include Henry David Thoreau Award for environmental literature", quote := "The “Henry David Thoreau Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "include Rachael Carson Award for media contributions", quote := "The “Rachael Carson Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "include Gifford Pinchot Award for forestry/resource education", quote := "The “Gifford Pinchot Award” to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "c", some 6⟩, rules := [{ kind := .duty, who := "Environmental Education Advisory Council", what := "nominate recipients of national education awards", refs := [⟨UsLaw.Usc.T20.«s5507», "b", some 1⟩], quote := "shall be nominated by the Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "provide President's Environmental Youth Awards to K-12 students", quote := "may provide for the “President’s Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e/1", some 9⟩, rules := [{ kind := .power, who := "Chairman of Council on Environmental Quality", what := "administer awards program for elementary and secondary teachers/agencies", quote := "authorized to develop and administer an awards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e/2", some 10⟩, rules := [{ kind := .power, who := "Chairman of Council on Environmental Quality", what := "provide cash award up to $2,500 to teacher", amt := "max $2,500", quote := "provide a cash award of up to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5507», "e/3", some 11⟩, rules := [{ kind := .power, who := "Chairman of Council on Environmental Quality", what := "provide cash award up to $2,500 to local education agency", amt := "max $2,500", quote := "provide a cash award of up to $2,500 to the local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5508», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Advisory Council and Federal Task Force", quote := "established a National Environmental Education Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Administrator and serve as exclusive advisory entity", quote := "advise, consult with, and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Administrator", what := "appoint 11 diverse members to Advisory Council", amt := "11 members", quote := "shall consist of 11 members appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide geographic, minority, and professional diversity on Council", quote := "provide that members of the Council represent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/4", some 5⟩, rules := [{ kind := .effect, who := "member of Advisory Council", what := "hold office for term of 3 years", exc := ["filling vacancy or initial staggered terms"], amt := "3 years", refs := [⟨UsLaw.Usc.T20.«s5508», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T20.«s5508», "b/4/B", some 7⟩], quote := "hold office for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "replacement member", what := "serve for remainder of predecessor's term", quote := "appointed for the remainder of such term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "initial members", what := "have staggered terms expiring 1, 2, or 3 years post-enactment", amt := "1 to 3 years", quote := "terms of the members first taking office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/5", some 8⟩, rules := [{ kind := .right, who := "member of Advisory Council", what := "receive GS-18 pay rate and travel expenses", amt := "max GS-18 daily rate", quote := "receive compensation and allowances at a rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Advisory Council", what := "exempt from referenced termination provision", quote := "relating to termination, shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Federal Task Force", what := "advise Administrator and assure interagency coordination", quote := "advise, consult with and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Federal Task Force", what := "include specified Federal departments and agencies", quote := "Membership of the Task Force shall include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/2/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "chair the Federal Task Force", quote := "Environmental Protection Agency shall chair the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "c/4", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "invite other Federal agencies to participate in Task Force", quote := "may ask other Federal agencies to participate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "submit biennial environmental education report to Congress", when := "biennially", refs := [⟨UsLaw.Usc.T20.«s5508», "d/1/A", some 25⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/B", some 26⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/C", some 27⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/D", some 28⟩, ⟨UsLaw.Usc.T20.«s5508», "d/1/E", some 29⟩], quote := "submit to the Congress, within 24" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "include description and assessment of environmental education", quote := "describe and assess the extent and quality" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "include description of activities over previous 2-year period", quote := "provide a general description of the activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/C", some 27⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "summarize obstacles to environmental education and recommend solutions", quote := "summarize major obstacles to improving environmental education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/D", some 28⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "identify needed personnel skills and make training recommendations", quote := "identify personnel skills, education, and training" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/1/E", some 29⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "assess and make recommendations on senior environmental education", quote := "describe and assess the extent and quality of environmental education programs available to senior" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5508», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Federal Task Force", what := "review and comment on draft report to Congress", refs := [⟨UsLaw.Usc.T20.«s5508», "d/1", some 24⟩], quote := "review and comment on a draft of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the National Environmental Education and Training Foundation", quote := "established the National Environmental Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "National Environmental Education and Training Foundation", what := "be charitable nonprofit corporation with tax-exempt income", quote := "The Foundation is a charitable and nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2/A", some 5⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "accept and administer private gifts for EPA education activities", refs := [⟨UsLaw.Usc.T20.«s5509», "d", some 46⟩], quote := "to encourage, accept, leverage, and administer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2/B", some 6⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "conduct environmental education activities furthering public consciousness", quote := "to conduct such other environmental education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/2/C", some 7⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "participate with foreign entities on US-Canada-Mexico environmental issues", quote := "to participate with foreign entities and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "a/3", some 8⟩, rules := [{ kind := .purpose, who := "National Environmental Education and Training Foundation", what := "develop, support, or operate educational and environmental programs", quote := "develop, support, and/or operate programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1/A", some 11⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "govern Foundation consisting of 13 knowledgeable directors", quote := "shall have a governing Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "appoint Director of Office of Environmental Education ex officio", refs := [⟨UsLaw.Usc.T20.«s5509», "b/2", some 14⟩], quote := "appoint the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/1/C", some 13⟩, rules := [{ kind := .effect, who := "appointment to the Board", what := "not constitute employment or holding office of the United States", quote := "shall not constitute employment by, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "appoint members of the Board", quote := "Members of the Board shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "publish Board appointments in Federal Register and notify committees", quote := "publish in the Federal Register an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/2/C", some 17⟩, rules := [{ kind := .effect, who := "director", what := "serve 4-year term, maximum 2 consecutive terms", quote := "The directors shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/3", some 18⟩, rules := [{ kind := .power, who := "Board of Directors", what := "elect Chair from members for 2-year term", quote := "Chair shall be elected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/4", some 19⟩, rules := [{ kind := .effect, who := "majority of current Board membership", what := "constitute a quorum for transaction of business", quote := "A majority of the current membership" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "meet at call of Chair at least twice yearly", quote := "Board shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/6", some 21⟩, rules := [{ kind := .right, who := "Members of the Board", what := "serve without pay but receive traveling and subsistence reimbursement", quote := "Members of the Board shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A/i", some 24⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint officers and employees", quote := "appointing officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A/ii", some 25⟩, rules := [{ kind := .power, who := "Board of Directors", what := "adopt constitution and bylaws", quote := "adopting a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/A/iii", some 26⟩, rules := [{ kind := .power, who := "Board of Directors", what := "undertake acts necessary to carry out this section", quote := "undertaking such other acts as may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/i", some 28⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "appoint officers or employees before having sufficient funds", quote := "Officers and employees may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Executive Director of the Foundation", what := "serve as Secretary of the Board and chief executive officer", quote := "shall serve, at the direction of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "b/7/B/ii/II", some 31⟩, rules := [{ kind := .effect, who := "Executive Director of the Foundation", what := "be experienced in environmental education and training", quote := "shall be experienced in matters relating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1", some 33⟩, rules := [{ kind := .effect, who := "service of notice", what := "deemed service upon Foundation when served on designated agent", refs := [⟨UsLaw.Usc.T20.«s5509», "c/1/D", some 37⟩], quote := "service of notice to, or service" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/A", some 34⟩, rules := [{ kind := .effect, who := "National Environmental Education and Training Foundation", what := "have perpetual succession", quote := "shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/B", some 35⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "conduct business throughout States, territories, possessions, and abroad", quote := "may conduct business throughout the several" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/C", some 36⟩, rules := [{ kind := .duty, who := "National Environmental Education and Training Foundation", what := "maintain principal offices in District of Columbia area", quote := "shall have its principal offices in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/1/D", some 37⟩, rules := [{ kind := .duty, who := "National Environmental Education and Training Foundation", what := "maintain designated agent to accept service of process", quote := "maintain a designated agent authorized to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/2", some 38⟩, rules := [{ kind := .effect, who := "official seal", what := "judicially noticed", quote := "official seal selected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/A", some 40⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "accept, receive, solicit, hold, administer, and use gifts", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "accept, receive, solicit, hold, administer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/B", some 41⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "acquire real or personal property by purchase or exchange", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "acquire by purchase or exchange any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/C", some 42⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "sell, donate, lease, invest, or dispose of property", exc := ["instrument of transfer requires otherwise"], refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "sell, donate, lease, invest, reinvest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/D", some 43⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "sue and be sued in court of competent jurisdiction", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "sue, or to be sued, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/E", some 44⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "enter contracts and arrangements with public and private entities", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "c/3/F", some 45⟩, rules := [{ kind := .power, who := "National Environmental Education and Training Foundation", what := "do all acts necessary and proper for Foundation purposes", refs := [⟨UsLaw.Usc.T20.«s5509», "a", some 0⟩], quote := "do any and all acts necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/1", some 47⟩, rules := [{ kind := .permission, who := "National Environmental Education and Training Foundation", what := "accept encumbered or restricted gift benefiting Foundation", cond := ["current future interest is for Foundation benefit"], quote := "gift, devise, or bequest may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/2/A", some 49⟩, rules := [{ kind := .prohibition, who := "National Environmental Education and Training Foundation", what := "accept donation contingent on transmitting donor-favorable materials", quote := "No donation, gift, devise, bequest, property" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/2/B", some 50⟩, rules := [{ kind := .prohibition, who := "National Environmental Education and Training Foundation", what := "accept donation requiring acts benefiting donor inconsistent with goals", quote := "in the judgment of the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "d/3", some 51⟩, rules := [{ kind := .prohibition, who := "National Environmental Education and Training Foundation", what := "transmit donor-identifying materials for education and training", exc := ["required pursuant to subsection (f)"], refs := [⟨UsLaw.Usc.T20.«s5509», "f", some 53⟩], quote := "No materials bearing “logos”, letterhead or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "e", some 52⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "provide personnel, facilities, and administrative services to Foundation", amt := "max 4 years; max 1 policy, 2 staff", quote := "provide personnel, facilities, and other administrative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "g", some 54⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "accept volunteer services of Foundation, Board, officers, and employees", quote := "accept, without regard to the civil" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "h", some 55⟩, rules := [{ kind := .effect, who := "National Environmental Education and Training Foundation", what := "treated as title 36 subtitle II part B corporation", quote := "treated as a corporation in part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "i", some 56⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for debts, defaults, acts, omissions, or obligations", quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5509», "j", some 57⟩, rules := [{ kind := .power, who := "Congress", what := "repeal or amend this section at any time", quote := "expressly reserves the right to repeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5510», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Environmental Protection Agency", what := "carry out chapter", when := "fiscal years 1992-1996", amt := "max $14,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "b", some 1⟩, rules := [{ kind := .effect, who := "sums appropriated", what := "allocated among Office, program, grants, Foundation, and awards", quote := "Of such sums appropriated in a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Environmental Protection Agency", what := "make appropriated funds available to Foundation to match contributions", refs := [⟨UsLaw.Usc.T20.«s5510», "", none⟩], quote := "match partially or wholly the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5510», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Environmental Protection Agency", what := "make appropriated funds available to Foundation for administrative services", refs := [⟨UsLaw.Usc.T20.«s5510», "", none⟩], quote := "provide administrative services under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5601», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding Morris K. Udall and Stewart L. Udall", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "5/C/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5601», "8", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Foundation", quote := "“Board” means the Board of Trustees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "2", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "Udall Center for Studies in Public Policy, including Native Nations Institute", quote := "“Center” means the Udall Center for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3", some 2⟩, rules := [{ kind := .definition, who := "collaboration", what := "work in partnership to resolve disputes, address causes, or streamline processes", quote := "“collaboration” means to work in partnership" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "4", some 6⟩, rules := [{ kind := .definition, who := "eligible individual", what := "citizen, national, or permanent resident alien of the United States", quote := "“eligible individual” means a citizen or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "5", some 7⟩, rules := [{ kind := .definition, who := "environmental dispute", what := "dispute or conflict relating to environment, public lands, or natural resources", quote := "“environmental dispute” means a dispute or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "6", some 8⟩, rules := [{ kind := .definition, who := "Foundation", what := "Morris K. Udall and Stewart L. Udall Foundation", quote := "“Foundation” means the Morris K. Udall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "7", some 9⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution of higher education under referenced statute", quote := "“institution of higher education” has the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "8", some 10⟩, rules := [{ kind := .definition, who := "National Center", what := "John S. McCain III National Center for Environmental Conflict Resolution", quote := "“National Center” means the John S." }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "9", some 11⟩, rules := [{ kind := .definition, who := "Nation’s parks and wilderness", what := "units of National Park System and Wilderness Preservation System components", quote := "“Nation’s parks and wilderness” means units" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "10", some 12⟩, rules := [{ kind := .definition, who := "Native Nations Institute", what := "Native Nations Institute for Leadership, Management, and Policy", quote := "“Native Nations Institute” means the Native" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "11", some 13⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, territories, Marshall Islands, Micronesia, and Palau", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5602», "12", some 14⟩, rules := [{ kind := .definition, who := "Trust Fund", what := "Morris K. Udall and Stewart L. Udall Trust Fund", quote := "“Trust Fund” means the Morris K." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5603», "a", some 0⟩, rules := [{ kind := .establishment, who := "executive branch of the United States Government", what := "establish Morris K. Udall and Stewart L. Udall Foundation", quote := "established as an independent entity of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint two Trustees with Senate consent after Speaker recommendation", quote := "Two Trustees, shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint two Trustees with Senate consent after President pro tempore recommendation", quote := "Two Trustees, shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint five Trustees with Senate consent from relevant leadership fields", quote := "Five Trustees, not more than three" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serve as voting ex officio member of Board", quote := "Secretary of the Interior, or the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "serve as voting ex officio member of Board", quote := "Secretary of Education, or the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/6", some 9⟩, rules := [{ kind := .effect, who := "President of the University of Arizona", what := "serve as nonvoting ex officio member of Board", quote := "President of the University of Arizona" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "b/7", some 10⟩, rules := [{ kind := .effect, who := "chairperson of the Council on Environmental Quality", what := "serve as nonvoting ex officio member of Board", quote := "chairperson of the President’s Council on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A", some 13⟩, rules := [{ kind := .effect, who := "initial Trustees", what := "serve staggered terms of 2, 4, or 6 years", refs := [⟨UsLaw.Usc.T20.«s5603», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s5603», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s5603», "b/3", some 4⟩], quote := "in the case of the Trustees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "vacancy Trustee", what := "serve remainder of predecessor's term and appointed in same manner", quote := "Trustee appointed to fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "c/1/C", some 18⟩, rules := [{ kind := .permission, who := "Trustee", what := "serve after term expiration until successor is chosen", quote := "Trustee may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "d", some 19⟩, rules := [{ kind := .right, who := "Trustees", what := "serve without pay but receive reimbursement for necessary expenses", quote := "Trustees shall serve without pay, but" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "e", some 20⟩, rules := [{ kind := .effect, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "located in Tucson, Arizona and District of Columbia", quote := "Foundation shall be located in Tucson" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "f/1", some 22⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "appoint Executive Director as chief executive officer", quote := "Executive Director of the Foundation who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5603», "f/2", some 23⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "determine Executive Director compensation rate in accordance with law", quote := "compensated at a rate determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "1", some 0⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "increase awareness and promote benefit of natural resources", quote := "increase awareness of the importance of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "2", some 1⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "foster understanding of environment and public lands in US development", quote := "foster among the American population greater" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "3", some 2⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "identify critical environmental issues", quote := "identify critical environmental issues" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "4", some 3⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "establish environmental policy and conflict resolution programs", quote := "establish a program for environmental policy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "5", some 4⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "develop resources to train professionals in environmental and conflict fields", quote := "develop resources to properly train professionals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "6", some 5⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "provide educational outreach regarding environmental policy", quote := "provide educational outreach regarding environmental policy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "7", some 6⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "develop resources at Native Nations Institute to train professionals", quote := "develop resources at the Native Nations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "8", some 7⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "establish National Center to assist Federal Government with dispute resolution", quote := "establish as part of the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5604», "9", some 8⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation", what := "complement presidential direction under Executive Order No. 12988", quote := "complement the direction established by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct programs, activities, and services", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T20.«s5605», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T20.«s5605», "a/1/A/iii", some 5⟩], quote := "is authorized to identify and conduct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A/i", some 3⟩, rules := [{ kind := .permission, who := "Foundation", what := "award scholarships, fellowships, internships, and grants by competition", refs := [⟨UsLaw.Usc.T20.«s5605», "a/2", some 13⟩, ⟨UsLaw.Usc.T20.«s5605», "a/3", some 17⟩, ⟨UsLaw.Usc.T20.«s5605», "a/4", some 20⟩], quote := "awarding scholarships, fellowships, internships, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A/ii", some 4⟩, rules := [{ kind := .permission, who := "Foundation", what := "fund Center to carry out programs, activities, services", quote := "funding the Center to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/A/iii", some 5⟩, rules := [{ kind := .permission, who := "Foundation", what := "conduct education programs consistent with Foundation purposes", quote := "other education programs that the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/I", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish National Center for Environmental Conflict Resolution", quote := "establish the John S. McCain III" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II/aa", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "conduct activities providing conflict resolution for environmental disputes", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩], quote := "environmental disputes; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II/bb", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "conduct activities resolving decisionmaking processes causing disputes", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩], quote := "Federal, State, or tribal environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/1/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "consider conflict resolution providers in geographic proximity", refs := [⟨UsLaw.Usc.T20.«s5605», "a/1/B/i/II", some 9⟩], quote := "shall consider, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2/A", some 14⟩, rules := [{ kind := .duty, who := "Foundation", what := "award scholarships to qualified undergraduate students", quote := "Scholarships shall be awarded to outstanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2/B", some 15⟩, rules := [{ kind := .right, who := "scholarship recipient", what := "receive scholarship payments", cond := ["individual maintains proficiency and full-time study", "individual avoids unapproved gainful employment"], quote := "may receive payments under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/2/C", some 16⟩, rules := [{ kind := .power, who := "Foundation", what := "require certified reports from scholarship recipients", quote := "may require reports containing such information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/3/A", some 18⟩, rules := [{ kind := .duty, who := "Foundation", what := "award fellowships to qualified graduate students", quote := "Fellowships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/3/B", some 19⟩, rules := [{ kind := .duty, who := "Foundation", what := "award fellowships to faculty bringing expertise", quote := "faculty from a variety of disciplines" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/4/A", some 21⟩, rules := [{ kind := .duty, who := "Foundation", what := "award internships in agencies or environmental organizations", quote := "Internships shall be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/4/B", some 22⟩, rules := [{ kind := .duty, who := "Foundation", what := "award internships to Native individuals", quote := "deserving and qualified Native American and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/5/A", some 24⟩, rules := [{ kind := .duty, who := "Foundation", what := "invite youth participation in outdoor education programs", quote := "identify and invite the participation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/5/B", some 25⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide training promoting youth use of outdoor areas", quote := "provide training and education programs and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6/A", some 27⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist Center program for annual expert meeting", quote := "to provide for an annual meeting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6/B", some 28⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist Center program for environmental policy research", quote := "to conduct environmental policy research; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/6/C", some 29⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist Center program promoting policymaker dialogue", quote := "to promote dialogue with visiting policymakers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/7", some 30⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide assistance from Trust Fund maintaining paper repository", quote := "shall provide direct or indirect assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/8", some 31⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist environmental research and conflict resolution program", quote := "shall assist in the development and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "a/9", some 32⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide assistance to Native Nations Institute", quote := "shall provide direct or indirect assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "b", some 33⟩, rules := [{ kind := .effect, who := "scholarship, fellowship, and internship recipients", what := "recipients titled Udall Scholars, Fellows, or Interns", quote := "shall be known as “Udall Scholars”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Foundation", what := "determine program priorities and allocate investment interest", refs := [⟨UsLaw.Usc.T20.«s5605», "c/2", some 36⟩], quote := "shall determine the priority of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2/A", some 37⟩, rules := [{ kind := .duty, who := "Foundation", what := "allocate not less than 50 percent to designated programs", amt := ">= 50%", refs := [⟨UsLaw.Usc.T20.«s5605», "a/2", some 13⟩, ⟨UsLaw.Usc.T20.«s5605», "a/3", some 17⟩, ⟨UsLaw.Usc.T20.«s5605», "a/4", some 20⟩, ⟨UsLaw.Usc.T20.«s5605», "a/5", some 23⟩], quote := "not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2/B", some 38⟩, rules := [{ kind := .duty, who := "Foundation", what := "allocate not more than 17.5 percent to administration", amt := "<= 17.5%", quote := "not more than 17.5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "c/2/C", some 39⟩, rules := [{ kind := .duty, who := "Foundation", what := "allocate not less than 20 percent to Center activities", amt := ">= 20%", refs := [⟨UsLaw.Usc.T20.«s5605», "a/7", some 30⟩, ⟨UsLaw.Usc.T20.«s5605», "a/8", some 31⟩], quote := "not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "d/1", some 41⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "include donations, grants, or carryover interest in c calculations", refs := [⟨UsLaw.Usc.T20.«s5605», "c", some 34⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5605», "d/2", some 42⟩, rules := [{ kind := .effect, who := "donations, grants, and carryforward earnings", what := "available to carry out chapter provisions", quote := "shall be available to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5606», "a", some 0⟩, rules := [{ kind := .establishment, who := "Morris K. Udall and Stewart L. Udall Trust Fund", what := "trust fund in Treasury administered by Foundation", refs := [⟨UsLaw.Usc.T20.«s5606», "b", some 1⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Trust Fund amounts in public debt securities", when := "Beginning on October 1, 2023", quote := "duty of the Secretary of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5607», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "pay necessary sums from Trust Fund earnings", amt := "<= $5,000", quote := "shall pay from the interest and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607», "b", some 1⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit Foundation and Center activities and access records", quote := "may be audited by the Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5607a : Coverage :=
  { sec := UsLaw.Usc.T20.«s5607a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Environmental Dispute Resolution Fund", what := "fund in Treasury administered by Foundation", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "expend sums from Fund to operate National Center", amt := "<= $1,000", quote := "shall expend from the Fund such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain Fund separately from Trust Fund", quote := "shall be maintained separately from the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund portions not required for current withdrawals", refs := [⟨UsLaw.Usc.T20.«s5607a», "d/2", some 5⟩, ⟨UsLaw.Usc.T20.«s5607a», "d/3", some 6⟩], quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest only in US interest-bearing obligations", quote := "Investments may be made only in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/3/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations on original issue at issue price", quote := "on original issue at the issue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/3/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire outstanding obligations by purchase at market price", quote := "by purchase of outstanding obligations at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell Fund obligations at market price", quote := "Any obligation acquired by the Fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607a», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with interest and proceeds from obligations", quote := "credited to and form a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5607b : Coverage :=
  { sec := UsLaw.Usc.T20.«s5607b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use Foundation and National Center for environmental dispute resolution", quote := "may use the Foundation and the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "enter contracts and expend funds for Center services", quote := "may enter into a contract and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "pay contract amounts into Environmental Dispute Resolution Fund", refs := [⟨UsLaw.Usc.T20.«s5607b», "b/1", some 2⟩], quote := "shall be paid into the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency or instrumentality of Federal Government", what := "notify CEQ chairperson when using Foundation or Center", refs := [⟨UsLaw.Usc.T20.«s5607b», "a", some 0⟩], quote := "shall notify the chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies or instrumentalities", what := "include described information in notification involving multiple agencies", refs := [⟨UsLaw.Usc.T20.«s5607b», "c/1", some 5⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2/D", some 10⟩], quote := "notification under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Federal agencies or instrumentalities", what := "obtain CEQ chairperson concurrence before using Center", refs := [⟨UsLaw.Usc.T20.«s5607b», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/2", some 6⟩], quote := "shall obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "chairperson of CEQ", what := "indicate concurrence or nonconcurrence within 20 days", when := "not later than 20 days after receiving notice", refs := [⟨UsLaw.Usc.T20.«s5607b», "c/2", some 6⟩, ⟨UsLaw.Usc.T20.«s5607b», "c/3/A", some 12⟩], quote := "shall indicate concurrence or nonconcurrence" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "agencies or instrumentalities of Federal Government", what := "submit dispute concerning legal issues or law enforcement", exc := ["d/1/B"], quote := "shall not be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B", some 17⟩, rules := [{ kind := .exemption, who := "dispute or conflict", what := "exempt from prohibition if involving implementation, coordination, or policy", refs := [⟨UsLaw.Usc.T20.«s5607b», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/i", some 18⟩, ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/ii", some 19⟩, ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/iii", some 20⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/1/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "agencies or instrumentalities of Federal Government", what := "submit dispute for which Congress mandated another mechanism", quote := "shall not be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "e/1", some 23⟩, rules := [{ kind := .permission, who := "non-Federal entities", what := "use Foundation and Center for dispute involving Federal government", quote := "may use the Foundation and the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "e/2", some 24⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "reimburse National Center for costs of services provided", quote := "Entities utilizing services pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5607b», "f", some 25⟩, rules := [{ kind := .effect, who := "Foundation or National Center dispute resolution", what := "use not considered establishment or use of advisory committee", quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5608 : Coverage :=
  { sec := UsLaw.Usc.T20.«s5608»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint personnel without regard to competitive service laws", quote := "appoint such personnel as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "fix personnel compensation subject to limitations", refs := [⟨UsLaw.Usc.T20.«s5608», "a/1/A", some 2⟩], quote := "fix the compensation of the personnel" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/2", some 4⟩, rules := [{ kind := .power, who := "Foundation", what := "procure or fund temporary expert and consultant services", quote := "procure or fund the Center to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/3", some 5⟩, rules := [{ kind := .power, who := "Foundation", what := "prescribe regulations governing performance of functions", quote := "prescribe such regulations as the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/4", some 6⟩, rules := [{ kind := .power, who := "Foundation", what := "accept, solicit, and utilize donations, grants, and gifts", quote := "accept, hold, solicit, administer, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/5", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "utilize voluntary personnel and reimburse travel expenses", quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/6", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts or grants without bonds", quote := "enter into contracts, grants, or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/7", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "rent office space in DC and Tucson", quote := "rent office space in the District" }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "a/8", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "make other necessary expenditures", quote := "make other necessary expenditures." }] },
      { loc := ⟨UsLaw.Usc.T20.«s5608», "b", some 11⟩, rules := [{ kind := .effect, who := "National Center and Foundation activities", what := "administrative authorities of subsection a apply", refs := [⟨UsLaw.Usc.T20.«s5608», "a", some 0⟩], quote := "authorities set forth above shall apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s3994, c_s3995, c_s3996, c_s3997, c_s3998, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020, c_s4021, c_s4022, c_s4071, c_s4072, c_s4073, c_s4074, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4331, c_s4332, c_s4341, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4357, c_s4359, c_s4359a, c_s4359b, c_s4360, c_s4360a, c_s4361, c_s4362, c_s4363, c_s4401, c_s4402, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415, c_s4416, c_s4417, c_s4418, c_s4419, c_s4420, c_s4421, c_s4422, c_s4423, c_s4424, c_s4425, c_s4426, c_s4441, c_s4442, c_s4451, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5607a, c_s5607b, c_s5608]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3994, c_s3995, c_s3996, c_s3997, c_s3998, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020, c_s4021, c_s4022, c_s4071, c_s4072, c_s4073, c_s4074, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4331, c_s4332, c_s4341, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4357, c_s4359, c_s4359a, c_s4359b, c_s4360, c_s4360a, c_s4361, c_s4362, c_s4363, c_s4401, c_s4402, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415, c_s4416, c_s4417].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4418, c_s4419, c_s4420, c_s4421, c_s4422, c_s4423, c_s4424, c_s4425, c_s4426, c_s4441, c_s4442, c_s4451, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5501, c_s5502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5607a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5607b, c_s5608].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N8
