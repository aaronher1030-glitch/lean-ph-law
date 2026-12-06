import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S2
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C114.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C114.N0
open UsLaw

noncomputable def c_1_s109 : Coverage :=
  { sec := UsLaw.Stat.C114.«1_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«1_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/1/s109", what := "take effect upon enactment and apply to subsequent appointments", exc := ["nomination pending in Senate on enactment"], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_1_s301 : Coverage :=
  { sec := UsLaw.Stat.C114.«1_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«1_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/1/tIII", what := "cited as Business Risk Mitigation and Price Stabilization Act of 2015", quote := "cited as the ‘Business Risk Mitigation and" }] }],
    worded := [none] }

noncomputable def c_1_s303 : Coverage :=
  { sec := UsLaw.Stat.C114.«1_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«1_s303», "", none⟩, rules := [{ kind := .procedure, who := "Commodity Futures Trading Commission", what := "implement title amendments through interim final rule before final rule", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "amendments made by this title to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«1_s303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«1_s303», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«1_s303», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«1_s303», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«1_s303», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_107_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«107_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«107_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Guard and Reservist Debt Relief Extension Act", quote := "cited as the ‘National Guard and" }] }],
    worded := [none] }

noncomputable def c_113_dB_s206 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dB_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dB_s206», "", none⟩, rules := [{ kind := .appropriation, who := "Bureau of Alcohol, Tobacco, Firearms and Explosives", what := "funds available for retention pay upon demonstration project termination", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "g/1", some 59⟩, ⟨UsLaw.Usc.T28.«s599B», "", none⟩], quote := "Funds appropriated by this or any other Act" },
        { kind := .duty, who := "Bureau of Alcohol, Tobacco, Firearms and Explosives", what := "pay retention pay at prior rate without section 5304(g)(1) limitation", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "g/1", some 59⟩], quote := "such retention pay shall be paid" }] }],
    worded := [none] }

noncomputable def c_113_dC_s8039 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dC_s8039»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dC_s8039», "", none⟩, rules := [{ kind := .prohibition, who := "head of activity", what := "use funds for noncompetitive unsolicited consulting contract", exc := ["only one source qualified", "or purpose explores promise", "or accomplishment"], amt := "$25,000", refs := [⟨UsLaw.Stat.C114.«113_dC_s8039», "1", some 0⟩, ⟨UsLaw.Stat.C114.«113_dC_s8039», "2", some 1⟩, ⟨UsLaw.Stat.C114.«113_dC_s8039», "3", some 2⟩], quote := "None of the funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dC_s8039», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dC_s8039», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dC_s8039», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_113_dC_s8093 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dC_s8093»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dC_s8093», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "report incremental contingency operations costs on specified basis", refs := [⟨UsLaw.Usc.T10.«s127a», "", none⟩], quote := "Department of Defense shall continue to report" }] }],
    worded := [none] }

noncomputable def c_113_dF_s510 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dF_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dF_s510», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/90/s537", what := "third proviso shall not apply to funds in this or other Acts", quote := "shall hereafter not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_s510», "c", some 1⟩, rules := [{ kind := .duty, who := "Transportation Security Administration", what := "utilize existing checked baggage detection equipment and screeners for passenger aircraft cargo", quote := "shall utilize existing checked baggage explosive detection" },
        { kind := .duty, who := "Transportation Security Administration", what := "provide monthly cargo screening reports to congressional Appropriations Committees", when := "beginning November 2005", quote := "TSA shall provide a monthly report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dF_s561 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dF_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dF_s561», "a", some 0⟩, rules := [{ kind := .duty, who := "each DHS major acquisition program", what := "meet established acquisition documentation requirements for baseline", quote := "Each major acquisition program of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_s561», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "report noncompliant major acquisition programs to Appropriations Committees", refs := [⟨UsLaw.Stat.C114.«113_dF_s561», "a", some 0⟩], quote := "Department shall report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_s561», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for major acquisition program noncompliant over 2 years", exc := ["solely to come into compliance or terminate"], refs := [⟨UsLaw.Stat.C114.«113_dF_s561», "a", some 0⟩], quote := "None of the funds made available by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_113_dF_s572 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dF_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dF_s572», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: substitute September 30, 2016 for date specified", quote := "shall be applied by substituting ‘September 30," }] }],
    worded := [none] }

noncomputable def c_113_dF_s574 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dF_s574»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dF_s574», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s220/c", what := "applied by substituting \"September 30, 2016\" for specified date", quote := "Section 220(c) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_113_dH_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dH_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dH_s401», "b", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Committee", what := "appoint Inspector General for Committee", when := "within 180 days after enactment", quote := "Chairman of the Committee for Purchase" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dH_s401», "c", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "take effect 180 days after enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dI_s1001 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dI_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dI_s1001», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dI/s1001", what := "applies only to reimbursements received before, on, or after December 18, 2015", quote := "shall only apply with respect to any reimbursement" }] }],
    worded := [some 0] }

noncomputable def c_113_dI_s210 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dI_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dI_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dI/s210/a", what := "take effect on December 18, 2015", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_113_dM_s306 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dM_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop and implement plan to eliminate periodic reinvestigations backlog", quote := "Director of National Intelligence shall develop" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use risk-based approach to identify high-risk populations", quote := "identify high-risk populations" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use risk-based approach to prioritize due or overdue reinvestigations", quote := "prioritize reinvestigations that are due" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/2/B", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use random automated record checks including all covered individuals", quote := "use random automated record checks" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual determined eligible for classified access or sensitive position", scope := "b", quote := "means an individual who has been determined" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dM_s306», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "periodic reinvestigations", what := "meaning given under section 3001(a)(7) of Intelligence Reform and Terrorism Prevention Act", scope := "b", refs := [⟨UsLaw.Usc.T50.«s3341», "a/7", some 17⟩], quote := "has the meaning given such term in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_113_dN_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dN_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dN_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/113/dN", what := "cited as the Cybersecurity Act of 2015", quote := "cited as the ‘Cybersecurity Act of 2015’" }] }],
    worded := [some 0] }

noncomputable def c_113_dN_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dN_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dN_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/113/dN/tI", what := "cited as Cybersecurity Information Sharing Act of 2015", quote := "cited as the ‘Cybersecurity Information Sharing Act" }] }],
    worded := [none] }

noncomputable def c_113_dN_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dN_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dN_s201», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as National Cybersecurity Protection Advancement Act of 2015", quote := "may be cited as the ‘National Cybersecurity" }] }],
    worded := [none] }

noncomputable def c_113_dN_s210 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dN_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dN_s210», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "subtitle does not grant regulatory or standard-setting authority over non-Federal entities", quote := "" }] }],
    worded := [none] }

noncomputable def c_113_dN_s221 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dN_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dN_s221», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/113/dN/tII/sB", what := "cited as Federal Cybersecurity Enhancement Act of 2015", quote := "cited as the ‘Federal Cybersecurity Enhancement Act" }] }],
    worded := [none] }

noncomputable def c_113_dO_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Visa Waiver Program Improvement and Terrorist Travel Prevention Act of 2015", quote := "cited as the ‘Visa Waiver Program" }] }],
    worded := [none] }

noncomputable def c_113_dO_s205 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s205», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit first report described in subclause (V)", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T8.«s1187», "c/5/A/i/V", some 75⟩], quote := "Secretary of Homeland Security shall submit" }] }],
    worded := [some 0] }

noncomputable def c_113_dO_s403 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to sequestration orders issued on or after date of enactment", quote := "shall apply to any sequestration order" }] }],
    worded := [some 0] }

noncomputable def c_113_dO_s709 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s709», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Making Home Affordable initiative", what := "terminate on December 31, 2016", exc := ["loan modification application made before 2016-12-31"], when := "2016-12-31", refs := [⟨UsLaw.Stat.C114.«113_dO_s709», "b/2", some 2⟩, ⟨UsLaw.Usc.T12.«s5201», "", none⟩], quote := "Making Home Affordable initiative of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s709», "b/2", some 2⟩, rules := [] }],
    worded := [some 1, some 2] }

noncomputable def c_113_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_120_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s101», "f", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit specified plans and mission need statements to House Committee", refs := [⟨UsLaw.Stat.C114.«120_s101», "f/1", some 1⟩, ⟨UsLaw.Stat.C114.«120_s101», "f/2", some 2⟩, ⟨UsLaw.Stat.C114.«120_s101», "f/3", some 3⟩, ⟨UsLaw.Stat.C114.«120_s101», "f/4", some 4⟩, ⟨UsLaw.Usc.T14.«s5104», "", none⟩, ⟨UsLaw.Usc.T14.«s5103», "e", some 21⟩, ⟨UsLaw.Usc.T14.«s5102», "", none⟩, ⟨UsLaw.Usc.T14.«s5110», "", none⟩], quote := "Commandant of the Coast Guard shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s101», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s101», "f/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s101», "f/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s101», "f/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_120_s206 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s206», "", none⟩, rules := [{ kind := .permission, who := "Commandant", what := "recognize Grand Haven, Michigan, as \"Coast Guard City, USA\"", quote := "may recognize the community of Grand" },
        { kind := .duty, who := "Commandant", what := "notify congressional committees 30 days prior to recognizing another community", when := "30 days prior to approving", quote := "the Commandant shall notify the Committee" }] }],
    worded := [none] }

