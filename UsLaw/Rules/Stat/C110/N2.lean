import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T34.S8
import UsLaw.Stat.C107.S1
import UsLaw.Stat.C109.S2
import UsLaw.Stat.C109.S4
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Stat.C110.N2
open UsLaw

noncomputable def c_417 : Coverage :=
  { sec := UsLaw.Stat.C110.«417»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«417», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program to control and eradicate brown tree snakes on Guam", quote := "shall establish a comprehensive program to" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth guidance to congressional defense committees", when := "not later than 30 days after issuing guidance", refs := [⟨UsLaw.Usc.T10.«s346», "e", some 8⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "utilize applicable portions of prior section 1207 guidance", refs := [⟨UsLaw.Usc.T10.«s346», "e", some 8⟩], quote := "may utilize applicable portions of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop plan to establish cooperative health care arrangements program", refs := [⟨UsLaw.Stat.C110.«417», "b", some 3⟩, ⟨UsLaw.Stat.C110.«417», "c", some 8⟩, ⟨UsLaw.Stat.C110.«417», "d", some 9⟩, ⟨UsLaw.Stat.C110.«417», "e", some 10⟩, ⟨UsLaw.Stat.C110.«417», "f", some 19⟩], quote := "is authorized to develop a plan" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and analyze health care delivery options", refs := [⟨UsLaw.Stat.C110.«417», "a", some 2⟩], quote := "identify and analyze health care delivery" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop methods for determining cost avoidance or savings", refs := [⟨UsLaw.Stat.C110.«417», "a", some 2⟩], quote := "develop methods for determining the cost" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop requirements for DOD providers delivering care in civilian hospitals", refs := [⟨UsLaw.Stat.C110.«417», "a", some 2⟩], quote := "develop requirements for Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collaborate with State and local authorities to create health data sharing arrangement", refs := [⟨UsLaw.Stat.C110.«417», "a", some 2⟩], quote := "collaborate with State and local authorities" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "include requirements for coordination with Federal, State, local, TRICARE entities", refs := [⟨UsLaw.Stat.C110.«417», "a", some 2⟩], quote := "shall include requirements for coordination with" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan in consultation with military department Secretaries", refs := [⟨UsLaw.Stat.C110.«417», "a", some 2⟩], quote := "shall develop the plan in consultation" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/1", some 11⟩, rules := [{ kind := .duty, who := "each selected military installation", what := "have active and reserve personnel using it and routinely deploying", refs := [⟨UsLaw.Stat.C110.«417», "e", some 10⟩], quote := "has members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/2", some 12⟩, rules := [{ kind := .duty, who := "each selected military installation", what := "have military population significantly increasing by 2013", refs := [⟨UsLaw.Stat.C110.«417», "e", some 10⟩], quote := "will significantly increase by 2013" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "military treatment facility on installation", what := "have no inpatient or trauma center care capabilities", refs := [⟨UsLaw.Stat.C110.«417», "e", some 10⟩, ⟨UsLaw.Stat.C110.«417», "e/3", some 13⟩], quote := "no inpatient or trauma center care" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "military treatment facility on installation", what := "have no capacity satisfying proposed personnel increase", refs := [⟨UsLaw.Stat.C110.«417», "e", some 10⟩, ⟨UsLaw.Stat.C110.«417», "e/3", some 13⟩], quote := "no current or planned capacity that" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/4/A", some 17⟩, rules := [{ kind := .duty, who := "civilian hospital near installation and military facility", what := "have near civilian hospital and facility with limited inpatient expansion", refs := [⟨UsLaw.Stat.C110.«417», "e", some 10⟩, ⟨UsLaw.Stat.C110.«417», "e/4", some 16⟩], quote := "no inpatient services or limited capability" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "e/4/B", some 18⟩, rules := [{ kind := .duty, who := "civilian hospital near installation and military facility", what := "have facility with limited or no trauma care capability", refs := [⟨UsLaw.Stat.C110.«417», "e", some 10⟩, ⟨UsLaw.Stat.C110.«417», "e/4", some 16⟩], quote := "limited or no capability to provide" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on plan to congressional defense committees", when := "within one year after Oct. 14, 2008 and annually", refs := [⟨UsLaw.Stat.C110.«417», "a", some 2⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "center", what := "implement plan and strategy for hearing loss and injury tracking registry", refs := [⟨UsLaw.Stat.C110.«417», "c/1", some 20⟩], quote := "implement a comprehensive plan and strategy" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "center", what := "ensure electronic exchange of tracking information with Secretary of Veterans Affairs", refs := [⟨UsLaw.Stat.C110.«417», "c/1", some 20⟩, ⟨UsLaw.Stat.C110.«417», "c/1/A", some 21⟩], quote := "ensure the electronic exchange with the" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/1/C", some 23⟩, rules := [{ kind := .duty, who := "center", what := "enable Secretary of Veterans Affairs to access and add info to registry", refs := [⟨UsLaw.Stat.C110.«417», "c/1", some 20⟩], quote := "enable the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/2", some 24⟩, rules := [{ kind := .definition, who := "Hearing Loss and Auditory System Injury Registry", what := "registry under this subsection", quote := "shall be known as the ‘Hearing" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/3", some 25⟩, rules := [{ kind := .duty, who := "center", what := "develop Registry in consultation with DOD and VA specialists", refs := [⟨UsLaw.Stat.C110.«417», "c/2", some 24⟩], quote := "shall develop the Registry in consultation" },
        { kind := .duty, who := "Registry mechanisms and procedures", what := "reflect applicable expert research on hearing loss", refs := [⟨UsLaw.Stat.C110.«417», "c/2", some 24⟩], quote := "shall reflect applicable expert research on" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/4/A", some 27⟩, rules := [{ kind := .duty, who := "each military medical treatment or other medical facility", what := "submit tracking info to center within 30 days after surgery", refs := [⟨UsLaw.Stat.C110.«417», "c/1/A", some 21⟩, ⟨UsLaw.Stat.C110.«417», "c/4", some 26⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/4/B", some 28⟩, rules := [{ kind := .duty, who := "each military medical treatment or other medical facility", what := "submit tracking info to center within 180 days after report", refs := [⟨UsLaw.Stat.C110.«417», "c/1/A", some 21⟩, ⟨UsLaw.Stat.C110.«417», "c/4", some 26⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/5/A", some 30⟩, rules := [{ kind := .duty, who := "center", what := "notify NCRAR and VA auditory impairment services regarding described members", refs := [⟨UsLaw.Stat.C110.«417», "c/5/B", some 31⟩], quote := "shall provide notice to the National" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/5/B", some 31⟩, rules := [{ kind := .definition, who := "member of the Armed Forces described in this subparagraph", what := "member with significant active-duty hearing loss or auditory injury", refs := [⟨UsLaw.Stat.C110.«417», "c/5/A", some 30⟩], quote := "member of the Armed Forces described" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1/A", some 32⟩, rules := [{ kind := .other, who := "demonstration project measure", what := "self-reported health risk assessment", quote := "A self-reported health risk assessment." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1/B/i", some 34⟩, rules := [{ kind := .other, who := "physiological and biometric measures", what := "blood pressure", refs := [⟨UsLaw.Stat.C110.«417», "b/1/B", some 33⟩], quote := "blood pressure;" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1/B/ii", some 35⟩, rules := [{ kind := .other, who := "physiological and biometric measures", what := "glucose level", refs := [⟨UsLaw.Stat.C110.«417», "b/1/B", some 33⟩], quote := "glucose level;" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1/B/iii", some 36⟩, rules := [{ kind := .other, who := "physiological and biometric measures", what := "lipids", refs := [⟨UsLaw.Stat.C110.«417», "b/1/B", some 33⟩], quote := "lipids;" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1/B/iv", some 37⟩, rules := [{ kind := .other, who := "physiological and biometric measures", what := "nicotine use", refs := [⟨UsLaw.Stat.C110.«417», "b/1/B", some 33⟩], quote := "nicotine use; and" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/1/B/v", some 38⟩, rules := [{ kind := .other, who := "physiological and biometric measures", what := "weight", refs := [⟨UsLaw.Stat.C110.«417», "b/1/B", some 33⟩], quote := "weight." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/5", some 39⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "offer monetary and non-monetary incentives to encourage demonstration project participation", quote := "may offer monetary and non-monetary incentives" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual reports on health risk demonstration project to congressional committees", when := "starting within 1 year after Oct. 14, 2008", refs := [⟨UsLaw.Stat.C110.«417», "f/2", some 41⟩], quote := "shall submit to the Committees on" },
        { kind := .duty, who := "Secretary of Defense", what := "submit final report on demonstration project not later than 90 days post-termination", refs := [⟨UsLaw.Stat.C110.«417», "f/2", some 41⟩], quote := "final report being submitted not later" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/A", some 42⟩, rules := [{ kind := .duty, who := "each report", what := "address number of beneficiaries enrolled in project", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "The number of beneficiaries who were" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/B", some 43⟩, rules := [{ kind := .duty, who := "each report", what := "address number of enrolled beneficiaries participating in project", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "The number of enrolled beneficiaries who" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/C", some 44⟩, rules := [{ kind := .duty, who := "each report", what := "address incentives provided to encourage healthy behaviors and their extent", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "The incentives to encourage healthy behaviors" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/D", some 45⟩, rules := [{ kind := .duty, who := "each report", what := "address assessment of demonstration project effectiveness", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "An assessment of the effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/E", some 46⟩, rules := [{ kind := .duty, who := "each report", what := "address recommendations for adjustments to demonstration project", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "Recommendations for adjustments to the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/F", some 47⟩, rules := [{ kind := .duty, who := "each report", what := "address estimated costs avoided from decreased health risk conditions", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "The estimated costs avoided as a" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/G", some 48⟩, rules := [{ kind := .duty, who := "each report", what := "address recommendations for extending project or implementing permanent wellness program", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "Recommendations for extending the demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "f/2/H", some 49⟩, rules := [{ kind := .duty, who := "each report", what := "address identification of legislative authorities required for permanent program", refs := [⟨UsLaw.Stat.C110.«417», "f/1", some 40⟩], quote := "Identification of legislative authorities required to" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d/1", some 50⟩, rules := [{ kind := .other, who := "installation criterion", what := "members on active duty and reserves using installation and deploying", quote := "has members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d/2", some 51⟩, rules := [{ kind := .other, who := "installation criterion", what := "active duty members permanently assigned increased over 5 years preceding 2008", quote := "permanently assigned to the military installation" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d/3", some 52⟩, rules := [{ kind := .other, who := "installation criterion", what := "cooperative specialty care arrangement exists with civilian health entities", quote := "One or more cooperative arrangements exist" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d/4", some 53⟩, rules := [{ kind := .other, who := "installation criterion", what := "military treatment facility lacks inpatient or trauma center care capabilities", quote := "There is a military treatment facility" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d/5/A", some 55⟩, rules := [{ kind := .other, who := "installation criterion", what := "civilian hospital has limited capability to expand inpatient, ICU, specialty care", refs := [⟨UsLaw.Stat.C110.«417», "d/5", some 54⟩], quote := "limited capability to expand inpatient care" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "d/5/B", some 56⟩, rules := [{ kind := .other, who := "installation criterion", what := "civilian hospital has limited or no capability to provide trauma care", refs := [⟨UsLaw.Stat.C110.«417», "d/5", some 54⟩], quote := "limited or no capability to provide" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "1/A", some 57⟩, rules := [{ kind := .effect, who := "each eligible SBP annuity", what := "recomputed using applicable percent as amended", cond := ["commenced before month", "payable for month"], refs := [⟨UsLaw.Usc.T10.«s1450», "", none⟩, ⟨UsLaw.Usc.T10.«s1451», "", none⟩], quote := "shall be recomputed so as to" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "1/B", some 58⟩, rules := [{ kind := .effect, who := "each eligible supplemental survivor annuity", what := "recomputed using applicable percent as amended", cond := ["commenced before month", "payable for month"], quote := "shall be recomputed so as to" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "2/A", some 59⟩, rules := [{ kind := .other, who := "recomputation month", what := "October 2005", quote := "October 2005." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "2/B", some 60⟩, rules := [{ kind := .other, who := "recomputation month", what := "April 2006", quote := "April 2006." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "2/C", some 61⟩, rules := [{ kind := .other, who := "recomputation month", what := "April 2007", quote := "April 2007." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "2/D", some 62⟩, rules := [{ kind := .other, who := "recomputation month", what := "April 2008", quote := "April 2008." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "3", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adjust annuity amounts to eliminate recomputation reduction from DIC offset", cond := ["total annuities would be less due to offset"], refs := [⟨UsLaw.Stat.C110.«417», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "", none⟩], quote := "shall take such actions as are" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "g", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "g/1", some 65⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "terminate on December 31, 2014", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C110.«417», "g/2", some 66⟩], quote := "shall terminate on December 31, 2014." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "g/2", some 66⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of State", what := "terminate program early with 180 days advance written notice to Congress", refs := [⟨UsLaw.Stat.C110.«417», "g/1", some 65⟩], quote := "may terminate the program if the" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/1", some 67⟩, rules := [{ kind := .other, who := "program purpose", what := "developing plans to improve accessibility and flexibility of college courses", quote := "developing plans to improve the accessibility" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/2", some 68⟩, rules := [{ kind := .other, who := "program purpose", what := "improving application process for tuition assistance and raising awareness", quote := "improving the application process for the" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/3", some 69⟩, rules := [{ kind := .other, who := "program purpose", what := "developing curriculum, distance education, and career counseling", quote := "developing curriculum, distance education programs, and" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/4", some 70⟩, rules := [{ kind := .other, who := "program purpose", what := "assessing how resources may be applied more effectively", quote := "assessing how resources may be applied" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/2/A", some 71⟩, rules := [{ kind := .other, who := "role and responsibility", what := "development and maintenance of printed circuit board and interconnect technology roadmap", quote := "Development and maintenance of a printed" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/2/B", some 72⟩, rules := [{ kind := .other, who := "role and responsibility", what := "development of recommended funding strategies for technology roadmap", refs := [⟨UsLaw.Stat.C110.«417», "b/2/A", some 71⟩], quote := "Development of recommended funding strategies necessary" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/2/C", some 73⟩, rules := [{ kind := .other, who := "role and responsibility", what := "assessment of supply chain trustworthiness and strategies for printed circuit boards", quote := "Assessment of the vulnerabilities, trustworthiness, and" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/2/D", some 74⟩, rules := [{ kind := .other, who := "role and responsibility", what := "other roles and responsibilities considered appropriate by Secretary of Defense", quote := "Such other roles and responsibilities as" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "4", some 75⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", scope := "this title", quote := "‘Department’ means the Department of State." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "5", some 76⟩, rules := [{ kind := .definition, who := "Personnel", what := "individuals serving in section 2101 service other than legislative or judicial", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "‘personnel’ means individuals serving in any" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "6", some 77⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", scope := "this title", quote := "‘Secretary’ means the Secretary of State." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/2/A", some 78⟩, rules := [{ kind := .other, who := "definition requirement", what := "address any deficiencies in existing definitions", quote := "address any deficiencies in the existing" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/2/B", some 79⟩, rules := [{ kind := .other, who := "definition requirement", what := "reasonably apply to all Federal departments and agencies", quote := "reasonably apply to all Federal departments" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/2/C", some 80⟩, rules := [{ kind := .other, who := "definition requirement", what := "ensure head identifies positions exercising inherently governmental functions", quote := "ensure that the head of each" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/3/A", some 81⟩, rules := [{ kind := .other, who := "criteria requirement", what := "identify critical functions with respect to unique missions and structure", quote := "identify critical functions with respect to" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/3/B", some 82⟩, rules := [{ kind := .other, who := "criteria requirement", what := "identify positions that should only be performed by Federal personnel", quote := "identify each position within that department" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/4/A", some 83⟩, rules := [{ kind := .other, who := "guidance requirement", what := "develops and maintains sufficient organic expertise and technical capability", quote := "develops and maintains sufficient organic expertise" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/4/B", some 84⟩, rules := [{ kind := .other, who := "guidance requirement", what := "develops guidance to implement definition of inherently governmental and critical criteria", refs := [⟨UsLaw.Stat.C110.«417», "a/2", some 68⟩, ⟨UsLaw.Stat.C110.«417», "a/3", some 69⟩], quote := "develops guidance to implement the definition" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/4/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/4/C/i", some 86⟩, rules := [{ kind := .other, who := "guidance factor", what := "functions, activities, or positions, or combination thereof", refs := [⟨UsLaw.Stat.C110.«417», "a/4/C", some 85⟩], quote := "functions, activities, or positions, or" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/4/C/ii", some 87⟩, rules := [{ kind := .other, who := "guidance factor", what := "additional mechanisms and factors including contract oversight, statutory mandates, international obligations", refs := [⟨UsLaw.Stat.C110.«417», "a/4/C", some 85⟩], quote := "additional mechanisms and factors, including the" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "a/5", some 88⟩, rules := [{ kind := .other, who := "action requirement", what := "solicit views of public regarding matters identified in section", quote := "solicit the views of the public" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/3/A", some 89⟩, rules := [{ kind := .other, who := "action plan requirement", what := "ensure single definition and criteria are consistently applied across guidance documents", quote := "to ensure that the single definition" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/3/B", some 90⟩, rules := [{ kind := .other, who := "action plan requirement", what := "repeal existing regulations, guidance, and documents superseded by definition and criteria", quote := "to repeal any existing Federal regulations," }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "c/3/C", some 91⟩, rules := [{ kind := .other, who := "action plan requirement", what := "develop implementing guidance for staffing and contracting decisions with milestones", quote := "to develop any necessary implementing guidance" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "7", some 92⟩, rules := [{ kind := .other, who := "functions", what := "contingency planning", quote := "Contingency planning." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "8", some 93⟩, rules := [{ kind := .other, who := "functions", what := "quality assurance", quote := "Quality assurance." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "9", some 94⟩, rules := [{ kind := .other, who := "functions", what := "information technology", quote := "Information technology." }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "1/B/i", some 95⟩, rules := [{ kind := .other, who := "conflict of interest review element", what := "address contractor personal conflicts of interest beyond subsection (a) functions", refs := [⟨UsLaw.Usc.T41.«s2303», "b", some 1⟩], quote := "address personal conflicts of interest by" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "1/B/ii", some 96⟩, rules := [{ kind := .other, who := "conflict of interest review element", what := "achieve uniform government-wide policies preventing organizational conflicts of interest", quote := "achieve sufficiently rigorous, comprehensive, and" }] },
      { loc := ⟨UsLaw.Stat.C110.«417», "b/6", some 97⟩, rules := [{ kind := .other, who := "report element", what := "summary of allied assessments of Iran's nuclear and delivery programs", quote := "A summary of assessments made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97] }

noncomputable def c_417_dB_s2003 : Coverage :=
  { sec := UsLaw.Stat.C110.«417_dB_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«417_dB_s2003», "", none⟩, rules := [{ kind := .effect, who := "Titles XXI, XXII, XXIII, XXIV, XXV, XXVI, XXVII, and XXIX", what := "effective on October 1, 2008 or date of enactment, whichever later", when := "later of October 1, 2008 or enactment", quote := "shall take effect on the later" }] }],
    worded := [none] }

noncomputable def c_417_dB_s2712 : Coverage :=
  { sec := UsLaw.Stat.C110.«417_dB_s2712»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«417_dB_s2712», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/s2704/a", what := "amendments effective January 28, 2008 as if included in enactment", when := "January 28, 2008", quote := "shall take effect on January 28," }] }],
    worded := [some 0] }

noncomputable def c_417_dB_s2812 : Coverage :=
  { sec := UsLaw.Stat.C110.«417_dB_s2812»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«417_dB_s2812», "e/2", some 1⟩, rules := [{ kind := .effect, who := "lease under 10 U.S.C. 2667a", what := "repeal of 10 U.S.C. 2667a shall not affect validity or terms", when := "entered before Oct 14, 2008", refs := [⟨UsLaw.Usc.T10.«s2667a», "", none⟩], quote := "shall not affect the validity or terms" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dB_s2812», "e/3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dB_s2812», "e/3/A", some 3⟩, rules := [{ kind := .effect, who := "amounts in Defense Agency special account", what := "remain available until expended for specified purposes", refs := [⟨UsLaw.Stat.C110.«417_dB_s2812», "e/2", some 1⟩], quote := "remain available until expended for the purposes" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dB_s2812», "e/3/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer amounts to 10 U.S.C. 2667(e) special account", cond := ["provided in appropriations Acts"], refs := [⟨UsLaw.Usc.T10.«s2667», "e", some 39⟩, ⟨UsLaw.Stat.C110.«417_dB_s2812», "e/2", some 1⟩], quote := "be transferred to the special account required" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_417_dC_s3504 : Coverage :=
  { sec := UsLaw.Stat.C110.«417_dC_s3504»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not award, renew, or extend charter or carriage contract", exc := ["charter or contract includes required riding gang provisions"], refs := [⟨UsLaw.Stat.C110.«417_dC_s3504», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«417_dC_s3504», "a/2", some 2⟩], quote := "may not award, renew, extend, or" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "charter or contract", what := "allow riding gang work only under section 8106 terms", refs := [⟨UsLaw.Usc.T46.«s8106», "", none⟩, ⟨UsLaw.Stat.C110.«417_dC_s3504», "a/2", some 2⟩], quote := "allow riding gang members to perform" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "charter or contract", what := "require riding gang members hold merchant mariner document or card", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "require that riding gang members hold" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "not treated as riding gang member", cond := ["aboard for non-operation purposes", "meets listed personnel role"], refs := [⟨UsLaw.Usc.T46.«s8106», "", none⟩, ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/B", some 6⟩], quote := "shall not be treated as a" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/A", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "exempted from section unless info submitted and background check passed", cond := ["info submitted to Secretary", "passes background check prior to boarding"], exc := ["waived under subparagraph (B)"], refs := [⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/A/i", some 13⟩, ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/A/ii", some 14⟩, ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/B", some 15⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive background check requirement for document or card holder", refs := [⟨UsLaw.Stat.C110.«417_dC_s3504», "b/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "may waive the application of subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/3", some 16⟩, rules := [{ kind := .effect, who := "exempted individual", what := "not counted as individual in addition to crew", refs := [⟨UsLaw.Usc.T46.«s3304», "", none⟩, ⟨UsLaw.Stat.C110.«417_dC_s3504», "b/1", some 4⟩], quote := "not be counted as an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_430_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«430_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«430_s2», "", none⟩, rules := [{ kind := .procedure, who := "Senate and House of Representatives", what := "hold joint meeting to count electoral votes on January 8, 2009", when := "January 8, 2009", refs := [⟨UsLaw.Usc.T3.«s15», "", none⟩], quote := "shall be held on January 8, 2009" }] }],
    worded := [none] }

noncomputable def c_434_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«434_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«434_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/434", what := "cited as Vessel Hull Design Protection Amendments of 2008", quote := "may be cited as the ‘Vessel" }] }],
    worded := [some 0] }

noncomputable def c_435_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«435_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«435_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/435", what := "cited as Webcaster Settlement Act of 2008", quote := "may be cited as the ‘Webcaster" }] }],
    worded := [none] }

noncomputable def c_437_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«437_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«437_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Capitol Visitor Center Act of 2008", what := "short title", quote := "may be cited as the ‘Capitol Visitor Center Act of 2008’" }] }],
    worded := [some 0] }

noncomputable def c_437_s422 : Coverage :=
  { sec := UsLaw.Stat.C110.«437_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«437_s422», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on the transfer date", quote := "shall take effect on the transfer" }] }],
    worded := [some 0] }

noncomputable def c_438_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«438_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«438_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Guard and Reservists Debt Relief Act", quote := "cited as the ‘National Guard and" }] }],
    worded := [none] }

noncomputable def c_455 : Coverage :=
  { sec := UsLaw.Stat.C110.«455»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«455», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation and emoluments of Secretary of State", what := "fixed at level in effect January 1, 2007", when := "January 3, 2007 to January 3, 2013", quote := "shall be those in effect January 1" }] },
      { loc := ⟨UsLaw.Stat.C110.«455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«455», "b/1", some 2⟩, rules := [{ kind := .right, who := "person aggrieved by Secretary of State action", what := "bring civil action in D.D.C. contesting constitutionality under Ineligibility Clause", scope := "United States District Court for the District of Columbia", quote := "bring a civil action in the United" }] },
      { loc := ⟨UsLaw.Stat.C110.«455», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "district court", what := "determine claim by three-judge panel under section 2284 and expedite disposition", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩, ⟨UsLaw.Stat.C110.«455», "b/1", some 2⟩], quote := "heard and determined by a panel of" }] },
      { loc := ⟨UsLaw.Stat.C110.«455», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«455», "b/3/A", some 5⟩, rules := [{ kind := .right, who := "party", what := "appeal directly to Supreme Court from order upon appointment validity", when := "within 20 days after order entered", quote := "appeal may be taken directly to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«455», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction over appeal, advance on docket, and expedite", exc := ["previously ruled on question presented"], refs := [⟨UsLaw.Stat.C110.«455», "b/3/A", some 5⟩], quote := "accept jurisdiction over the appeal, advance" }] },
      { loc := ⟨UsLaw.Stat.C110.«455», "c", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/110/455", what := "take effect at 12:00 p.m. on January 20, 2009", quote := "shall take effect at 12:00 p.m." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_457_s201 : Coverage :=
  { sec := UsLaw.Stat.C110.«457_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«457_s201», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«457_s201», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/457/s201", what := "take effect on date of enactment", when := "2008-12-23", quote := "take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C110.«457_s201», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/457/s201", what := "apply to immigration benefit applications filed on or after enactment", when := "2008-12-23", quote := "apply to applications for immigration benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_457_s211 : Coverage :=
  { sec := UsLaw.Stat.C110.«457_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«457_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/457/s211/a", what := "applies to applications and benefits provided on or after enactment", when := "on or after Dec. 23, 2008", quote := "shall apply to applications for public" }] }],
    worded := [some 0] }

noncomputable def c_47_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«47_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«47_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Grand Teton National Park Extension Act of 2007", quote := "may be cited as the ‘Grand" }] }],
    worded := [none] }

noncomputable def c_47_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«47_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«47_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Park", what := "Grand Teton National Park", scope := "this Act", quote := "‘Park’ means the Grand Teton" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "this Act", quote := "‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Subdivision", what := "GT Park Subdivision of approximately 49.67 acres depicted on plat and map", scope := "this Act", refs := [⟨UsLaw.Stat.C110.«47_s2», "3/A", some 3⟩, ⟨UsLaw.Stat.C110.«47_s2», "3/B", some 4⟩], quote := "‘Subdivision’ means the GT Park Subdivision" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s2», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s2», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_47_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«47_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«47_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donation of land or interest in land of Subdivision", refs := [⟨UsLaw.Stat.C110.«47_s2», "2", some 1⟩, ⟨UsLaw.Stat.C110.«47_s2», "3", some 2⟩], quote := "may accept from any willing donor" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include acquired land or interest in Park boundaries", refs := [⟨UsLaw.Stat.C110.«47_s3», "a", some 0⟩, ⟨UsLaw.Stat.C110.«47_s2», "1", some 0⟩, ⟨UsLaw.Stat.C110.«47_s2», "2", some 1⟩], quote := "include the land or interest in" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land or interest as part of Park under applicable laws", refs := [⟨UsLaw.Stat.C110.«47_s3», "a", some 0⟩, ⟨UsLaw.Stat.C110.«47_s2», "1", some 0⟩, ⟨UsLaw.Stat.C110.«47_s2», "2", some 1⟩], quote := "administer the land or interest as" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s3», "c", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent that acquisition under subsection (a) be completed within 1 year", when := "not later than July 13, 2008", refs := [⟨UsLaw.Stat.C110.«47_s3», "a", some 0⟩], quote := "intent of Congress that the acquisition" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not transfer land acquired under section without express congressional authorization", refs := [⟨UsLaw.Stat.C110.«47_s3», "a", some 0⟩, ⟨UsLaw.Stat.C110.«47_s2», "2", some 1⟩], quote := "shall not donate, sell, exchange" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_47_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«47_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas raised near Yellowstone and Grand Teton National Parks", refs := [⟨UsLaw.Stat.C110.«47_s4», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C110.«47_s4», "a/1/B", some 3⟩], quote := "Craig Thomas was raised on a" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas forged distinguished 18-year legislative record", quote := "during his 18-year tenure in" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas strongly supported public learning opportunities in national parks", quote := "as Chairman and Ranking Member of" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas authored legislation protecting National Park System", quote := "Craig Thomas authored legislation to provide" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas strongly supported public-private partnerships for park stewardship", quote := "Craig Thomas strongly supported public-private" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas instrumental in visitor center federal funding", quote := "Craig Thomas was instrumental in obtaining" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas passed away on June 4, 2007", quote := "on June 4, 2007, Craig" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Craig Thomas survived by wife Susan and four children", quote := "Craig Thomas is survived by his" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "a/9", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds visitor center should be designated Craig Thomas Discovery and Visitor Center", quote := "Grand Teton Discovery and Visitor Center" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Grand Teton Discovery and Visitor Center", what := "designated as Craig Thomas Discovery and Visitor Center", scope := "Moose, Wyoming", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Stat.C110.«47_s4», "b/2", some 14⟩, rules := [{ kind := .effect, who := "reference to center", what := "deemed reference to Craig Thomas Discovery and Visitor Center", refs := [⟨UsLaw.Stat.C110.«47_s4», "b/1", some 13⟩], quote := "shall be deemed to be a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_47_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«47_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«47_s5», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized sums necessary to carry out this Act", refs := [⟨UsLaw.Stat.C110.«47_s2», "2", some 1⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_49_s12 : Coverage :=
  { sec := UsLaw.Stat.C110.«49_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«49_s12», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/49", what := "apply after end of 90-day period", quote := "shall apply after the end of" }] }],
    worded := [none] }

noncomputable def c_5_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«5_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«5_s2», "", none⟩, rules := [{ kind := .duty, who := "chair of House Appropriations Subcommittee on Legislative Branch", what := "serve as member of Joint Committee on the Library", when := "effective with 107th Congress and each succeeding Congress", quote := "shall serve as a member of the Joint Committee" }] }],
    worded := [none] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Implementing Recommendations of the 9/11 Commission Act of 2007", quote := "may be cited as the ‘Implementing" }] }],
    worded := [some 0] }

noncomputable def c_53_s1101 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s1101», "c", some 0⟩, rules := [{ kind := .duty, who := "National Biosurveillance Integration Center", what := "be fully operational", when := "not later than September 30, 2008", refs := [⟨UsLaw.Usc.T6.«s195b», "", none⟩], quote := "shall be fully operational by not" }] }],
    worded := [some 0] }

noncomputable def c_53_s1401 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s1401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Transit Systems Security Act of 2007", quote := "may be cited as the ‘National Transit" }] }],
    worded := [none] }

noncomputable def c_53_s1901 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s1901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds technology critical to combating terrorism and homeland security", quote := "The development and implementation of technology" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s1901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds common interest with allies in technology R&D", quote := "The United States and its allies" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s1901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain allies have extensive homeland security expertise", quote := "Certain United States allies in the" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s1901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds successful collaboration history with allies", quote := "The United States and certain of" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s1901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mutual benefit from sharing technological expertise", quote := "The United States and its allies" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s1901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds office for cooperative endeavors will safeguard lives", quote := "The establishment of an office to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_53_s1902 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s1902»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s1902», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure compliance with Federal Funding Accountability and Transparency Act", quote := "Director of the Office of Management" }] }],
    worded := [none] }

noncomputable def c_53_s2202 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2202», "", none⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "carry out duties without impeding implementation of specified requirements", quote := "shall carry out their respective duties" },
        { kind := .effect, who := "the provisions of this title and title III and title VI", what := "not preclude or obstruct department or agency from exercising other authorities", quote := "shall not preclude or obstruct any such department" }] }],
    worded := [none] }

noncomputable def c_53_s2203 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "report on cross-border interoperability issues and negotiations", when := "not later than 90 days after Aug. 3, 2007", refs := [⟨UsLaw.Stat.C110.«53_s2203», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«53_s2203», "a/2", some 4⟩, ⟨UsLaw.Stat.C110.«53_s2203», "a/3", some 7⟩, ⟨UsLaw.Stat.C110.«53_s2203», "a/4", some 8⟩, ⟨UsLaw.Stat.C110.«53_s2203», "a/5", some 9⟩], quote := "Federal Communications Commission, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/1", some 1⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "report status of cross-border interoperability coordinating mechanism", refs := [⟨UsLaw.Stat.C110.«53_s2203», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C110.«53_s2203», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T6.«s194», "c", some 29⟩], quote := "the status of the mechanism established" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/2", some 4⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "report status of 800 MHz re-banding treaty negotiations", refs := [⟨UsLaw.Stat.C110.«53_s2203», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C110.«53_s2203», "a/2/B", some 6⟩], quote := "the status of treaty negotiations with" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/3", some 7⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "report communications with State Department over agreements above Line A", quote := "communications between the Commission and the" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/4", some 8⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "report annual rejection rate for Canadian applications above Line A", quote := "the annual rejection rate for the" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "a/5", some 9⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "report additional procedures to decrease rejection rate above Line A", quote := "any additional procedures and mechanisms that" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "b", some 10⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "provide updated reports on treaty negotiations status", when := "continually until treaty revised with Canada and Mexico", refs := [⟨UsLaw.Stat.C110.«53_s2203», "a/2", some 4⟩, ⟨UsLaw.Stat.C110.«53_s2203», "b/1", some 11⟩, ⟨UsLaw.Stat.C110.«53_s2203», "b/2", some 12⟩], quote := "shall continually provide updated reports to" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report on Line A frequency applications and negotiations", when := "not later than 90 days after Aug. 3, 2007", refs := [⟨UsLaw.Stat.C110.«53_s2203», "c/1", some 14⟩, ⟨UsLaw.Stat.C110.«53_s2203», "c/2", some 15⟩, ⟨UsLaw.Stat.C110.«53_s2203», "c/3", some 16⟩, ⟨UsLaw.Stat.C110.«53_s2203», "c/4", some 17⟩, ⟨UsLaw.Stat.C110.«53_s2203», "c/5", some 18⟩], quote := "Secretary of the Department of State shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "c/1", some 14⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report process for Canadian applications above Line A", quote := "the current process for considering applications" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "c/2", some 15⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report status of negotiations to reform process", quote := "the status of current negotiations to" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "c/3", some 16⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report estimated conclusion date for negotiations", quote := "the estimated date of conclusion for" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "c/4", some 17⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report whether process allows and has automatic denials", quote := "whether the current process allows for" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2203», "c/5", some 18⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report communications with FCC pursuant to subsection (a)(3)", refs := [⟨UsLaw.Stat.C110.«53_s2203», "a/3", some 7⟩], quote := "communications between the Department of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_53_s2205 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2205»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2205», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "transmit title reports also to appropriate congressional committees", refs := [⟨UsLaw.Usc.T6.«s101», "2", some 1⟩], quote := "any report transmitted under the provisions" }] }],
    worded := [none] }

noncomputable def c_53_s2401 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2401»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2401», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "prepare in fiscal years 2007-2008 for first quadrennial review", when := "during fiscal years 2007 and 2008", refs := [⟨UsLaw.Usc.T6.«s347», "", none⟩], quote := "shall make preparations to conduct the first" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2401», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2401», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2401», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2401», "b/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2401», "b/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2401», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit and publish resource plan for first quadrennial review", when := "not later than 60 days after Aug. 3, 2007", refs := [⟨UsLaw.Stat.C110.«53_s2401», "b/1", some 1⟩], quote := "shall submit to Congress and make publicly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_53_s2403 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2403»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "", none⟩, rules := [{ kind := .right, who := "Senate Committee on Commerce, Science, and Transportation", what := "receive reports required by listed provisions in same manner", refs := [⟨UsLaw.Stat.C110.«53_s2403», "1", some 0⟩, ⟨UsLaw.Stat.C110.«53_s2403», "2", some 1⟩, ⟨UsLaw.Stat.C110.«53_s2403», "3", some 2⟩, ⟨UsLaw.Stat.C110.«53_s2403», "4", some 3⟩, ⟨UsLaw.Stat.C110.«53_s2403», "5", some 4⟩, ⟨UsLaw.Stat.C110.«53_s2403», "6", some 5⟩, ⟨UsLaw.Stat.C110.«53_s2403», "7", some 6⟩, ⟨UsLaw.Stat.C110.«53_s2403», "8", some 7⟩, ⟨UsLaw.Stat.C110.«53_s2403», "9", some 8⟩], quote := "shall receive the reports required by" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2403», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_53_s2404 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2404»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish demonstration project for security management systems", when := "not later than 120 days after August 3, 2007", quote := "establish a demonstration project to conduct" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2404», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2404», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2404», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "enter into agreements with private sector entity for demonstrations", when := "not later than 120 days after August 3, 2007", quote := "enter into one or more agreements" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2404», "b", some 5⟩, rules := [{ kind := .definition, who := "security management system", what := "set of guidelines addressing critical infrastructure security assessment needs", quote := "means a set of guidelines that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_53_s2405 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2405»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2405», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "name Under Secretary of Homeland Security for Management", when := "not later than 90 days after Aug. 3, 2007", refs := [⟨UsLaw.Usc.T6.«s341», "", none⟩], quote := "shall name an individual who meets the" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2405», "c/2", some 2⟩, rules := [{ kind := .permission, who := "Under Secretary of Homeland Security for Management incumbent on November 4, 2008", what := "continue serving until successor is confirmed", when := "November 4, 2008 until successor confirmed", quote := "is authorized to continue serving in that" }] }],
    worded := [some 1, some 2] }

noncomputable def c_53_s502 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s502», "b/1", some 1⟩, rules := [{ kind := .right, who := "Under Secretary for Intelligence and Analysis", what := "receive specified security and criminal suspect information from Secret Service", refs := [⟨UsLaw.Usc.T6.«s124a», "", none⟩, ⟨UsLaw.Usc.T6.«s124b», "", none⟩], quote := "shall receive from the United States" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s502», "b/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "shall not interfere with 18 U.S.C. 3056(g) or Secret Service budget", refs := [⟨UsLaw.Usc.T18.«s3056», "g", some 29⟩], quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_53_s511 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s511», "b", some 0⟩, rules := [{ kind := .duty, who := "officer or analyst assigned to fusion center before enactment", what := "undergo training described in section 210A(c)(4)(A) of Homeland Security Act", when := "not later than 6 months after August 3, 2007", refs := [⟨UsLaw.Usc.T6.«s124h», "c/4/A", some 35⟩], quote := "shall undergo the training described in" }] }],
    worded := [some 0] }

noncomputable def c_53_s531 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s531», "c", some 0⟩, rules := [{ kind := .permission, who := "individual administratively performing Under Secretary duties", what := "continue performing duties until nominated individual assumes position", when := "as of August 3, 2007", refs := [⟨UsLaw.Usc.T6.«s121», "", none⟩], quote := "may continue to perform such duties" }] }],
    worded := [some 0] }

noncomputable def c_53_s711 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Secure Travel and Counterterrorism Partnership Act of 2007", quote := "cited as the ‘Secure Travel and" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s217/a/11", what := "effective 60 days after Secretary publishes Federal Register notice", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on modernizing and strengthening visa waiver program security", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s711», "b/2/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_53_s724 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s724», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«53_s724», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "complete cost-benefit analysis of Initiative", when := "before publishing final rule implementing section 7209", quote := "Secretary of Homeland Security shall complete a" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s724», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop proposals for reducing passport card execution fee", when := "before publishing final rule implementing section 7209", quote := "Secretary of State shall develop proposals for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_53_s901 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s901», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "designate officer under Homeland Security Act section 524", when := "not later than 30 days after Aug. 3, 2007", refs := [⟨UsLaw.Usc.T6.«s321m», "", none⟩], quote := "shall designate the officer as described in" }] }],
    worded := [some 0] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«6_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/6", what := "cited as Antitrust Modernization Commission Extension Act of 2007", quote := "cited as the ‘Antitrust Modernization Commission" }] }],
    worded := [none] }

noncomputable def c_69_s3002 : Coverage :=
  { sec := UsLaw.Stat.C110.«69_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«69_s3002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/69/s3002/a", what := "not construed to eliminate NIST or NTIS", quote := "shall not be construed to eliminate" }] }],
    worded := [some 0] }

noncomputable def c_81_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/81", what := "short title", quote := "may be cited as the ‘Honest" }] }],
    worded := [some 0] }

noncomputable def c_81_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "18 U.S.C. 227", what := "creates no inference regarding prior criminal or civil status", refs := [⟨UsLaw.Usc.T18.«s227», "", none⟩], quote := "create any inference with respect to" }] }],
    worded := [some 0] }

noncomputable def c_81_s104 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "affect no other law unless expressly identified", refs := [⟨UsLaw.Stat.C110.«81_s104», "", none⟩], quote := "nothing in this section or the" }] }],
    worded := [some 0] }

noncomputable def c_81_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s105», "c/1", some 1⟩, rules := [{ kind := .effect, who := "2 U.S.C. 4702(a)", what := "effective on 60th day after enactment", quote := "shall take effect on the 60th" }] },
      { loc := ⟨UsLaw.Stat.C110.«81_s105», "c/2", some 2⟩, rules := [{ kind := .effect, who := "2 U.S.C. 4702(b)", what := "effective January 1, 2008", exc := ["posting exception"], quote := "shall take effect January 1, 2008" },
        { kind := .duty, who := "Secretary of the Senate and Clerk of the House", what := "post required notifications made on or after effective date", refs := [⟨UsLaw.Stat.C110.«81_s105», "c/1", some 1⟩], quote := "shall post the information contained in" }] },
      { loc := ⟨UsLaw.Stat.C110.«81_s105», "a", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 101", what := "apply to individuals leaving office on or after date", quote := "shall apply to individuals who leave" }] },
      { loc := ⟨UsLaw.Stat.C110.«81_s105», "b", some 4⟩, rules := [{ kind := .effect, who := "amendments made by section 102", what := "effective on date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«81_s105», "d", some 5⟩, rules := [{ kind := .effect, who := "amendments made by section 104", what := "effective on enactment; Indian Self-Determination exception applies", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_81_s203 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/81/s203/a", what := "applies to first semiannual period and thereafter", refs := [⟨UsLaw.Usc.T2.«s1604», "d/1", some 16⟩], quote := "shall apply with respect to the first" }] }],
    worded := [some 0] }

noncomputable def c_81_s206 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/81/s206", what := "takes effect on date of enactment", when := "2007-09-14", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_81_s211 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/81/s211/a", what := "applies to violations committed on/after enactment", when := "on or after 2007-09-14", quote := "shall apply to any violation committed" }] }],
    worded := [some 0] }

noncomputable def c_81_s213 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s213», "b", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit registrations/reports from Q1 2008 and report within 6 months", refs := [⟨UsLaw.Usc.T2.«s1614», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1614», "b", some 1⟩], quote := "The initial audit under subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_81_s306 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«81_s306», "1", some 0⟩, rules := [{ kind := .purpose, who := "provisions of this title", what := "adopted as exercise of House rulemaking power", quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C110.«81_s306», "2", some 1⟩, rules := [{ kind := .purpose, who := "provisions of this title", what := "adopted with recognition of constitutional right to change rules", quote := "with full recognition of the constitutional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_81_s544 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s544», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect 60 days post-enactment or upon new guidelines", quote := "shall take effect 60 days after" },
        { kind := .effect, who := "subsection (c)", what := "takes effect on date of enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«81_s544», "e", some 1⟩, rules := [{ kind := .effect, who := "this section or section 541", what := "not meant to alter treatment of specified travel expenses", refs := [⟨UsLaw.Usc.T22.«s2621», "", none⟩, ⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "Nothing in this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_s555 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«81_s555», "1", some 0⟩, rules := [{ kind := .purpose, who := "Senate", what := "adopts title provisions as exercise of Senate rulemaking power", quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Stat.C110.«81_s555», "2", some 1⟩, rules := [{ kind := .purpose, who := "Senate", what := "adopts title provisions recognizing constitutional right to change rules", quote := "with full recognition of the constitutional right" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_81_s556 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s556»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s556», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/81/tV", what := "take effect on September 14, 2007", exc := ["otherwise provided in title V"], quote := "this title shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_81_s703 : Coverage :=
  { sec := UsLaw.Stat.C110.«81_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«81_s703», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/81", what := "shall not prohibit First Amendment protected speech or conduct", quote := "" }] }],
    worded := [none] }

noncomputable def c_94_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«94_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«94_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/94", what := "cited as Pesticide Registration Improvement Renewal Act", quote := "cited as the ‘Pesticide Registration Improvement" }] }],
    worded := [none] }

noncomputable def c_94_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«94_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«94_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/94", what := "Act and amendments take effect on October 1, 2007", when := "October 1, 2007", quote := "take effect on October 1, 2007" }] }],
    worded := [none] }

noncomputable def c_109_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«109_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«109_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/109", what := "cited as Third Higher Education Extension Act of 2007", quote := "cited as the ‘Third Higher Education" }] }],
    worded := [none] }

noncomputable def c_109_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«109_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«109_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/109", what := "Act not to alter appropriations or durations under specified Acts", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Nothing in this Act" }] }],
    worded := [none] }

noncomputable def c_138_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«138_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«138_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«138_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States-Peru Trade Promotion Agreement Implementation Act", what := "short title", quote := "This Act may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C110.«138_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_138_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«138_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«138_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«138_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "approve and implement US-Peru free trade agreement", refs := [⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩], quote := "to approve and implement the free" }] },
      { loc := ⟨UsLaw.Stat.C110.«138_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen and develop US-Peru economic relations", quote := "to strengthen and develop economic relations" }] },
      { loc := ⟨UsLaw.Stat.C110.«138_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish free trade between US and Peru", quote := "to establish free trade between the" }] },
      { loc := ⟨UsLaw.Stat.C110.«138_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "lay foundation for cooperation expanding Agreement benefits", quote := "to lay the foundation for further" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_138_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«138_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«138_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«138_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States-Peru Trade Promotion Agreement approved under section 101(a)(1)", quote := "The term ‘Agreement’ means the" }] },
      { loc := ⟨UsLaw.Stat.C110.«138_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "The term ‘Commission’ means the" }] },
      { loc := ⟨UsLaw.Stat.C110.«138_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "The term ‘HTS’ means the" }] },
      { loc := ⟨UsLaw.Stat.C110.«138_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "textile or apparel good", what := "good listed in ATC Annex other than in Agreement Annex 3–C", refs := [⟨UsLaw.Usc.T19.«s3511», "d/4", some 9⟩], quote := "The term ‘textile or apparel good’" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_140_s1502 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/140/s1502", what := "amendment applies to amounts paid or incurred after December 19, 2007", quote := "shall apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_142_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/142", what := "cited as Mortgage Forgiveness Debt Relief Act of 2007", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_142_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s2", what := "apply to discharges occurring on or after January 1, 2007", quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_142_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s3", what := "apply to amounts paid or accrued after December 31, 2007", quote := "shall apply to amounts paid or accrued" }] }],
    worded := [some 0] }

noncomputable def c_142_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s4", what := "apply to taxable years ending after December 20, 2007", quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_142_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s5", what := "applies to taxable years beginning after December 31, 2007", when := "taxable years beginning after December 31, 2007", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_142_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s6», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«142_s6», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to housing credit amounts allocated before, on, or after Dec. 20, 2007", quote := "housing credit amounts allocated before, on," }] },
      { loc := ⟨UsLaw.Stat.C110.«142_s6», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to buildings placed in service before, on, or after Dec. 20, 2007", refs := [⟨UsLaw.Usc.T26.«s42», "h/1", some 222⟩, ⟨UsLaw.Usc.T26.«s42», "h/4", some 281⟩], quote := "buildings placed in service before, on," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_142_s7 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s7", what := "apply to sales or exchanges after December 31, 2007", quote := "shall apply to sales or exchanges after December" }] }],
    worded := [some 0] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«153_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/153/s1", what := "effective on July 1, 2009", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_161_dJ_s634 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dJ_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "s/b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated each fiscal year $100,000", amt := "$100,000", quote := "authorized to be appropriated each fiscal year" },
        { kind := .effect, who := "Congress", what := "amounts appropriated are authorized to remain available until expended", refs := [⟨UsLaw.Stat.C110.«161_dJ_s634», "s/b", some 1⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "s/c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for each fiscal year $100,000", amt := "$100,000", quote := "authorized to be appropriated for each fiscal" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on anti-personnel landmines", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on long-term danger of landmines", quote := "landmines often remain implanted and undiscovered" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on landmine manufacturing and United States exports", quote := "Over 35 countries are known to manufacture" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1981 Convention on Conventional Weapons", quote := "signed, but has not ratified, the 1981" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a/5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on United States statement upon signing Convention", quote := "When it signed the Convention" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a/6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on submitting Convention and negotiating international agreement", quote := "President should submit the Convention to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/a/7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on implementing one-year moratorium on landmine transfers", quote := "United States should set an example" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/b/1", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to seek verifiable international agreements on landmines", quote := "policy of the United States to seek" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/b/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President should seek international agreement", quote := "sense of the Congress that the President" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/c/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "no sale, transfer, or export license under Arms Export Control Act", when := "22-year period beginning October 23, 1992", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "no sale may be made or financed" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/c/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "no assistance under Foreign Assistance Act for anti-personnel landmines", when := "22-year period beginning October 23, 1992", refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "no assistance may be provided under the" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/d/1", some 19⟩, rules := [{ kind := .definition, who := "anti-personnel landmine", what := "munition designed to detonate by presence, proximity, or contact", quote := "‘anti-personnel landmine’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/d/2", some 20⟩, rules := [{ kind := .definition, who := "anti-personnel landmine", what := "device or material designed to kill or injure unexpectedly", quote := "any device or material which is designed" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s634», "j/d/3", some 21⟩, rules := [{ kind := .definition, who := "anti-personnel landmine", what := "manually-emplaced munition actuated by remote control or timer", quote := "any manually-emplaced munition or device designed" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_161_dJ_s664 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dJ_s664»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s664», "b", some 0⟩, rules := [{ kind := .establishment, who := "Coordinator of United States Government activities to provide basic education assistance", what := "established in immediate office of Director of Foreign Assistance", quote := "There shall be established within the Department" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s664», "c", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "exercise primary oversight and coordination of basic education assistance resources", quote := "have primary responsibility for the oversight and" },
        { kind := .prohibition, who := "Coordinator", what := "not hold any other position in Federal Government during service", quote := "may not hold any other position in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_161_dJ_s699B : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dJ_s699B»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s699B», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisor for Activities Relating to Indigenous Peoples Internationally", what := "established in immediate office of Director of Foreign Assistance", when := "not later than 90 days after Dec. 26, 2007", quote := "there shall be established within the Department" },
        { kind := .duty, who := "Advisor", what := "report directly to Director of United States Foreign Assistance", quote := "report directly to the Director" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s699B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s699B», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisor", what := "advise Director and USAID Administrator on indigenous peoples' rights and needs", quote := "Advise the Director of United States Foreign" },
        { kind := .purpose, who := "Advisor", what := "should represent United States Government in international meetings on indigenous matters", quote := "should represent the United States Government on" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s699B», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Advisor", what := "provide oversight and coordination of US activities for indigenous peoples", quote := "Provide for the oversight and coordination of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s699B», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Advisor", what := "develop and coordinate assistance strategies with specific goals and benchmarks", quote := "Develop and coordinate assistance strategies with specific" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s699B», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "not less than $250,000 for implementing this section", amt := "not less than $250,000", quote := "not less than $250,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s699B», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to Committees on Appropriations on progress", when := "not later than 1 year after Dec. 26, 2007", quote := "submit a report to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«166_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/166", what := "cited as Tax Increase Prevention Act of 2007", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_166_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«166_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«166_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/166/s2", what := "applies to taxable years beginning after December 31, 2006", when := "taxable years beginning after Dec 31, 2006", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_166_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«166_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«166_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2006", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«17_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/17", what := "cited as NATO Freedom Consolidation Act of 2007", quote := "cited as the ‘NATO Freedom Consolidation" }] }],
    worded := [none] }

noncomputable def c_17_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«17_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding NATO enlargement and candidate countries", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "10/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "10/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s2», "22", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_17_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«17_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«17_s3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy declaring support and endorsement of NATO enlargement", quote := "DECLARATIONS OF POLICY.“Congress—" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_17_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«17_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Republic of Albania", what := "eligible for NATO assistance program and deemed designated under s203(d)(1)", quote := "Republic of Albania is designated as eligible" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Republic of Croatia", what := "eligible for NATO assistance program and deemed designated under s203(d)(1)", quote := "Republic of Croatia is designated as eligible" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Georgia", what := "eligible for NATO assistance program and deemed designated under s203(d)(1)", quote := "Georgia is designated as eligible to receive" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Republic of Macedonia (FYROM)", what := "eligible for NATO assistance program and deemed designated under s203(d)(1)", quote := "Republic of Macedonia (FYROM) is designated" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Ukraine", what := "eligible for NATO assistance program and deemed designated under s203(d)(1)", quote := "Ukraine is designated as eligible to receive" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "designation under subsection (a)", what := "is in addition to designations under prior specified Acts", refs := [⟨UsLaw.Stat.C110.«17_s4», "a", some 0⟩, ⟨UsLaw.Stat.C107.«187_s4», "a", some 0⟩], quote := "is in addition to the designation" }] },
      { loc := ⟨UsLaw.Stat.C110.«17_s4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "designation under subsection (a)", what := "does not preclude presidential designation of other countries under s203(d)(2)", refs := [⟨UsLaw.Stat.C110.«17_s4», "a", some 0⟩], quote := "shall not preclude the designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_17_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«17_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«17_s5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for assistance to Albania, Croatia, Georgia, Macedonia, Ukraine", when := "fiscal year 2008", amt := "such sums as may be necessary", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/172", what := "cited as Tax Technical Corrections Act of 2007", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_172_s11 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection", what := "effective as if included in Gulf Opportunity Zone Act", refs := [⟨UsLaw.Stat.C109.«135», "", none⟩], quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "e/3", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsection", what := "effective as if included in Energy Policy Act", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "a/45/1", some 3⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect on date of enactment", exc := ["provided in paragraph (2)"], when := "August 8, 2005", refs := [⟨UsLaw.Stat.C110.«172_s11», "a/45/2", some 4⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "a/45/2", some 4⟩, rules := [{ kind := .effect, who := "amendments by subsections (e) and (f)", what := "effective as if included in AJCA section 710", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "a/11/B", some 5⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to sales or exchanges after enactment", when := "after December 20, 2006", refs := [⟨UsLaw.Stat.C110.«172_s11», "", none⟩], quote := "apply to sales or exchanges after" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "b/3", some 6⟩, rules := [{ kind := .effect, who := "amendments by subsection", what := "effective as if included in TRHCA of 2006", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "f/4", some 7⟩, rules := [{ kind := .effect, who := "amendments by subsection", what := "effective as if included in American Jobs Creation Act", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "d/2", some 8⟩, rules := [{ kind := .effect, who := "amendments by subsection", what := "effective as if included in SAFETEA–LU", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "a/39/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t26", what := "applied as if SAFETEA–LU section 11151(a)(2) never enacted", quote := "applied and administered as if the" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s11», "a/46", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t26", what := "applied as if Public Law 109–433 section 1(a) never enacted", quote := "applied and administered as if the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_172_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s2", what := "takes effect as if included in Tax Relief and Health Care Act of 2006", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_172_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s3», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s3", what := "take effect as if included in Pension Protection Act of 2006", quote := "shall take effect as if" }] }],
    worded := [some 0] }

noncomputable def c_172_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s4", what := "take effect as if included in Pub. L. 109-222 provisions", exc := ["otherwise provided in subsection"], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s4/b", what := "apply to distributions made after May 17, 2006", exc := ["otherwise provided in paragraph"], quote := "shall apply to distributions made after May" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2/B", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/110/172/s4/b", what := "not apply to qualifying distribution pursuant to May 17, 2006 action", cond := ["d/2/B/i", "d/2/B/ii", "d/2/B/iii"], refs := [⟨UsLaw.Stat.C110.«172_s4», "d/2/B/i", some 5⟩, ⟨UsLaw.Stat.C110.«172_s4», "d/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C110.«172_s4», "d/2/B/iii", some 7⟩], quote := "shall not apply to any distribution pursuant" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2/C", some 8⟩, rules := [{ kind := .power, who := "distributing corporation", what := "elect not to have subparagraph (B) apply to distributions", refs := [⟨UsLaw.Stat.C110.«172_s4», "d/2/B", some 4⟩], quote := "elects not to have such subparagraph apply" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/2/D", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "distribution treated as made on acquisition, disposition, or restructuring date", scope := "corporation undertaking restructuring resulting in section 355(b)(2)(A) qualification", refs := [⟨UsLaw.Usc.T26.«s355», "b/2/A", some 31⟩, ⟨UsLaw.Stat.C110.«172_s4», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C110.«172_s4», "d/2/B", some 4⟩, ⟨UsLaw.Stat.C110.«172_s4», "d/2/C", some 8⟩], quote := "treated as made on the date of" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s4/c", what := "apply to taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s4», "b/3", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t26", what := "administered as if specified 2005 and 2006 amendments never enacted", refs := [⟨UsLaw.Stat.C109.«432_dA_s410», "", none⟩], quote := "administered as if the amendments made by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_172_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s6», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "effective as if included in Energy Policy Act of 2005", exc := ["otherwise provided in subsection"], quote := "take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s6», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendment by subsection (d)(3)", what := "applies to fuel sold or used after December 29, 2007", quote := "apply to fuel sold for use" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s6», "e/3", some 3⟩, rules := [{ kind := .effect, who := "amendment by subsection (d)(2)(C)(ii)", what := "effective as if included in SAFETEA-LU section 11161", refs := [⟨UsLaw.Stat.C109.«59_s11161», "", none⟩], quote := "take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s6», "d/1/C", some 4⟩, rules := [{ kind := .permission, who := "Treasury", what := "make refund, credit, or payment under subchapter B of chapter 65", when := "liquid after September 30, 2005 and before December 29, 2007", refs := [⟨UsLaw.Usc.T26.«s6430», "", none⟩, ⟨UsLaw.Usc.T26.«s4041», "d/1", some 54⟩, ⟨UsLaw.Usc.T26.«s4042», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "refund, credit, or payment may be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_172_s8 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s8", what := "amended: take effect as if included in Pub. L. 107-16 provisions", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_172_s9 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect as if included in PL 106-170", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1228 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1228»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "implement export and transfer control policy into Iraq", refs := [⟨UsLaw.Stat.C110.«181_dA_s1228», "c", some 2⟩], quote := "shall implement a policy to control" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "provide defense articles to Iraqi entities", exc := ["President certifies registration and monitoring system established"], refs := [⟨UsLaw.Stat.C110.«181_dA_s1228», "c", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/3", some 20⟩], quote := "No defense articles may be provided" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include small arms registration, end-use monitoring, and distribution records", quote := "registration and monitoring system required under" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "d/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "periodically review covered items and transmit results to committees", refs := [⟨UsLaw.Stat.C110.«181_dA_s1228», "c", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/3", some 20⟩], quote := "shall periodically review the items subject" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "d/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "exempt item from registration and monitoring after 30 days notice", refs := [⟨UsLaw.Stat.C110.«181_dA_s1228», "c", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/3", some 20⟩, ⟨UsLaw.Usc.T22.«s2394–1», "a", some 0⟩], quote := "may exempt an item from the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/1", some 10⟩, rules := [{ kind := .definition, who := "defense article", what := "meaning given in section 644(d) of FAA", refs := [⟨UsLaw.Usc.T22.«s2403», "d", some 3⟩], quote := "‘defense article’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2", some 11⟩, rules := [{ kind := .definition, who := "small arms", what := "specified handguns, shoulder-fired, automatic, recoilless, mortar, or portable weapons", quote := "‘small arms’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/3", some 20⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "specified House and Senate committees", quote := "‘specified congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "e/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "f/1", some 24⟩, rules := [{ kind := .effect, who := "§", what := "takes effect 180 days after enactment", exc := ["delayed under paragraph (2)"], refs := [⟨UsLaw.Stat.C110.«181_dA_s1228», "f/2", some 25⟩], quote := "this section shall take effect 180" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1228», "f/2", some 25⟩, rules := [{ kind := .power, who := "President", what := "delay effective date up to 90 days upon certification", amt := "up to 90 days", refs := [⟨UsLaw.Stat.C110.«181_dA_s1228», "e/3", some 20⟩], quote := "may delay the effective date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_181_dA_s1256 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1256»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biennial counterproliferation report to Congress", when := "not later than May 1 each odd-numbered year", refs := [⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/c", some 11⟩, ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/d", some 12⟩, ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/e", some 13⟩], quote := "Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/c", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit counterproliferation report in unclassified and classified forms", refs := [⟨UsLaw.Stat.C110.«181_dA_s1256», "d/a", some 1⟩], quote := "report shall be submitted in both unclassified" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/d", some 12⟩, rules := [{ kind := .definition, who := "Review Committee charter", what := "section 1605 of National Defense Authorization Act for Fiscal Year 1994", quote := "term ‘Review Committee charter’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/e", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "report required for year following Counterproliferation Program Review Committee cessation is final", refs := [⟨UsLaw.Stat.C110.«181_dA_s1256», "d/a", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1256», "d/d", some 12⟩], quote := "final report required under subsection (a) is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_181_dA_s1301 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1301», "a", some 0⟩, rules := [{ kind := .definition, who := "Cooperative Threat Reduction programs", what := "programs specified in section 1501(b) of NDAA for FY 1997", quote := "Cooperative Threat Reduction programs are the" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1304 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1304», "b", some 0⟩, rules := [{ kind := .exemption, who := "Cooperative Threat Reduction program", what := "exempt from section 502 of FREEDOM Support Act", refs := [⟨UsLaw.Usc.T22.«s5852», "", none⟩], quote := "shall not apply to any Cooperative" }] }],
    worded := [some 0] }

noncomputable def c_181_dB_s2879 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dB_s2879»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on school conditions to congressional defense committees", when := "not later than March 1, 2008", refs := [⟨UsLaw.Stat.C110.«181_dB_s2879», "b", some 1⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of each school under control of Secretary", refs := [⟨UsLaw.Stat.C110.«181_dB_s2879», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of standards and processes used by Secretary", refs := [⟨UsLaw.Stat.C110.«181_dB_s2879», "a", some 0⟩], quote := "A description of the standards and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of facility conditions at each school", refs := [⟨UsLaw.Stat.C110.«181_dB_s2879», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2879», "b/2", some 3⟩], quote := "A description of the conditions of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include investment strategy planned for each school", refs := [⟨UsLaw.Stat.C110.«181_dB_s2879», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2879», "b/3", some 4⟩], quote := "An investment strategy planned for each" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of requirements for new schools over next 10 years", refs := [⟨UsLaw.Stat.C110.«181_dB_s2879», "a", some 0⟩], quote := "A description of requirements for new" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2879», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use report as master plan for repair, upgrade, construction", refs := [⟨UsLaw.Stat.C110.«181_dB_s2879», "a", some 0⟩], quote := "Secretary shall use the report required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_181_dC_s3131 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3131»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3131», "1", some 0⟩, rules := [{ kind := .definition, who := "Convention on the Physical Protection of Nuclear Material", what := "Convention signed at New York and Vienna March 3, 1980", quote := "The term ‘Convention on the Physical" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3131», "2", some 1⟩, rules := [{ kind := .definition, who := "formula quantities of strategic special nuclear material", what := "U-235, U-233, or plutonium totaling 5,000 grams computed by formula", refs := [⟨UsLaw.Cfr.T10.«s73.2», "", none⟩], quote := "The term ‘formula quantities of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3131», "3", some 2⟩, rules := [{ kind := .definition, who := "Nuclear Non-Proliferation Treaty", what := "Treaty on Non-Proliferation of Nuclear Weapons done July 1, 1968", quote := "The term ‘Nuclear Non-Proliferation Treaty’" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3131», "4", some 3⟩, rules := [{ kind := .definition, who := "nuclear weapon", what := "device utilizing atomic energy for weapon use or testing", quote := "The term ‘nuclear weapon’ means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_181_dC_s3132 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3132»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3132», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "prioritize prevention of nuclear terrorist attacks on the US", quote := "President should make the prevention" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3132», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "accelerate programs to prevent nuclear terrorism", quote := "President should accelerate programs" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3132», "3", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "take comprehensive approach to reduce nuclear terrorism danger", quote := "United States, together with the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3132», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "place high priority on securing nuclear weapons and materials", quote := "within such a comprehensive approach, a" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3132», "5", some 4⟩, rules := [{ kind := .purpose, who := "the International Atomic Energy Agency", what := "fund IAEA appropriately to coordinate nuclear material protection", quote := "International Atomic Energy Agency should be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_181_dC_s3133 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3133»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "work internationally to secure nuclear weapons and materials", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "seek agreement ensuring security of nuclear weapons and materials", quote := "ensures that nuclear weapons and formula" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the President", what := "seek agreement taking into account equipment and human limitations", quote := "takes into account the limitations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the President", what := "seek agreement providing confidence measures are implemented", quote := "includes steps to provide confidence that" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "c/1/A", some 7⟩, rules := [{ kind := .purpose, who := "the President", what := "work with countries accounting for specific threat nature", quote := "accounts for the nature of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "c/1/B", some 8⟩, rules := [{ kind := .purpose, who := "the President", what := "work with countries ensuring agreed measures are sustained", quote := "ensures that any measures to which" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure US assistance is available to accelerate security upgrades", quote := "ensure that United States financial and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3133», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "the President", what := "work with governments to put effective nuclear rules in place", quote := "work with the governments of other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_181_dC_s3134 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3134»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "submit annual report on foreign nuclear weapons security", when := "not later than September 1 of each year through 2012", quote := "President, in consultation with relevant Federal" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "survey facilities containing nuclear weapons or strategic materials", refs := [⟨UsLaw.Stat.C110.«181_dC_s3134», "a", some 0⟩], quote := "A survey of the facilities and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "list highest priority facilities for nuclear weapons security", refs := [⟨UsLaw.Stat.C110.«181_dC_s3134», "a", some 0⟩], quote := "A list of such facilities and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1/C/i", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "include prioritized plan for security at worldwide facilities", quote := "The security and accounting of nuclear" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1/C/ii", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "include plan ensuring security upgrades are effectively sustained", quote := "Ensuring that security upgrades and accounting" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1/C/iii", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "include international agencies' role and international contribution plan", quote := "The role that international agencies and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "assess progress implementing plan and foreign government efforts", quote := "An assessment of the progress made" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/2", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "include section on international nuclear security standard efforts", refs := [⟨UsLaw.Stat.C110.«181_dC_s3134», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dC_s3133», "b", some 1⟩], quote := "A section on efforts to establish" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3134», "c", some 11⟩, rules := [{ kind := .permission, who := "the President", what := "submit report in classified form with detailed unclassified summary", refs := [⟨UsLaw.Stat.C110.«181_dC_s3134», "a", some 0⟩], quote := "report may be submitted in classified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«185_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/185", what := "cited as Economic Stimulus Act of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_185_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«185_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«185_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to taxable years beginning after December 31, 2007", when := "taxable years beginning after December 31, 2007", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_185_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«185_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«185_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/185/s103", what := "apply to property placed in service after December 31, 2007", when := "after December 31, 2007", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s1400L», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_190_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«190_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«190_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/190", what := "cited as Airport and Airway Extension Act of 2008", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_191_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«191_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«191_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/191", what := "cited as Andean Trade Preference Extension Act of 2008", quote := "cited as the ‘Andean Trade" }] }],
    worded := [none] }

noncomputable def c_198_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«198_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«198_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/198", what := "cited as Higher Education Extension Act of 2008", quote := "cited as the ‘Higher Education Extension" }] }],
    worded := [none] }

noncomputable def c_198_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«198_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«198_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/198", what := "Act not to alter appropriations or durations under specified Acts", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Nothing in this Act" }] }],
    worded := [none] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«227_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/227", what := "cited as Ensuring Continued Access to Student Loans Act of 2008", quote := "cited as the ‘Ensuring Continued Access" }] }],
    worded := [none] }

noncomputable def c_227_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«227_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«227_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/227/s2", what := "effective for loans first disbursed on or after July 1, 2008", when := "on or after 2008-07-01", quote := "effective for loans first disbursed on" }] },
      { loc := ⟨UsLaw.Stat.C110.«227_s2», "b", some 1⟩, rules := [{ kind := .right, who := "student meeting section 484(a) requirements", what := "eligible for authorized loan limit increases", refs := [⟨UsLaw.Usc.T20.«s1091», "a", some 0⟩], quote := "Loan limit increases authorized by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_227_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«227_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«227_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/227/s3", what := "effective for loans first disbursed on or after July 1, 2008", when := "on or after 2008-07-01", quote := "effective for loans first disbursed on" }] }],
    worded := [some 0] }

noncomputable def c_227_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«227_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«227_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/227/s5/a", what := "take effect on date of enactment", when := "2008-05-07", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C110.«227_s5», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "review and revise regulations concerning prohibited guaranty agency inducements", when := "within 90 days after 2008-05-07", refs := [⟨UsLaw.Cfr.T34.«s682.401», "e", some 106⟩], quote := "Secretary of Education shall review" },
        { kind := .duty, who := "Secretary of Education", what := "submit report on review and revision to designated committees", when := "within 180 days after 2008-05-07", quote := "Secretary shall submit a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_227_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«227_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«227_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/227/s6/a", what := "amendments take effect on May 7, 2008", when := "2008-05-07", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_230_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«230_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«230_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/81", what := "amendment by subsection (a) effective as if enacted April 30, 2008", quote := "shall take effect as if enacted on" }] },
      { loc := ⟨UsLaw.Stat.C110.«230_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/230/s1", what := "section not to alter appropriations or durations under specified Acts", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Nothing in this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«238_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/238/s1", what := "section not to alter appropriations or durations under specified Acts", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Nothing in this section" }] }],
    worded := [some 0] }

noncomputable def c_244_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SAFETEA-LU Technical Corrections Act of 2008", what := "short title", quote := "cited as the ‘SAFETEA–LU Technical" }] }],
    worded := [some 0] }

noncomputable def c_244_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/a/1/A", some 3⟩, rules := [{ kind := .definition, who := "eligible project costs", what := "capital cost of fixed guideway infrastructure excluding new station costs", refs := [⟨UsLaw.Stat.C110.«244_s102», "b/a/1/B", some 4⟩], quote := "means the capital cost of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/a/1/B", some 4⟩, rules := [{ kind := .definition, who := "eligible project costs", what := "includes costs of preconstruction planning activities", quote := "includes the costs of preconstruction planning" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/a/2", some 5⟩, rules := [{ kind := .definition, who := "full project costs", what := "total capital costs of MAGLEV project including eligible costs and stations", refs := [⟨UsLaw.Stat.C110.«244_s102», "b/a/1", some 2⟩], quote := "means the total capital costs of" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/a/3", some 6⟩, rules := [{ kind := .definition, who := "MAGLEV", what := "transportation systems employing magnetic levitation capable of over 240 mph", quote := "means transportation systems employing magnetic levitation" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/a/4", some 7⟩, rules := [{ kind := .definition, who := "State", what := "meaning given term under section 101(a) of title 23", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "has the meaning such term has" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available financial assistance to pay Federal share of full costs", refs := [⟨UsLaw.Stat.C110.«244_s102», "b/b/2", some 10⟩, ⟨UsLaw.Stat.C110.«244_s102», "b/b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "use financial assistance only to pay eligible project costs", refs := [⟨UsLaw.Stat.C110.«244_s102», "b/b/1", some 9⟩, ⟨UsLaw.Stat.C110.«244_s102», "b/a/1", some 2⟩], quote := "shall be used only to pay" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/b/3", some 11⟩, rules := [{ kind := .effect, who := "financial assistance and projects", what := "subject to section 5333(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s5333», "a", some 0⟩], quote := "shall be subject to section 5333(a)" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/c", some 12⟩, rules := [{ kind := .right, who := "project", what := "be eligible to receive financial assistance", cond := ["involves high-speed corridor, provides revenue-producing service, and Secretary approves"], refs := [⟨UsLaw.Stat.C110.«244_s102», "b/b", some 8⟩, ⟨UsLaw.Stat.C110.«244_s102», "b/c/1", some 13⟩, ⟨UsLaw.Stat.C110.«244_s102», "b/c/2", some 14⟩, ⟨UsLaw.Stat.C110.«244_s102», "b/c/3", some 15⟩], quote := "To be eligible to receive financial" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate 50 percent of funds to Nevada department of transportation", amt := "50%", quote := "50 percent to the Nevada department" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate 50 percent for existing MAGLEV projects east of Mississippi River", amt := "50%", quote := "50 percent for existing MAGLEV" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "b/e", some 19⟩, rules := [{ kind := .effect, who := "funds authorized under section 1101(a)(18)", what := "available for obligation under chapter 1 of title 23, nontransferable", amt := "80%", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s102», "d", some 20⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2007", when := "October 1, 2007", quote := "take effect on October 1, 2007" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_244_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and carry out nonmotorized transportation pilot program in 4 communities", refs := [⟨UsLaw.Stat.C110.«244_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«244_s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«244_s106», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«244_s106», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "selected community of Columbia, Missouri", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "selected community of Marin County, California", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "selected community of Minneapolis, Minnesota", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "selected community of Sheboygan County, Wisconsin", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "b", some 5⟩, rules := [{ kind := .purpose, who := "nonmotorized transportation pilot program", what := "demonstrate bicycling and walking transportation potential within selected communities", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "purpose of the program shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make grant of $6,250,000 per fiscal year per community to equipped agencies", amt := "$6,250,000", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "agency", what := "suballocate grant funds to nonprofit organization", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "agency that receives a grant under" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop statistical information on transportation usage changes and assess impacts", refs := [⟨UsLaw.Stat.C110.«244_s106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit interim report by Sept 30, 2007, final by Sept 30, 2010", when := "interim <= Sept. 30, 2007; final <= Sept. 30, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "f/1", some 10⟩, rules := [{ kind := .appropriation, who := "nonmotorized transportation pilot program", what := "authorized from Highway Trust Fund for fiscal years 2006 through 2009", amt := "$25,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "f/2", some 11⟩, rules := [{ kind := .effect, who := "funds", what := "available for obligation under title 23 ch 1, 100% share, non-transferable", amt := "100%", quote := "available for obligation in the same" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s106», "g", some 12⟩, rules := [{ kind := .effect, who := "project", what := "treated as project on Federal-aid system under title 23 chapter 1", quote := "treated as projects on a Federal-aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_244_s111 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "accelerate deployment of TRANSIMS model developed by Los Alamos National Laboratory", quote := "shall accelerate the deployment of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/a/2", some 3⟩, rules := [{ kind := .purpose, who := "TRANSIMS program", what := "assist State DOTs and MPOs in implementing and applying TRANSIMS", quote := "The purpose of the program is" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use available funds for TRANSIMS funding, methods, training, and development", refs := [⟨UsLaw.Stat.C110.«244_s111», "g/2/b/1", some 8⟩, ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/2", some 9⟩, ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/3", some 10⟩, ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4", some 11⟩], quote := "shall use funds made available to" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/b/4/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/c", some 22⟩, rules := [{ kind := .permission, who := "TRANSIMS program", what := "support developing methods for transportation response to terrorism and security concerns", quote := "The program may support the development" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/d", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "allocate over 75 percent of funds to activities in subsection (b)(1)", refs := [⟨UsLaw.Stat.C110.«244_s111», "g/2/b/1", some 8⟩], quote := "Not more than 75 percent" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s111», "g/2/e", some 24⟩, rules := [{ kind := .appropriation, who := "TRANSIMS program", what := "$2,625,000 for each of fiscal years 2006 through 2009", when := "fiscal years 2006 through 2009", amt := "$2,625,000", quote := "$2,625,000 for each of fiscal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_244_s113 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s113», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "obligate up to 15 percent of STP funds on minor collectors", exc := ["suspended under paragraph (2)"], amt := "<= 15%", refs := [⟨UsLaw.Usc.T23.«s133», "c", some 34⟩, ⟨UsLaw.Usc.T23.«s133», "d/3/B", some 53⟩, ⟨UsLaw.Stat.C110.«244_s113», "a/2", some 2⟩], quote := "may be obligated on roads functionally classified" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s113», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "suspend application of paragraph (1) for excessive use", refs := [⟨UsLaw.Stat.C110.«244_s113», "a/1", some 1⟩], quote := "may suspend the application of paragraph" }] }],
    worded := [some 1, some 2] }

noncomputable def c_244_s117 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s117», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish justification in Federal Register before finding takes effect", when := "before finding takes effect", refs := [⟨UsLaw.Usc.T23.«s313», "b", some 1⟩], quote := "publish in the Federal Register, before" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s117», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide notice of finding and public comment opportunity up to 60 days", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T23.«s313», "b", some 1⟩], quote := "provide notice of such finding and" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s117», "a/2", some 4⟩, rules := [{ kind := .effect, who := "finding", what := "effective date not required to be delayed until comment period closes", refs := [⟨UsLaw.Stat.C110.«244_s117», "a/1/B", some 3⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s117», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on section 313(b) findings to congressional committees", when := "not later than February 1 annually", refs := [⟨UsLaw.Usc.T23.«s313», "b", some 1⟩], quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_244_s121 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s121», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "effective on date of enactment", exc := ["otherwise provided in Act or subsection (b)"], refs := [⟨UsLaw.Stat.C110.«244_s121», "b", some 1⟩], quote := "take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s121», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made to Public Law 109-59", what := "effective as of August 10, 2005 and included therein", exc := ["sections 101(g), 101(m)(1)(H), 103, 105, 109, and 201(o)"], refs := [⟨UsLaw.Stat.C110.«244_s121», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C110.«244_s121», "b/1/B", some 4⟩], quote := "take effect as of the date of" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s121», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s121», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s121», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Public Law 109-59 amended provisions", what := "treated as not being enacted", exc := ["amended by sections 101(g), 101(m)(1)(H), 103, 105, 109, and 201(o)"], quote := "treated as not being enacted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_245_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/245", what := "cited as Heroes Earnings Assistance and Relief Tax Act of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_417, c_417_dB_s2003, c_417_dB_s2712, c_417_dB_s2812, c_417_dC_s3504, c_430_s2, c_434_s1, c_435_s1, c_437_s1, c_437_s422, c_438_s1, c_455, c_457_s201, c_457_s211, c_47_s1, c_47_s2, c_47_s3, c_47_s4, c_47_s5, c_49_s12, c_5_s2, c_53_s1, c_53_s1101, c_53_s1401, c_53_s1901, c_53_s1902, c_53_s2202, c_53_s2203, c_53_s2205, c_53_s2401, c_53_s2403, c_53_s2404, c_53_s2405, c_53_s502, c_53_s511, c_53_s531, c_53_s711, c_53_s724, c_53_s901, c_6_s1, c_69_s3002, c_81_s1, c_81_s102, c_81_s104, c_81_s105, c_81_s203, c_81_s206, c_81_s211, c_81_s213, c_81_s306, c_81_s544, c_81_s555, c_81_s556, c_81_s703, c_94_s1, c_94_s6, c_109_s1, c_109_s3, c_138_s1, c_138_s2, c_138_s3, c_140_s1502, c_142_s1, c_142_s2, c_142_s3, c_142_s4, c_142_s5, c_142_s6, c_142_s7, c_153_s1, c_161_dJ_s634, c_161_dJ_s664, c_161_dJ_s699B, c_166_s1, c_166_s2, c_166_s3, c_17_s1, c_17_s2, c_17_s3, c_17_s4, c_17_s5, c_172_s1, c_172_s11, c_172_s2, c_172_s3, c_172_s4, c_172_s6, c_172_s8, c_172_s9, c_181_dA_s1228, c_181_dA_s1256, c_181_dA_s1301, c_181_dA_s1304, c_181_dB_s2879, c_181_dC_s3131, c_181_dC_s3132, c_181_dC_s3133, c_181_dC_s3134, c_185_s1, c_185_s102, c_185_s103, c_190_s1, c_191_s1, c_198_s1, c_198_s3, c_227_s1, c_227_s2, c_227_s3, c_227_s5, c_227_s6, c_230_s1, c_238_s1, c_244_s1, c_244_s102, c_244_s106, c_244_s111, c_244_s113, c_244_s117, c_244_s121, c_245_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_417, c_417_dB_s2003, c_417_dB_s2712, c_417_dB_s2812, c_417_dC_s3504, c_430_s2, c_434_s1, c_435_s1, c_437_s1, c_437_s422, c_438_s1, c_455, c_457_s201, c_457_s211, c_47_s1, c_47_s2, c_47_s3, c_47_s4, c_47_s5, c_49_s12, c_5_s2, c_53_s1, c_53_s1101, c_53_s1401, c_53_s1901, c_53_s1902, c_53_s2202, c_53_s2203, c_53_s2205, c_53_s2401, c_53_s2403, c_53_s2404, c_53_s2405, c_53_s502, c_53_s511, c_53_s531, c_53_s711, c_53_s724, c_53_s901, c_6_s1, c_69_s3002, c_81_s1, c_81_s102, c_81_s104, c_81_s105, c_81_s203, c_81_s206, c_81_s211, c_81_s213, c_81_s306, c_81_s544, c_81_s555, c_81_s556, c_81_s703, c_94_s1, c_94_s6, c_109_s1, c_109_s3, c_138_s1, c_138_s2, c_138_s3, c_140_s1502, c_142_s1, c_142_s2, c_142_s3, c_142_s4, c_142_s5, c_142_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_142_s7, c_153_s1, c_161_dJ_s634, c_161_dJ_s664, c_161_dJ_s699B, c_166_s1, c_166_s2, c_166_s3, c_17_s1, c_17_s2, c_17_s3, c_17_s4, c_17_s5, c_172_s1, c_172_s11, c_172_s2, c_172_s3, c_172_s4, c_172_s6, c_172_s8, c_172_s9, c_181_dA_s1228, c_181_dA_s1256, c_181_dA_s1301, c_181_dA_s1304, c_181_dB_s2879, c_181_dC_s3131, c_181_dC_s3132, c_181_dC_s3133, c_181_dC_s3134, c_185_s1, c_185_s102, c_185_s103, c_190_s1, c_191_s1, c_198_s1, c_198_s3, c_227_s1, c_227_s2, c_227_s3, c_227_s5, c_227_s6, c_230_s1, c_238_s1, c_244_s1, c_244_s102, c_244_s106, c_244_s111, c_244_s113, c_244_s117, c_244_s121, c_245_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C110.N2
