import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T29.S17
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N21
open UsLaw

noncomputable def c_s686_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "contact graduates", quote := "Contacting graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "assist graduates with resume and interview skills", quote := "Assisting them in improving skills in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "identify job leads and training opportunities", quote := "Identifying job leads or educational and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "place graduates or refer former students", quote := "Placing graduates in jobs, registered apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "provide placement services for former enrollees", quote := "Providing placement services for former enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "b", some 6⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "record and submit placement information", quote := "record and submit all Job Corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.740», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide transition and support services to graduates", when := "up to 12 months post-graduation", amt := "12 months", quote := "must be provided to program graduates" }] }],
    worded := [none] }

noncomputable def c_s686_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.750», "", none⟩, rules := [{ kind := .right, who := "graduates", what := "receive post-separation transition allowances", quote := "graduates receive post-separation transition allowances" },
        { kind := .effect, who := "Transition allowances", what := "are incentive-based reflecting credential attainment", quote := "Transition allowances are incentive-based to reflect" }] }],
    worded := [none] }

noncomputable def c_s686_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.760», "a", some 0⟩, rules := [{ kind := .permission, who := "Job Corps", what := "provide up to 3 months employment services", amt := "3 months", quote := "Up to 3 months of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.760», "b", some 1⟩, rules := [{ kind := .permission, who := "Job Corps", what := "provide other career transition services", quote := "other career transition services as determined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a", some 0⟩, rules := [{ kind := .duty, who := "director of each Job Corps center", what := "establish business and community networks", refs := [⟨UsLaw.Cfr.T20.«s686.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/6", some 6⟩], quote := "director of each Job Corps center" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "b", some 7⟩, rules := [{ kind := .duty, who := "Each Job Corps center", what := "establish relationships with local community members", quote := "Each Job Corps center also must" },
        { kind := .duty, who := "Each Job Corps center", what := "inform community members of projects and changes", quote := "Members of the community must be" },
        { kind := .duty, who := "Each Job Corps center", what := "plan events of mutual interest", quote := "Events of mutual interest to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps center", what := "establish a workforce council according to procedures", quote := "Each Job Corps center must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "workforce council", what := "include non-governmental and private sector employers", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "workforce council", what := "include representatives of labor organizations and employees", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Representatives of labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "workforce council", what := "include Job Corps enrollees and graduates", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Job Corps enrollees and graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "workforce council", what := "include a representative of the State WDB", cond := ["in a single-State local area"], refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "the workforce council must include a representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "b", some 5⟩, rules := [{ kind := .duty, who := "workforce council", what := "comprise a majority of designated qualifying employers or designees", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "A majority of the council members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "c", some 6⟩, rules := [{ kind := .permission, who := "workforce council", what := "include or consult with employers from outside the local area", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "workforce council may include, or otherwise provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/1", some 8⟩, rules := [{ kind := .duty, who := "workforce council", what := "work with Local WDBs and provide career technical training recommendations", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Work with all applicable Local WDBs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to recommend in-demand industry sectors", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Recommend in-demand industry sectors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to determine enrollees' intended employment opportunities", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Determine employment opportunities in the areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to determine necessary skills and education", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Determine the skills and education necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to recommend career technical training", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Recommend to the Secretary the type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/3", some 14⟩, rules := [{ kind := .duty, who := "workforce council", what := "meet at least every six months to reevaluate training recommendations", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Meet at least once every 6 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s686_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for developing cooperative relationships with other entities", quote := "The Secretary issues guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop policies and requirements to ensure linkages with one-stop delivery", quote := "The Secretary develops polices and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include referrals of applicants and students in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Referrals of applicants and students" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include participant assessment in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Participant assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include pre-employment and work maturity skills training in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Pre-employment and work maturity skills" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include work-based learning in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Work-based learning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include job search occupational and basic skills training in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Job search, occupational, and basic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provision of continued services for graduates in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Provision of continued services for graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "c", some 8⟩, rules := [{ kind := .duty, who := "Job Corps centers and operational support contractors", what := "establish cooperative relationships with one-stop centers and partners", cond := ["practicable"], quote := "Job Corps centers and operational support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.900», "", none⟩, rules := [{ kind := .effect, who := "Job Corps students", what := "are considered Federal employees for purposes of the FTCA", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "students are considered Federal employees" }] }],
    worded := [none] }

noncomputable def c_s686_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.905», "", none⟩, rules := [{ kind := .permission, who := "Job Corps", what := "pay students for valid loss and damage claims", quote := "the Job Corps may pay students" }] }],
    worded := [none] }

noncomputable def c_s686_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "a", some 0⟩, rules := [{ kind := .effect, who := "Job Corps students", what := "are considered Federal employees for FECA purposes", quote := "Job Corps students are considered Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "b", some 1⟩, rules := [{ kind := .right, who := "Job Corps students", what := "may be entitled to benefits under FECA for injury", refs := [⟨UsLaw.Usc.T5.«s8143», "", none⟩], quote := "Job Corps students may be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps students", what := "meet the same eligibility tests for FECA benefits", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Job Corps students must meet the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "d", some 3⟩, rules := [{ kind := .duty, who := "center operator", what := "follow OWCP procedures complete investigation and timely file forms", quote := "the procedures of the OWCP, at part 10" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s686_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "determine performance of duty under FECA based on individual circumstances", quote := "Performance of duty is a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/1", some 2⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when supervised on center", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "residential students may be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/2", some 3⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when in authorized activity", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "engaged in any authorized Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/3", some 4⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when in travel status", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "in authorized travel status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/4", some 5⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when in authorized offsite activity", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "engaged in any authorized offsite activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "c", some 6⟩, rules := [{ kind := .effect, who := "non-resident students", what := "are considered in performance of duty during authorized activity and travel", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "Non-resident students are generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/1", some 8⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty when AWOL", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "Absent Without Leave (AWOL)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/2", some 9⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty when at home", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "at home, whether on pass" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/3", some 10⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty during unauthorized offsite activity", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "engaged in an unauthorized offsite activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/4", some 11⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty when self-injured or intoxicated", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "injured or ill due to their own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s686_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.920», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures protecting students from unsanitary or hazardous conditions", quote := "The Secretary establishes procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.920», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures to ensure OSHA and Wage and Hour compliance", quote := "The Secretary develops procedures to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_925 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.925», "a", some 0⟩, rules := [{ kind := .effect, who := "Job Corps property", what := "is under concurrent criminal law enforcement jurisdiction", quote := "All Job Corps property which would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.925», "b", some 1⟩, rules := [{ kind := .duty, who := "centers", what := "establish agreements with law enforcement agencies to enforce criminal laws", cond := ["located on property under concurrent jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s686.925», "a", some 0⟩], quote := "Centers located on property under concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.925», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures ensuring student searches follow right-to-privacy laws", quote := "The Secretary develops procedures to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.930», "a", some 0⟩, rules := [{ kind := .exemption, who := "Job Corps service provider", what := "is not liable to any State or subdivision for taxes", quote := "A private for-profit or a non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.930», "b", some 1⟩, rules := [{ kind := .permission, who := "center operator or service provider", what := "pay compelled taxes with Federal funds and report requirement", refs := [⟨UsLaw.Cfr.T20.«s686.930», "a", some 0⟩], quote := "the center operator or service provider may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_935 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩, rules := [{ kind := .duty, who := "center operators and other service providers", what := "manage Job Corps funds using compliant financial systems", quote := "Center operators and other service providers must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/1", some 2⟩, rules := [{ kind := .duty, who := "financial management systems", what := "provide accurate complete and current disclosures of activity costs", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Provide accurate, complete, and current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/2", some 3⟩, rules := [{ kind := .duty, who := "financial management systems", what := "ensure expenditures are necessary reasonable allocable and allowable", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Ensure that expenditures of funds are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial management systems", what := "use account structures specified by the Secretary", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Use account structures specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/4", some 5⟩, rules := [{ kind := .duty, who := "financial management systems", what := "ensure ability to comply with Secretary's cost reporting requirements", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Ensure the ability to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/5", some 6⟩, rules := [{ kind := .duty, who := "financial management systems", what := "maintain sufficient cost data for planning monitoring evaluation and allowability", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Maintain sufficient cost data for effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.940», "a", some 0⟩, rules := [{ kind := .effect, who := "center operators and service providers", what := "are subject to Federal audits", quote := "Center operators and service providers are subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.940», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange audit of each center and provider at least triennially", quote := "Secretary arranges for the survey, audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.940», "c", some 2⟩, rules := [{ kind := .duty, who := "center operators and other service providers", what := "give full cooperation and access to records to Federal auditors", refs := [⟨UsLaw.Cfr.T20.«s686.940», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.940», "b", some 1⟩], quote := "Center operators and other service providers are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_945 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.945», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for student record maintenance and post-separation disposition", quote := "The Secretary issues guidelines for a" }] }],
    worded := [none] }

noncomputable def c_s686_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures to respond to disclosures pertaining to students", quote := "The Secretary develops procedures to respond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "handle Job Corps information disclosures under FOIA and regulations", quote := "Department disclosure of Job Corps information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "c", some 2⟩, rules := [{ kind := .exemption, who := "Job Corps contractor records", what := "are not subject to disclosure under FOIA or regulations", quote := "their records are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "d", some 3⟩, rules := [{ kind := .effect, who := "29 CFR part 71", what := "applies to Privacy Act systems of records maintained by contractors", quote := "The regulations at 29 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s686_955 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.955», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to ensure timely and complete financial and program reporting", quote := "The Secretary establishes procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s686_960 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.960», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps center operator and service provider", what := "maintain grievance procedures hold hearings and issue timely decisions", refs := [⟨UsLaw.Cfr.T20.«s686.470», "", none⟩], quote := "must establish and maintain a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.960», "b", some 1⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "process complaints alleging violations of WIOA sec. 188", refs := [⟨UsLaw.Cfr.T20.«s686.985», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.960», "a", some 0⟩], quote := "The procedure established under paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_965 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.965», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "request Regional Director review if complaint unresolved within time frames", when := "within 60 days from deadline", refs := [⟨UsLaw.Cfr.T20.«s686.960», "", none⟩], quote := "person making the complaint may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.965», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "determine within 60 days whether WIOA or regulations were violated", when := "within 60 days", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.840», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "a", some 0⟩], quote := "Regional Director must determine within 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_970 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate noncompliance allegation and determine validity within 90 days", when := "within 90 days after notice", quote := "Regional Director must investigate the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct operator or provider to handle complaint through grievance procedures", refs := [⟨UsLaw.Cfr.T20.«s686.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.970», "a", some 0⟩], quote := "Direct the center operator or service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "take resolution action under § 686.965(b) or report to OIG", refs := [⟨UsLaw.Cfr.T20.«s683.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.970», "a", some 0⟩], quote := "take action to resolve the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s686_975 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.975», "", none⟩, rules := [{ kind := .procedure, who := "Department and Job Corps contractor", what := "resolve contract disputes under Contract Disputes Act and applicable regulations", quote := "dispute between the Department and a" }] }],
    worded := [none] }

noncomputable def c_s686_980 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.980», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor and Department of Agriculture", what := "resolve center operation disputes according to interagency agreement", quote := "Disputes between the U.S. Department of" }] }],
    worded := [none] }

noncomputable def c_s686_985 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "a", some 0⟩, rules := [{ kind := .effect, who := "programs receiving Federal financial assistance under WIOA", what := "are governed by 29 CFR part 38 nondiscrimination regulations", quote := "Regulations implementing sec. 188 of WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "b", some 1⟩, rules := [{ kind := .effect, who := "programs conducted by the Department of Labor", what := "are governed by 29 CFR part 33 nondiscrimination regulations", quote := "Title 29 CFR part 33 for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "c", some 2⟩, rules := [{ kind := .effect, who := "entities that have a Federal government contract", what := "are governed by 41 CFR chapter 60 nondiscrimination regulations", quote := "Title 41 CFR chapter 60 for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s687_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.100», "", none⟩, rules := [{ kind := .purpose, who := "National Dislocated Worker Grants", what := "establish Employment Recovery and Disaster Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Employment Recovery DWGs", what := "provide employment and training activities expanding service capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Disaster Recovery DWGs", what := "create disaster relief employment and provide training activities", refs := [⟨UsLaw.Cfr.T20.«s687.180», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s687_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["closure or mass layoff affecting 50 or more"], amt := ">= 50 workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["military installation closure or realignment occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["significantly increased total community unemployment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["military demand exceeds State and local resources"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/5", some 5⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["determined by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b/1", some 7⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Disaster Recovery DWG event", cond := ["FEMA declared eligible for public assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b/2", some 8⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Disaster Recovery DWG event", cond := ["Federal agency chief official declared national significance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b/3", some 9⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Disaster Recovery DWG event", cond := ["substantial number of workers relocate after disaster"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s687_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for Employment Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/2", some 2⟩, rules := [{ kind := .right, who := "Local Workforce Development Board", what := "eligible to apply for Employment Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/3", some 3⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for Employment Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/4", some 4⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for Employment Recovery DWGs", cond := ["determined appropriate by Governor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/5", some 5⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for Employment Recovery DWGs", cond := ["demonstrates effective dislocation response capability to Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b/1", some 7⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for Disaster Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b/2", some 8⟩, rules := [{ kind := .right, who := "outlying area", what := "eligible to apply for Disaster Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b/3", some 9⟩, rules := [{ kind := .right, who := "Indian tribal government", what := "eligible to apply for Disaster Recovery DWGs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s687_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Employment Recovery DWG applications at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Employment Recovery DWG application as soon as possible", cond := ["applicant receives layoff notice or demand exceeds resources"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Employment Recovery DWG application as soon as possible", cond := ["worker need and interest justified through Rapid Response"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Employment Recovery DWG application as soon as possible", cond := ["formula funds determined inadequate to provide needed services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Disaster Recovery DWG application as soon as possible", cond := ["FEMA declares affected area eligible for public assistance"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Disaster Recovery DWG application as soon as possible", cond := ["national significance emergency or disaster occurs"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Disaster Recovery DWG application as soon as possible", cond := ["relocation situation occurs and interest justifies grant"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/3", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s687_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "collect information on worker needs prior to application submission", refs := [⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide appropriate services to eligible workers prior to submission", refs := [⟨UsLaw.Cfr.T20.«s687.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate with Local WDB and chief elected officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct preliminary assessment of clean-up and humanitarian needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ascertain sufficient eligible population to conduct planned work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate with Local WDB and chief elected officials", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s687_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.150», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish guidance on DWG application submission requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s687_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.160», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "issue final decision on DWG application within 45 days", when := "within 45 calendar days of receipt", amt := "45 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s687_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "dislocated worker", what := "eligible for Employment Recovery DWG employment and training activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/ii/A", some 4⟩, rules := [{ kind := .right, who := "civilian employee", what := "eligible for Employment Recovery DWG employment and training activities", cond := ["military installation closing or realigning within 24 months"], amt := "24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/ii/B", some 5⟩, rules := [{ kind := .right, who := "defense contractor employee", what := "eligible for Employment Recovery DWG employment and training activities", cond := ["non-managerial and at risk of termination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii", some 6⟩, rules := [{ kind := .right, who := "Armed Forces member", what := "eligible for Employment Recovery DWG employment and training activities", cond := ["separated involuntarily or under incentive", "not entitled pay", "applies within 180 days"], amt := "180 days", refs := [⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/C", some 9⟩, ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/D", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iv", some 11⟩, rules := [{ kind := .right, who := "individual", what := "eligible for military-demand Employment Recovery DWGs", cond := ["dislocated servicemember, qualifying servicemember, or active duty spouse"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s687.110», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1", some 16⟩, rules := [{ kind := .right, who := "individual", what := "eligible for Disaster Recovery DWG disaster relief employment", cond := ["dislocated worker, long-term unemployed, laid off, or self-employed unemployed"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2", some 21⟩, rules := [{ kind := .right, who := "relocated individual", what := "eligible for Disaster Recovery DWG training and relief employment", cond := ["relocated or evacuated and meets eligibility category"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "c", some 26⟩, rules := [{ kind := .right, who := "individual", what := "eligible to receive Disaster Recovery DWG services", scope := "disaster origin or relocation area", refs := [⟨UsLaw.Cfr.T20.«s687.170», "b/2", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s687_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "provide employment and training assistance negotiated with Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DWG", what := "provide supportive services including needs-related payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "unemployed dislocated worker", what := "eligible for needs-related payments", cond := ["enrolled in training by end of 6th week"], amt := "6 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "diverge from local policies under specified application guidance circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b/1", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide disaster relief employment and training in FEMA areas", when := "up to 12 months, or extended up to 24 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s687.120», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide disaster relief employment to relocated individuals", exc := ["disaster relief employment is appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State", what := "provide disaster relief employment and training under non-FEMA declarations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "c", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "expend Disaster Recovery DWG funds through public and private agencies", refs := [⟨UsLaw.Cfr.T20.«s687.180», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s687_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.190», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "waive DWG requirements in WIOA subtitle D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.190», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved waiver description and request in grant application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.190», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit grant modification to apply approved waiver during operation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s687_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "a", some 0⟩, rules := [{ kind := .effect, who := "awards under this part", what := "subject to financial and administrative rules in part 683", exc := ["otherwise authorized in a DWG agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use disaster funds for temporary job creation", scope := "areas declared eligible by FEMA; areas impacted by national significance disaster", refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use disaster recovery DWG funds for additional disasters", cond := ["determined by Secretary or Secretary's designee", "in same program year funds were awarded"], scope := "entity described in § 687.120(b)", refs := [⟨UsLaw.Cfr.T20.«s687.120», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use DWG funds to pay appropriate administrative costs", quote := "" },
        { kind := .duty, who := "Department", what := "negotiate administrative costs with applicant", quote := "" },
        { kind := .effect, who := "administrative cost limits", what := "calculated against amount of grant awarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/4", some 5⟩, rules := [{ kind := .effect, who := "period of availability for DWG funds", what := "specified in grant agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/5", some 6⟩, rules := [{ kind := .power, who := "Department", what := "establish supplemental reporting, monitoring, and oversight requirements", quote := "" },
        { kind := .effect, who := "supplemental requirements", what := "identified in grant application instructions or document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/6", some 7⟩, rules := [{ kind := .power, who := "Department", what := "negotiate and fund projects under other terms", cond := ["clearly demonstrated adjustments achieve greater positive benefit"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.100», "a", some 0⟩, rules := [{ kind := .definition, who := "YouthBuild", what := "workforce development program providing opportunities to disadvantaged youth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.100», "b", some 1⟩, rules := [{ kind := .right, who := "Program participants", what := "receive education services and occupational skills training", quote := "" },
        { kind := .purpose, who := "YouthBuild program", what := "create skilled workforce and increase affordable housing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "", none⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "provide youth opportunity to obtain education and skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "enable disadvantaged youth to achieve economic self-sufficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "provide disadvantaged youth opportunities for meaningful work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "c", some 2⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "foster employment and leadership skills and community commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "d", some 3⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "expand supply of permanent affordable housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "e", some 4⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "improve quality and energy efficiency of community facilities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s688_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "", none⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "family income after income exclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1", some 0⟩, rules := [{ kind := .duty, who := "Housing Development Agency", what := "exclude specified amounts from annual family income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/i", some 1⟩, rules := [{ kind := .effect, who := "exclusion for elderly or disabled family", what := "$400 for any elderly or disabled family", amt := "$400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "medical expenses exclusion", what := "amount by which 3 percent of income exceeded", amt := "3% of annual family income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii/A", some 3⟩, rules := [{ kind := .effect, who := "medical expenses component", what := "unreimbursed medical expenses of elderly or disabled family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii/B", some 4⟩, rules := [{ kind := .effect, who := "medical expenses component", what := "unreimbursed medical expenses of other family", cond := ["approved in appropriation Acts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii/C", some 5⟩, rules := [{ kind := .effect, who := "medical expenses component", what := "unreimbursed attendant care and auxiliary apparatus expenses", cond := ["necessary to enable family member employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/iii", some 6⟩, rules := [{ kind := .effect, who := "child care expenses exclusion", what := "reasonable child care expenses necessary for employment or education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/iv", some 7⟩, rules := [{ kind := .effect, who := "minors, students, disabled exclusion", what := "$480 for each qualifying household member", amt := "$480", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/v", some 8⟩, rules := [{ kind := .effect, who := "child support payments exclusion", what := "payments for support of non-residing child", cond := ["approved in appropriations Acts"], amt := "up to $480 per child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vi", some 9⟩, rules := [{ kind := .effect, who := "spousal support expenses exclusion", what := "payments for support of non-residing spouse", cond := ["approved in appropriations Acts"], amt := "lesser of legal obligation or $550", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vii", some 10⟩, rules := [{ kind := .effect, who := "earned income of minors exclusion", what := "earned income of non-head/spouse minor member", refs := [⟨UsLaw.Cfr.T20.«s688.120», "1/vii/A", some 11⟩, ⟨UsLaw.Cfr.T20.«s688.120», "1/vii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2", some 13⟩, rules := [{ kind := .power, who := "Housing Development Agency", what := "establish exclusions for public housing resident family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/i", some 14⟩, rules := [{ kind := .effect, who := "excessive travel expenses exclusion", what := "employment or education travel expenses up to $25/week", amt := "$25 per family per week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii", some 15⟩, rules := [{ kind := .effect, who := "earned income exclusion", what := "amount of family earned income established by agency", refs := [⟨UsLaw.Cfr.T20.«s688.120», "2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/C", some 18⟩, ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/D", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/iii", some 20⟩, rules := [{ kind := .effect, who := "other exclusions", what := "other amounts for other purposes established by agency", quote := "" },
        { kind := .definition, who := "Applicant", what := "eligible entity that submitted application under § 688.210", refs := [⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" },
        { kind := .definition, who := "Basic skills deficient", what := "individual meeting specified youth or adult skill deficiencies", quote := "" },
        { kind := .definition, who := "Community or other public facility", what := "non-profit or public facility publicly used for community", quote := "" },
        { kind := .definition, who := "Construction Plus", what := "inclusion of skills training in non-construction in-demand occupations", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "public or private non-profit agency or organization", refs := [⟨UsLaw.Cfr.T20.«s688.120», "3", some 21⟩, ⟨UsLaw.Cfr.T20.«s688.120», "4", some 22⟩, ⟨UsLaw.Cfr.T20.«s688.120», "5", some 23⟩, ⟨UsLaw.Cfr.T20.«s688.120», "6", some 24⟩, ⟨UsLaw.Cfr.T20.«s688.120», "7", some 25⟩, ⟨UsLaw.Cfr.T20.«s688.120», "8", some 26⟩, ⟨UsLaw.Cfr.T20.«s688.120», "9", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "9", some 27⟩, rules := [{ kind := .definition, who := "English language learner", what := "eligible individual with limited ability in English", quote := "" },
        { kind := .definition, who := "Exit", what := "same meaning as in § 677.150(c) of this chapter", refs := [⟨UsLaw.Cfr.T20.«s677.150», "c", some 14⟩], quote := "" },
        { kind := .definition, who := "Follow-up services", what := "specified post-program services ensuring participant success", refs := [⟨UsLaw.Cfr.T20.«s681.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s681.570», "", none⟩], quote := "" },
        { kind := .definition, who := "Homeless child or youth", what := "individual lacking fixed, regular, and adequate nighttime residence", quote := "" },
        { kind := .definition, who := "Homeless individual", what := "individual lacking fixed, regular, and adequate nighttime residence", quote := "" },
        { kind := .definition, who := "Housing Development Agency", what := "agency or non-profit providing housing for homeless/low-income", quote := "" },
        { kind := .definition, who := "Income", what := "income from all sources under 42 U.S.C. 1437a(b)(2) criteria", quote := "" },
        { kind := .definition, who := "In-Demand Industry Sector or Occupation", what := "industry sector or occupation having substantial economic impact", quote := "" },
        { kind := .definition, who := "Indian", what := "person who is member of Indian tribe", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group eligible for Indian programs", quote := "" },
        { kind := .definition, who := "Individual with a disability", what := "individual with disability defined in 42 U.S.C. 12102", quote := "" },
        { kind := .definition, who := "Low-income family", what := "family with income not exceeding 80 percent area median", amt := "80% area median income", quote := "" },
        { kind := .definition, who := "Migrant youth", what := "youth or dependent meeting agricultural labor employment criteria", quote := "" },
        { kind := .definition, who := "Needs-based payments", what := "additional payments beyond stipends based on defined needs", quote := "" },
        { kind := .definition, who := "Occupational skills training", what := "organized program providing specific vocational skills", quote := "" },
        { kind := .definition, who := "Offender", what := "adult or juvenile subject to criminal justice process", quote := "" },
        { kind := .definition, who := "Participant", what := "eligible individual who enrolls and receives services or training", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" },
        { kind := .definition, who := "Pre-apprenticeship", what := "program designed to prepare individuals for registered apprenticeship", refs := [⟨UsLaw.Cfr.T20.«s681.480», "", none⟩], quote := "" },
        { kind := .effect, who := "YouthBuild programs receiving funding", what := "considered pre-apprenticeship programs under this definition", quote := "" },
        { kind := .definition, who := "Recognized postsecondary credential", what := "industry-recognized certificate, apprenticeship certificate, license, or degree", quote := "" },
        { kind := .definition, who := "Registered apprenticeship program", what := "apprenticeship program registered under National Apprenticeship Act meeting criteria", quote := "" },
        { kind := .definition, who := "School dropout", what := "individual not attending school without secondary diploma or equivalent", quote := "" },
        { kind := .definition, who := "Secondary school", what := "nonprofit institutional day or residential school through grade 12", quote := "" },
        { kind := .definition, who := "Section 3", what := "program described in sec. 3 HUD Act of 1968", quote := "" },
        { kind := .definition, who := "Supportive services for youth", what := "services that enable individual to participate in WIOA", refs := [⟨UsLaw.Cfr.T20.«s681.570», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.120», "10", some 28⟩, ⟨UsLaw.Cfr.T20.«s688.120», "11", some 29⟩, ⟨UsLaw.Cfr.T20.«s688.120», "12", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "12", some 30⟩, rules := [{ kind := .definition, who := "Transitional housing", what := "housing easing movement of homeless individuals to permanent housing", quote := "" },
        { kind := .definition, who := "YouthBuild program", what := "program receiving assistance and providing youth opportunities through construction", quote := "" },
        { kind := .definition, who := "Youth in foster care", what := "individual in, aged out of, or leaving foster care", refs := [⟨UsLaw.Cfr.T20.«s681.210», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s688_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.200», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use WIOA sec. 171(i) funds to administer YouthBuild", quote := "" },
        { kind := .procedure, who := "Department", what := "award YouthBuild grants to eligible entities through competitive selection", refs := [⟨UsLaw.Cfr.T20.«s688.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.210», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "announce grant availability through Funding Opportunity Announcement", quote := "" },
        { kind := .other, who := "FOA", what := "contains application instructions, eligibility requirements, rating and reporting criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant qualifications or potential capabilities", what := "constitute a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant potential to develop YouthBuild program", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "c", some 2⟩, rules := [{ kind := .effect, who := "need for applicant's proposed program", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant commitment to provide skills training", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "e", some 4⟩, rules := [{ kind := .effect, who := "proposed program focus on preparing youth", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f/1", some 6⟩, rules := [{ kind := .effect, who := "applicant coordination with one-stop delivery system", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f/2", some 7⟩, rules := [{ kind := .effect, who := "applicant coordination with related systems", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f/3", some 8⟩, rules := [{ kind := .effect, who := "applicant coordination with local employers", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "g", some 9⟩, rules := [{ kind := .effect, who := "provision for inclusion of previously homeless tenants", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h/1", some 11⟩, rules := [{ kind := .effect, who := "commitment of additional resources by applicant", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h/2", some 12⟩, rules := [{ kind := .effect, who := "commitment of resources by housing assistance recipients", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h/3", some 13⟩, rules := [{ kind := .effect, who := "commitment of resources by entities carrying out activities", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i", some 14⟩, rules := [{ kind := .effect, who := "applicant ability to enter education partnerships", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i/1/i", some 16⟩, rules := [{ kind := .effect, who := "educational system partner types", what := "are included under education and training provider partnerships", refs := [⟨UsLaw.Cfr.T20.«s688.220», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i/1/ii", some 17⟩, rules := [{ kind := .effect, who := "adult education and higher education partners", what := "are included under education and training provider partnerships", refs := [⟨UsLaw.Cfr.T20.«s688.220», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i/2/i", some 23⟩, rules := [{ kind := .effect, who := "employer participation in program strategy", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "i/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i/2/ii", some 24⟩, rules := [{ kind := .effect, who := "employer participation in identifying skills", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "i/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i/2/iii", some 25⟩, rules := [{ kind := .effect, who := "employer participation in designing curricula", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "i/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i/2/iv", some 26⟩, rules := [{ kind := .effect, who := "employer participation in contributing financial support", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "i/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i/2/v", some 27⟩, rules := [{ kind := .effect, who := "employer participation in hiring qualified graduates", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "i/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "l", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "will describe factor weights in FOA", refs := [⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 23, some 24, some 25, some 26, some 27, some 43] }

noncomputable def c_s688_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must include labor market information", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must include a grant request specifying amount and uses", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must include description of applicant and qualifications", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must include description of proposed site", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe activities, opportunities, and services provided", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe proposed rehabilitation or construction activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must include anticipated schedule for proposed activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe manner youth will be recruited and selected", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe special outreach to recruit eligible young women", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe specific role of employers", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe coordination with other tribal or public activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "j", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide assurances of sufficient trained supervisory personnel", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "k", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe performance level to be achieved", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "l", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "must include past performance under a YouthBuild grant", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "m", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe union relationships, apprenticeships, and credentials", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "n", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe leadership skills activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "o", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "must include detailed budget and fiscal controls description", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe applicant commitments for additional resources", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe assistance recipient commitments for resources", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe tribal or federal/state entity commitments", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe proposed property rehabilitation financing", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe proposed property acquisition financing", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe proposed property construction financing", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "r", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe property management entity", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "s", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe data collection systems", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "t", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "must include housing strategy consistency certification", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "u", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "must certify compliance with Fair Housing Act", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "must include additional requirements determined by Secretary", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s688_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.240», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each eligible applicant of approval or disapproval", when := "within 5 months of application receipt", quote := "notify each eligible entity applying for funds" },
        { kind := .power, who := "ETA", what := "use additional funds to select additional grantees from FOA applications", cond := ["additional funds become available"], quote := "reserves the right to use such funds" }] }],
    worded := [none] }

noncomputable def c_s688_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "is eligible to participate in YouthBuild program", cond := ["individual meets (a)(1), (a)(2), and (a)(3)"], exc := ["exception under (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s688.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age 16 to 24 requirement", what := "constitutes participant eligibility criterion", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dropout or reenrolled dropout status", what := "constitutes participant eligibility criterion", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "low-income family member status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "youth in foster care status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "offender status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "youth with disability status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "child of incarcerated parent status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "migrant youth status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩, rules := [{ kind := .exemption, who := "individual not meeting (a)(2) or (a)(3)", what := "may participate in YouthBuild program", cond := ["individual qualifies under (b)(1) or (b)(2)"], amt := "at most 25 percent of participants", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s688.300», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s688.300», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "b/1", some 11⟩, rules := [{ kind := .effect, who := "basic skills deficient status", what := "qualifies non-meeting individual for participation exception", refs := [⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s688.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "b/2", some 12⟩, rules := [{ kind := .effect, who := "local secondary school referral", what := "qualifies non-meeting individual for participation exception", refs := [⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s688_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.310», "", none⟩, rules := [{ kind := .effect, who := "special veteran rules", what := "apply to covered persons eligible for YouthBuild", refs := [⟨UsLaw.Cfr.T20.«s683.230», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide housing construction supervision and training", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide community facility construction supervision and training", amt := "not more than 15 percent grant funds", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide in-demand industry sector supervision and training", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/2", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide occupational skills training", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/3", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide paid and unpaid work experiences", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/i", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide basic skills and remedial education", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide language instruction for English language learners", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/iii", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide secondary education services and activities", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/iv", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide postsecondary education and financial aid assistance", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/v", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide alternative secondary school services", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/5", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide counseling services and related activities", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/6", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide employment and leadership skills activities", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/i", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide supportive services and needs-based payments", amt := "not to exceed 12 months after completion", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "must maintain written policy meeting listed criteria", cond := ["providing needs-based payments"], refs := [⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/A", some 18⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/B", some 19⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/C", some 20⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/8", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide job search and assistance", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "b", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "may pay administrative costs from grant funds", amt := "not more than 10 percent awarded", refs := [⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "c", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide adult mentoring", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "d", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide wages, stipends, or benefits to participants", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "e", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide ongoing training and technical assistance", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "f", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide follow-up services", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s688_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "a", some 0⟩, rules := [{ kind := .duty, who := "work site", what := "must provide hands-on training across two or more modules", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "b", some 1⟩, rules := [{ kind := .duty, who := "work site", what := "must be built or renovated for low-income persons", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "c", some 2⟩, rules := [{ kind := .duty, who := "work site", what := "must have restrictive covenant for low-income rental or resale", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "d", some 3⟩, rules := [{ kind := .duty, who := "work site", what := "must adhere to allowable capital asset costs", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s688_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.340», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "must offer full-time participation for 6 to 24 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "a", some 0⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must offer education activities for at least 50% participation time", amt := "at least 50 percent", refs := [⟨UsLaw.Cfr.T20.«s688.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/5", some 13⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/6", some 14⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "b", some 1⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must offer workforce activities for at least 40% participation time", amt := "at least 40 percent", refs := [⟨UsLaw.Cfr.T20.«s688.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "c", some 2⟩, rules := [{ kind := .permission, who := "YouthBuild grantee", what := "may use remaining 10 percent time for specified activities", amt := "remaining 10 percent of time", refs := [⟨UsLaw.Cfr.T20.«s688.350», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.350», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s688_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.360», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "must provide follow-up services for 12 months post-exit", when := "for 12 months after successful exit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "must receive hands-on training", refs := [⟨UsLaw.Cfr.T20.«s688.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "must meet exit policies established by grantee", refs := [⟨UsLaw.Cfr.T20.«s688.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee exit policy", what := "must describe program outcomes or individual goals", refs := [⟨UsLaw.Cfr.T20.«s688.370», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "must apply exit policies consistently", refs := [⟨UsLaw.Cfr.T20.«s688.370», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s688_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.380», "", none⟩, rules := [{ kind := .effect, who := "YouthBuild grantee", what := "is a required partner of local one-stop delivery system", scope := "local areas where operating YouthBuild program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "a", some 0⟩, rules := [{ kind := .effect, who := "participants in education or unsubsidized employment in 2nd quarter", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "b", some 1⟩, rules := [{ kind := .effect, who := "participants in education or unsubsidized employment in 4th quarter", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "c", some 2⟩, rules := [{ kind := .effect, who := "median earnings in unsubsidized employment during 2nd quarter", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "d", some 3⟩, rules := [{ kind := .effect, who := "percentage obtaining credential or diploma with employment or education", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "e", some 4⟩, rules := [{ kind := .effect, who := "percentage in credential-leading program achieving measurable skill gains", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "f", some 5⟩, rules := [{ kind := .effect, who := "retention rate with same employer in 2nd and 4th quarters", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "g", some 6⟩, rules := [{ kind := .effect, who := "other indicators required by Secretary", what := "constitute YouthBuild performance indicators", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s688_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "must annually establish expected performance levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "performance levels", what := "must be objective, quantifiable, and measurable", refs := [⟨UsLaw.Cfr.T20.«s688.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "performance levels", what := "must indicate continuous improvement in performance", refs := [⟨UsLaw.Cfr.T20.«s688.410», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s688_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "must provide reports required by Secretary", refs := [⟨UsLaw.Cfr.T20.«s688.420», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.420», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.420», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.420», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s688_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.430», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "must submit quarterly reports within 45 days after quarter", exc := ["otherwise specified in reporting guidance"], when := "no later than 45 days", refs := [⟨UsLaw.Cfr.T20.«s688.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.430», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "must submit final financial report 90 days after funding period", when := "90 days after expiration or termination", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "a", some 0⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with regulations in this part", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "b", some 1⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with part 683 administrative requirements", exc := ["only applicable to Title I-B or modified"], refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/1", some 3⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with 2 CFR parts 200 and 2900", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/2", some 4⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with 29 CFR part 38", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/3", some 5⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with 29 CFR parts 93, 94, and 98", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/4", some 6⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with OMB audit requirements", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "d", some 7⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with relevant State and local educational standards", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.510», "", none⟩, rules := [{ kind := .permission, who := "grant recipient", what := "may provide services directly or through subgrants and contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.520», "a", some 0⟩, rules := [{ kind := .effect, who := "YouthBuild program administrative costs", what := "administrative costs limited to 10 percent of grant", amt := "10% of grant award", refs := [⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "Administrative costs for programs operated under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.520», "b", some 1⟩, rules := [{ kind := .effect, who := "YouthBuild supervision and training costs", what := "supervision and training costs limited to 15 percent", amt := "15% of grant award", quote := "supervision and training for participants involved in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "a", some 0⟩, rules := [{ kind := .procedure, who := "YouthBuild grant agreement", what := "cost-sharing or matching requirements addressed in grant agreement", refs := [⟨UsLaw.Cfr.T20.«s688.530», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.530», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.530», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.530», "f", some 7⟩], quote := "cost-sharing or matching requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "b", some 1⟩, rules := [{ kind := .effect, who := "construction materials value", what := "allowable cost for required non-Federal share or match", quote := "value of construction materials used in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "c", some 2⟩, rules := [{ kind := .effect, who := "land acquired value", what := "not an allowable cost-sharing or match", quote := "value of land acquired for the YouthBuild" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "must not use Federal funds as cost-sharing or match", exc := ["provided by Federal law"], quote := "Federal funds may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "e/1", some 5⟩, rules := [{ kind := .effect, who := "building purchase cost", what := "building purchase cost allowable match", cond := ["building used solely for training purposes"], refs := [⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩], quote := "purchase cost of buildings used solely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "e/2", some 6⟩, rules := [{ kind := .effect, who := "building purchase cost", what := "allowable match determined by proportionate direct training share", cond := ["building used for training and other purposes"], refs := [⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩], quote := "allowable amount is determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "f", some 7⟩, rules := [{ kind := .duty, who := "Grantees", what := "follow Uniform Guidance in accounting valuation and reporting", quote := "Grantees must follow the requirements of Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Leveraged funds", what := "payments for costs meeting 688.530 criteria exceeding required match", refs := [⟨UsLaw.Cfr.T20.«s688.530», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩], quote := "meet the criteria for cost-sharing or match" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Leveraged funds", what := "payments for costs meeting 688.530 except paid with Federal resources", refs := [⟨UsLaw.Cfr.T20.«s688.530», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩], quote := "meet the criteria in § 688.530 except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Leveraged funds", what := "payments benefiting grant but unallowable under grant provisions", refs := [⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩], quote := "benefit the grant program and are otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "b", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "report use of leveraged funds under Departmental instructions", quote := "use of leveraged funds must be reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s688_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "structure rehabilitation costs", what := "allowable solely for training YouthBuild participants", cond := ["for homeless low-income or transitional housing"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Rehabilitation of existing structures for use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a/2", some 2⟩, rules := [{ kind := .effect, who := "building construction costs", what := "allowable solely for training YouthBuild participants", cond := ["for homeless low-income or transitional housing"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Construction of buildings for use by homeless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a/3", some 3⟩, rules := [{ kind := .effect, who := "community facility construction costs", what := "allowable solely for training YouthBuild participants up to 15%", amt := "15% of grant award", refs := [⟨UsLaw.Cfr.T20.«s688.520», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Construction or rehabilitation of community or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "b/1", some 5⟩, rules := [{ kind := .effect, who := "building acquisition costs", what := "purchase cost allowable with prior grant officer approval", cond := ["used solely for training purposes", "prior grant officer approval"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩], quote := "purchase cost of buildings used solely for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "b/2", some 6⟩, rules := [{ kind := .effect, who := "building acquisition costs", what := "proportionate direct training purchase cost allowable", cond := ["used for training and other", "prior grant officer approval"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩], quote := "allowable amount is determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/1", some 8⟩, rules := [{ kind := .effect, who := "tools and clothing costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Trainees' tools and clothing including personal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/2", some 9⟩, rules := [{ kind := .effect, who := "on-site trainee supervisors costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "On-site trainee supervisors;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/3", some 10⟩, rules := [{ kind := .effect, who := "construction management costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Construction management;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/4", some 11⟩, rules := [{ kind := .effect, who := "building relocation costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Relocation of buildings; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/5", some 12⟩, rules := [{ kind := .effect, who := "clearance and demolition costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Clearance and demolition." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "d", some 13⟩, rules := [{ kind := .effect, who := "architectural fees", what := "allowable or proportionate share when related to participant training", quote := "Architectural fees, or a proportionate share thereof," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "e/1", some 15⟩, rules := [{ kind := .effect, who := "land acquisition costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T20.«s688.550», "e", some 14⟩], quote := "costs of acquisition of land; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "e/2", some 16⟩, rules := [{ kind := .effect, who := "brokerage fees", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T20.«s688.550», "e", some 14⟩], quote := "Brokerage fees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s688_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "a", some 0⟩, rules := [{ kind := .effect, who := "work-related activity payments", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of payments to participants engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "b", some 1⟩, rules := [{ kind := .effect, who := "non-work-related activity payments", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of payments provided to participants engaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "c", some 2⟩, rules := [{ kind := .effect, who := "needs-based payments", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of needs-based payments;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "d", some 3⟩, rules := [{ kind := .effect, who := "supportive services costs", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of supportive services; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e/1", some 5⟩, rules := [{ kind := .effect, who := "tuition assistance", what := "allowable participant additional benefit costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "Tuition assistance for obtaining college education credits;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e/2", some 6⟩, rules := [{ kind := .effect, who := "scholarships", what := "allowable participant additional benefit costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "Scholarships to a registered apprenticeship or technical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e/3", some 7⟩, rules := [{ kind := .effect, who := "health programs", what := "allowable participant additional benefit costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "Employer- or Government-sponsored health programs." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.570», "a", some 0⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide incentive payments to youth participants", refs := [⟨UsLaw.Cfr.T20.«s688.570», "a", some 0⟩], quote := "Grantees are permitted to provide incentive payments" },
        { kind := .duty, who := "Grantees", what := "tie incentives to goals and outline goals in writing", when := "prior to starting program making incentive payments", quote := "Grantees must tie the incentive payments to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.570», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "have written policies governing incentives aligned with grant", when := "prior to providing incentive payments", quote := "organization must have written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.570», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure all incentive payments comply with 2 CFR 200", quote := "All incentive payments must comply with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s688_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.580», "", none⟩, rules := [{ kind := .effect, who := "allowances earnings and payments", what := "not considered income for Federal needs-based aid eligibility", exc := ["as provided under Social Security Act"], refs := [⟨UsLaw.Cfr.T20.«s683.275», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Department does not consider allowances, earnings, and" }] }],
    worded := [none] }

noncomputable def c_s688_590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.590», "a", some 0⟩, rules := [{ kind := .effect, who := "YouthBuild grants", what := "subject to Uniform Administrative Requirements program income rules", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s688.590», "b", some 1⟩], quote := "program income requirements, as specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.590», "b", some 1⟩, rules := [{ kind := .effect, who := "building sale revenue", what := "not considered program income", quote := "Revenue from the sale of buildings rehabilitated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.600», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow 29 CFR parts 1 3 and 5", cond := ["grantee subject to Davis-Bacon requirements under (b)"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.600», "b", some 1⟩], quote := "grantee must follow applicable requirements in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.600», "b", some 1⟩, rules := [{ kind := .effect, who := "YouthBuild participants", what := "subject to Davis-Bacon Act labor standards", cond := ["performing covered work on covered projects"], quote := "YouthBuild participants are subject to Davis-Bacon Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.600», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay participants not less than wage determination rate", exc := ["registered and participating in ETA-approved training program"], quote := "must be paid not less than the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s688_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "follow recordkeeping requirements in 29 CFR 95.53 and 97.42", quote := "Grantees must follow the recordkeeping requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain additional records specified in grant agreement or guidance", quote := "Grantees must maintain such additional records related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "a", some 0⟩, rules := [{ kind := .duty, who := "YouthBuild Grantees", what := "comply with 683.280 health and safety standards", refs := [⟨UsLaw.Cfr.T20.«s683.280», "", none⟩], quote := "YouthBuild Grantees must comply with § 683.280" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/1", some 2⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "provide comprehensive safety training for youth", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Provide comprehensive safety training for youth working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/2", some 3⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "have written jobsite-specific safety plans overseen by supervisor", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Have written, jobsite-specific safety plans overseen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/3", some 4⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "provide necessary personal protective equipment to youth", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Provide necessary personal protective equipment to youth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/4", some 5⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "submit required injury incident reports", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Submit required injury incident reports." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s688_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.710», "", none⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure program sites comply with 29 CFR part 1904", quote := "ensure that YouthBuild program sites comply with" },
        { kind := .duty, who := "YouthBuild grantee", what := "send OSHA injury report copy to ETA within 7 days", when := "within 7 days of reportable injury", quote := "responsible for sending a copy of OSHA's" }] }],
    worded := [none] }

noncomputable def c_s688_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.720», "", none⟩, rules := [{ kind := .duty, who := "YouthBuild program grantees", what := "comply with all environmental protection statutes and regulations", cond := ["applicable"], quote := "required, where applicable, to comply with all" }] }],
    worded := [none] }

noncomputable def c_s688_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for sale", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Sale to homeless individuals and families or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for rental", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Rental by homeless individuals and families or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for transitional housing", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Use as transitional or permanent housing for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/4", some 4⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for homeowner rehabilitation", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Rehabilitation of homes for low-income homeowners." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "b/1", some 6⟩, rules := [{ kind := .duty, who := "property", what := "maintain at least 90 percent low-income occupancy", amt := "90% occupancy", refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "property must maintain at least a 90" },
        { kind := .permission, who := "property", what := "lease unit to family with higher income below median", cond := ["grantee cannot find qualifying tenant to lease unit"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "unit may be leased to a family" },
        { kind := .effect, who := "higher income tenant lease", what := "lease limited to not more than 2 years", cond := ["tenant income above low-income threshold below median"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.730», "b/2", some 7⟩], quote := "Leases for tenants with higher incomes will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not terminate tenancy or refuse renewal", exc := ["serious repeated violations, law violation, or good cause"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "property owner must not terminate the tenancy" },
        { kind := .duty, who := "property owner", what := "provide at least 30-day written notice specifying grounds", exc := ["waived in dangerous or egregious situations"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "must be preceded by not less than" },
        { kind := .permission, who := "property owner", what := "waive written notice requirement for termination", cond := ["dangerous or egregious situations involving tenant"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "property owner may waive the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "c", some 8⟩, rules := [{ kind := .duty, who := "housing provider", what := "ensure transitional or permanent housing safe sanitary meeting codes", quote := "transitional or permanent housing for homeless individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "d", some 9⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure property owners record restrictive covenant upon occupancy permit", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.730», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s688.120», "", none⟩], quote := "ensure that owners of the property record" },
        { kind := .effect, who := "restrictive covenant", what := "term must be at least 5 years from permit", exc := ["grantee established period of more than 5 years"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "d", some 9⟩], quote := "term of the restrictive covenant must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "e", some 10⟩, rules := [{ kind := .duty, who := "conveyor", what := "inform buyer that residential units are subject to restrictions", when := "during 5-year period of restrictive covenant", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.730», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s688.730», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter A", what := "contains regulations governing LHWCA and its direct extensions", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T33.«s941», "", none⟩, ⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩], quote := "subchapter contains the regulations governing the administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.101», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter A regulations", what := "apply to claims filed under DCCA for pre-1982 events", refs := [⟨UsLaw.Cfr.T20.«s701.101», "b", some 1⟩], quote := "regulations in this subchapter also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.101», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter B", what := "contains regulations governing Black Lung Benefits Program", quote := "regulations governing the administration of the Black" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.102», "", none⟩, rules := [{ kind := .effect, who := "parts 701 702 and 703", what := "apply to administration of LHWCA extensions", exc := ["otherwise noted"], refs := [⟨UsLaw.Cfr.T20.«s701.101», "", none⟩], quote := "regulations in parts 701, 702 and" }] }],
    worded := [none] }

noncomputable def c_s701_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.201», "", none⟩, rules := [{ kind := .duty, who := "Office of Workers' Compensation Programs", what := "administer the LHWCA and its extensions", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩], quote := "Office of Workers' Compensation Programs is responsible" }] }],
    worded := [none] }

noncomputable def c_s701_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Longshore and Harbor Workers' Compensation Act and statutory extensions", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a/1", some 1⟩], quote := "Act or LHWCA means the Longshore" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized representative", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Secretary means the Secretary of Labor, United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Office of Workers' Compensation Programs", what := "Office of Workers' Compensation Programs referred to in 701.201", refs := [⟨UsLaw.Cfr.T20.«s701.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Office of Workers' Compensation Programs or OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OWCP or authorized representative", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Director means the Director of OWCP, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/7", some 7⟩, rules := [{ kind := .definition, who := "District Director", what := "person appointed under LHWCA 39 and 40 or designee", refs := [⟨UsLaw.Usc.T33.«s939», "", none⟩, ⟨UsLaw.Usc.T33.«s940», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "District Director means a person appointed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person appointed under 5 USC 3105 presiding at hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Administrative Law Judge means a person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Judge of Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Chief Administrative Law Judge means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Board", what := "Benefits Review Board established by section 21 LHWCA", refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Board or Benefits Review Board means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Department means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Employer", what := "employer obligated under LHWCA or extensions to secure compensation", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Employer includes any employer who may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Carrier", what := "insurance carrier or self-insurer authorized under section 32", refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Carrier means an insurance carrier or self-insurer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/14", some 14⟩, rules := [{ kind := .effect, who := "statutory terms", what := "wages, weekly wage, injury, disability, death, compensation have statutory meaning", refs := [⟨UsLaw.Usc.T33.«s902», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "wages, national average weekly wage, injury, disability," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Claimant", what := "person claiming compensation or benefits under LHWCA or extensions", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Claimant includes any person claiming compensation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "b", some 16⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions do not derogate from statutory definitions in LHWCA", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "definitions contained in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "c", some 17⟩, rules := [{ kind := .effect, who := "grammatical construction", what := "singular includes plural and masculine includes feminine", quote := "singular includes plural and the masculine includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s701_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "longshore worker or person engaged in longshoring operations", refs := [⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩], quote := "longshore worker or other person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "harbor worker including ship repairer shipbuilder and shipbreaker", refs := [⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩], quote := "harbor worker, including a ship repairer," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "individual whose injury may ground LHWCA compensation claim", refs := [⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩], quote := "other individual to whom an injury may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include master or crew member of vessel", refs := [⟨UsLaw.Cfr.T20.«s701.302», "b", some 4⟩], quote := "master or member of a crew of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include person engaged to load unload repair small vessel", refs := [⟨UsLaw.Cfr.T20.«s701.302», "b", some 4⟩], quote := "person engaged by a master to load" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include office clerical secretarial security data processing worker", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed exclusively to perform office clerical, secretarial," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include club camp recreational restaurant museum retail worker", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed by a club (meaning a social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include marina employee performing routine maintenance", cond := ["determined covered by state workers' compensation act"], exc := ["engaged in marina construction replacement or expansion"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed by a marina, provided they are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/4", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include temporary supplier vendor transporter employee", cond := ["determined covered by state workers' compensation act"], exc := ["performing work normally done by covered employer employees"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "suppliers, vendors and transporters temporarily doing business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/5", some 12⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include commercial aquaculture worker", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "Aquaculture workers, meaning those employed by commercial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/6", some 13⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include recreational vessel builder repairer or dismantler", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed to build any recreational vessel under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s701_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "worker or dependent", what := "claim state compensation and receive final merit denial before filing", cond := ["excluded under 701.302(c) or 702.171"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩], quote := "worker or dependent must first claim compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.401», "b", some 1⟩, rules := [{ kind := .duty, who := "worker or dependent", what := "make claim to state before seeking Act coverage", refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩], quote := "claims by any of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.401», "c", some 2⟩, rules := [{ kind := .effect, who := "LHWCA claim filing time", what := "time to file does not run until final state denial", refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩], quote := "time for filing notice and claim under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Recreational vessel", what := "vessel being manufactured or operated primarily for pleasure", quote := "Being manufactured or operated primarily for pleasure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Recreational vessel", what := "vessel leased, rented, or chartered for another's pleasure", quote := "Leased, rented, or chartered to another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "vessel being manufactured, built, or repaired", what := "recreational vessel", cond := ["design and construction show ultimate recreational use"], quote := "A vessel being manufactured or built" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "vessel repaired or dismantled", what := "not recreational vessel", cond := ["frequently operating in listed commercial categories"], refs := [⟨UsLaw.Cfr.T20.«s701.501», "b/2/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/C", some 8⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/D", some 9⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/E", some 10⟩], quote := "is not a recreational vessel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/3", some 11⟩, rules := [{ kind := .effect, who := "public vessel", what := "deemed recreational vessel", cond := ["shares recreational design and not normally commercial"], refs := [⟨UsLaw.Cfr.T20.«s701.501», "b/2", some 5⟩], quote := "will be deemed recreational if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "c", some 12⟩, rules := [{ kind := .effect, who := "subsequent amendments to referenced statutes", what := "apply when determining whether vessel is recreational", refs := [⟨UsLaw.Cfr.T20.«s701.501», "b/2", some 5⟩], quote := "All subsequent amendments to the statutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured pre-2009-02-17", "state-covered", "building vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩], quote := "Build any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured pre-2009-02-17", "state-covered", "repairing vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s701.502», "b/2", some 11⟩], quote := "Repair any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured pre-2009-02-17", "state-covered", "dismantling vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s701.502», "b/3", some 12⟩], quote := "Dismantle any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured on or post-2009-02-17", "state-covered", "building vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩], quote := "Build any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured on or post-2009-02-17", "state-covered", "repairing any recreational vessel"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/2", some 11⟩], quote := "Repair any recreational vessel; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured on or post-2009-02-17", "state-covered", "dismantling recreational vessel to repair"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/3", some 12⟩], quote := "Dismantle any recreational vessel to repair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Length", what := "straight line measurement of overall length excluding sheer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Repair", what := "any repair of a vessel excluding non-recreational conversions", refs := [⟨UsLaw.Cfr.T20.«s701.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Dismantle", what := "dismantling part of vessel to complete repair", refs := [⟨UsLaw.Cfr.T20.«s701.501», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.503», "", none⟩, rules := [{ kind := .effect, who := "American Recovery and Reinvestment Act of 2009", what := "amended recreational vessel exclusion effective February 17, 2009", quote := "The amended exclusion was effective February" }] }],
    worded := [none] }

noncomputable def c_s701_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date of injury", what := "date employee suffered harm for traumatic injury", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of injury", what := "date exposed to substance or condition for illness", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/3", some 3⟩, rules := [{ kind := .effect, who := "date of injury", what := "date exposed to harmful noise or stimulus", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/4", some 4⟩, rules := [{ kind := .effect, who := "date of injury", what := "date of workplace incident causing death", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/5", some 5⟩, rules := [{ kind := .effect, who := "date of injury", what := "any date workplace trauma worsened condition", quote := "date of injury is any date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "b", some 6⟩, rules := [{ kind := .effect, who := "individual's entitlement", what := "governed by pre-amendment section 2(3)(F)", cond := ["date of injury is before February 17, 2009"], quote := "individual's entitlement is governed by section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "c", some 7⟩, rules := [{ kind := .effect, who := "individual's entitlement", what := "governed by 2009 amendment to section 2(3)(F)", cond := ["date of injury is on or after February 17, 2009"], quote := "individual's entitlement is governed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.505», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay all benefits awarded for pre-2009-02-17 injury", cond := ["individual was awarded compensation pre-2009-02-17"], quote := "employer must still pay all benefits" }] }],
    worded := [none] }

noncomputable def c_s702_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "sender to OWCP", what := "submit documents in hard copy", exc := ["otherwise required by regulations"], quote := "In hard copy by postal mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "sender to OWCP", what := "submit documents electronically through OWCP-authorized system", exc := ["otherwise required by regulations"], quote := "Electronically through an OWCP-authorized system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "sender to OWCP", what := "submit documents as otherwise allowed by OWCP", exc := ["otherwise required by regulations"], quote := "As otherwise allowed by OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "OWCP, party, or representative", what := "send documents in hard copy", exc := ["otherwise required by regulations"], quote := "In hard copy by postal mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "OWCP, party, or representative", what := "send documents electronically by reliable electronic method", cond := ["receiving person agrees in writing"], exc := ["otherwise required by regulations"], refs := [⟨UsLaw.Cfr.T20.«s702.101», "c", some 8⟩], quote := "Electronically by a reliable electronic method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "OWCP, party, or representative", what := "send documents electronically through OWCP-authorized system", exc := ["otherwise required by regulations"], quote := "Electronically through an OWCP-authorized system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "c", some 8⟩, rules := [{ kind := .effect, who := "Reliable electronic methods", what := "include email, facsimile, and web portal", quote := "Reliable electronic methods for delivering documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "d", some 9⟩, rules := [{ kind := .permission, who := "party or representative", what := "revoke agreement to receive documents electronically", quote := "may revoke his or her agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "e", some 10⟩, rules := [{ kind := .other, who := "provisions in paragraphs (a) through (d)", what := "apply when parties are directed to perform listed communication actions", refs := [⟨UsLaw.Cfr.T20.«s702.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s702.101», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.101», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s702.101», "d", some 9⟩], quote := "The provisions in paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "f", some 11⟩, rules := [{ kind := .definition, who := "application, copy, filing, form, letter, written notice, or written request", what := "includes both hard-copy and electronic documents", quote := "includes both hard-copy and electronic documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "g", some 12⟩, rules := [{ kind := .effect, who := "requirement that document be written, signed, executed, or certified", what := "does not preclude electronic submission or exchange", quote := "does not preclude its submission or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h", some 13⟩, rules := [{ kind := .effect, who := "reference to transmitting information to an entity's address", what := "includes entity's electronic address or electronic portal", quote := "may include that entity's electronic address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h/i/1", some 15⟩, rules := [{ kind := .effect, who := "requirement to send to specific district director", what := "means sending to physical or electronic address provided", quote := "means that the document or information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h/i/2", some 16⟩, rules := [{ kind := .effect, who := "requirement to file with district director in office", what := "means filing in physical or electronic location specified", quote := "means that the document or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s702_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.102», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish and modify compensation district boundaries", quote := "boundaries of the compensation districts may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.102», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish or modify jurisdictional areas outside continental US", quote := "establish special areas outside the continental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.102», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "establish suboffices and designate persons in charge", quote := "establish suboffices within compensation districts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.103», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "require filing with suboffice or jurisdictional area office", when := "suboffice or jurisdictional area established", refs := [⟨UsLaw.Cfr.T20.«s702.102», "", none⟩], quote := "may instead be required to be" }] }],
    worded := [none] }

noncomputable def c_s702_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.104», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "transfer case file to another compensation district", cond := ["approved by Director"], when := "after claim is filed", quote := "transfer such case to the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.104», "b", some 1⟩, rules := [{ kind := .power, who := "district director making transfer", what := "provide advice, comments, suggestions, or directions by writing", quote := "give advice, comments, suggestions, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.105», "", none⟩, rules := [{ kind := .effect, who := "term District Director", what := "substituted for statutory term Deputy Commissioner", quote := "these regulations have substituted the term" }] }],
    worded := [none] }

noncomputable def c_s702_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.111», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and retain injury records for three years", amt := "3 years", quote := "Every employer shall maintain adequate records" }] }],
    worded := [none] }

noncomputable def c_s702_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.112», "", none⟩, rules := [{ kind := .effect, who := "reports, records, or documents filed with OWCP", what := "are records of OWCP under Director and district director custodianship", quote := "All reports, records, or other documents" }] }],
    worded := [none] }

noncomputable def c_s702_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.113», "", none⟩, rules := [{ kind := .right, who := "party in interest", what := "examine record of case in which interested", exc := ["custodian denies for statutory exemption or harm"], refs := [⟨UsLaw.Cfr.T20.«s702.508», "", none⟩], quote := "Any party in interest may be" }] }],
    worded := [none] }

noncomputable def c_s702_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.114», "", none⟩, rules := [{ kind := .right, who := "party in interest", what := "request copies of permitted inspection records", refs := [⟨UsLaw.Cfr.T20.«s702.113», "", none⟩], quote := "Any party in interest may request" }] }],
    worded := [none] }

noncomputable def c_s702_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.121», "", none⟩, rules := [{ kind := .power, who := "Director", what := "prescribe and require use of reporting forms", quote := "prescribe, and require the use of" }] }],
    worded := [none] }

noncomputable def c_s702_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "a", some 0⟩, rules := [{ kind := .permission, who := "claimants, employers and insurance carriers", what := "be represented by authorized attorney or other person", quote := "may be represented in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish list of disqualified representatives", quote := "Secretary shall annually publish a list" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include individuals on disqualified list", cond := ["convicted, engaged in fraud, misconducted, or accepted unapproved fees"], refs := [⟨UsLaw.Cfr.T20.«s702.131», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/4", some 6⟩], quote := "Individuals shall be included on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking representation fee", what := "apply to district director, ALJ, Board, or court", refs := [⟨UsLaw.Cfr.T20.«s702.132», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.132», "c", some 2⟩], quote := "Any person seeking a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "approve fee for representative on disqualified list", refs := [⟨UsLaw.Cfr.T20.«s702.131», "b", some 1⟩], quote := "No fee shall be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.132», "c", some 2⟩, rules := [{ kind := .effect, who := "approved settlement agreement", what := "deemed approval of attorney fees included therein", refs := [⟨UsLaw.Cfr.T20.«s702.241», "", none⟩], quote := "approval of that agreement shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.133», "", none⟩, rules := [{ kind := .penalty, who := "person receiving unapproved fees or soliciting representation", what := "fine up to $1,000 or up to 1 year imprisonment", amt := "fine up to $1,000; up to 1 year imprisonment", refs := [⟨UsLaw.Cfr.T20.«s702.132», "", none⟩], quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s702_134 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.134», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "pay reasonable attorney's fee in lump sum", cond := ["compensation declined within 30 days and claim prosecuted successfully"], quote := "shall be awarded, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.134», "b", some 1⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "pay reasonable attorney's fee based on difference", cond := ["employer refuses recommendation, employee rejects tender, and award exceeds tender"], exc := ["controversy relates to degree/length of disability and employer offers evaluation"], refs := [⟨UsLaw.Cfr.T20.«s702.231», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.408», "", none⟩], quote := "reasonable attorney's fee based solely upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.135», "", none⟩, rules := [{ kind := .permission, who := "hearing officer, Board, or court", what := "assess witness fees and mileage against employer or carrier", when := "attorney's fee awarded against employer/carrier", quote := "may be further assessed against such" }] }],
    worded := [none] }

noncomputable def c_s702_136 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.136», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide coverage, compensation, and claims assistance upon request", quote := "Director shall, upon request, provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.136», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide legal assistance and representation to claimants", quote := "may, upon request, provide a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.136», "c", some 2⟩, rules := [{ kind := .duty, who := "district directors and staff", what := "provide requested information and assistance regarding services", quote := "district directors and their staff, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "a", some 0⟩, rules := [{ kind := .effect, who := "alien nonresidents", what := "compensation equals amount provided for residents", exc := ["foreign dependents limited", "installments commuted"], quote := "compensation paid to aliens not residents" },
        { kind := .power, who := "Director, OWCP", what := "commute future installments to one-half commuted amount", quote := "may, at his option" },
        { kind := .duty, who := "Director, OWCP", what := "commute future installments to one-half commuted amount", cond := ["application of insurance carrier"], quote := "upon the application of the insurance carrier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written commutation application to district director", quote := "Applications for commutation under this section shall" },
        { kind := .duty, who := "district director", what := "forward commutation application to Director for final action", quote := "forwarded by the district director to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "c", some 2⟩, rules := [{ kind := .effect, who := "application for commutation", what := "effective on date received or later appropriate date", cond := ["approved by Director"], quote := "Applications for commutations shall be made effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director, OWCP", what := "commute payments for person visiting abroad with return intention", quote := "Commutations shall not be made with respect" },
        { kind := .prohibition, who := "Director, OWCP", what := "commute payments without compensation order fixing entitlement", quote := "nor shall any commutation be made except" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.143», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "special fund in U.S. Treasury administered by Secretary", quote := "established in the U.S. Treasury a" },
        { kind := .effect, who := "special fund monies and securities", what := "held in trust by Treasurer and not US property", quote := "held in trust by the Treasurer and" },
        { kind := .duty, who := "Treasurer of the United States", what := "disburse funds only upon order of Director", quote := "Treasurer shall make disbursements from such funds" },
        { kind := .duty, who := "Treasurer of the United States", what := "give bond approved by Secretary and Comptroller General", quote := "Treasurer give bond, in an amount to" }] }],
    worded := [none] }

noncomputable def c_s702_144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.144», "", none⟩, rules := [{ kind := .purpose, who := "special fund", what := "relieve employer of entire burden and spread to industry", quote := "special fund was established to give effect" }] }],
    worded := [none] }

noncomputable def c_s702_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "pay adjustments directly or require carrier/self-insurer payment", quote := "payments may be paid directly by him" },
        { kind := .duty, who := "Director, OWCP", what := "reimburse carriers and self-insurers half fund and half appropriations", cond := ["carrier or self-insurer required to pay"], quote := "such carriers and self-insurers shall be" },
        { kind := .procedure, who := "carriers and self-insurers", what := "submit reimbursement claims on prescribed form semiannually", quote := "carriers and self-insurers shall submit claims" },
        { kind := .prohibition, who := "carriers and self-insurers", what := "include administrative claims service expense in reimbursement claim", quote := "No administrative claims service expense incurred by" },
        { kind := .effect, who := "reimbursement", what := "limited to amounts actually due and previously paid", quote := "amounts reimbursed to such carrier or self-insurer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide compensation attributable to second injury", cond := ["employee with permanent partial disability suffers injury"], quote := "employer shall provide compensation for such disability" },
        { kind := .effect, who := "employer", what := "liability limited to 104 weeks or specified periods", cond := ["employee permanently totally or partially disabled"], quote := "liable for compensation as provided by the" },
        { kind := .duty, who := "district director", what := "forward case to Director upon cessation of employer liability", cond := ["additional compensation is payable"], quote := "district director shall forward such case to" },
        { kind := .power, who := "Director, OWCP", what := "order additional compensation paid from special fund", quote := "Any such award from the special fund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "order maintenance allowance up to $25 weekly from fund", amt := "$25 per week", refs := [⟨UsLaw.Usc.T33.«s908», "g", some 46⟩, ⟨UsLaw.Usc.T33.«s939», "c/2", some 4⟩], quote := "maintenance allowance for the employee (not to" },
        { kind := .duty, who := "district director", what := "investigate and forward maintenance recommendations when required", quote := "district directors may be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "d", some 3⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "use fund to procure vocational training services", refs := [⟨UsLaw.Usc.T33.«s939», "c/2", some 4⟩], quote := "authorized to use the fund in such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "e", some 4⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "pay for special medical examinations from special fund", refs := [⟨UsLaw.Usc.T33.«s907», "e", some 22⟩], quote := "payment by the Director from the special" },
        { kind := .power, who := "Director, OWCP", what := "charge cost of special medical examination to carrier", refs := [⟨UsLaw.Usc.T33.«s907», "e", some 22⟩], quote := "charge the cost of such examination to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "f", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "forward insolvency or nonpayment case to Director", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩], quote := "district director shall forward the case to" },
        { kind := .duty, who := "Director, OWCP", what := "determine whether special fund award is appropriate", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩], quote := "Director shall promptly determine whether an award" },
        { kind := .duty, who := "employer", what := "repay fund amounts paid out for default", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩], quote := "employer shall be liable for the repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_146 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.146», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OWCP", what := "pay collected fines and penalties into special fund", refs := [⟨UsLaw.Usc.T33.«s944», "c/3", some 9⟩], quote := "All amounts collected as fines and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.146», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay $5,000 into special fund", cond := ["employee dies without beneficiaries"], amt := "$5000", refs := [⟨UsLaw.Usc.T33.«s944», "c/1", some 3⟩], quote := "employer shall pay $5,000 into the" },
        { kind := .duty, who := "district director", what := "enter compensation order directing payment into fund", cond := ["employee dies without beneficiaries"], refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "compensation order entered in the case shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.146», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, OWCP", what := "annually assess carriers and self-insurers to replenish fund", quote := "Director annually shall assess an amount against" },
        { kind := .power, who := "Director, OWCP", what := "condition authorization continuance or renewal on prompt assessment payment", quote := "condition continuance or renewal of authorization under" },
        { kind := .prohibition, who := "Director, OWCP", what := "suspend or revoke authorization without affording hearing", quote := "no action suspending or revoking such authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_147 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.147», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "investigate, inspect records, question employees, and require audits", refs := [⟨UsLaw.Usc.T33.«s944», "d/1", some 11⟩], quote := "Director may investigate and gather appropriate data" },
        { kind := .power, who := "Director, OWCP", what := "require certified detailed reports of payments and liabilities", refs := [⟨UsLaw.Usc.T33.«s944», "d/1", some 11⟩], quote := "Director may also require detailed reports of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.147», "b", some 1⟩, rules := [{ kind := .effect, who := "15 U.S.C. 49 and 50", what := "apply to hearings and investigations of Director", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩, ⟨UsLaw.Usc.T33.«s944», "d/3", some 13⟩], quote := "provisions of 15 U.S.C. 49 and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.147», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "collect civil penalties and unpaid assessments by civil suit", quote := "collected by civil suits brought by and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_148 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.148», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier and self-insured employer", what := "make, keep, and preserve records and submit reports", quote := "make, keep, and preserve such records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.148», "b", some 1⟩, rules := [{ kind := .power, who := "employer and carrier", what := "monitor special fund claims and initiate modification proceedings", refs := [⟨UsLaw.Cfr.T20.«s702.373», "d", some 3⟩], quote := "authority to monitor their claims in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.148», "c", some 2⟩, rules := [{ kind := .permission, who := "employer or insurance carrier", what := "conduct reasonable investigation regarding cases placed in fund", refs := [⟨UsLaw.Usc.T33.«s908», "j", some 53⟩, ⟨UsLaw.Cfr.T20.«s702.285», "", none⟩], quote := "may conduct any reasonable investigation regarding cases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.161», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "subrogated to recipient's rights against employer or carrier", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.145», "f", some 5⟩], quote := "Secretary of Labor shall, for the benefit" },
        { kind := .power, who := "Secretary of Labor", what := "institute recovery proceedings or settle or compromise claim", refs := [⟨UsLaw.Usc.T33.«s918», "", none⟩, ⟨UsLaw.Usc.T33.«s921», "d", some 8⟩], quote := "Secretary may institute proceedings under either section" }] }],
    worded := [none] }

noncomputable def c_s702_162 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "a", some 0⟩, rules := [{ kind := .effect, who := "trust fund", what := "lien authorized on compensation for disability benefits paid", refs := [⟨UsLaw.Usc.T29.«s186», "c", some 8⟩, ⟨UsLaw.Usc.T33.«s917», "", none⟩], quote := "lien shall be authorized on such compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "trust fund", what := "file certified lien application with district director", refs := [⟨UsLaw.Cfr.T20.«s702.101», "", none⟩], quote := "An application for such a lien shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "trust fund", what := "state amount paid and whether payments continue", quote := "statement shall also state the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "trust fund", what := "include claimant acknowledgment or lien recognition statements if signed", quote := "statement(s) shall also be included with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "c", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "notify claimant and employer/carrier of lien application", quote := "district director shall, within a reasonable time" },
        { kind := .procedure, who := "claimant", what := "contest right to or amount of lien within 30 days", quote := "notify the district director and he shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "d", some 10⟩, rules := [{ kind := .power, who := "district director", what := "order and impose uncontested lien and notify parties", quote := "district director may order and impose the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "e", some 11⟩, rules := [{ kind := .duty, who := "district director", what := "transfer unresolved compensation claim and lien to Chief ALJ", refs := [⟨UsLaw.Usc.T33.«s919», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "transfer the case to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "f", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "establish lien if claimant award issued and requirements met", quote := "order shall establish a lien in favor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "g", some 13⟩, rules := [{ kind := .duty, who := "district director", what := "transfer contested lien matter to Chief ALJ for hearing", refs := [⟨UsLaw.Usc.T33.«s919», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "transfer the matter together with all documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "h", some 14⟩, rules := [{ kind := .power, who := "district director or ALJ", what := "require further evidence regarding trust fund qualification", refs := [⟨UsLaw.Usc.T33.«s917», "", none⟩], quote := "require further evidence including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "i", some 15⟩, rules := [{ kind := .duty, who := "trust fund", what := "submit supplemental certified statement of continuing disability payments", quote := "trust fund shall submit a further certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "j", some 16⟩, rules := [{ kind := .prohibition, who := "district director or ALJ", what := "order initial lien payment exceeding past due compensation", quote := "not order an initial payment to the" },
        { kind := .effect, who := "remaining lien amount", what := "deducted from subsequent compensation up to 10 percent bi-weekly", amt := "max 10% bi-weekly", quote := "not exceed 10 percent of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s702_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "apply to certify facility working exclusively on small vessels", refs := [⟨UsLaw.Cfr.T20.«s702.174», "", none⟩], quote := "employer may apply to the Director or" },
        { kind := .exemption, who := "certified small vessel facility", what := "injuries not covered by Act except over navigable waters", refs := [⟨UsLaw.Usc.T33.«s903», "d", some 3⟩], quote := "injuries sustained at that facility would not" }] }],
    worded := [none] }

noncomputable def c_s702_172 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Small vessel", what := "vessels described in 33 U.S.C. 903(d)(3)", refs := [⟨UsLaw.Cfr.T20.«s702.172», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.172», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T33.«s903», "d/3", some 8⟩], quote := "“Small vessel” means only those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Small vessel", what := "commercial barge under 900 lightship displacement tons", quote := "commercial barge which is under 900" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Small vessel", what := "commercial work vessel under 1600 tons gross", quote := "commercial tugboat, towboat, crewboat, supply boat" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Gross ton, long ton, commercial vessel", what := "units of measure and commercial vessel scope", quote := "One gross ton equals 100 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "b", some 5⟩, rules := [{ kind := .definition, who := "Federal Maritime Subsidy", what := "construction or operating differential subsidy under Merchant Marine Act", quote := "“Federal Maritime Subsidy” means the construction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "c", some 6⟩, rules := [{ kind := .definition, who := "facility", what := "operation of employer at particular contiguous geographic location", quote := "facility means an operation of an" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_173 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.173», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility injuries", what := "exempt from Act upon certification of qualifying small vessels", cond := ["facility certified under paragraph (a)", "no Federal maritime subsidy"], quote := "Injuries at a facility otherwise covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.173», "b", some 1⟩, rules := [{ kind := .other, who := "facility injuries", what := "exemption does not apply over navigable waters or without State workers' comp", quote := "The exemption does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_174 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "apply for and receive certificate of exemption | before: facility is exempt from Act", refs := [⟨UsLaw.Cfr.T20.«s702.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3", some 3⟩], quote := "facility must apply for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility name, location, physical description, site plan", quote := "Name, location, physical description and a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of the nature of business", quote := "Description of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed affidavit verifying required conditions", refs := [⟨UsLaw.Cfr.T20.«s702.174», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/v", some 8⟩], quote := "An affidavit (signed by a partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "b", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review application within thirty days of receipt", when := "within 30 days of receipt", quote := "must review the application within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify employer that certification has been approved", cond := ["application complete and meets § 702.173 requirements"], refs := [⟨UsLaw.Cfr.T20.«s702.173», "", none⟩], quote := "Director must promptly notify the employer" },
        { kind := .duty, who := "employer", what := "post notice of exemption at conspicuous location", cond := ["certification approved"], quote := "employer is required to post notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "notify employer detailing reasons for deficiency or rejection", cond := ["application incomplete or requirements not met"], refs := [⟨UsLaw.Usc.T33.«s903», "d", some 3⟩], quote := "Director must promptly notify the employer" },
        { kind := .permission, who := "employer", what := "reapply for certification correcting deficiencies", quote := "employer/applicant may reapply for certification" },
        { kind := .duty, who := "Director", what := "issue new decision within reasonable time of reapplication", when := "following denial reapplication", quote := "must issue a new decision within" },
        { kind := .effect, who := "Director's reapplication decision", what := "constitutes final administrative review not appealable to ALJ or BRB", quote := "action will be the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "c", some 12⟩, rules := [{ kind := .right, who := "Director", what := "enter on and inspect facility seeking exemption", quote := "right to enter on and inspect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "d", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "post general notice and area notices immediately upon receipt", refs := [⟨UsLaw.Cfr.T20.«s702.174», "d/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s702.174», "d/2", some 15⟩], quote := "Immediately upon receipt of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s702_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.175», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of exemption", what := "terminates automatically upon excluded vessel entry, subsidy contract, or keel-laying", refs := [⟨UsLaw.Cfr.T20.«s702.172», "", none⟩, ⟨UsLaw.Usc.T33.«s904», "", none⟩, ⟨UsLaw.Usc.T33.«s932», "", none⟩], quote := "exemption shall automatically terminate as of" },
        { kind := .duty, who := "employer", what := "immediately notify Director or designee upon terminating event", when := "terminating event occurs", quote := "employer shall notify the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.175», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "apply for reinstatement of exemption once terminating event ends", quote := "employer may apply for reinstatement of" },
        { kind := .duty, who := "Director", what := "respond to complete reapplication within ten working days", when := "within 10 working days of receipt", quote := "Director's designee shall respond to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.201», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report employee injury or death to district director", when := "within 10 days of event or knowledge", quote := "employer shall furnish a report thereof" },
        { kind := .duty, who := "employer", what := "furnish additional or supplemental reports as requested", cond := ["requested by district director"], quote := "thereafter furnish such additional or supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "file report unless injury causes loss of work shifts", exc := ["injury causes loss of one or more shifts"], quote := "No report shall be filed unless" },
        { kind := .duty, who := "employer", what := "keep injury record containing information specified in § 702.202", refs := [⟨UsLaw.Cfr.T20.«s702.202», "", none⟩], quote := "employer shall keep a record containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "submit written injury or death report on prescribed form", refs := [⟨UsLaw.Cfr.T20.«s702.202», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s702.202», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.202», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.202», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.202», "e", some 4⟩], quote := "employer's report of an employee's injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file report of injury with district director", quote := "employer must file its report of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.203», "b", some 1⟩, rules := [{ kind := .effect, who := "report of injury", what := "deemed filed on mailing date, carrier receipt date, or transmission completion", quote := "report will be considered filed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.204», "", none⟩, rules := [{ kind := .penalty, who := "employer, carrier, or self-insured employer", what := "civil penalty up to $29,980 for knowing failure to report or misrepresentation", amt := "$29,980", refs := [⟨UsLaw.Cfr.T20.«s702.201», "", none⟩], quote := "subject to a civil penalty not" },
        { kind := .power, who := "district director", what := "assess civil penalty under section", quote := "district director has the authority and" }] }],
    worded := [none] }

noncomputable def c_s702_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.205», "", none⟩, rules := [{ kind := .effect, who := "claim time limitations", what := "toll until employer report is furnished", cond := ["employer failed or refused to file required report"], refs := [⟨UsLaw.Cfr.T20.«s702.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.221», "", none⟩, ⟨UsLaw.Usc.T33.«s913», "a", some 0⟩], quote := "time limitations provisions with respect to" }] }],
    worded := [none] }

noncomputable def c_s702_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or claimant", what := "give notice of injury or death to employer | before: claiming compensation under the Act", quote := "must first give notice of the" },
        { kind := .permission, who := "employee or claimant", what := "give notice of injury or death to district director", quote := "also may give notice to the" },
        { kind := .procedure, who := "employee or claimant", what := "notice delivery options depending on employer designation status", quote := "Notice to the employer must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "designate at least one official responsible for receiving notices", quote := "each employer shall designate at least" },
        { kind := .duty, who := "employer", what := "provide designee details to all employees by appropriate method", quote := "employer shall provide the name and/or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "select qualifying full-time designee at each place or work crew", quote := "Designees must be a first line" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "report designee details to district director via worksite posting", quote := "given to the district director for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "post designated official's contact details at each worksite", quote := "Every employer shall post the name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employer's failure to designate", what := "excuses employee's failure to give timely notice", quote := "failure shall constitute satisfactory reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s686_730, c_s686_740, c_s686_750, c_s686_760, c_s686_800, c_s686_810, c_s686_820, c_s686_900, c_s686_905, c_s686_910, c_s686_915, c_s686_920, c_s686_925, c_s686_930, c_s686_935, c_s686_940, c_s686_945, c_s686_950, c_s686_955, c_s686_960, c_s686_965, c_s686_970, c_s686_975, c_s686_980, c_s686_985, c_s687_100, c_s687_110, c_s687_120, c_s687_130, c_s687_140, c_s687_150, c_s687_160, c_s687_170, c_s687_180, c_s687_190, c_s687_200, c_s688_100, c_s688_110, c_s688_120, c_s688_200, c_s688_210, c_s688_220, c_s688_230, c_s688_240, c_s688_300, c_s688_310, c_s688_320, c_s688_330, c_s688_340, c_s688_350, c_s688_360, c_s688_370, c_s688_380, c_s688_400, c_s688_410, c_s688_420, c_s688_430, c_s688_500, c_s688_510, c_s688_520, c_s688_530, c_s688_540, c_s688_550, c_s688_560, c_s688_570, c_s688_580, c_s688_590, c_s688_600, c_s688_610, c_s688_700, c_s688_710, c_s688_720, c_s688_730, c_s701_101, c_s701_102, c_s701_201, c_s701_301, c_s701_302, c_s701_401, c_s701_501, c_s701_502, c_s701_503, c_s701_504, c_s701_505, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_121, c_s702_131, c_s702_132, c_s702_133, c_s702_134, c_s702_135, c_s702_136, c_s702_142, c_s702_143, c_s702_144, c_s702_145, c_s702_146, c_s702_147, c_s702_148, c_s702_161, c_s702_162, c_s702_171, c_s702_172, c_s702_173, c_s702_174, c_s702_175, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s686_730, c_s686_740, c_s686_750, c_s686_760, c_s686_800, c_s686_810, c_s686_820, c_s686_900, c_s686_905, c_s686_910, c_s686_915, c_s686_920, c_s686_925, c_s686_930, c_s686_935, c_s686_940, c_s686_945, c_s686_950, c_s686_955, c_s686_960, c_s686_965, c_s686_970, c_s686_975, c_s686_980, c_s686_985, c_s687_100, c_s687_110, c_s687_120, c_s687_130, c_s687_140, c_s687_150, c_s687_160, c_s687_170, c_s687_180, c_s687_190, c_s687_200, c_s688_100, c_s688_110, c_s688_120, c_s688_200, c_s688_210, c_s688_220, c_s688_230, c_s688_240, c_s688_300, c_s688_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s688_320, c_s688_330, c_s688_340, c_s688_350, c_s688_360, c_s688_370, c_s688_380, c_s688_400, c_s688_410, c_s688_420, c_s688_430, c_s688_500, c_s688_510, c_s688_520, c_s688_530, c_s688_540, c_s688_550, c_s688_560, c_s688_570, c_s688_580, c_s688_590, c_s688_600, c_s688_610, c_s688_700, c_s688_710, c_s688_720, c_s688_730, c_s701_101, c_s701_102, c_s701_201, c_s701_301, c_s701_302, c_s701_401, c_s701_501, c_s701_502, c_s701_503, c_s701_504, c_s701_505, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_121, c_s702_131, c_s702_132, c_s702_133, c_s702_134, c_s702_135, c_s702_136, c_s702_142, c_s702_143, c_s702_144, c_s702_145, c_s702_146, c_s702_147, c_s702_148, c_s702_161, c_s702_162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s702_171, c_s702_172, c_s702_173, c_s702_174, c_s702_175, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N21