noncomputable def c_120_s212 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish and carry out pilot communications program across DHS components", cond := ["at least two certified communications systems exist"], refs := [⟨UsLaw.Stat.C114.«120_s212», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«120_s212», "a/2", some 4⟩, ⟨UsLaw.Stat.C114.«120_s212», "a/3", some 5⟩, ⟨UsLaw.Stat.C114.«120_s212», "c", some 7⟩, ⟨UsLaw.Stat.C114.«120_s212», "d", some 8⟩], quote := "Secretary shall establish and carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit assessment of pilot program to congressional committees", when := "not later than 6 months after pilot program completion", refs := [⟨UsLaw.Stat.C114.«120_s212», "a", some 0⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "c", some 7⟩, rules := [{ kind := .effect, who := "pilot program", what := "shall be consistent with strategy required by Pub. L. 114-29", refs := [⟨UsLaw.Stat.C114.«120_s212», "a", some 0⟩, ⟨UsLaw.Stat.C114.«29_s4», "", none⟩], quote := "pilot program shall be consistent with" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s212», "d", some 8⟩, rules := [{ kind := .procedure, who := "pilot program", what := "commence within 90 days of enactment or 60 days after strategy", refs := [⟨UsLaw.Stat.C114.«120_s212», "a", some 0⟩, ⟨UsLaw.Stat.C114.«29_s4», "", none⟩], quote := "pilot program shall commence within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_120_s213 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s213», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the department in which the Coast Guard is operating", what := "establish graduate maritime operations education program meeting specified criteria", when := "not later than 1 year after Feb. 8, 2016", refs := [⟨UsLaw.Stat.C114.«120_s213», "1", some 0⟩, ⟨UsLaw.Stat.C114.«120_s213», "2", some 1⟩, ⟨UsLaw.Stat.C114.«120_s213», "3", some 2⟩, ⟨UsLaw.Stat.C114.«120_s213», "4", some 3⟩], quote := "establish an education program, for members and employees" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s213», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s213», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s213», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s213», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s213», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s213», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_120_s320 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "conduct foreign port assessments concurrently or coordinate them between agencies", refs := [⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "shall, to the extent practicable, conduct the" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "b", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not construed to diminish Secretary authority regarding foreign port assessments", refs := [⟨UsLaw.Stat.C114.«120_s320», "a", some 0⟩], quote := "shall be construed to affect or diminish" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s320», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide written notice to committees when conducting 2+ assessments within 3 years", quote := "shall provide written notice to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_125_s802 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/2002-11-25/ch411", what := "treated as if included in Act on date of enactment", quote := "shall be treated as if included" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "continue performing functions under prior section 411 and section 415", quote := "shall continue to perform and carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "continue to have full force and effect", refs := [⟨UsLaw.Stat.C114.«125_s802», "b/1", some 1⟩], quote := "shall continue to have full force" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "actions, determinations, policies, or decisions", what := "continue to have full force and effect", refs := [⟨UsLaw.Stat.C114.«125_s802», "b/1", some 1⟩], quote := "shall continue to have full force" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Commissioner of Customs", what := "serve as Commissioner of CBP until successor appointed", quote := "may serve as the Commissioner" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Deputy Commissioner, Assistant Commissioners, and officials", what := "serve in specified CBP offices", exc := ["CBP Commissioner determines another individual should hold position"], quote := "may serve as the Executive Assistant" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "j", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "enter into or renew trusted traveler agreement with foreign country", exc := ["j/1", "j/2"], refs := [⟨UsLaw.Stat.C114.«125_s802», "j/1", some 9⟩, ⟨UsLaw.Stat.C114.«125_s802», "j/2", some 10⟩], quote := "may not enter into or renew" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "j/1", some 9⟩, rules := [{ kind := .duty, who := "foreign government", what := "routinely submit lost and stolen passport data to INTERPOL", quote := "routinely submits to INTERPOL" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "j/2", some 10⟩, rules := [{ kind := .duty, who := "foreign government", what := "make available lost and stolen passport data to United States", refs := [⟨UsLaw.Stat.C114.«125_s802», "j/1", some 9⟩], quote := "makes available to the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Homeland Security of refused food admittances", when := "until final rule implementing sec. 308 enacted", quote := "the Secretary shall notify the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/1", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct comprehensive analysis of CES concept and submit to Committees", when := "not later than March 30, 1988", quote := "The Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maintain airport customs operations and staffing at pre-suspension level", when := "during period of suspension of operations under subparagraph (B)", refs := [⟨UsLaw.Stat.C114.«125_s802», "d/2/2/B", some 15⟩], quote := "the Secretary of the Treasury shall maintain" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "United States Customs Service", what := "establish new CES at port without 90 days advance notice", when := "after December 22, 1987", quote := "may not, after the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/2/B", some 15⟩, rules := [{ kind := .duty, who := "United States Customs Service", what := "suspend operations at airport CES until 90 days after conditions met", when := "on December 22, 1987", refs := [⟨UsLaw.Stat.C114.«125_s802», "d/2/2/B/i", some 16⟩, ⟨UsLaw.Stat.C114.«125_s802», "d/2/2/B/ii", some 17⟩], quote := "shall, on such date of enactment, suspend" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/3", some 18⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "obtain fee information from operators of centralized cargo examination stations", quote := "is authorized to obtain from the operators" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/a", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/a/1", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find increased security and safety concerns need to be addressed", quote := "Findings.—Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/a/2", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find vulnerability of international border bridges and tunnels", quote := "One concern that has come to light" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/a/3", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "find vehicle inspections needed prior to bridge and tunnel crossing", quote := "It is necessary to ensure that potentially" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/a/4", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "find IBIAs address concerns before accessing border infrastructure", quote := "Establishing Integrated Border Inspection Areas" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b/1", some 25⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "seek to establish Integrated Border Inspection Areas with CCRA", quote := "shall seek to establish Integrated Border" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b/2", some 26⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "seek to carry out paragraph (1) minimizing community impacts", refs := [⟨UsLaw.Stat.C114.«125_s802», "d/2/b/1", some 25⟩], quote := "shall seek to carry out paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b/3/A", some 28⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "seek to locate IBIAs in high-traffic bridge or tunnel areas", quote := "locate Integrated Border Inspection Areas in areas" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b/3/B", some 29⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "seek maximum authority for US Customs officers at Canadian IBIAs", quote := "ensure that United States Customs officers stationed" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b/3/C", some 30⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "seek same immunity for US Customs officers at Canadian IBIAs", quote := "ensure that United States Customs officers stationed" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "d/2/b/3/D", some 31⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "encourage agreement granting Canadian Customs officers immunities in US", quote := "encourage appropriate officials of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s802», "h/2", some 32⟩, rules := [{ kind := .permission, who := "Assistant Commissioner of the Office of International Trade", what := "serve as Executive Assistant Commissioner of Trade", quote := "may serve as the Executive Assistant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«126_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/126", what := "short title: Judicial Redress Act of 2015", quote := "Judicial Redress Act of 2015" }] }],
    worded := [none] }

noncomputable def c_126_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«126_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered person", what := "bring civil action and obtain remedies under 552a(g)(1)(D)", cond := ["disclosure intentionally or willfully made violating 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/3", some 28⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/4", some 29⟩], quote := "covered person may bring a civil" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "a/2", some 2⟩, rules := [{ kind := .right, who := "covered person", what := "bring civil action and obtain remedies under 552a(g)(1)(A),(B)", cond := ["brought against designated Federal agency or component"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/3", some 28⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/4", some 29⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/5", some 32⟩], quote := "but such an action may only" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "remedies under subsection (a)", what := "exclusive remedies available to covered person under section", refs := [⟨UsLaw.Stat.C114.«126_s2», "a", some 0⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/3", some 28⟩], quote := "exclusive remedies available to a covered" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "c", some 4⟩, rules := [{ kind := .right, who := "covered person", what := "same rights and limitations as individual under 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Stat.C114.«126_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«126_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/3", some 28⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/6", some 33⟩], quote := "shall have the same rights, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/1", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate foreign entity or member as covered country", cond := ["d/1/A/i or d/1/A/ii", "d/1/B", "d/1/C", "concurrence of State, Treasury, Homeland Security"], refs := [⟨UsLaw.Stat.C114.«126_s2», "d/1/A/i", some 8⟩, ⟨UsLaw.Stat.C114.«126_s2», "d/1/A/ii", some 9⟩, ⟨UsLaw.Stat.C114.«126_s2», "d/1/B", some 10⟩, ⟨UsLaw.Stat.C114.«126_s2», "d/1/C", some 11⟩], quote := "may, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/2", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "revoke designation of covered country", cond := ["d/2/A or d/2/B or d/2/C or d/2/D or d/2/E", "concurrence of State, Treasury, Homeland Security"], refs := [⟨UsLaw.Stat.C114.«126_s2», "d/2/A", some 13⟩, ⟨UsLaw.Stat.C114.«126_s2», "d/2/B", some 14⟩, ⟨UsLaw.Stat.C114.«126_s2», "d/2/C", some 15⟩, ⟨UsLaw.Stat.C114.«126_s2», "d/2/D", some 16⟩, ⟨UsLaw.Stat.C114.«126_s2», "d/2/E", some 17⟩], quote := "revoke the designation of a foreign" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "d/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether agency or component is designated", quote := "shall determine whether an agency or" },
        { kind := .prohibition, who := "Attorney General", what := "designate agency outside Justice without relevant head concurrence", quote := "shall not designate any agency or" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "e/2", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine agency or component is designated Federal agency", cond := ["e/2/A or e/2/B"], refs := [⟨UsLaw.Stat.C114.«126_s2», "e/2/A", some 21⟩, ⟨UsLaw.Stat.C114.«126_s2», "e/2/B", some 22⟩], quote := "may determine that an agency or" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "e/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "f", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish each determination under subsections (d) and (e)", refs := [⟨UsLaw.Stat.C114.«126_s2», "d", some 5⟩, ⟨UsLaw.Stat.C114.«126_s2», "e", some 18⟩], quote := "shall publish each determination made under" },
        { kind := .effect, who := "determination under subsection (d) or (e)", what := "not subject to judicial or administrative review", refs := [⟨UsLaw.Stat.C114.«126_s2», "d", some 5⟩, ⟨UsLaw.Stat.C114.«126_s2», "e", some 18⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "g", some 24⟩, rules := [{ kind := .power, who := "United States District Court for District of Columbia", what := "exclusive jurisdiction over any claim arising under section", quote := "shall have exclusive jurisdiction over any" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/1", some 26⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in section 552(f) of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/2", some 27⟩, rules := [{ kind := .definition, who := "covered country", what := "country or entity designated under subsection (d)", refs := [⟨UsLaw.Stat.C114.«126_s2», "d", some 5⟩], quote := "designated in accordance with subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/3", some 28⟩, rules := [{ kind := .definition, who := "covered person", what := "natural person (not individual) citizen of covered country", refs := [⟨UsLaw.Stat.C114.«126_s2», "h/2", some 27⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/6", some 33⟩], quote := "natural person (other than an individual)" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/4", some 29⟩, rules := [{ kind := .definition, who := "covered record", what := "record transferred by covered country entity to designated agency", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/3", some 28⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/4/A", some 30⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/4/B", some 31⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/5", some 32⟩, ⟨UsLaw.Stat.C114.«126_s2», "h/6", some 33⟩], quote := "has the same meaning for a" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/5", some 32⟩, rules := [{ kind := .definition, who := "designated Federal agency or component", what := "Federal agency or component designated under subsection (e)", refs := [⟨UsLaw.Stat.C114.«126_s2», "e", some 18⟩], quote := "designated in accordance with subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "h/6", some 33⟩, rules := [{ kind := .definition, who := "individual", what := "meaning given in section 552a(a)(2) of title 5", refs := [⟨UsLaw.Usc.T5.«s552a», "a/2", some 2⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "i", some 34⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to waive privilege or require classified disclosure", quote := "Nothing in this section shall be" },
        { kind := .duty, who := "district court", what := "review in camera and ex parte agency submission", cond := ["requested by agency"], quote := "shall review in camera and ex" }] },
      { loc := ⟨UsLaw.Stat.C114.«126_s2», "j", some 35⟩, rules := [{ kind := .effect, who := "this Act", what := "effective 90 days after Feb. 24, 2016", when := "May 24, 2016", quote := "shall take effect 90 days after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_13_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«13_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«13_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/13/s1/b", what := "takes effect on first pay period on or after 2016-01-01", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Stat.C114.«13_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«13_s1», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«13_s1», "b", some 3⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C114.«13_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5550/b", what := "regular tour of duty provisions applicable before effective date as determined", refs := [⟨UsLaw.Usc.T5.«s5550», "b", some 6⟩], quote := "shall be applicable before such effective date" }] },
      { loc := ⟨UsLaw.Stat.C114.«13_s1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "issue regulations as necessary prior to effective date", quote := "Director may issue regulations as necessary prior" }] },
      { loc := ⟨UsLaw.Stat.C114.«13_s1», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/13/s1/a", what := "deemed enacted on date of enactment of Public Law 113–277", when := "December 18, 2014", refs := [⟨UsLaw.Stat.C114.«13_s1», "a", some 0⟩], quote := "deemed to have been enacted on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«136_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«136_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Edward Ted Kaufman and Michael Leavitt Presidential Transitions Improvements Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_136_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«136_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under section 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "term ‘agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered civil service position", what := "civil service position not temporary or political", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩, ⟨UsLaw.Stat.C114.«136_s4», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C114.«136_s4», "a/2/B", some 4⟩], quote := "term ‘covered civil service position’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/3", some 5⟩, rules := [{ kind := .definition, who := "former political appointee", what := "individual not political appointee who served as such within 5 years", refs := [⟨UsLaw.Stat.C114.«136_s4», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C114.«136_s4», "a/3/B", some 7⟩], quote := "term ‘former political appointee’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/4", some 8⟩, rules := [{ kind := .definition, who := "political appointee", what := "individual serving in an appointment to a political position", refs := [⟨UsLaw.Stat.C114.«136_s4», "a/5", some 9⟩], quote := "term ‘political appointee’ means an" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/5", some 9⟩, rules := [{ kind := .definition, who := "political position", what := "Executive Schedule, noncareer SES, or schedule C position", refs := [⟨UsLaw.Stat.C114.«136_s4», "a/5/A", some 10⟩, ⟨UsLaw.Stat.C114.«136_s4», "a/5/B", some 11⟩, ⟨UsLaw.Stat.C114.«136_s4», "a/5/C", some 12⟩], quote := "term ‘political position’ means—" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "a/5/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "submit annual report on political appointee conversion requests", exc := ["quarterly report required under paragraph (2)"], refs := [⟨UsLaw.Stat.C114.«136_s4», "b/1/A", some 15⟩, ⟨UsLaw.Stat.C114.«136_s4», "b/1/B", some 23⟩], quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/A/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/1/B/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "b/2", some 32⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "submit report quarterly in presidential term's last year", when := "last year of President's term", refs := [⟨UsLaw.Stat.C114.«136_s4», "b/1", some 14⟩], quote := "report required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "c", some 33⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "exclude appointee name or title if unappointed or pending", refs := [⟨UsLaw.Stat.C114.«136_s4», "c/1", some 34⟩, ⟨UsLaw.Stat.C114.«136_s4», "c/2", some 37⟩], quote := "may exclude the name or title" }] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "c/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "c/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«136_s4», "c/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_137_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«137_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«137_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Competitive Service Act of 2015", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_143_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«143_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«143_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Integrated Public Alert and Warning System Modernization Act of 2015", quote := "may be cited as the ‘Integrated Public Alert and" }] }],
    worded := [none] }

noncomputable def c_143_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«143_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/1", some 1⟩, rules := [{ kind := .definition, who := "participating commercial mobile service provider", what := "term as defined under 47 CFR 10.10(f)", refs := [⟨UsLaw.Cfr.T47.«s10.10», "f", some 5⟩], quote := "the term ‘participating commercial mobile service provider’" }] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "Public Law 114-143", what := "not construed to affect specified agency or Stafford Act authorities", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "to affect any authority" }] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "Public Law 114-143", what := "not construed to authorize Secretary of Homeland Security to require agency/entity action", quote := "to provide the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "Public Law 114-143", what := "not construed to apply to or give FEMA authority over mobile providers", refs := [⟨UsLaw.Stat.C114.«143_s2», "d/1", some 1⟩], quote := "to apply to, or to provide the" }] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/D", some 9⟩, rules := [{ kind := .effect, who := "Public Law 114-143", what := "not construed to alter wireless emergency alerts service or FCC orders", refs := [⟨UsLaw.Usc.T47.«s1201», "", none⟩], quote := "to alter in any way the wireless" }] },
      { loc := ⟨UsLaw.Stat.C114.«143_s2», "d/2/E", some 10⟩, rules := [{ kind := .effect, who := "Public Law 114-143", what := "not construed to authorize FEMA to require use of alert system", quote := "to provide the Federal Emergency Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«156_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/156", what := "short title", quote := "may be cited as the ‘Fallen" }] }],
    worded := [none] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«185_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the FOIA Improvement Act of 2016", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_185_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«185_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«185_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "review regulations and issue procedures for records disclosure under FOIA", when := "not later than 180 days after June 30, 2016", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "review the regulations of such agency" }] },
      { loc := ⟨UsLaw.Stat.C114.«185_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "include dispute resolution procedures in regulations", refs := [⟨UsLaw.Stat.C114.«185_s3», "a", some 0⟩], quote := "regulations of each agency shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_185_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«185_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«185_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/185", what := "effective on June 30, 2016 for subsequent records requests", when := "June 30, 2016", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "take effect on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Corps and agencies must preserve and catalogue uncovered historical artifacts", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uncatalogued artifacts stored in hundreds of repositories and museums", quote := "Uncatalogued artifacts within the care of" }] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Corps initiated Veterans' Curation Program in October 2009", quote := "initiated the Veterans’ Curation Program" }] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Veterans' Curation Program employs veterans in managing Corps artifacts", quote := "employs veterans and members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Veterans' Curation Program employees gain valuable work skills", quote := "gain valuable work skills, including computer" }] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 241 veterans participated and 87 percent found employment or education", quote := "Since 2009, a total of 241 veterans" }] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds curation experience provides valuable training across diverse fields", quote := "is valuable training and experience for the museum" }] },
      { loc := ⟨UsLaw.Stat.C114.«189_s1», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds program participants assist Corps and meet agency records management needs", refs := [⟨UsLaw.Stat.C114.«189_s1», "", none⟩], quote := "may assist the Corps of Engineers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_189_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«189_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«189_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out Veterans' Curation Program to hire veterans and armed forces", quote := "shall carry out a Veterans’ Curation Program" }] }],
    worded := [none] }

noncomputable def c_190_s2304 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2304»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "deemed effective on December 12, 2003", when := "2003-12-12", quote := "shall be deemed to be effective" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2304», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2304», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish procedures for notification to each affected annuitant", quote := "notification to each annuitant affected by" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2304», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish procedures for recalculation of benefits of affected annuitants", quote := "recalculation of the benefits of affected" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2304», "c/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish procedures for monthly benefit adjustment to begin as soon as practicable", quote := "an adjustment to applicable monthly benefit" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2304», "c/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish procedures for lump-sum payment equal to additional total benefit amount", quote := "a lump-sum payment to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_217_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«217_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«217_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Library of Congress Sound Recording and Film Preservation Programs Reauthorization Act of 2016", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_22_s301 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as HERO Act of 2015", quote := "may be cited as the ‘Human Exploitation" }] }],
    worded := [none] }

noncomputable def c_22_s302 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«22_s302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find illegal child abuse imagery market threatens children", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international targeting of US children threatens homeland security", quote := "targeting of United States children by international" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s302», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ICE serves critical national security role", quote := "Immigration and Customs Enforcement of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s302», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ICE Cyber Crimes Center is vital national resource", quote := "Cyber Crimes Center of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s302», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find returning military heroes possess valuable skills to combat exploitation", quote := "returning military heroes of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s302», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HERO Child Rescue Corps trains returning military heroes", quote := "Through the Human Exploitation Rescue Operative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_23_s502 : Coverage :=
  { sec := UsLaw.Stat.C114.«23_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«23_s502», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s502», "f/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "adopt procedures requiring periodic review of nondisclosure requirements", when := "within 180 days after June 2, 2015", refs := [⟨UsLaw.Usc.T18.«s2709», "", none⟩, ⟨UsLaw.Usc.T15.«s1681u», "", none⟩, ⟨UsLaw.Usc.T15.«s1681v», "", none⟩, ⟨UsLaw.Usc.T12.«s3414», "", none⟩, ⟨UsLaw.Usc.T50.«s3162», "", none⟩], quote := "the review at appropriate intervals" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s502», "f/1/B", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "adopt procedures requiring termination of nondisclosure requirements if unsupported", when := "within 180 days after June 2, 2015", refs := [⟨UsLaw.Usc.T18.«s2709», "", none⟩, ⟨UsLaw.Usc.T15.«s1681u», "", none⟩, ⟨UsLaw.Usc.T15.«s1681v», "", none⟩, ⟨UsLaw.Usc.T12.«s3414», "", none⟩, ⟨UsLaw.Usc.T50.«s3162», "", none⟩], quote := "the termination of such a nondisclosure requirement" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s502», "f/1/C", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "adopt procedures requiring notice that nondisclosure requirement is terminated", when := "within 180 days after June 2, 2015", refs := [⟨UsLaw.Usc.T18.«s2709», "", none⟩, ⟨UsLaw.Usc.T15.«s1681u», "", none⟩, ⟨UsLaw.Usc.T15.«s1681v», "", none⟩, ⟨UsLaw.Usc.T12.«s3414», "", none⟩, ⟨UsLaw.Usc.T50.«s3162», "", none⟩], quote := "appropriate notice to the recipient of the national" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s502», "f/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit adopted procedures to Senate and House Judiciary Committees", when := "upon adopting procedures under f/1", refs := [⟨UsLaw.Stat.C114.«23_s502», "f/1", some 1⟩], quote := "shall submit the procedures to the Committee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_237_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«237_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«237_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/237", what := "cited as Clarification of Treatment of Electronic Sales of Livestock Act of 2016", quote := "cited as the ‘Clarification of Treatment" }] }],
    worded := [none] }

noncomputable def c_250_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«250_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«250_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/250/s1/a", what := "takes effect on first pay period 14 days after enactment", when := "14 days after December 8, 2016", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_254_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«254_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/254/dA/s101", what := "cited as Continued Health Benefits for Miners Act", quote := "cited as the ‘Continued Health Benefits" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/a/1", some 2⟩, rules := [{ kind := .effect, who := "3/e", what := "become office building of House of Representatives", when := "180 days after enactment", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/e", some 21⟩], quote := "become an office building of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/a/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer building custody and control to Architect", when := "180 days after enactment", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/e", some 21⟩], quote := "Administrator of General Services shall transfer" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/a/3", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "exercise custody and control under House Commission", when := "180 days after enactment", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/e", some 21⟩], quote := "Architect of the Capitol shall exercise" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/b", some 5⟩, rules := [{ kind := .effect, who := "3/e", what := "treated as House Office Building and Capitol Grounds", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/a", some 1⟩, ⟨UsLaw.Stat.C114.«254_dA_s101», "3/e", some 21⟩], quote := "treated as a House Office Building" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/c/1", some 9⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter into leases with Federal departments and agencies", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/e", some 21⟩], quote := "authorized to enter into leases and" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/c/2", some 10⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "collect payments including commercially-equivalent rent", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/c/1", some 9⟩], quote := "authorized to collect payments from such" },
        { kind := .permission, who := "Federal department or agency", what := "make payments to Architect of the Capitol", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/c/1", some 9⟩], quote := "authorized to make payments to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/c/3", some 11⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit lease payments into House Office Buildings Fund", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/d", some 12⟩], quote := "deposited to the appropriation available to" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/1", some 13⟩, rules := [{ kind := .establishment, who := "House Office Buildings Fund", what := "established in Treasury of the United States", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/2/A", some 15⟩, rules := [{ kind := .effect, who := "House Office Buildings Fund", what := "consist of amounts transferred under subsection (c)(3)", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/c/3", some 11⟩], quote := "Amounts transferred by the Architect of" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/2/B", some 16⟩, rules := [{ kind := .effect, who := "House Office Buildings Fund", what := "consist of interest earned on Fund balance", quote := "Interest earned on the balance of" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/2/C", some 17⟩, rules := [{ kind := .effect, who := "House Office Buildings Fund", what := "consist of other amounts appropriated by law", quote := "Such other amounts as may be" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/3", some 18⟩, rules := [{ kind := .effect, who := "House Office Buildings Fund", what := "available to Architect for maintenance of House buildings", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/e", some 21⟩], quote := "available to the Architect of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/4", some 19⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "notify House Appropriations Committee of obligation or expenditure", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/d", some 12⟩], quote := "notify the Committee on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/d/5", some 20⟩, rules := [{ kind := .effect, who := "House Office Buildings Fund", what := "available without regard to fiscal year limitation", quote := "available without regard to fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/e/1", some 22⟩, rules := [{ kind := .definition, who := "building and grounds", what := "Thomas P. O’Neill Jr. Federal Building property", quote := "building and grounds described in this" }] },
      { loc := ⟨UsLaw.Stat.C114.«254_dA_s101», "3/e/2", some 23⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "retain responsibility for maintaining portions of streets", refs := [⟨UsLaw.Stat.C114.«254_dA_s101», "3/e/1", some 22⟩], quote := "retain responsibility for the maintenance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/258", what := "Consumer Review Fairness Act of 2016", quote := "cited as the ‘Consumer Review Fairness" }] }],
    worded := [none] }

noncomputable def c_261_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«261_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«261_s1», "c", some 0⟩, rules := [{ kind := .duty, who := "head of the contracting agency", what := "make best efforts to include amendment applicability clause upon major modification", refs := [⟨UsLaw.Stat.C114.«261_s1», "", none⟩, ⟨UsLaw.Stat.C112.«239_dA_s827», "", none⟩], quote := "shall make best efforts to include" }] }],
    worded := [some 0] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«274_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/274", what := "Better Online Ticket Sales Act of 2016 or BOTS Act", quote := "cited as the ‘Better Online Ticket" }] }],
    worded := [none] }

noncomputable def c_274_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«274_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "‘Commission’ means the Federal Trade" }] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Event", what := "concert, theatrical performance, sporting event, show, or similar scheduled activity exceeding 200 persons", refs := [⟨UsLaw.Stat.C114.«274_s3», "2/A", some 2⟩, ⟨UsLaw.Stat.C114.«274_s3», "2/B", some 3⟩], quote := "‘event’ means any concert, theatrical" }] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "3", some 4⟩, rules := [{ kind := .definition, who := "Event ticket", what := "physical or electronic evidence of entitlement to enter or purchase entrance", refs := [⟨UsLaw.Stat.C114.«274_s3», "3/A", some 5⟩, ⟨UsLaw.Stat.C114.«274_s3», "3/B", some 6⟩], quote := "‘event ticket’ means any physical," }] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "4", some 7⟩, rules := [{ kind := .definition, who := "Ticket issuer", what := "person making event tickets available to general public", refs := [⟨UsLaw.Stat.C114.«274_s3», "4/A", some 8⟩, ⟨UsLaw.Stat.C114.«274_s3», "4/B", some 9⟩, ⟨UsLaw.Stat.C114.«274_s3», "4/C", some 10⟩, ⟨UsLaw.Stat.C114.«274_s3», "4/D", some 11⟩, ⟨UsLaw.Stat.C114.«274_s3», "4/E", some 12⟩], quote := "‘ticket issuer’ means any person" }] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "4/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«274_s3», "4/E", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_279_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«279_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«279_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Cross-Border Trade Enhancement Act of 2016", quote := "may be cited as the ‘Cross-Border Trade Enhancement Act" }] }],
    worded := [none] }

noncomputable def c_284_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«284_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«284_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-284", what := "cited as SEC Small Business Advocate Act of 2016", quote := "may be cited as the ‘SEC" }] }],
    worded := [none] }

noncomputable def c_285_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«285_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«285_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Law Enforcement Training Centers Reform and Improvement Act of 2015", quote := "may be cited as the ‘Federal Law Enforcement Training" }] }],
    worded := [none] }

noncomputable def c_29_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«29_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«29_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/29", what := "cited as DHS Interoperable Communications Act", quote := "cited as the ‘Department of Homeland" }] }],
    worded := [none] }

noncomputable def c_29_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«29_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«29_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "term ‘Department’ means the Department of" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "interoperable communications", what := "meaning given in section 701(d) of Homeland Security Act", refs := [⟨UsLaw.Usc.T6.«s341», "d", some 73⟩], quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Under Secretary for Management", what := "Under Secretary for Management of DHS", quote := "term ‘Under Secretary for Management’ means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_29_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«29_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«29_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t6/s341", what := "amended: interoperable communications responsibilities included", refs := [⟨UsLaw.Usc.T6.«s341», "", none⟩], quote := "responsibilities of under secretary for management" }] }],
    worded := [none] }

noncomputable def c_29_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«29_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Management", what := "submit interoperable communications strategy to House HS and Senate HSGAC", when := "not later than 180 days after July 6, 2015", refs := [⟨UsLaw.Stat.C114.«29_s2», "3", some 2⟩, ⟨UsLaw.Stat.C114.«29_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«29_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«29_s4», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«29_s4», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«29_s4», "a/5", some 5⟩, ⟨UsLaw.Stat.C114.«29_s4», "a/6", some 6⟩, ⟨UsLaw.Stat.C114.«29_s4», "a/7", some 7⟩], quote := "Under Secretary for Management shall submit" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "b", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary for Management", what := "submit supplementary material to House HS and Senate HSGAC with strategy", refs := [⟨UsLaw.Stat.C114.«29_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«29_s4», "b/1", some 9⟩, ⟨UsLaw.Stat.C114.«29_s4», "b/2", some 10⟩, ⟨UsLaw.Stat.C114.«29_s2», "3", some 2⟩], quote := "submit to the Committee on Homeland" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«29_s4», "b/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_29_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«29_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«29_s5», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Management", what := "submit report on implementing strategy", when := "100 days after strategy submission, then biennially for 6 years", refs := [⟨UsLaw.Stat.C114.«29_s5», "1", some 0⟩, ⟨UsLaw.Stat.C114.«29_s5», "2", some 1⟩, ⟨UsLaw.Stat.C114.«29_s5», "3", some 2⟩, ⟨UsLaw.Stat.C114.«29_s5», "4", some 3⟩], quote := "Under Secretary for Management shall submit" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s5», "1", some 0⟩, rules := [{ kind := .other, who := "Under Secretary for Management", what := "report progress on interim milestones toward interoperable communications", refs := [⟨UsLaw.Stat.C114.«29_s4», "a/7", some 7⟩], quote := "Progress on each interim milestone referred" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s5», "2", some 1⟩, rules := [{ kind := .other, who := "Under Secretary for Management", what := "report info on policies, directives, guidance, and training", quote := "Information on any policies, directives, guidance" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s5», "3", some 2⟩, rules := [{ kind := .other, who := "Under Secretary for Management", what := "report assessment of component compliance with policies, directives, guidance, training", quote := "An assessment of the level of" }] },
      { loc := ⟨UsLaw.Stat.C114.«29_s5», "4", some 3⟩, rules := [{ kind := .other, who := "Under Secretary for Management", what := "report information on additional resources or authorities needed", quote := "Information on any additional resources or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_29_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«29_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«29_s6», "", none⟩, rules := [{ kind := .other, who := "sections 4 and 5", what := "apply only to interoperable communications capabilities within Department", refs := [⟨UsLaw.Stat.C114.«29_s4», "", none⟩, ⟨UsLaw.Stat.C114.«29_s5», "", none⟩], quote := "Sections 4 and 5 shall only" }] }],
    worded := [none] }

noncomputable def c_292_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«292_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«292_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Combat-Injured Veterans Tax Fairness Act of 2016", quote := "may be cited as the ‘Combat-Injured" }] }],
    worded := [none] }

noncomputable def c_292_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«292_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«292_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on medical retirements from Armed Forces", quote := "Approximately 10,000 to 11,000 individuals are retired" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on separations for combat-related injuries", refs := [⟨UsLaw.Usc.T26.«s104», "b/3", some 16⟩], quote := "separated from service in the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on exclusion of severance pay from taxable income", quote := "recognized the tremendous personal sacrifice of veterans" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on improper withholding of severance pay taxes", when := "since 1991", quote := "improperly withheld taxes from severance pay" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on expired statutory periods to file amended returns", quote := "beyond the statutory period to file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_292_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«292_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify severance payments meeting specified tax and withholding criteria", when := "not later than 1 year after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«292_s3», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C114.«292_s3», "a/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C114.«292_s3», "a/1/A/iii", some 5⟩, ⟨UsLaw.Stat.C114.«292_s3», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T10.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s104», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify individuals to whom qualifying severance payments were made", when := "not later than 1 year after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«292_s3», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide notice of improperly withheld severance payment amounts", when := "not later than 1 year after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«292_s3», "a/1/B", some 7⟩, ⟨UsLaw.Stat.C114.«292_s3», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide other information determined necessary by Secretary of the Treasury", when := "not later than 1 year after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«292_s3», "a/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide instructions for filing amended tax returns", when := "not later than 1 year after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«292_s3», "a/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "b/1", some 14⟩, rules := [{ kind := .effect, who := "3-year period of limitation under 26 U.S.C. 6511(a)", what := "not expire before 1 year after information return is provided", cond := ["claim relates to specified overpayment"], refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«292_s3», "b/2", some 15⟩, ⟨UsLaw.Stat.C114.«292_s3», "a/2", some 8⟩], quote := "3-year period of limitation prescribed by such subsection shall not expire" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s3», "b/2", some 15⟩, rules := [{ kind := .definition, who := "specified overpayment", what := "overpayment attributable to severance payment described in subsection (a)(1)", refs := [⟨UsLaw.Stat.C114.«292_s3», "a/1", some 1⟩], quote := "term ‘specified overpayment’ means an overpayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_292_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«292_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«292_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure amounts are not withheld from gross-income-exempt severance payments", refs := [⟨UsLaw.Usc.T26.«s104», "a/4", some 4⟩], quote := "take such actions as may be necessary" }] }],
    worded := [none] }

noncomputable def c_292_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«292_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on actions taken to carry out Act", when := "after completing identification and not later than Dec. 16, 2017", refs := [⟨UsLaw.Stat.C114.«292_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«292_s5», "c", some 5⟩, ⟨UsLaw.Stat.C114.«292_s5», "b", some 1⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include number of individuals identified under section 3(a)(1)(B)", refs := [⟨UsLaw.Stat.C114.«292_s5», "a", some 0⟩, ⟨UsLaw.Stat.C114.«292_s3», "a/1/B", some 7⟩], quote := "number of individuals identified under section 3(a)(1)(B)" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include aggregate amount withheld for tax purposes from qualifying severance payments", refs := [⟨UsLaw.Stat.C114.«292_s5», "a", some 0⟩, ⟨UsLaw.Stat.C114.«292_s3», "a/1/A", some 2⟩], quote := "aggregate amount that the Secretary withheld" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of actions planned to carry out section 4", refs := [⟨UsLaw.Stat.C114.«292_s5», "a", some 0⟩, ⟨UsLaw.Stat.C114.«292_s4», "", none⟩], quote := "description of the actions the Secretary plans" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "c/1", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Armed Services, Veterans' Affairs, and Finance Committees of Senate", scope := "section 5", quote := "Committee on Armed Services, the Committee on Veterans’ Affairs, and the Committee on Finance of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C114.«292_s5», "c/2", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Armed Services, Veterans' Affairs, and Ways and Means Committees of House", scope := "section 5", quote := "Committee on Armed Services, the Committee on Veterans’ Affairs, and the Committee on Ways and Means of the House" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_301_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«301_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/a", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on conflict minerals exploitation in DRC financing violence", quote := "sense of Congress that the exploitation" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit conflict minerals strategy to congressional committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1/B/i/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan to monitor and stop DRC resource exploitation", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/1/A", some 5⟩], quote := "monitor and stop commercial activities involving" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1/B/i/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan to develop stronger governance and institutions", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/1/A", some 5⟩], quote := "develop stronger governance and economic institutions" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include guidance plan for commercial due diligence", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/1/A", some 5⟩], quote := "A plan to provide guidance to" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/1/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of potential punitive measures", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/1/A", some 5⟩], quote := "A description of punitive measures that" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "produce map of mineral zones, trade routes, armed areas", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i/I", some 15⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i/II", some 16⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i/III", some 17⟩], quote := "produce a map of mineral-rich zones" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make map available to public", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i", some 14⟩], quote := "make such map available to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide explanatory note on sources and forces to committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A/i", some 14⟩], quote := "provide to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/B", some 20⟩, rules := [{ kind := .effect, who := "map and mines", what := "designated as Conflict Minerals Map and Conflict Zone Mines", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A", some 13⟩], quote := "shall be known as the ‘Conflict" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "update map at least every 180 days until termination", when := "not less frequently than once every 180 days", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/c/2/A", some 13⟩], quote := "shall update the map required under" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/c/2/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "add minerals to definition and publish 1-year advance notice", when := "not later than one year before declaration", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/4", some 47⟩], quote := "shall add minerals to the list" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/1", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on sexual/gender violence in DRC/adjoining countries", when := "annually through 2020, 2022, 2024", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩], quote := "shall submit to appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report on effectiveness of section 13(p)", when := "annually through 2020, 2022, 2024", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩], quote := "assessment of the effectiveness of section" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report on SEC issues under section 13(p)", when := "annually through 2020, 2022, 2024", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩], quote := "description of issues encountered by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/i", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review non-reporting users of conflict minerals", when := "annually through 2020, 2022, 2024", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/ii", some 32⟩], quote := "general review of persons described in" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/i/I", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report review of whether public info exists regarding conflict mineral use", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/ii", some 32⟩], quote := "the use of conflict minerals by" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/i/II", some 31⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report review of whether public info exists regarding conflict mineral origin", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/ii", some 32⟩], quote := "whether such conflict minerals originate from" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/2/C/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual report on private sector auditing", when := "annually starting 30 months after enactment", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/A", some 36⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/B", some 37⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/C", some 40⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/d/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/1", some 42⟩, rules := [{ kind := .definition, who := "adjoining country", what := "country sharing internationally recognized border with DRC", quote := "means a country that shares an" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/2/A", some 44⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", scope := "House of Representatives", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/2/B", some 45⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", scope := "Senate", quote := "the Committee on Appropriations, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/3", some 46⟩, rules := [{ kind := .definition, who := "armed group", what := "armed group identified in State Department annual human rights reports", quote := "means an armed group that is" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/4/A", some 48⟩, rules := [{ kind := .definition, who := "conflict mineral", what := "columbite-tantalite, cassiterite, gold, wolframite, or derivatives", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/4/B", some 49⟩, rules := [{ kind := .definition, who := "conflict mineral", what := "mineral or derivatives determined financing DRC conflict", quote := "any other mineral or its derivatives" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/5", some 50⟩, rules := [{ kind := .definition, who := "under the control of armed groups", what := "areas where armed groups control mines, routes, or facilities", refs := [⟨UsLaw.Stat.C114.«301_s3», "b/e/5/A", some 51⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/e/5/B", some 52⟩, ⟨UsLaw.Stat.C114.«301_s3», "b/e/5/C", some 53⟩], quote := "means areas within the Democratic Republic" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/5/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/5/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s3», "b/e/5/C", some 53⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_302_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«302_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«302_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Bureau of Investigation Whistleblower Protection Enhancement Act of 2016", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_304_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«304_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«304_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States-Israel Advanced Research Partnership Act of 2016", quote := "may be cited as the ‘United States-Israel Advanced Research" }] }],
    worded := [none] }

noncomputable def c_317_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«317_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«317_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Inspector General Empowerment Act of 2016", quote := "may be cited as the ‘Inspector General" }] }],
    worded := [some 0] }

noncomputable def c_321_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«321_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«321_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as RESPONSE Act of 2016", quote := "may be cited as the ‘RESPONSE Act" }] }],
    worded := [none] }

noncomputable def c_328_dA_s1049 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1049»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1049», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive polygraph examination requirement for eligible veteran applicants", cond := ["suitable, TS/SCI cleared, current SSBI, no waivers, veteran"], refs := [⟨UsLaw.Usc.T6.«s221», "", none⟩, ⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Usc.T5.«s2108a», "", none⟩], quote := "may waive the polygraph examination requirement under" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1049», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1049», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1049», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1049», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1049», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s1052 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transition remotely piloted aircraft operation to enlisted personnel", refs := [⟨UsLaw.Stat.C114.«328_dA_s1052», "c/1", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "c/2", some 6⟩], quote := "shall transition the Air Force to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "complete regular component transition not later than September 30, 2020", when := "not later than September 30, 2020", refs := [⟨UsLaw.Stat.C114.«328_dA_s1052», "a", some 0⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "complete reserve components transition not later than September 30, 2023", when := "not later than September 30, 2023", refs := [⟨UsLaw.Stat.C114.«328_dA_s1052», "a", some 0⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit transition plan report to Armed Services committees", when := "not later than March 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s1052», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/A", some 9⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/B", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/C", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/D", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/E", some 13⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/F", some 14⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit annual progress report to Armed Services committees", when := "annually each March 1 until transition completed", refs := [⟨UsLaw.Stat.C114.«328_dA_s1052», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1052», "d/1", some 8⟩], quote := "shall submit to the committees referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_328_dA_s1056 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1056»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1056», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military commission", what := "order must not restrict member duties based on sex", refs := [⟨UsLaw.Stat.C114.«328_dA_s1056», "c", some 2⟩], quote := "No order, ruling, finding, or other determination" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1056», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s1056/a", what := "applies upon motion to effective pre-enactment military commission determinations", refs := [⟨UsLaw.Stat.C114.«328_dA_s1056», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1056», "c", some 2⟩], quote := "shall, upon motion, apply to any order" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1056», "c", some 2⟩, rules := [{ kind := .definition, who := "military commission", what := "commission established under 10 U.S.C. ch. 47A or otherwise by law", quote := "the term ‘military commission’ means a military commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1061», "j/a", some 1⟩, rules := [{ kind := .effect, who := "covered reports", what := "no longer required to be submitted to Congress", when := "effective November 25, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s1061», "j/b", some 2⟩], quote := "each report described in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1061», "j/b", some 2⟩, rules := [{ kind := .definition, who := "covered reports", what := "report required to be submitted by DOD by annual NDAA as of April 1, 2015", quote := "report described in this subsection is" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1061», "j/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1061», "j/c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit list of all covered reports to congressional defense committees", when := "not later than February 1, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1061», "j/b", some 2⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1061», "j/c/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit legal citation for each covered report to congressional defense committees", when := "not later than February 1, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1061», "j/b", some 2⟩], quote := "citation to the provision of law" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1061», "j/c/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit draft repeal legislation to congressional defense committees", when := "not later than February 1, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1061», "j/b", some 2⟩], quote := "Draft legislation that would repeal each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_328_dA_s1065 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1065»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1065», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1065», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue instruction or directive carrying out section 488(a)", when := "not later than 180 days after Dec. 23, 2016", refs := [⟨UsLaw.Usc.T10.«s488», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1065», "b/2", some 2⟩], quote := "issue a Department of Defense Instruction" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1065», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit instruction or directive to congressional defense committees upon issuance", refs := [⟨UsLaw.Stat.C114.«328_dA_s1065», "b/1", some 1⟩], quote := "submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s1081 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plans to implement continuous evaluation capability for DoD CAF adjudications", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plans for insider threat strategy including resourcing DITMAC", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/B", some 4⟩], quote := "resourcing for the Defense Insider Threat Management" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plans aligning insider threat protection with continuous evaluation capabilities", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/B", some 4⟩], quote := "alignment of insider threat protection programs with continuous" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plans centralizing personnel security authority under USD(I)", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩], quote := "centralize the authority, accountability, and programmatic" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plans for defense security enterprise reform investment strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩], quote := "develop a defense security enterprise reform investment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plans to resource deployment of IMESA", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩], quote := "resource and expedite deployment of the Identity" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plans to implement CAPE recommendations on background investigations", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩], quote := "implement the recommendations contained in the study" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing plans and schedules under paragraph (1)", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1", some 68⟩], quote := "submit to the appropriate committees of Congress a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "define physical and logical access standards and processes", when := "not later than 270 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/1/A", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/1/B", some 15⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/1/C", some 16⟩], quote := "define physical and logical access standards, capabilities, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/2", some 17⟩, rules := [{ kind := .duty, who := "Director of OMB and Chair of Performance Accountability Council", what := "design capability to share electronic identity information across Government", when := "not later than 270 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/2", some 72⟩], quote := "design a capability to share and apply electronic" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/b/3", some 18⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "establish standards for periodic reevaluation of HSPD-12 credential eligibility", when := "not later than 270 days after Nov. 25, 2015", quote := "establish investigative and adjudicative standards for the periodic" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/1", some 20⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "formalize Security, Suitability, and Credentialing Line of Business", when := "not later than 180 days after Nov. 25, 2015", quote := "formalize the Security, Suitability, and Credentialing Line" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2", some 21⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "submit report describing OMB oversight and data plans", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/A", some 22⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/B", some 23⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/C", some 24⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/D", some 25⟩], quote := "submit to the appropriate congressional committee a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/c/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/d/1", some 27⟩, rules := [{ kind := .duty, who := "Chair of Performance Accountability Council", what := "ensure centralized reciprocity management system is available", when := "not later than 2 years after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/2", some 72⟩], quote := "centralized system is available to serve as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/d/2", some 28⟩, rules := [{ kind := .duty, who := "Chair of Performance Accountability Council", what := "ensure centralized reciprocity system aligns with continuous evaluation initiatives", when := "not later than 2 years after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/d/1", some 27⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/2", some 72⟩], quote := "centralized system described in paragraph (1) is aligned" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/e/1", some 30⟩, rules := [{ kind := .duty, who := "Chair of Performance Accountability Council", what := "jointly develop plan implementing Security Executive Agent Directive reporting requirements", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/2", some 72⟩], quote := "implement the Security Executive Agent Directive on common" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/e/2", some 31⟩, rules := [{ kind := .duty, who := "Chair of Performance Accountability Council", what := "jointly develop plan establishing uniform risk-based reporting requirements", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/2", some 72⟩], quote := "establish and implement uniform reporting requirements for employees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/e/3", some 32⟩, rules := [{ kind := .duty, who := "Chair of Performance Accountability Council", what := "jointly develop plan ensuring reported information is shared appropriately", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/2", some 72⟩], quote := "ensure that reported information is shared appropriately" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/1", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: definition amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/2", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: covered agencies amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/3", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: applicable purposes of investigations amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/4", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: biometric and biographic searches amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/5", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: use of most cost-effective system amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/A", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: sealed or expunged records provisions amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/B/i", some 42⟩, rules := [{ kind := .definition, who := "Security Executive Agent and Suitability Executive Agent", what := "agents established under Executive Order 13467 or successor", quote := "mean the Security Executive Agent and the Suitability" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/B/ii/I", some 44⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "begin developing regulations implementing amendments made by subparagraph (A)", when := "not later than 45 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/A", some 40⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/B/i", some 42⟩], quote := "begin developing regulations to implement the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/B/ii/II", some 45⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "promulgate regulations implementing amendments made by subparagraph (A)", when := "not later than 120 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/A", some 40⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/B/i", some 42⟩], quote := "promulgate regulations to implement the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/C", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on not uniformly rejecting applicants based on records", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/C/i", some 47⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/C/ii", some 48⟩], quote := "sense of Congress that the Federal Government should" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/6/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/7", some 49⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: law enforcement and intelligence interaction amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/8", some 50⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: contractor background investigation requirements amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/9", some 51⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s7512", what := "amended: clarification regarding adverse actions amended", quote := "Amended section 7512 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/10", some 52⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9101", what := "amended: annual report requirement amended", quote := "Amended section 9101 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/A", some 54⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on critical infrastructure protection background check and credentialing requirements", when := "not later than 1 year after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B", some 55⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/ii/III", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/iv/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/iv/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/iv/III", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/f/11/B/iv/IV", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1", some 68⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified defense, intelligence, oversight, and homeland security committees", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1/A", some 69⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1/B", some 70⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1/C", some 71⟩], quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/1/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/7/g/2", some 72⟩, rules := [{ kind := .definition, who := "Performance Accountability Council", what := "Suitability and Security Clearance Performance Accountability Council under EO 13467", quote := "term ‘Performance Accountability Council’ means the Suitability" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/a", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish pilot program assisting transitioning veterans and mental health access", quote := "establish a pilot program to assist veterans transitioning" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/b", some 75⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program at not less than 5 VISNs", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/a", some 74⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/b/1", some 76⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/b/2", some 77⟩], quote := "carry out the pilot program under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/b/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/b/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include community oriented veteran peer support network in each VISN", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/a", some 74⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/b", some 75⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/A", some 80⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/B", some 81⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/C", some 82⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/D", some 83⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/E", some 86⟩], quote := "community oriented veteran peer support network, carried out" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/D/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/D/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2", some 87⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include community outreach team for selected medical centers", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/a", some 74⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/1/D", some 83⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/A", some 88⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/B", some 89⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/C", some 90⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/D", some 91⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/E", some 92⟩], quote := "community outreach team for each medical center selected" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/c/2/E", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1", some 94⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit initial report on pilot program to Veterans' Affairs Committees", when := "not later than 18 months after pilot commences", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/a", some 74⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/b", some 75⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/A", some 95⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/B", some 96⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/C", some 97⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/D", some 98⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/E", some 99⟩], quote := "submit to the Committee on Veterans’ Affairs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/D", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/E", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/E/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1/E/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/2", some 102⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit update to initial report", when := "not later than 90 days before pilot terminates", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/d/1", some 94⟩, ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/e", some 103⟩], quote := "submit to the Committee on Veterans’ Affairs of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/e", some 103⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "hire additional Department employees to carry out pilot program", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/a", some 74⟩], quote := "may not be construed to authorize the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/f", some 104⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "authority to carry out pilot program terminates 3 years after commencement", refs := [⟨UsLaw.Stat.C114.«328_dA_s1081», "c/1/a", some 74⟩], quote := "authority of the Secretary to carry out the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_328_dA_s1083 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1083»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1083», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2345/c", what := "applies to credits accrued before and unpaid as of enactment or after", refs := [⟨UsLaw.Stat.C114.«328_dA_s1083», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1083», "b/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2345», "c", some 2⟩], quote := "shall apply with respect to credits accrued" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1083», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1083», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s1087 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1087»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Army", what := "carry out Global Cultural Knowledge Network", refs := [⟨UsLaw.Stat.C114.«328_dA_s1087», "b", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "c", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "d", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "e", some 11⟩], quote := "Secretary of the Army shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "b", some 1⟩, rules := [{ kind := .purpose, who := "Global Cultural Knowledge Network", what := "support socio-cultural analysis, doctrine development, and reimbursable support", refs := [⟨UsLaw.Stat.C114.«328_dA_s1087», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "b/3", some 4⟩], quote := "Global Cultural Knowledge Network shall support the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "c", some 5⟩, rules := [{ kind := .effect, who := "Global Cultural Knowledge Network", what := "include reach-back center, academic outreach, operational training, and response capacity", refs := [⟨UsLaw.Stat.C114.«328_dA_s1087», "c/1", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "c/2", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "c/3", some 8⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "c/4", some 9⟩], quote := "Global Cultural Knowledge Network shall include the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue directive for governance of Global Cultural Knowledge Network", when := "within one year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1087», "a", some 0⟩], quote := "Secretary of the Army shall issue a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "deploy Network social scientists in conflict zone", exc := ["waived under paragraph (2)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s1087», "e/2", some 13⟩], quote := "Secretary of the Army may not deploy" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "waive prohibition on deploying Network social scientists to conflict zone", when := "at least 10 days before deployment", refs := [⟨UsLaw.Stat.C114.«328_dA_s1087», "e/1", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/2/A", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/2/B", some 15⟩, ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/3", some 16⟩], quote := "Secretary of the Army may waive the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1087», "e/3/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_328_dA_s1105 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make temporary or term appointment in Department", cond := ["need for services is not permanent"], quote := "Secretary of Defense may make a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "extend temporary or term appointment", refs := [⟨UsLaw.Stat.C114.«328_dA_s1105», "a/1", some 1⟩], quote := "Secretary may extend a temporary appointment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make noncompetitive temporary or term appointment", cond := ["there is critical hiring need"], amt := "up to 18 months", refs := [⟨UsLaw.Usc.T5.«s3327», "", none⟩, ⟨UsLaw.Usc.T5.«s3330», "", none⟩], quote := "Secretary of Defense may make a noncompetitive" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not extend appointment made under paragraph (1)", refs := [⟨UsLaw.Stat.C114.«328_dA_s1105», "b/1", some 4⟩], quote := "appointment made under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "Secretary may prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "d/1", some 8⟩, rules := [{ kind := .definition, who := "temporary appointment", what := "competitive service appointment for not more than 1 year", amt := "up to 1 year", quote := "‘temporary appointment’ means the appointment of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1105», "d/2", some 9⟩, rules := [{ kind := .definition, who := "term appointment", what := "competitive service appointment for 1 to 5 years", exc := ["longer period authorized by Secretary before appointment"], amt := "1 to 5 years", quote := "‘term appointment’ means the appointment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_328_dA_s1121 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1121», "c/1", some 1⟩, rules := [{ kind := .effect, who := "individual employed under section 1101(b)(1) of NDAA for FY 1999", what := "remains employed under 10 U.S.C. 4092 after enactment date", refs := [⟨UsLaw.Usc.T10.«s4092», "", none⟩], quote := "shall remain employed under section 1599h" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1121», "c/2", some 2⟩, rules := [{ kind := .effect, who := "date of appointment under 10 U.S.C. 4092(c)", what := "date of appointment under section 1101(b)(1) of NDAA for FY 1999", refs := [⟨UsLaw.Stat.C114.«328_dA_s1121», "c/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4092», "c", some 33⟩], quote := "shall be the date of the appointment" }] }],
    worded := [some 1, some 2] }

noncomputable def c_328_dA_s1136 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1136»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1136», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to former employee appointed or reinstated 180+ days post-enactment", refs := [⟨UsLaw.Usc.T5.«s3330e», "", none⟩], quote := "shall apply to any former Government" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1138 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1138»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/328/dA/s1138", what := "cited as Administrative Leave Act of 2016", quote := "cited as the ‘Administrative Leave Act" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/1/A/i", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that administrative leave use contravened Comptroller General precedent", quote := "established precedent of the Comptroller General" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/1/A/ii", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that administrative leave use contravened OPM guidance", quote := "guidance provided by the Office of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/1/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that administrative leave use resulted in significant Federal cost", quote := "resulting in significant cost to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that administrative leave should be used sparingly", quote := "administrative leave should be used sparingly" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/3/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agency should consider temporary reassignment prior to paid leave", quote := "temporary reassignment; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/3/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agency should consider transfer prior to paid leave", quote := "transfer;" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/4/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that employee should return to duty upon concluding leave", quote := "the employee is returned to duty" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/4/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that appropriate personnel action be taken upon concluding leave", quote := "an appropriate personnel action is taken" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/5/A", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that excessive leave leaves employees without recourse to return", quote := "return to duty status; or" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/5/B", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that excessive leave leaves employees without recourse to challenge", quote := "challenge the decision of the agency" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/6", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agencies should ensure accurate and consistent leave recording", quote := "an agency should ensure accurate and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "b/7", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that excused absence should be recorded separately from administrative leave", quote := "other forms of excused absence authorized" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report every 5 years evaluating leave authorities", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩, ⟨UsLaw.Usc.T5.«s6329b», "", none⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/A", some 20⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/B", some 23⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/C", some 24⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/D", some 25⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/E", some 26⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/A/i", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate consultations with investigators regarding leave extension decisions", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/1", some 69⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2", some 19⟩], quote := "consulted with the investigator responsible for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/A/ii", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate reasons agency failed to consult with investigators", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/1", some 69⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2", some 19⟩], quote := "did not have a consultation described" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess use of extension authority and extension lengths", refs := [⟨UsLaw.Usc.T5.«s6329b», "d", some 77⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2", some 19⟩], quote := "an assessment of the use of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/C", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess agency compliance with statutory reporting requirements", refs := [⟨UsLaw.Usc.T5.«s6329b», "f", some 102⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2", some 19⟩], quote := "an assessment of the compliance with" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/D", some 25⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review leave placements based on determinations of jeopardizing Government interests", refs := [⟨UsLaw.Usc.T5.«s6329b», "b", some 35⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/2/A/iv", some 47⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2", some 19⟩], quote := "a review of the practice of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2/E", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess effectiveness in preventing extended investigative leave as reprisal", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Usc.T5.«s6329b», "g", some 115⟩, ⟨UsLaw.Stat.C114.«328_dA_s1138», "d/2", some 19⟩], quote := "an assessment of the effectiveness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_328_dA_s1139 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1139»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1139», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "permit direct-hire authority for certain positions upon shortage or need", cond := ["severe shortage or critical hiring need determined"], refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3304», "a/3", some 3⟩], quote := "Director of the Office of Personnel Management" }] }],
    worded := [none] }

noncomputable def c_328_dA_s1140 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1140»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1140», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to described employee leaving service after enactment date", refs := [⟨UsLaw.Usc.T5.«s3322», "", none⟩], quote := "shall apply to any employee described" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1202 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1202», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on plan for using excess SDAF amounts", when := "before exercising authority for excess amounts", refs := [⟨UsLaw.Stat.C114.«328_dA_s1202», "c/4", some 4⟩], quote := "Secretary of Defense shall, with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1202», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit detailed quarterly SDAF spending plan", when := "not later than 30 days before quarter", refs := [⟨UsLaw.Stat.C114.«328_dA_s1202», "c/4", some 4⟩], quote := "Secretary of Defense shall, with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1202», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on inventory of SDAF articles and services", when := "not later than 90 days after fiscal year", refs := [⟨UsLaw.Stat.C114.«328_dA_s1202», "c/4", some 4⟩], quote := "Secretary of Defense shall, with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1202», "c/4", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "has meaning given in 10 U.S.C. 301(1)", refs := [⟨UsLaw.Usc.T10.«s301», "1", some 0⟩], quote := "appropriate committees of Congress’ has the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s121 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "certify adjustment of delivery dates of specified vessels to Congress", when := "by January 1, 2017", refs := [⟨UsLaw.Usc.T10.«s8671», "", none⟩, ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/C", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/D", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/E", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s121», "b/2", some 7⟩], quote := "shall certify to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s121», "b/2/B", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_328_dA_s1216 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1216»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds for project in Afghanistan", cond := ["personnel cannot safely access such program or project"], scope := "Afghanistan", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b", some 3⟩], quote := "Amounts available to the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s1216/a/1", what := "applies only to program or project initiated on or after Dec. 23, 2016", when := "on or after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "a/1", some 1⟩], quote := "Paragraph (1) shall apply only" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive prohibition in subsection (a)", cond := ["estimated lifecycle cost less than $1,000,000", "determination under paragraph (2) is made"], amt := "< $1,000,000", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2", some 9⟩], quote := "In the case of a program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Commander of Combined Security Transition Command-Afghanistan", what := "waive prohibition in subsection (a)", cond := ["lifecycle cost $1,000,000 or more but under $20,000,000", "determination under paragraph (2) is made"], amt := ">= $1,000,000, < $20,000,000", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2", some 9⟩], quote := "In the case of a program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Commander of United States Forces-Afghanistan", what := "waive prohibition in subsection (a)", cond := ["lifecycle cost $20,000,000 or more but under $40,000,000", "determination under paragraph (2) is made"], amt := ">= $20,000,000, < $40,000,000", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2", some 9⟩], quote := "In the case of a program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/1/D", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition in subsection (a)", cond := ["estimated lifecycle cost of $40,000,000 or more", "determination under paragraph (2) is made"], amt := ">= $40,000,000", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2", some 9⟩], quote := "In the case of a program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2", some 9⟩, rules := [{ kind := .definition, who := "determination described in this paragraph", what := "determination of each item under subparagraphs (A) through (G)", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/C", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/D", some 13⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/E", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/F", some 15⟩, ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/G", some 16⟩], quote := "A determination described in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1216», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of waiver not later than 15 days after issuance", cond := ["waiver issued under paragraph (1) described in subparagraph (D)"], when := "not later than 15 days after issuance", refs := [⟨UsLaw.Stat.C114.«328_dA_s1216», "b/1/D", some 8⟩], quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_328_dA_s1225 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1225»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1225», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s1225/a", what := "amendment effective Jan. 1, 2018, and applies to subsequent reports", when := "on or after January 1, 2018", quote := "take effect on January 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1241 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1241», "n/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe and revise meaning of \"developing country\" for chapter 16", quote := "shall prescribe the meaning of the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1241», "n/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "first prescribe meaning of developing country within 270 days", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C114.«328_dA_s1241», "n/1", some 1⟩], quote := "shall first prescribe the meaning of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1241», "n/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional committees whenever prescribing meaning of developing country", refs := [⟨UsLaw.Stat.C114.«328_dA_s1241», "n/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1241», "n/4", some 4⟩], quote := "the Secretary shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1241», "n/4", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "section 301(1) of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s301», "1", some 0⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1241», "d/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe and submit initial and final policy guidance under 10 USC 333", when := "initial within 180 days; final within 270 days", refs := [⟨UsLaw.Usc.T10.«s333», "", none⟩], quote := "shall prescribe, and submit to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_328_dA_s1249 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1249»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1249», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect on December 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1249», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1249», "b/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1249», "b/1", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 381(a)", what := "applies to presidential budgets submitted for fiscal years after 2018", refs := [⟨UsLaw.Usc.T10.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall apply to budgets submitted to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1249», "b/2", some 2⟩, rules := [{ kind := .effect, who := "10 U.S.C. 381(b)", what := "applies to calendar quarters beginning on or after December 23, 2016", refs := [⟨UsLaw.Usc.T10.«s381», "b", some 1⟩], quote := "shall apply to calendar quarters beginning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dA_s1252 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1252»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "goals of security sector assistance programs and authorities", refs := [⟨UsLaw.Stat.C114.«328_dA_s1252», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1252», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1252», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1252», "a/4", some 4⟩], quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "complete review of security sector assistance programs, policies, authorities, resources", when := "by January 31, 2018, and quadrennially through 2034", refs := [⟨UsLaw.Stat.C114.«328_dA_s1252», "b/2", some 7⟩], quote := "President shall complete a review of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit report summarizing quadrennial review to congressional committees", when := "not later than 60 days after completion", refs := [⟨UsLaw.Stat.C114.«328_dA_s1252», "b/1", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/2/D", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/4", some 13⟩], quote := "President shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1252», "b/4", some 13⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "section 301(1) of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s301», "1", some 0⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_328_dA_s1271 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1271»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1271», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s1271", what := "effective December 23, 2016 for reports submitted on or after that date", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1281 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1281»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of State", what := "enter into agreement to provide covered support on reimbursement or exchange", when := "during contingency operation and up to 2 years following", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "d/1", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s1281», "d/2", some 8⟩], quote := "may enter into an agreement under which" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supplying agency price", what := "be direct costs incurred providing covered support, supplies, or services", scope := "agreements under this section", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1281», "d/1", some 7⟩], quote := "price charged by a supplying agency shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "b/2", some 3⟩, rules := [{ kind := .duty, who := "receiving agency", what := "liquidate credits and liabilities by direct payment at least quarterly", scope := "agreements under this section", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1281», "d/1", some 7⟩], quote := "shall be liquidated not less often than" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving agency", what := "satisfy exchange entitlements within 12 months or liquidate immediately", scope := "agreements under this section", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1281», "d/1", some 7⟩], quote := "Exchange entitlements accrued as a result of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "c", some 5⟩, rules := [{ kind := .effect, who := "order placed by agency under agreement", what := "deemed an obligation and appropriations remain available as with private contractors", scope := "agreements under this section", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩], quote := "deemed to be an obligation in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "d/1", some 7⟩, rules := [{ kind := .definition, who := "covered support, supplies, and services", what := "food, billeting, transport, petroleum, communications, medical, ammunition, facilities, parts, maintenance", quote := "The term ‘covered support, supplies, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "d/2", some 8⟩, rules := [{ kind := .definition, who := "contingency operation", what := "has meaning given in section 101(a)(13) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense or Secretary of State", what := "credit receipt to appropriation, fund, or account used incurring obligation", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩], quote := "appropriation, fund, or account used in" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense or Secretary of State", what := "credit receipt to appropriate currently available appropriation, fund, or account", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩], quote := "appropriate appropriation, fund, or account currently" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1281», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "jointly submit agreement copy and support description to specified congressional committees", when := "not later than 30 days after fiscal year", refs := [⟨UsLaw.Stat.C114.«328_dA_s1281», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1281», "d/1", some 7⟩], quote := "shall jointly submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_328_dA_s1291 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1291»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1291», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements with foreign governments to develop land-based water resources", quote := "authorized to enter into agreements with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1291», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify appropriate congressional committees within 30 days of entering agreement", when := "not later than 30 days after entering into agreement", refs := [⟨UsLaw.Stat.C114.«328_dA_s1291», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1291», "c", some 2⟩], quote := "shall notify the appropriate congressional committees of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1291», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Armed Services, Foreign Relations, and Foreign Affairs", refs := [⟨UsLaw.Stat.C114.«328_dA_s1291», "c/1", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1291», "c/2", some 4⟩], quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1291», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1291», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s145 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander of US Special Operations Command", what := "submit annual report on Combat Mission Requirements funds", when := "within 30 days after fiscal year end", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s145», "b", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s145», "c", some 16⟩], quote := "the commander of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Combat Mission Requirements funds", what := "amounts available for Defense-wide procurement in specified subaccount", quote := "Combat Mission Requirements funds are amounts" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/1", some 4⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "include beginning balance of subaccount", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩], quote := "The balance of the Combat Mission" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/2", some 5⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "include ending balance of subaccount", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩], quote := "The balance of the Combat Mission" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/3", some 6⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "include fund transfers into or out of subaccount", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩], quote := "Any transfer of funds into or" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/4/A", some 8⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "describe requirement approved for procurement using funds", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩], quote := "approved for procurement using Combat Mission" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/4/B", some 9⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "describe requirement procured using funds", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩], quote := "procured using such funds during such" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/5", some 10⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "state committed funds for each described requirement", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "b/4/A", some 8⟩, ⟨UsLaw.Stat.C114.«328_dA_s145», "b/4/B", some 9⟩], quote := "the amount of Combat Mission Requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/6", some 11⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "provide table of approved Combat Mission Requirements", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s145», "b/6/A", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s145», "b/6/B", some 13⟩, ⟨UsLaw.Stat.C114.«328_dA_s145», "b/6/C", some 14⟩], quote := "A table setting forth the Combat" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/6/A", some 12⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "include title of requirement", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "b/6", some 11⟩], quote := "the title of such Requirement" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/6/B", some 13⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "include date of approval", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "b/6", some 11⟩], quote := "the date of approval of such" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/6/C", some 14⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "include amount and source of approved funding", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "b/6", some 11⟩], quote := "the amount of funding approved for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "b/7", some 15⟩, rules := [{ kind := .other, who := "Commander of US Special Operations Command", what := "state unspent funds from current and prior two years", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩], quote := "A statement of the amount of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s145», "c", some 16⟩, rules := [{ kind := .procedure, who := "Commander of US Special Operations Command", what := "submit unclassified report with optional classified annex", refs := [⟨UsLaw.Stat.C114.«328_dA_s145», "a/1", some 1⟩], quote := "Each report under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_328_dA_s1602 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "award or renew space launch contract using Russian-designed or manufactured rocket engines", exc := ["b", "c"], scope := "/us/pl/114/328/dA/s1602", quote := "may not award or renew a contract for the procurement" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1602», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition on Russian rocket engines for space launch contract", cond := ["b/1", "b/2"], when := "certified at least 30 days before waiver takes effect", refs := [⟨UsLaw.Stat.C114.«328_dA_s1602», "a", some 0⟩], quote := "waive the prohibition under subsection (a) with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1602», "b/1", some 2⟩, rules := [{ kind := .definition, who := "waiver condition", what := "waiver is necessary for national security interests of United States", scope := "b", quote := "the waiver is necessary for the national security interests" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1602», "b/2", some 3⟩, rules := [{ kind := .definition, who := "waiver condition", what := "launch services cannot be obtained at fair price without Russian engines", scope := "b", quote := "space launch services and capabilities covered by the contract" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1602», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "orders or options under contract FA8811-13-C-0003 awarded Dec. 18, 2013", what := "prohibition on Russian rocket engines", refs := [⟨UsLaw.Stat.C114.«328_dA_s1602», "a", some 0⟩], quote := "The placement of orders or the exercise of options" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1602», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "contracts awarded Dec. 23, 2016 through Dec. 31, 2022", what := "prohibition on Russian rocket engines up to 18 total engines", when := "Dec. 23, 2016 to Dec. 31, 2022", amt := "18 rocket engines", refs := [⟨UsLaw.Stat.C114.«328_dA_s1602», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1602», "c/1", some 5⟩], quote := "Contracts that are awarded during the period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_328_dA_s1603 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop next-generation domestic rocket propulsion system for national security launches", quote := "Secretary of Defense shall develop a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop rocket propulsion system made in the United States", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a/1", some 1⟩], quote := "be made in the United States;" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure system meets national security space community requirements", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a/1", some 1⟩], quote := "meet the requirements of the national" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop system by not later than 2019", when := "not later than 2019", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a/1", some 1⟩], quote := "be developed by not later than" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop system using full and open competition", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a/1", some 1⟩], quote := "be developed using full and open" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make system available for purchase by all US space launch providers", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a/1", some 1⟩], quote := "be available for purchase by all" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rocket propulsion system development plan to appropriate committees", when := "not later than 180 days after Dec. 19, 2014", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "b/1", some 9⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "b/2", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "b/3", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "e/1", some 35⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include propulsion system development plan and partnership analysis in report", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "b", some 8⟩], quote := "plan to carry out the development" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include development program requirements in report", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "b", some 8⟩], quote := "requirements of the program to develop" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimated cost of system in report", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "b", some 8⟩], quote := "estimated cost of such system." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use streamlined acquisition approach in developing system", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a", some 0⟩], quote := "use a streamlined acquisition approach, including" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish well-defined requirements and acquisition strategy prior to acquisition approach", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "c/1", some 13⟩], quote := "prior to establishing such acquisition approach," }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/1/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "obligate or expend funds for propulsion system development and interfaces", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/2", some 21⟩], quote := "may be obligated or expended for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/1/A/i", some 18⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate or expend funds for replacing non-allied rocket engines", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/2", some 21⟩], quote := "the development of the rocket propulsion" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/1/A/ii", some 19⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate or expend funds for rocket propulsion interfaces and integration", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "d/2", some 21⟩], quote := "the necessary interfaces to, or integration" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/1/B", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend funds for launch vehicle, upper stage, or infrastructure", exc := ["provided by paragraph (3)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "d/2", some 21⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3", some 24⟩], quote := "may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3", some 24⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "obligate funds up to paragraph (4) limit for other launch activities", amt := "<= d/4", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "d/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/4", some 29⟩], quote := "Secretary may obligate or expend not" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3/A", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exceed paragraph (4) limit in FY2017 upon required certification and procedures", cond := ["Secretary certifies required conditions", "reprogramming procedures followed"], refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3", some 24⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3/A/i", some 26⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3/A/ii", some 27⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3/B", some 28⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/4", some 29⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "e/1", some 35⟩], quote := "Secretary may exceed such limit calculated" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3/B", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out reprogramming or transfer under established procedures", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3", some 24⟩], quote := "reprogramming or transfer is carried out" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/4/A", some 30⟩, rules := [{ kind := .effect, who := "limit amount under paragraph (3)", what := "31 percent of total authorized or made available funds", cond := ["total FY2017 funds <= $320,000,000"], amt := "31%", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3", some 24⟩], quote := "such amount shall equal 31 percent." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/4/B", some 31⟩, rules := [{ kind := .effect, who := "limit amount under paragraph (3)", what := "total authorized FY2017 funds minus $220,000,000", cond := ["total FY2017 funds > $320,000,000"], amt := "-$220000000", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "d/3", some 24⟩], quote := "shall equal the difference of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/4/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "d/4/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "e/1", some 35⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and House and Senate intelligence committees", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "e/1/A", some 36⟩, ⟨UsLaw.Stat.C114.«328_dA_s1603», "e/1/B", some 37⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "e/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "e/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1603», "e/2", some 38⟩, rules := [{ kind := .definition, who := "rocket propulsion system", what := "main booster, first-stage rocket engine or motor excluding launch vehicles", refs := [⟨UsLaw.Stat.C114.«328_dA_s1603», "a", some 0⟩], quote := "term ‘rocket propulsion system’ means," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_328_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and carry out commercial satellite communications services pilot program", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "b", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "c", some 11⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "d", some 12⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "e", some 24⟩], quote := "Secretary of Defense shall develop and carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend over $50,000,000 for pilot program in fiscal year", when := "FY 2015 through 2020", amt := "$50,000,000", quote := "not more than $50,000,000 may be obligated or expended" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authorities provided in 10 U.S.C. 2208(k) and 2210(b)", refs := [⟨UsLaw.Usc.T10.«s2208», "k", some 21⟩, ⟨UsLaw.Usc.T10.«s2210», "b", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "Secretary may not use the authorities provided" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use authorized methods including multiple pathfinder activities under pilot program", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "Secretary may use a variety of methods" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure pilot program provides cost-effective strategic acquisition method", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "Secretary shall ensure that the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure pilot program incentivizes private-sector participation and investment", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "incentivizes private-sector participation and investment" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure pilot program accounts for demand surge or change potential", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "takes into account the potential for a surge" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Secretary ability to control and account for program costs", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "ensures the ability of the Secretary to control" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure pilot program demonstrates potential for order-of-magnitude capability improvements", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "demonstrates the potential to achieve order-of-magnitude improvements" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "c", some 11⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)(1)", what := "terminate on October 1, 2020", when := "October 1, 2020", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩], quote := "pilot program under subsection (a)(1) shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial pilot program report to congressional defense committees", when := "by 270 days after enactment", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/1/A", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/1/B", some 15⟩], quote := "Secretary shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on pilot program to congressional defense committees", when := "annually at budget submission for FY 2017 through 2020", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Secretary shall provide to the congressional defense committees briefing" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final pilot program report to congressional defense committees", when := "by December 1, 2020", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/A", some 18⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/B", some 19⟩], quote := "Secretary shall submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "d/3/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1606», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions to begin implementation of subsection (b) goals", when := "by September 30, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s1606», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1606», "b", some 5⟩], quote := "Secretary shall take actions to begin the implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_328_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator of NOAA", what := "establish mechanisms to coordinate roles in space-based environmental monitoring", quote := "jointly establish mechanisms to collaborate and coordinate" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator of NOAA", what := "establish mechanisms to plan for future non-governmental environmental monitoring capabilities", quote := "plan for future non-governmental space-based environmental monitoring" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "a/2", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not authorize a joint DOD-NOAA satellite program", refs := [⟨UsLaw.Stat.C114.«328_dA_s1607», "a/1", some 1⟩], quote := "Nothing in paragraph (1) may be construed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator of NOAA", what := "submit report on established mechanisms to appropriate congressional committees", when := "within 120 days of Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1607», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1607», "c", some 6⟩], quote := "jointly submit to the appropriate congressional committees a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "c/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "/us/pl/114/328/dA/s1607", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "c/2", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Science, Space, and Technology of House", scope := "/us/pl/114/328/dA/s1607", quote := "the Committee on Science, Space, and Technology" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1607», "c/3", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Commerce, Science, and Transportation of Senate", scope := "/us/pl/114/328/dA/s1607", quote := "the Committee on Commerce, Science, and Transportation of the Senate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_328_dA_s1643 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1643»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1643», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement interagency transfer agreement between excepted and competitive service systems", when := "until implementation of 10 U.S.C. 1599f(a) completed", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Usc.T10.«s1599f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1599f», "d", some 19⟩], quote := "provide for and implement an interagency transfer" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1643», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement Rank-in-person classification system in civilian cyber personnel system", when := "until implementation of 10 U.S.C. 1599f(a) completed", refs := [⟨UsLaw.Usc.T10.«s1599f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1599f», "d", some 19⟩], quote := "Implement in the defense civilian cyber personnel" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1643», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "approve direct hiring authority for cyber positions up to GS-15", when := "until implementation of 10 U.S.C. 1599f(a) completed", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T10.«s1599f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1599f», "d", some 19⟩], quote := "Approve direct hiring authority for cyber workforce" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1643», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize hiring officials to set starting salaries at step-5 or step-10", when := "until implementation of 10 U.S.C. 1599f(a) completed", refs := [⟨UsLaw.Usc.T5.«s5333», "", none⟩, ⟨UsLaw.Usc.T10.«s1599f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1599f», "d", some 19⟩], quote := "authorize officials conducting hiring in the competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_328_dA_s1644 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1644»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure combatant commanders establish cyber opposition force agreements", when := "not later than September 30, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s1644», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1644», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1644», "b", some 3⟩], quote := "ensure that each commander of a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue joint training and certification standard for cyber opposition forces", when := "not later than March 31, 2017", quote := "issue a joint training and certification" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue joint training and certification standard for control system protection", when := "not later than June 30, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s1644», "c/1", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s1644», "c/2", some 6⟩], quote := "issue a joint training and certification" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on cyber opposition force agreements to committees", when := "not later than September 30, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s1644», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/1", some 8⟩, ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/2", some 9⟩, ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/3", some 15⟩], quote := "provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1644», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_328_dA_s1645 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1645»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide cyber protection support for personal technology devices of personnel", refs := [⟨UsLaw.Stat.C114.«328_dA_s1645», "a/2", some 2⟩], quote := "may provide cyber protection support for" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personnel described in this paragraph", what := "personnel determined highly vulnerable with highly vulnerable personal technology devices", refs := [⟨UsLaw.Stat.C114.«328_dA_s1645», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1645», "a/2/B", some 4⟩], quote := "personnel described in this paragraph are" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "b", some 5⟩, rules := [{ kind := .effect, who := "cyber protection support", what := "may include training, advice, assistance, and other cyber services", refs := [⟨UsLaw.Stat.C114.«328_dA_s1645», "a", some 0⟩], quote := "may include training, advice, assistance," }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "c/1", some 7⟩, rules := [{ kind := .other, who := "§", what := "not construed to encourage using personal technology devices for business", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "c/2", some 8⟩, rules := [{ kind := .other, who := "§", what := "not construed to authorize support for senior personnel using devices officially", quote := "authorize cyber protection support for senior" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on cyber protection support to Armed Services committees", when := "not later than 180 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1645», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1645», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1645», "d/1", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s1645», "d/2", some 11⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1645», "e", some 12⟩, rules := [{ kind := .definition, who := "personal technology devices", what := "technology devices used by Department personnel outside scope of employment", quote := "‘personal technology devices’ means technology devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_328_dA_s1646 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1646»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military department Secretary or Defense Agency head", what := "declare full operational capability for joint regional security stacks", exc := ["operational testing completes and written certification is provided"], refs := [⟨UsLaw.Stat.C114.«328_dA_s1646», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s1646», "a/2", some 2⟩], quote := "may not declare that such department" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/1", some 4⟩, rules := [{ kind := .power, who := "military department Secretary or Defense Agency head", what := "waive requirements of subsection (a)", cond := ["certification described in paragraph (2) is provided and signed"], refs := [⟨UsLaw.Stat.C114.«328_dA_s1646», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/1/C", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/2", some 8⟩], quote := "may waive the requirements of subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1646», "b/2/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_328_dA_s1653 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1653»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer and Cyber Command Commander", what := "jointly develop continuous monitoring plan and comply-to-connect policy", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1/B", some 6⟩], quote := "shall jointly develop" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/2", some 7⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer and Cyber Command Commander", what := "consult with Principal Cyber Advisor to Secretary of Defense", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1", some 1⟩], quote := "consult with the Principal Cyber Advisor" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/3", some 8⟩, rules := [{ kind := .power, who := "DOD Chief Information Officer and Cyber Command Commander", what := "each issue directives ensuring compliance with plan and policy", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1", some 1⟩], quote := "each issue such directives as they" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan and policy funding in fiscal year 2019 budget materials", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "include funding and program plans relating" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/5", some 10⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer and Cyber Command Commander", what := "ensure automated continuous monitoring information is machine-readable and accessible", quote := "ensure that information generated through automated" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "a/6", some 11⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer and Cyber Command Commander", what := "comply with specified software license inventory requirements", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "a/1", some 1⟩], quote := "comply with the software license inventory" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds on software license contract over $5,000,000", exc := ["Department is able through automated means to count and determine status"], amt := "> $5,000,000", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/1/B", some 15⟩, ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/2", some 16⟩], quote := "none of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/2/A", some 17⟩, rules := [{ kind := .effect, who := "b/1", what := "applies beginning January 1, 2018 to software license contracts entered then or after", when := "beginning on January 1, 2018", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "b/1", some 13⟩], quote := "beginning on January 1, 2018," }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1653», "b/2/B", some 18⟩, rules := [{ kind := .effect, who := "b/1", what := "applies beginning January 1, 2020 to contracts in effect December 31, 2017", when := "beginning on January 1, 2020", refs := [⟨UsLaw.Stat.C114.«328_dA_s1653», "b/1", some 13⟩], quote := "beginning on January 1, 2020," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_328_dA_s1684 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1684»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate entity with acquisition authority for homeland cruise and ballistic defeat", when := "not later than March 31, 2018", refs := [⟨UsLaw.Stat.C114.«328_dA_s1684», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1684», "e/1/B", some 3⟩], quote := "Secretary of Defense shall designate a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "e/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "e/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "e/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate single entity or separate entities for specified acquisition functions", refs := [⟨UsLaw.Stat.C114.«328_dA_s1684», "e/1", some 1⟩], quote := "Secretary may designate a single military" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "e/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of military requirements validation manner in designation", refs := [⟨UsLaw.Stat.C114.«328_dA_s1684», "e/1", some 1⟩], quote := "Secretary shall include a description of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "f", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "f/1", some 7⟩, rules := [{ kind := .definition, who := "Defense Agency", what := "meaning given that term in section 101(a)(11) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/11", some 18⟩], quote := "‘Defense Agency’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1684», "f/2", some 8⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given that term in section 3 of 50 U.S.C. 3003", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "‘intelligence community’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_328_dA_s1901 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1901», "c", some 0⟩, rules := [{ kind := .permission, who := "individual serving as Director of a Joint Task Force", what := "serve as Director of such Joint Task Force", when := "on and after Dec. 23, 2016 until Director appointed", refs := [⟨UsLaw.Usc.T6.«s348», "b/3/A", some 18⟩], quote := "may serve as the Director of such Joint Task Force" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s1908 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1908»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy of United States regarding terrorist and fighter travel", quote := "sense of Congress that it should be" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit national strategy to combat terrorist travel to specified leaders", when := "not later than 180 days after December 23, 2016", quote := "shall submit to the majority leader" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit updated strategy to specified congressional leaders", exc := ["after sunset under b/4"], when := "not later than 180 days after new President inaugurated", refs := [⟨UsLaw.Stat.C114.«328_dA_s1908», "b/1", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/4", some 21⟩], quote := "shall submit to the majority leader" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3", some 9⟩, rules := [{ kind := .effect, who := "strategy and updates under subsection (b)", what := "include required accountings, vulnerabilities, goals, and actions", refs := [⟨UsLaw.Stat.C114.«328_dA_s1908», "b", some 6⟩], quote := "strategy and updates required under this" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/D/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/3/D/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "b/4", some 21⟩, rules := [{ kind := .effect, who := "requirement to submit updated national strategies under subsection (b)", what := "terminates seven years after December 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s1908», "b", some 6⟩], quote := "terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "c", some 22⟩, rules := [{ kind := .duty, who := "President", what := "direct relevant agency heads to develop implementation plans", refs := [⟨UsLaw.Stat.C114.«328_dA_s1908», "b", some 6⟩], quote := "shall direct the heads of relevant" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "d/1", some 24⟩, rules := [{ kind := .duty, who := "President", what := "submit implementation plan developed under subsection (c) with each strategy", refs := [⟨UsLaw.Stat.C114.«328_dA_s1908», "b", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s1908», "c", some 22⟩], quote := "shall submit to the majority leader" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "d/2", some 25⟩, rules := [{ kind := .duty, who := "President", what := "submit annual updated implementation plan to specified congressional leaders", when := "during 10-year period beginning December 23, 2016", quote := "shall submit to the majority leader" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees in House of Representatives and Senate", refs := [⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1", some 27⟩, ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/1/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "e/2/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "f", some 41⟩, rules := [{ kind := .effect, who := "definition under subsection (e)", what := "treated as including House Transportation and Senate Commerce committees", scope := "portions relating to maritime travel", refs := [⟨UsLaw.Stat.C114.«328_dA_s1908», "e", some 26⟩, ⟨UsLaw.Stat.C114.«328_dA_s1908», "f/1", some 42⟩, ⟨UsLaw.Stat.C114.«328_dA_s1908», "f/2", some 43⟩], quote := "treated as including the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1908», "f/2", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_328_dA_s1913 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1913»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1913», "e", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "not construed to grant any regulatory authority", quote := "shall be construed to grant any regulatory" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1913», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit recommended strategy required under section 201(d)(26)", when := "not later than 1 year after Dec. 23, 2016", quote := "the Secretary of Homeland Security shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dA_s220 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "restructure DCGS-A by discontinuing new development where commercial options exist", when := "not later than April 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s220», "a/2", some 2⟩], quote := "by discontinuing development of new software code" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review acquisition strategy to prefer commercial software for DCGS-A", when := "not later than April 1, 2017", quote := "by conducting a review of the acquisition" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s220», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "award contract for DCGS-A capability already commercial or open source", exc := ["configuration of capabilities incidental and necessary to system"], quote := "Secretary of the Army shall not award" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dA_s232 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Defense Information Systems Agency", what := "carry out pilot program evaluating commercial information technology tools", refs := [⟨UsLaw.Stat.C114.«328_dA_s232», "b", some 1⟩, ⟨UsLaw.Stat.C114.«328_dA_s232», "c", some 9⟩], quote := "The Director of the Defense Information Systems" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s232», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Director of the Defense Information Systems Agency", what := "expend over $15,000,000 in RDT&E funds on pilot per fiscal year", when := "each of fiscal years 2017 through 2022", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C114.«328_dA_s232», "a", some 0⟩], quote := "not more than $15,000,000 may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_328_dA_s234 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program on electromagnetic spectrum warfare and EW systems", refs := [⟨UsLaw.Stat.C114.«328_dA_s234», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s234», "b", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s234», "c", some 4⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Electronic Warfare Executive Committee", what := "select 10 specified systems across at least two military departments", cond := ["Secretary carries out pilot program under paragraph (1)"], refs := [⟨UsLaw.Stat.C114.«328_dA_s234», "a/1", some 1⟩], quote := "shall select from the list described" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "b", some 3⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "terminates on September 30, 2023", when := "September 30, 2023", refs := [⟨UsLaw.Stat.C114.«328_dA_s234», "a/1", some 1⟩], quote := "shall terminate on September 30, 2023" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use authorized EW appropriations for developing and fielding systems", scope := "pilot program under subsection (a)", refs := [⟨UsLaw.Stat.C114.«328_dA_s234», "a/1", some 1⟩], quote := "may be used for the development" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "d/1", some 6⟩, rules := [{ kind := .definition, who := "electromagnetic spectrum warfare", what := "EW encompassing military communications and sensing in electromagnetic domain", quote := "means electronic warfare that encompasses" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s234», "d/2", some 7⟩, rules := [{ kind := .definition, who := "electronic warfare", what := "military action using electromagnetic and directed energy to control spectrum", quote := "means military action involving the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s314», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "use cost-competitive alternative technologies for munitions disposal", quote := "the Secretary of the Army may" }] }],
    worded := [none] }

noncomputable def c_328_dA_s322 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "clarify role of executive regarding assisting Office of Corrosion Policy", when := "not later than 90 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dA_s322», "a", some 0⟩], quote := "clarify the role of each such" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "ensure corrosion control executives emphasize corrosion reduction", when := "not later than 90 days after Dec. 23, 2016", refs := [⟨UsLaw.Usc.T10.«s2228», "d", some 23⟩, ⟨UsLaw.Stat.C114.«328_dA_s322», "a", some 0⟩], quote := "ensure that corrosion control and prevention" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s322», "b", some 3⟩, rules := [{ kind := .definition, who := "corrosion control and prevention executive", what := "employee of military department designated under section 903(a) of NDAA 2009", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to establish explosive ordnance disposal program", refs := [⟨UsLaw.Stat.C114.«328_dA_s343», "a/2", some 2⟩], quote := "Secretary of Defense shall develop a" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign EOD coordination responsibility to joint office in OSD", quote := "assign responsibility for the coordination and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Secretary of Navy as executive agent for EOD", quote := "designate the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "assess explosive ordnance disposal needs of department", quote := "Secretary of each military department shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit consolidated funding display for EOD activities with budget", when := "for each fiscal year after fiscal year 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s343», "b/2", some 9⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and assess management structures supporting EOD needs", refs := [⟨UsLaw.Stat.C114.«328_dA_s343», "c/2", some 16⟩], quote := "Secretary of Defense shall review and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "c/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on EOD plan and assessment results", when := "not later than March 1, 2017", refs := [⟨UsLaw.Stat.C114.«328_dA_s343», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "c", some 14⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "d/1", some 25⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "d/2", some 26⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "d/3", some 27⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "d/4", some 28⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "d/5", some 29⟩], quote := "Secretary shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1", some 31⟩, rules := [{ kind := .definition, who := "explosive ordnance", what := "munition containing explosives, nuclear materials, or biological or chemical agents", refs := [⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/A", some 32⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/B", some 33⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/C", some 34⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/D", some 35⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/E", some 36⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/F", some 37⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/G", some 38⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/H", some 39⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/I", some 40⟩, ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/J", some 41⟩], quote := "‘explosive ordnance’ means any munition containing" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/1/J", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s343», "e/2", some 42⟩, rules := [{ kind := .definition, who := "disposal", what := "detection, identification, defeat, rendering safe, recovery, exploitation, and final disposition", quote := "‘disposal’ means, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def all : List Coverage := [c_1_s109, c_1_s301, c_1_s303, c_107_s1, c_113_dB_s206, c_113_dC_s8039, c_113_dC_s8093, c_113_dF_s510, c_113_dF_s561, c_113_dF_s572, c_113_dF_s574, c_113_dH_s401, c_113_dI_s1001, c_113_dI_s210, c_113_dM_s306, c_113_dN_s1, c_113_dN_s101, c_113_dN_s201, c_113_dN_s210, c_113_dN_s221, c_113_dO_s201, c_113_dO_s205, c_113_dO_s403, c_113_dO_s709, c_113_s3, c_120_s101, c_120_s206, c_120_s212, c_120_s213, c_120_s320, c_125_s802, c_126_s1, c_126_s2, c_13_s1, c_136_s1, c_136_s4, c_137_s1, c_143_s1, c_143_s2, c_156_s1, c_185_s1, c_185_s3, c_185_s6, c_189_s1, c_189_s2, c_190_s2304, c_217_s1, c_22_s301, c_22_s302, c_23_s502, c_237_s1, c_250_s1, c_254_dA_s101, c_258_s1, c_261_s1, c_274_s1, c_274_s3, c_279_s1, c_284_s1, c_285_s1, c_29_s1, c_29_s2, c_29_s3, c_29_s4, c_29_s5, c_29_s6, c_292_s1, c_292_s2, c_292_s3, c_292_s4, c_292_s5, c_301_s3, c_302_s1, c_304_s1, c_317_s1, c_321_s1, c_328_dA_s1049, c_328_dA_s1052, c_328_dA_s1056, c_328_dA_s1061, c_328_dA_s1065, c_328_dA_s1081, c_328_dA_s1083, c_328_dA_s1087, c_328_dA_s1105, c_328_dA_s1121, c_328_dA_s1136, c_328_dA_s1138, c_328_dA_s1139, c_328_dA_s1140, c_328_dA_s1202, c_328_dA_s121, c_328_dA_s1216, c_328_dA_s1225, c_328_dA_s1241, c_328_dA_s1249, c_328_dA_s1252, c_328_dA_s1271, c_328_dA_s1281, c_328_dA_s1291, c_328_dA_s145, c_328_dA_s1602, c_328_dA_s1603, c_328_dA_s1606, c_328_dA_s1607, c_328_dA_s1643, c_328_dA_s1644, c_328_dA_s1645, c_328_dA_s1646, c_328_dA_s1653, c_328_dA_s1684, c_328_dA_s1901, c_328_dA_s1908, c_328_dA_s1913, c_328_dA_s220, c_328_dA_s232, c_328_dA_s234, c_328_dA_s314, c_328_dA_s322, c_328_dA_s343]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_1_s109, c_1_s301, c_1_s303, c_107_s1, c_113_dB_s206, c_113_dC_s8039, c_113_dC_s8093, c_113_dF_s510, c_113_dF_s561, c_113_dF_s572, c_113_dF_s574, c_113_dH_s401, c_113_dI_s1001, c_113_dI_s210, c_113_dM_s306, c_113_dN_s1, c_113_dN_s101, c_113_dN_s201, c_113_dN_s210, c_113_dN_s221, c_113_dO_s201, c_113_dO_s205, c_113_dO_s403, c_113_dO_s709, c_113_s3, c_120_s101, c_120_s206, c_120_s212, c_120_s213, c_120_s320, c_125_s802, c_126_s1, c_126_s2, c_13_s1, c_136_s1, c_136_s4, c_137_s1, c_143_s1, c_143_s2, c_156_s1, c_185_s1, c_185_s3, c_185_s6, c_189_s1, c_189_s2, c_190_s2304, c_217_s1, c_22_s301, c_22_s302, c_23_s502, c_237_s1, c_250_s1, c_254_dA_s101, c_258_s1, c_261_s1, c_274_s1, c_274_s3, c_279_s1, c_284_s1, c_285_s1, c_29_s1, c_29_s2, c_29_s3, c_29_s4, c_29_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_29_s6, c_292_s1, c_292_s2, c_292_s3, c_292_s4, c_292_s5, c_301_s3, c_302_s1, c_304_s1, c_317_s1, c_321_s1, c_328_dA_s1049, c_328_dA_s1052, c_328_dA_s1056, c_328_dA_s1061, c_328_dA_s1065, c_328_dA_s1081, c_328_dA_s1083, c_328_dA_s1087, c_328_dA_s1105, c_328_dA_s1121, c_328_dA_s1136, c_328_dA_s1138, c_328_dA_s1139, c_328_dA_s1140, c_328_dA_s1202, c_328_dA_s121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_328_dA_s1216, c_328_dA_s1225, c_328_dA_s1241, c_328_dA_s1249, c_328_dA_s1252, c_328_dA_s1271, c_328_dA_s1281, c_328_dA_s1291, c_328_dA_s145, c_328_dA_s1602, c_328_dA_s1603, c_328_dA_s1606, c_328_dA_s1607, c_328_dA_s1643, c_328_dA_s1644, c_328_dA_s1645, c_328_dA_s1646, c_328_dA_s1653, c_328_dA_s1684, c_328_dA_s1901, c_328_dA_s1908, c_328_dA_s1913, c_328_dA_s220, c_328_dA_s232, c_328_dA_s234].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_328_dA_s314, c_328_dA_s322, c_328_dA_s343].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N0
