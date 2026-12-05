import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Usc.T22.N1
open UsLaw

noncomputable def c_s1457 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1457»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1457», "", none⟩, rules := [{ kind := .permission, who := "Government agency", what := "perform technical services for requesting foreign government at Secretary's request", exc := ["relating to armed forces of foreign government"], quote := "A Government agency, at the request" }] }],
    worded := [none] }

noncomputable def c_s1458 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1458»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1458», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy governing technical and other services rendered to foreign governments", quote := "it is the sense of the Congress" }] }],
    worded := [none] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1461», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Broadcasting Board of Governors", what := "use funds to provide information for foreign audiences abroad", refs := [⟨UsLaw.Usc.T22.«s1461», "a", some 0⟩], quote := "authorized to use funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary and Broadcasting Board of Governors", what := "make materials disseminated abroad available in the United States", exc := ["/us/usc/t22/s1461/b/2"], refs := [⟨UsLaw.Usc.T22.«s1461», "b/2", some 6⟩], quote := "may, upon request and reimbursement of the reasonable costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Broadcasting Board of Governors", what := "issue regulations establishing procedures to maintain material", refs := [⟨UsLaw.Usc.T22.«s1461», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Broadcasting Board of Governors", what := "issue regulations for reimbursement of reasonable costs", refs := [⟨UsLaw.Usc.T22.«s1461», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Broadcasting Board of Governors", what := "issue regulations ensuring domestic rights and licenses secured", refs := [⟨UsLaw.Usc.T22.«s1461», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Broadcasting Board of Governors", what := "make foreign materials available to Archivist after 12 years", when := "12 years after initial dissemination abroad", refs := [⟨UsLaw.Usc.T22.«s1461», "b/2", some 6⟩], quote := "shall make available to the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "serve as custodian and issue domestic release and cost regulations", refs := [⟨UsLaw.Usc.T22.«s1461», "b/4", some 10⟩], quote := "shall be the official custodian of the material" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/3", some 9⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "undertake domestic distribution functions on request", refs := [⟨UsLaw.Usc.T22.«s1461», "b/1", some 2⟩], quote := "may undertake the functions described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "b/4", some 10⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "charge fees to recover costs", refs := [⟨UsLaw.Usc.T22.«s1461», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s1461», "b/2", some 6⟩], quote := "may charge fees to recover the costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461», "c", some 11⟩, rules := [{ kind := .effect, who := "Secretary and Broadcasting Board of Governors", what := "not required to provide material in different format", quote := "Nothing in this section may be construed to require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1461_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1461–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "", none⟩, rules := [{ kind := .purpose, who := "United States Information Agency", what := "further national interest by sharing ideas, information, and activities", quote := "mission of the United States Information Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "1/A", some 1⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "conduct activities to improve foreign understanding of United States", quote := "conduct Government-sponsored information, educational, and cultural activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "1/B", some 2⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "enhance domestic understanding of others within statutory limits", quote := "enhance understanding on the part of the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "2", some 3⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "encourage and assist private exchange activities in national interest", quote := "encourage private institutions in the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "3", some 4⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "coordinate international informational, educational, or cultural activities", quote := "coordinate international informational, educational, or cultural activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "4", some 5⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "assist in developing comprehensive national policy on international communications", quote := "assist in the development of a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1», "5", some 6⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "promote United States participation in relevant international events", quote := "promote United States participation in international events" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1461_1a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1461–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1461–1a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State and Broadcasting Board of Governors", what := "use authorized funds to influence public opinion in United States", quote := "No funds authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1a», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of State and Broadcasting Board of Governors", what := "section does not prohibit communications exposing domestic audiences", quote := "Nothing in this section shall be construed to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1461–1a», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies only to Department of State and Broadcasting Board of Governors", quote := "provisions of this section shall apply only to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1461b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1461b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1461b», "", none⟩, rules := [{ kind := .power, who := "United States Information Agency", what := "agree to indemnify shortwave facility owners and operators", quote := "authorized, in making contracts for the use" }] }],
    worded := [none] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1462», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy reducing information activities and barring monopoly", quote := "it is the sense of the Congress" }] }],
    worded := [none] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1464», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464», "1", some 0⟩, rules := [{ kind := .duty, who := "Voice of America/Europe", what := "target news and features per Young European Survey findings", quote := "target news and features in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464», "2", some 1⟩, rules := [{ kind := .duty, who := "Voice of America/Europe", what := "conduct periodic audience evaluations and measurements", quote := "conduct periodic audience evaluations and measurements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464», "3", some 2⟩, rules := [{ kind := .duty, who := "Voice of America/Europe", what := "promote and advertise Voice of America/Europe", quote := "promote and advertise Voice of America/Europe" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1464a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1464a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "a", some 0⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "lease or acquire satellite time to transmit abroad", quote := "authorized to lease or otherwise acquire time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare principles governing United States International Television Service broadcasts", quote := "These principles will therefore govern the television" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States International Television Service", what := "provide accurate and objective news", quote := "news will be accurate and objective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States International Television Service", what := "represent United States and present balanced projection of thought", quote := "present a balanced and comprehensive projection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States International Television Service", what := "present US policies and responsible discussions and opinion thereon", quote := "present the policies of the United States clearly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "c", some 5⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "produce, acquire, or broadcast satellite television programs", cond := ["programs meet specified statutory content categories"], refs := [⟨UsLaw.Usc.T22.«s1464a», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s1464a», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s1464a», "c/3", some 8⟩, ⟨UsLaw.Usc.T22.«s1464a», "c/4", some 9⟩], quote := "authorized to produce, acquire, or broadcast television" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "d", some 10⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "prefer comparable public or commercial materials of equal or less cost", quote := "shall use such materials in preference to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "e/1", some 12⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "cap obligations and expenditures for television service", amt := "$12,000,000 in FY1990; $12,480,000 in FY1991", quote := "not more than $12,000,000 for the fiscal year 1990" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "submit quarterly expenditure reports for television service to Congress", when := "during fiscal years 1990 and 1991", refs := [⟨UsLaw.Usc.T22.«s1464a», "c/4", some 9⟩], quote := "prepare and submit to the Congress quarterly reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464a», "e/3", some 14⟩, rules := [{ kind := .appropriation, who := "Broadcasting Board of Governors", what := "allocate funds solely for public broadcasting programs", amt := "$1,500,000 in FY1990; $1,500,000 in FY1991", quote := "shall be available only for the purchase or use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1464b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1464b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1464b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Voice of America", what := "select candidates preapproved by foreign government", exc := ["/us/usc/t22/s1464b/b"], when := "after February 16, 1990", refs := [⟨UsLaw.Usc.T22.«s1464b», "b", some 1⟩], quote := "shall not select candidates for employment who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464b», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Voice of America exchange program participants", what := "exempt from foreign preapproval hiring prohibition", refs := [⟨UsLaw.Usc.T22.«s1464b», "a", some 0⟩], quote := "participants in the Voice of America’s exchange programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464b», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "foreign office clerical, technical, or maintenance staff", what := "exempt from foreign preapproval hiring prohibition", refs := [⟨UsLaw.Usc.T22.«s1464b», "a", some 0⟩], quote := "clerical, technical, or maintenance staff at Voice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464b», "c", some 4⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "submit recruitment report to congressional committees", cond := ["prohibition requires terminating specific foreign language service"], when := "not less than 90 days before recruitment", refs := [⟨UsLaw.Usc.T22.«s1464b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1464b», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s1464b», "c/2", some 6⟩], quote := "shall submit to the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1464b», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1464b», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare US policy to support Cuban people's right to information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find radio broadcasting to Cuba effective in communicating accurate information", quote := "radio broadcasting to Cuba may be effective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find broadcasting to Cuba consistent with foreign policy serves national interest", quote := "broadcasting to Cuba, operated in a manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for broadcasts providing news and commentary about Cuba", quote := "need for broadcasts to Cuba which provide news" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1465a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465a», "a", some 0⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "provide open communication through radio broadcasting to Cuba", quote := "shall provide for the open communication of information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465a», "b", some 1⟩, rules := [{ kind := .duty, who := "Voice of America", what := "broadcast to Cuba according to Voice of America standards", refs := [⟨UsLaw.Usc.T22.«s1465a», "a", some 0⟩], quote := "shall be part of the Voice of America" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465a», "c", some 2⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "utilize Marathon facility, 1180 AM, and required VOA programming percentage", quote := "Radio broadcasting to Cuba authorized by this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465a», "d", some 3⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "lease AM band radio time during specified jamming or interference", quote := "may lease time on commercial or noncommercial educational" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465a», "e", some 4⟩, rules := [{ kind := .duty, who := "Voice of America", what := "designate radio broadcasts to Cuba by specified title", quote := "Any program of United States Government radio broadcasts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465a», "f", some 5⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "use other Government-owned transmission facilities if Marathon disabled", when := "not to exceed 150 days", quote := "may, for the period in which the facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1465aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465aa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465aa», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support right of Cuban people to seek information", quote := "it is the policy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465aa», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "television broadcasting to Cuba may further open communication", quote := "television broadcasting to Cuba may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465aa», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "television broadcasting to Cuba would be in national interest", quote := "would be in the national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465aa», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilities broadcasting to Cuba must not affect domestic broadcast quality", quote := "facilities broadcasting television programming to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465aa», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "need for television broadcasts to Cuba exists", quote := "there is a need for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1465b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465b», "", none⟩, rules := [{ kind := .establishment, who := "Cuba Service", what := "established within the International Broadcasting Bureau", quote := "shall establish within the International Broadcasting Bureau" }] }],
    worded := [none] }

noncomputable def c_s1465bb : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "a", some 0⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "provide open communication through television broadcasting to Cuba", quote := "Agency” shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "b", some 1⟩, rules := [{ kind := .duty, who := "Television Marti Service", what := "conduct television broadcasting in accordance with Voice of America standards", quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "c", some 2⟩, rules := [{ kind := .effect, who := "television broadcast program", what := "designated as Television Marti Program", quote := "designated the “Television Marti Program”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "assign by order suitable frequency without causing objectionable interference", quote := "Commission shall assign by order" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Federal branch or agency", what := "compel incumbent domestic licensee to change frequency", quote := "No Federal branch or agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "d/3", some 6⟩, rules := [{ kind := .effect, who := "television broadcast station", what := "treated as government station with frequency assigned by FCC", quote := "treated as a government station" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Television Marti Service", what := "broadcast per FCC parameters to preclude objectionable interference", quote := "conducted in accordance with such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "assist domestic licensees in overcoming adverse effects of objectionable interference", quote := "Commission shall take such actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "notify congressional committees if directing Service to cease broadcasting", quote := "Commission shall, as soon as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "f", some 11⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "continually monitor and periodically report domestic interference to Congress", quote := "continually monitor and periodically report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465bb», "g", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should establish task force regarding Cuban interference", quote := "sense of the Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1465c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Board for Cuba Broadcasting", what := "established within Office of the President with nine appointed members", quote := "established within the Office of the President the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Board for Cuba Broadcasting", what := "review activities and make recommendations", quote := "Advisory Board shall review the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "c", some 2⟩, rules := [{ kind := .effect, who := "Advisory Board for Cuba Broadcasting members", what := "serve three-year terms with staggered initial appointments and holdover", quote := "term of each member of the Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "d", some 3⟩, rules := [{ kind := .effect, who := "head of Cuba Service and head of Television Marti Service", what := "serve ex officio as members of Advisory Board", quote := "shall serve, ex officio, as members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "e", some 4⟩, rules := [{ kind := .right, who := "Advisory Board for Cuba Broadcasting appointed members", what := "compensation at Level V Executive Schedule rate plus travel expenses", refs := [⟨UsLaw.Usc.T22.«s1465c», "a", some 0⟩], quote := "entitled to receive compensation equal to the daily" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "f", some 5⟩, rules := [{ kind := .power, who := "Advisory Board for Cuba Broadcasting", what := "procure supplies, services, and other personal property", quote := "procure supplies, services, and other personal property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "g", some 6⟩, rules := [{ kind := .effect, who := "Advisory Board for Cuba Broadcasting", what := "remains in effect indefinitely", quote := "Advisory Board shall remain in effect indefinitely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465c», "h", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Advisory Board", amt := "$130,000", quote := "authorized to be appropriated $130,000 to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1465cc : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465cc», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Television Marti Service within Voice of America", quote := "There is within the Voice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465cc», "b", some 1⟩, rules := [{ kind := .duty, who := "Television Marti Service", what := "make maximum feasible utilization of Board facilities and management", quote := "Service shall make maximum feasible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465cc», "c", some 2⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "carry out subchapter by grants, leases, or contracts", quote := "Board may carry out the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1465d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465d», "a", some 0⟩, rules := [{ kind := .power, who := "agency or instrumentality of the United States", what := "provide property and reimbursable services to assist Board", quote := "may sell, loan, lease, or grant property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465d», "b", some 1⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "carry out purposes by grants, leases, contracts, or other means", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1465dd : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465dd», "", none⟩, rules := [{ kind := .permission, who := "agency or instrumentality of the United States", what := "sell, loan, lease, or grant property and support to Board", quote := "may sell, loan, lease" }] }],
    worded := [none] }

noncomputable def c_s1465e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465e», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should seek full settlement of Cuban claims", quote := "intent of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465e», "b", some 1⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "pay radio broadcasting station licensees for mitigating interference", quote := "Board may make payments to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465e», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue regulations and establish procedures for carrying out section", quote := "Commission shall issue such regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465e», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to the Board $5,000,000", amt := "$5,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465e», "e", some 4⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for at most four years following initial broadcast", quote := "available for a period of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465e», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should establish task force to analyze Cuban interference", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465e», "g", some 6⟩, rules := [{ kind := .effect, who := "section", what := "enters into effect on October 1, 1984", when := "October 1, 1984", quote := "enter into effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1465ee : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465ee», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for television broadcasting to Cuba", amt := "$32,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ee», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ee», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Broadcasting Board of Governors", what := "obligate or expend funds without Presidential determination and notification", quote := "no funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ee», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report on test findings at least 30 days before determination", when := "not less than 30 days before determination", quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ee», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ee», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ee», "c", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "authorized to be available until expended", quote := "authorized to be available until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1465f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465f», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Broadcasting Board of Governors for Cuba broadcasts", amt := "$25,000,000", quote := "authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465f», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for modernization of facilities of Voice of America", amt := "$109,600,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465f», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "authorized to be made available until expended", quote := "authorized to be made available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1465ff : Coverage :=
  { sec := UsLaw.Usc.T22.«s1465ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1465ff», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ff», "1", some 0⟩, rules := [{ kind := .definition, who := "licensee", what := "meaning provided in section 153(c) of title 47", quote := "term “licensee” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ff», "2", some 1⟩, rules := [{ kind := .definition, who := "incumbent domestic licensee", what := "licensee broadcasting television signal as of January 1, 1989", quote := "term “incumbent domestic licensee” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ff», "3", some 2⟩, rules := [{ kind := .definition, who := "objectionable interference", what := "term as applied under FCC regulations to domestic broadcasters", quote := "term “objectionable interference” shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1465ff», "4", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the House and Senate", quote := "term “appropriate committees of Congress”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1469 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1469»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1469», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes United States Advisory Commission on Public Diplomacy", quote := "There is established an advisory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint seven members with advice and consent of Senate", quote := "Commission shall consist of seven" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "a/3", some 3⟩, rules := [{ kind := .effect, who := "member term", what := "term is 3 years, with staggered original appointments", quote := "term of each member shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vacancy appointment", what := "appointed for remainder of term and may continue until successor qualifies", quote := "appointed to fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "designate member to chair Commission", quote := "President shall designate a member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "b", some 6⟩, rules := [{ kind := .duty, who := "chairperson of Commission", what := "appoint staff director", quote := "appointed by the chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "b/1", some 7⟩, rules := [{ kind := .power, who := "chairperson of Commission", what := "appoint additional personnel for staff of Commission", quote := "appoint such additional personnel for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "b/2", some 8⟩, rules := [{ kind := .power, who := "chairperson of Commission", what := "procure temporary and intermittent services up to GS-18 rate", quote := "procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "c", some 9⟩, rules := [{ kind := .duty, who := "United States Advisory Commission on Public Diplomacy", what := "appraise United States Government public diplomacy activities", quote := "Commission shall appraise United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "United States Advisory Commission on Public Diplomacy", what := "submit comprehensive annual report on public diplomacy to specified recipients", when := "not less frequently than annually", quote := "Commission shall submit a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/ii/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/ii/IV", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/ii/V", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/A/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B", some 23⟩, rules := [{ kind := .duty, who := "United States Advisory Commission on Public Diplomacy", what := "conduct effectiveness assessment and assign ratings", quote := "Commission shall conduct an assessment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/i/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/ii/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/iii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/iii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/iii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/iv/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/1/B/iv/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/2/A", some 40⟩, rules := [{ kind := .duty, who := "United States Advisory Commission on Public Diplomacy", what := "submit other reports on public diplomacy at least semi-annually", when := "at least semi-annually", quote := "submit other reports, including working" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/2/B", some 41⟩, rules := [{ kind := .duty, who := "United States Advisory Commission on Public Diplomacy", what := "make semi-annual reports publicly available on website", quote := "make the reports submitted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1469», "d/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure Commission access to all appropriate information", quote := "Secretary of State shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1471 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1471»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1471», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make grants of money, services, or materials", quote := "make grants of money, services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1471», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "furnish, sell, or rent educational and information materials and equipment", quote := "furnish, sell, or rent, by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1471», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "purchase, construct, maintain, operate, and lease facilities and real property", quote := "purchase, rent, construct, improve, maintain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1471», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide for printing and binding outside continental United States", quote := "provide for printing and binding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1471», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "employ persons on temporary basis without regard to civil service laws", quote := "employ persons on a temporary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1471», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "create advisory committees to assist in formulating policies", quote := "create such advisory committees as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1471», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "carry out security construction projects for overseas public diplomacy facilities", quote := "carry out projects involving security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1472 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1472»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department and other Government agencies", what := "place orders, make purchases, and rent materials and equipment", cond := ["Secretary approves activities"], quote := "place orders and make purchases" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department and other Government agencies", what := "make contracts with governmental agencies or intergovernmental organizations", cond := ["Secretary approves activities"], quote := "make contracts, including contracts with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department and other Government agencies", what := "pay transportation and per diem of foreign citizens", cond := ["Secretary approves activities"], amt := "not to exceed $10 per diem", quote := "pay the transportation expenses, and not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department and other Government agencies", what := "make grants and pay expenses incident to training", cond := ["Secretary approves activities"], quote := "make grants for, and to pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/1", some 6⟩, rules := [{ kind := .power, who := "Department and other Government agencies", what := "make contracts for periods up to 5 years", cond := ["appropriations adequate for first year", "Director makes specified determinations"], refs := [⟨UsLaw.Usc.T22.«s1472», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T22.«s1472», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T22.«s1472», "b/3", some 13⟩], quote := "made for periods not in excess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Department and other Government agencies", what := "cancel contract and pay costs from specified appropriations", when := "funds not made available for continuation", quote := "contract shall be canceled and any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/4/A", some 15⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "enter into contracts up to 7 or 10 years", quote := "enter into contracts for periods not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1472», "b/4/B", some 16⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "paragraph authority exercisable only as provided in advance in appropriations", refs := [⟨UsLaw.Usc.T22.«s1472», "b/4/A", some 15⟩], quote := "exercised for a fiscal year only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1473 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1473»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1473», "", none⟩, rules := [{ kind := .duty, who := "Department and other Government agencies", what := "make maximum use of existing Government property and facilities", quote := "maximum use shall be made of" }] }],
    worded := [none] }

noncomputable def c_s1474 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1474»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1474», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "employ aliens for language programs and admit them", cond := ["suitably qualified citizens are not available"], quote := "employ, without regard to the civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "pay travel expenses of aliens employed abroad and dependents", quote := "pay travel expenses of aliens employed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "incur entertainment expenses within United States", amt := "within amounts provided in appropriations Acts", quote := "incur expenses for entertainment within the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "obtain insurance on official motor vehicles in foreign countries", quote := "obtain insurance on official motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "pay tort claims arising abroad", quote := "pay tort claims in the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "employ aliens by contract for services abroad", quote := "employ aliens by contract for services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "provide ice and drinking water abroad", quote := "provide ice and drinking water abroad" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "8", some 7⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "pay excise taxes on negotiable instruments abroad", quote := "pay excise taxes on negotiable instruments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "9", some 8⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "pay medical, transport, and insurance expenses for non-employee participants", quote := "pay to or for individuals, not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "10", some 9⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "rent or lease property abroad up to ten years", quote := "rent or lease, for periods not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "11", some 10⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "maintain, improve, and repair foreign information properties", quote := "maintain, improve, and repair properties used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "12", some 11⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "furnish fuel and utilities for property abroad", quote := "furnish fuel and utilities for Government-owned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "13", some 12⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "pay travel expenses of employees attending official international conferences", amt := "not exceeding comparable approved allowances", quote := "pay travel expenses of employees attending" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "14", some 13⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "purchase uniforms", quote := "purchase uniforms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "15", some 14⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "hire passenger motor vehicles", quote := "hire passenger motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "16", some 15⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "purchase passenger motor vehicles for use abroad", quote := "purchase passenger motor vehicles for use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "17", some 16⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "procure services of experts and consultants", quote := "procure services of experts and consultants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "18", some 17⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "make advances of funds", quote := "make advances of funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "19", some 18⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "pay dues for library membership in specified organizations", quote := "pay dues for library membership in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "20", some 19⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "purchase producers' liability and intellectual property insurance", cond := ["appropriated funds are available"], quote := "purchase motion picture, radio and television" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "21", some 20⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "incur expenses authorized by Foreign Service Act of 1980", quote := "incur expenses authorized by the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "22", some 21⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "furnish living quarters", quote := "furnish living quarters as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1474», "23", some 22⟩, rules := [{ kind := .power, who := "Secretary or authorized Government agency", what := "provide allowances", quote := "provide allowances as authorized by sections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1475 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1475»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1475», "", none⟩, rules := [{ kind := .effect, who := "Secretary or authorized Government agency", what := "funds available for travel beginning in fiscal year until completion", quote := "shall be available for all such" }] }],
    worded := [none] }

noncomputable def c_s1475a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1475a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1475a», "", none⟩, rules := [{ kind := .effect, who := "Secretary or authorized Government agency", what := "exchange allowances or proceeds available without fiscal year limitation", quote := "available without fiscal year limitation for" }] }],
    worded := [none] }

noncomputable def c_s1475d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1475d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1475d», "", none⟩, rules := [{ kind := .effect, who := "cultural exchange, international fair, or exhibit", what := "not considered a public work under cited definition", quote := "shall not be considered a “public" }] }],
    worded := [none] }

noncomputable def c_s1475e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1475e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "a", some 0⟩, rules := [{ kind := .power, who := "United States Information Agency", what := "credit described fees and receipts each fiscal year to appropriations", refs := [⟨UsLaw.Usc.T22.«s1475e», "b", some 1⟩], quote := "authorized to be credited each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475e», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1475g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1475g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1475g», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not pay expense of closing overseas public diplomacy post", exc := ["exception under section applies"], refs := [⟨UsLaw.Usc.T22.«s1475g», "c", some 2⟩], quote := "no funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify specified congressional committees before closing overseas post", when := "not less than 45 days before closing", quote := "Secretary of State shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475g», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "overseas public diplomacy post", what := "section does not apply upon diplomatic relations break or downgrade", refs := [⟨UsLaw.Usc.T22.«s1475g», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1475g», "b", some 1⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475g», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "overseas public diplomacy post", what := "section does not apply upon real threat and travel warning", refs := [⟨UsLaw.Usc.T22.«s1475g», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1475g», "b", some 1⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1475h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1475h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "work to achieve full and open competition in grant awards", exc := ["exceptions under subsection (b) apply"], refs := [⟨UsLaw.Usc.T22.«s1475h», "b", some 1⟩], quote := "Department of State shall work to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department of State", what := "award grant under noncompetitive procedures under specified statutes", quote := "award an overseas public diplomacy grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Department of State", what := "award grant under noncompetitive procedures required by treaty", quote := "award an overseas public diplomacy grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Department of State", what := "award grant under noncompetitive procedures to longstanding exchange organization", quote := "award an overseas public diplomacy grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Department of State", what := "award grant under noncompetitive procedures if competition increases costs", quote := "award an overseas public diplomacy grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "substantially comply with State Department and OMB grant guidelines", when := "after October 1, 1991", quote := "substantially comply with Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "notify grantee of payment suspension unless compliance within 90 days", cond := ["Agency determines noncompliance with paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s1475h», "c/1", some 7⟩], quote := "Department of State shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1475h», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Department of State", what := "suspend payments under grant remaining noncompliant after 90 days", refs := [⟨UsLaw.Usc.T22.«s1475h», "c/2", some 8⟩], quote := "suspend payments under any such grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1477 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1477»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1477», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize transfer of appropriations to other Government agencies", quote := "Secretary shall authorize the transfer to" }] }],
    worded := [none] }

noncomputable def c_s1477c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1477c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1477c», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "award grants for overseas public diplomacy programs", cond := ["congressional committees notified 15 days in advance"], quote := "may award grants for overseas public" }] }],
    worded := [none] }

noncomputable def c_s1478 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1478»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1478», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "request and accept reimbursement and cover amounts into Treasury", cond := ["Secretary finds it in public interest"], quote := "request and accept reimbursement from any" }] }],
    worded := [none] }

noncomputable def c_s1479 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1479»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1479», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "accept funds, property, or services from other governments", cond := ["Secretary finds it in public interest"], quote := "authorized, when he finds it in" },
        { kind := .duty, who := "Secretary of State", what := "return unexpended balance and unused property to providing government", quote := "unexpended balance of the special deposit" }] }],
    worded := [none] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1621», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, corporation, or Government of United States", quote := "“person” shall include an individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1621», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "includes United States, Territories, insular possessions, and Canal Zone", quote := "“United States” when used in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1621», "c", some 2⟩, rules := [{ kind := .definition, who := "nationals of the United States", what := "citizens and permanent allegiance non-citizens, excluding aliens", quote := "“nationals of the United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1621», "d", some 3⟩, rules := [{ kind := .definition, who := "Yugoslav Claims Agreement of 1948", what := "agreement between US and Yugoslavia signed July 19, 1948", quote := "“Yugoslav Claims Agreement of 1948” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1622 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1622», "c", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules and regulations and delegate functions", quote := "Commission may prescribe such rules and" },
        { kind := .power, who := "President", what := "fix termination date for Commission and terms of members", quote := "President may fix a termination date" },
        { kind := .power, who := "Secretary of State", what := "remove Commission member for neglect of duty or malfeasance", quote := "removed by the Secretary of State" },
        { kind := .duty, who := "Commission", what := "make semiannual report to Congress through Secretary of State", quote := "make a report, through the Secretary" },
        { kind := .duty, who := "Commission", what := "certify disallowed claims, allowed claims, and decisions upon completion", quote := "certify in duplicate to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1622a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622a», "", none⟩, rules := [{ kind := .establishment, who := "Foreign Claims Settlement Commission", what := "transferred to Department of Justice as separate agency", quote := "transferred to the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s1622b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622b», "", none⟩, rules := [{ kind := .effect, who := "Foreign Claims Settlement Commission", what := "functions, powers, duties, personnel, and assets transferred with Commission", quote := "functions, powers, and duties of the" },
        { kind := .duty, who := "Foreign Claims Settlement Commission", what := "continue to perform statutory functions", quote := "Commission shall continue to perform its" }] }],
    worded := [none] }

noncomputable def c_s1622c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foreign Claims Settlement Commission", what := "composed of Chairman and two members appointed by President", quote := "composed of a Chairman and two" },
        { kind := .effect, who := "Chairman", what := "full-time basis, three-year term, Executive Schedule level V", quote := "compensated at the rate provided for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1622c», "b", some 1⟩, rules := [{ kind := .effect, who := "members other than Chairman", what := "part-time basis, Executive Schedule level V daily rate, travel reimbursement", quote := "serve on a part-time basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1622c», "c", some 2⟩, rules := [{ kind := .effect, who := "Chairman and members", what := "three-year terms with holdover until successor takes office", quote := "terms of Office of the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1622c», "d", some 3⟩, rules := [{ kind := .effect, who := "members serving on March 14, 1980", what := "continue to serve until expiration of terms", when := "on March 14, 1980", quote := "members of the Foreign Claims Settlement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1622d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622d», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of officers and employees", quote := "appoint and fix the compensation of" },
        { kind := .power, who := "Commission", what := "employ experts and consultants up to GS-18 maximum daily rate", quote := "employ experts and consultants in accordance" },
        { kind := .power, who := "Commission", what := "employ foreign nationals possessing special knowledge", quote := "employ nationals of other countries who" },
        { kind := .power, who := "Commission", what := "pay packing, shipping, storing expenses, and allowances abroad", quote := "pay expenses of packing, shipping, and" },
        { kind := .power, who := "Commission", what := "utilize facilities and services of other Federal agencies", cond := ["agency head consents"], quote := "utilize the facilities and services of" },
        { kind := .permission, who := "other Federal department and agency", what := "assign personnel to assist Commission with head's consent", quote := "assigned to assist the Commission in" },
        { kind := .duty, who := "Commission", what := "reimburse department or agency for pay of assigned personnel", quote := "Commission shall reimburse such department and" }] }],
    worded := [none] }

noncomputable def c_s1622e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622e», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "all non-adjudicatory functions, powers, and duties vested in Chairman", quote := "functions, powers, and duties not directly" }] }],
    worded := [none] }

noncomputable def c_s1622f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622f», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide necessary administrative support and services to Commission", quote := "Attorney General shall provide necessary administrative" },
        { kind := .duty, who := "Chairman", what := "prepare budget requests, authorization documents, and legislative proposals", quote := "Chairman shall prepare the budget requests" },
        { kind := .duty, who := "Attorney General", what := "submit Chairman's budget and legislative proposals to OMB as proposed", quote := "Attorney General shall submit these items" }] }],
    worded := [none] }

noncomputable def c_s1622g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1622g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1622g», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "independence in claims determinations preserved", quote := "Nothing in this Act shall be" },
        { kind := .effect, who := "Commission", what := "claim decisions are final, conclusive, and non-reviewable", quote := "decisions of the Commission with respect" }] }],
    worded := [none] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate US or national claims under Yugoslav Claims Agreement", refs := [⟨UsLaw.Usc.T22.«s1623», "a/1", some 1⟩], quote := "included within the terms of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate claims under certain en bloc settlement agreements", refs := [⟨UsLaw.Usc.T22.«s1623», "a/1", some 1⟩], quote := "included within the terms of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate claims referred by Secretary of State", refs := [⟨UsLaw.Usc.T22.«s1623», "a/1", some 1⟩], quote := "included in a category of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "apply provisions of applicable claims agreement first", refs := [⟨UsLaw.Usc.T22.«s1623», "a/2", some 5⟩], quote := "The provisions of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "award fair market value at taking under international law", refs := [⟨UsLaw.Usc.T22.«s1623», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s1623», "a/2/B/i", some 8⟩, ⟨UsLaw.Usc.T22.«s1623», "a/2/B/ii", some 9⟩, ⟨UsLaw.Usc.T22.«s1623», "a/2/B/iii", some 10⟩, ⟨UsLaw.Usc.T22.«s1623», "a/2/B/iv", some 11⟩], quote := "The applicable principles of international" },
        { kind := .effect, who := "service", what := "economic activity whose output is other than tangible goods", scope := "/us/usc/t22/s1623/a/2/B", quote := "term “service” means economic activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "a/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "b", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "give public and mailed notice of claim filing deadlines", quote := "give public notice of the" },
        { kind := .duty, who := "Commission", what := "decide claims by majority vote stating reasons", quote := "Each decision by the Commission" },
        { kind := .effect, who := "Commission decision", what := "constitute full and final disposition of case", quote := "constitute a full and final" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "c", some 13⟩, rules := [{ kind := .power, who := "designated Commission member or employee", what := "administer oaths and examine witnesses", quote := "administer oaths and examine witnesses" },
        { kind := .power, who := "Commission member", what := "require witness attendance and evidence by subpena", quote := "require by subpena the attendance" },
        { kind := .power, who := "Commission", what := "contract for reporting of inquiries or hearings", quote := "authorized to contract for the" },
        { kind := .right, who := "summoned witness", what := "receive same fees and mileage as federal court witnesses", quote := "Witnesses summoned before the Commission" },
        { kind := .power, who := "district or territorial court", what := "issue order requiring appearance or evidence under subpena", quote := "issue an order requiring such" },
        { kind := .penalty, who := "contumacious person", what := "punishment for contempt for disobeying court order", quote := "punished by such court as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "d", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "order testimony taken by deposition", quote := "order testimony to be taken" },
        { kind := .power, who := "foreign official or commissioned person", what := "take deposition abroad if foreign laws permit", cond := ["foreign laws so permit"], quote := "deposition may be taken, provided" },
        { kind := .right, who := "deposition witness or taker", what := "receive same fees as in federal courts", quote := "entitled to the same fees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "e", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeit all rights under subchapter", quote := "forfeit all rights under this" },
        { kind := .duty, who := "Commission", what := "take necessary action to recover payments made", cond := ["payment made or granted to violator"], quote := "take such action as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "f", some 16⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "receive remuneration exceeding 10 percent of certified award", amt := "<= 10% of award", quote := "No remuneration on account of" },
        { kind := .effect, who := "contrary fee agreement", what := "unlawful and void", quote := "Any agreement to the contrary" },
        { kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment, or both", amt := "<= $5,000", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "g", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign DOJ personnel to represent United States", quote := "assign such officers and employees" },
        { kind := .effect, who := "US award payment", what := "covered into Treasury as miscellaneous receipts", quote := "covered into the Treasury to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "h", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "notify claimants of approval, denial, grounds, and amount", quote := "notify all claimants of the" },
        { kind := .right, who := "denied or reduced claimant", what := "hearing before Commission under prescribed regulations", quote := "entitled, under such regulations as" },
        { kind := .power, who := "Commission", what := "affirm, modify, revise, deny, or reduce former action | upon: hearing", quote := "affirm, modify, or revise its" },
        { kind := .effect, who := "Commission claim action", what := "final, conclusive, and not subject to review", quote := "final and conclusive on all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "enter award on established items while deferring others", quote := "enter an award with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "j", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with APA provisions unless specifically excepted", quote := "comply with the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1623», "k", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with subsection (a)(2) principles for property takings", when := "after October 8, 1986", refs := [⟨UsLaw.Usc.T22.«s1623», "a/2", some 5⟩], quote := "comply with the principles set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1624 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1624»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1624», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "certify copies of awards to Treasury and State Secretaries", quote := "certify to the Secretary of" },
        { kind := .duty, who := "Commission", what := "certify claim submissions to Secretary of State upon request", quote := "certify to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1626 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1626»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1626», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified principal and accrued interest under regulations", refs := [⟨UsLaw.Usc.T22.«s1624», "", none⟩, ⟨UsLaw.Usc.T22.«s1627», "", none⟩], quote := "authorized and directed to pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "b/1", some 2⟩, rules := [{ kind := .effect, who := "award payment", what := "5 percent deducted for US reimbursement into miscellaneous receipts", amt := "5% of payment", refs := [⟨UsLaw.Usc.T22.«s1627», "c", some 4⟩], quote := "deducted from the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deduct 5 percent from special fund deposits into miscellaneous receipts", when := "after July 24, 1968", amt := "5% of deposit", refs := [⟨UsLaw.Usc.T22.«s1627», "", none⟩], quote := "deduct from any amounts covered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make payment to anyone other than awardee", exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Usc.T22.«s1626», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s1626», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s1626», "c/3", some 7⟩, ⟨UsLaw.Usc.T22.«s1626», "c/4", some 8⟩, ⟨UsLaw.Usc.T22.«s1626», "c/5", some 9⟩], quote := "made only to the person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay legal representative, or entitled person if under $1,000", cond := ["payee deceased or disabled"], amt := "<= $1,000", quote := "payment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay persons found entitled", cond := ["partnership or corporation terminated"], exc := ["c/3", "c/4"], refs := [⟨UsLaw.Usc.T22.«s1626», "c/3", some 7⟩, ⟨UsLaw.Usc.T22.«s1626», "c/4", some 8⟩], quote := "payment shall be made, except" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay appointed receiver or trustee per court order", cond := ["receiver or trustee appointed"], quote := "payment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay assignee of receiver or trustee", cond := ["receiver or trustee assigns claim"], quote := "payment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "pay assignee of written acknowledged and filed award assignment", quote := "payment may, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "d", some 10⟩, rules := [{ kind := .effect, who := "payment receipt", what := "absolute bar to recovery against US by any other person", quote := "absolute bar to recovery by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "e", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to consent to all provisions of subchapter", quote := "consented to all the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1626», "f", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "assumes no liability for national claims against foreign governments", quote := "Nothing in this subchapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1627 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1627»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1627», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Yugoslav Claims Fund and discretionary foreign government claims funds", refs := [⟨UsLaw.Usc.T22.«s1623», "a", some 0⟩], quote := "created in the Treasury of" },
        { kind := .appropriation, who := "Congress", what := "funds covered into special funds for authorized payments", refs := [⟨UsLaw.Usc.T22.«s1626», "", none⟩], quote := "permanently appropriated for the making" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover $17,000,000 into Yugoslav Claims Fund", amt := "$17,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover future foreign settlement payments into respective special fund", refs := [⟨UsLaw.Usc.T22.«s1623», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay principal of awards of $1,000 or less in full", when := "sums covered prior to July 24, 1968", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T22.«s1624», "", none⟩, ⟨UsLaw.Usc.T22.«s1626», "b/1", some 2⟩], quote := "make payments in full of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay $1,000 on principal of awards over $1,000", when := "sums covered prior to July 24, 1968", amt := "$1,000", refs := [⟨UsLaw.Usc.T22.«s1624», "", none⟩, ⟨UsLaw.Usc.T22.«s1626», "b/1", some 2⟩], quote := "make payments of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make additional payment up to 25 percent of unpaid principal", when := "sums covered prior to July 24, 1968", amt := "<= 25% unpaid principal", refs := [⟨UsLaw.Usc.T22.«s1626», "b/1", some 2⟩], quote := "not to exceed 25 per" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make ratable payments on unpaid principal of awards over $1,000", when := "after payments under paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T22.«s1626», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s1627», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s1627», "c/3", some 7⟩], quote := "make payments, from time to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make pro rata payments on accrued interest", when := "after payment of all principal amounts", refs := [⟨UsLaw.Usc.T22.«s1626», "b/1", some 2⟩], quote := "make pro rata payments on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay balance in Yugoslav Claims Fund to Yugoslav Government", cond := ["Secretary of State concurs"], when := "after completing subsection (c) payments", refs := [⟨UsLaw.Usc.T22.«s1627», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s1627», "c", some 4⟩], quote := "make payment of the balance" },
        { kind := .duty, who := "Secretary of State", what := "certify total non-claimant adjudication costs to Treasury Secretary", quote := "certify to the Secretary of" },
        { kind := .effect, who := "Secretary of State certification", what := "final, conclusive, and not subject to review", quote := "final and conclusive and shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay $1,000 or principal amount, whichever is less", exc := ["/us/usc/t22/s1627/f"], when := "sums covered after July 24, 1968", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T22.«s1623», "a", some 0⟩], quote := "Payment in the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay remaining unpaid principal balances ratably from available funds", exc := ["/us/usc/t22/s1627/f"], when := "after priority (1) payments", refs := [⟨UsLaw.Usc.T22.«s1627», "e/1", some 12⟩], quote := "Thereafter, payments from time to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay unpaid interest balances ratably from available funds", exc := ["/us/usc/t22/s1627/f"], when := "after unpaid principal payments", refs := [⟨UsLaw.Usc.T22.«s1627», "e/2", some 13⟩], quote := "Thereafter, payments from time to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "f/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay $1,000 or principal amount, whichever is less", when := "sums covered after May 11, 1979", amt := "<= $1,000", scope := "China claims fund", quote := "Payment in the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "f/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay remaining unpaid principal balances ratably from available funds", exc := ["/us/usc/t22/s1627/f/2"], when := "after priority (A) payments", scope := "China claims fund", refs := [⟨UsLaw.Usc.T22.«s1627», "f/1/A", some 17⟩], quote := "Thereafter, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "f/1/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay unpaid interest balances ratably from available funds", when := "after unpaid principal payments", scope := "China claims fund", refs := [⟨UsLaw.Usc.T22.«s1627», "f/1/B", some 18⟩], quote := "Thereafter, payments from time to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "f/2/A", some 21⟩, rules := [{ kind := .effect, who := "incorporated business enterprise award", what := "reduced by derived Federal tax benefits", exc := ["reduced below amount paid before 10/13/1980"], scope := "China claims fund", refs := [⟨UsLaw.Usc.T22.«s1627», "f/1", some 16⟩], quote := "reduced by the amount of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "aggregate unpaid sums and pay to qualifying nonprofits", scope := "China claims fund", refs := [⟨UsLaw.Usc.T22.«s1627», "f/2/B", some 22⟩], quote := "make payments out of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "f/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay aggregated sums ratably toward unpaid principal of qualifying nonprofits", scope := "China claims fund", refs := [⟨UsLaw.Usc.T22.«s1627», "f/2/A", some 21⟩], quote := "make payments from time to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1627», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest special funds in public debt securities", quote := "invest the amounts held respectively" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use earned interest for payments on special fund awards", refs := [⟨UsLaw.Usc.T22.«s1627», "c", some 4⟩], quote := "interest earned on the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1631», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, partnership, association, corporation, or body politic", quote := "“Person” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631», "2", some 1⟩, rules := [{ kind := .definition, who := "Property", what := "any property, right, or interest", quote := "“Property” means any property, right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631», "3", some 2⟩, rules := [{ kind := .definition, who := "Treaty of peace", what := "peace treaty signed at Paris, February 10, 1947", quote := "“Treaty of peace”, with respect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1631a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631a», "a", some 0⟩, rules := [{ kind := .effect, who := "blocked property", what := "vests in officer or agency designated by President", exc := ["owned directly by a natural person"], quote := "shall vest in such officer or" },
        { kind := .duty, who := "President or designee", what := "liquidate vested property as expeditiously as possible", quote := "shall be sold or otherwise liquidated" },
        { kind := .duty, who := "designee of the President", what := "cover remaining net proceeds into Treasury", refs := [⟨UsLaw.Usc.T22.«s1631f», "", none⟩, ⟨UsLaw.Usc.T22.«s1631g», "", none⟩], quote := "shall be covered into the Treasury" },
        { kind := .effect, who := "directly owned property", what := "remains blocked subject to release under prescribed terms", cond := ["owned directly by a natural person"], quote := "shall not be vested under this" },
        { kind := .duty, who := "President or designee", what := "divest property or net proceeds into blocked accounts", cond := ["determined directly owned by natural person"], when := "within one year from vesting", quote := "shall divest such property and restore" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631a», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "cover net proceeds into Treasury or blocked accounts", refs := [⟨UsLaw.Usc.T50.«s4301», "", none⟩], quote := "be covered into the Treasury, except" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631a», "c", some 2⟩, rules := [{ kind := .effect, who := "natural person ownership determination", what := "within sole discretion of President and unreviewable", quote := "within the sole discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631a», "d", some 3⟩, rules := [{ kind := .power, who := "President or designee", what := "require persons to furnish information and produce records", quote := "may require any person to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1631b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631b», "", none⟩, rules := [{ kind := .duty, who := "issuer of shares or trustee", what := "cancel vested shares and reissue to Presidential designee", refs := [⟨UsLaw.Usc.T22.«s1631a», "", none⟩], quote := "shall be the duty of the" }] }],
    worded := [none] }

noncomputable def c_s1631c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631c», "", none⟩, rules := [{ kind := .permission, who := "person holding vesting order", what := "record vesting order in conveyance office", quote := "may be filed, registered, or recorded" },
        { kind := .effect, who := "recorded order", what := "has same effect as duly executed conveyance", cond := ["filed, registered, or recorded"], quote := "shall impart the same notice and" }] }],
    worded := [none] }

noncomputable def c_s1631d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631d», "", none⟩, rules := [{ kind := .effect, who := "property transfer", what := "constitutes full acquittance and discharge of transferor's obligation", quote := "shall to the extent thereof be" },
        { kind := .exemption, who := "transferor", what := "not liable in court for good faith transfers", quote := "no person shall be held liable" }] }],
    worded := [none] }

noncomputable def c_s1631e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631e», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "issue rules, orders, and process to enforce subchapter", quote := "given jurisdiction to make and enter" },
        { kind := .right, who := "party to district court proceeding", what := "appeal final order pursuant to chapter 83", quote := "with a right of appeal from" }] }],
    worded := [none] }

noncomputable def c_s1631f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "institute suit in equity for return of property", exc := ["claimant filed notice under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s1631a», "", none⟩, ⟨UsLaw.Usc.T22.«s1631f», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1631f», "a/2", some 2⟩], quote := "may institute a suit in equity" },
        { kind := .duty, who := "district court", what := "order return of property or net proceeds", cond := ["court finds in favor of claimant"], quote := "it shall order the payment, conveyance" },
        { kind := .duty, who := "designee of the President", what := "retain custody of property until final determination", cond := ["suit is instituted"], quote := "shall be retained in the custody" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "b", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "file administrative notice of claim under oath", exc := ["claimant instituted suit under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s1631a», "", none⟩, ⟨UsLaw.Usc.T22.«s1631f», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s1631f», "b/2", some 5⟩], quote := "may file a notice of claim" },
        { kind := .power, who := "designee of the President", what := "return claimed property or net proceeds", refs := [⟨UsLaw.Usc.T22.«s1631f», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s1631f», "b/2", some 5⟩], quote := "may return any property so claimed" },
        { kind := .right, who := "claimant denied return", what := "obtain review of denial in DC Circuit", when := "within sixty days after denial mailing", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "may obtain review of such denial" },
        { kind := .procedure, who := "designee of the President", what := "file answer and record of proceedings", when := "within forty-five days after petition receipt", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "said designee shall file an answer" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, set aside, remand, or direct return", quote := "The court may enter judgment affirming" },
        { kind := .duty, who := "designee of the President", what := "retain custody of property until final determination", cond := ["notice of claim is filed"], quote := "shall be retained in the custody of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "c", some 6⟩, rules := [{ kind := .effect, who := "claimant to vested property", what := "remedies strictly limited to subsection (a) or (b)", exc := ["person claiming under section 1631o"], refs := [⟨UsLaw.Usc.T22.«s1631a», "", none⟩, ⟨UsLaw.Usc.T22.«s1631o», "", none⟩, ⟨UsLaw.Usc.T22.«s1631f», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1631f», "b", some 3⟩], quote := "sole relief and remedy of any" },
        { kind := .right, who := "corporate shareholder", what := "allow claim if 25 percent owned by non-enemies", refs := [⟨UsLaw.Usc.T22.«s1631a», "", none⟩, ⟨UsLaw.Usc.T22.«s1631f», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1631f», "b", some 3⟩], quote := "shall be allowable under subsection (a)" },
        { kind := .prohibition, who := "designee or court", what := "satisfy foreign national's claim without State Department certification", quote := "no such claim of a national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631f», "d", some 7⟩, rules := [{ kind := .permission, who := "designee of the President", what := "retain conservation, preservation, or maintenance costs from property", refs := [⟨UsLaw.Usc.T22.«s1631f», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1631f», "b", some 3⟩], quote := "may retain or recover from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1631g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "a", some 0⟩, rules := [{ kind := .duty, who := "designee of the President", what := "equitably apply vested property or net proceeds to debts", quote := "shall be equitably applied by such" },
        { kind := .effect, who := "designee of the President", what := "have available any defense available to debtor", quote := "Any defense to the payment of" },
        { kind := .effect, who := "statute of limitations", what := "exclude period from and after December 7, 1941", quote := "period from and after December 7," },
        { kind := .definition, who := "debt claims allowable under this section", what := "include only specified categories of claimants", quote := "Debt claims allowable under this section" },
        { kind := .right, who := "successors in interest of debt claimants", what := "eligible for payment to extent predecessors were", exc := ["disqualified hereunder from allowance of debt"], quote := "shall be eligible for payment to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "designee of the President", what := "not allow debt claim asserted against Bulgaria, Hungary, or Rumania", refs := [⟨UsLaw.Usc.T22.«s1631g», "a", some 0⟩], quote := "if it is asserted against Bulgaria," }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "designee of the President", what := "not allow debt claim payable in non-US currency", refs := [⟨UsLaw.Usc.T22.«s1631g», "a", some 0⟩], quote := "if it is based upon an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "designee of the President", what := "not allow claim not due and owing on specified date", cond := ["property owned immediately prior by Rumanian national"], refs := [⟨UsLaw.Usc.T22.«s1631g», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1631g», "a/3", some 3⟩], quote := "on October 9, 1940, in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "designee of the President", what := "not allow claim not due and owing on specified date", cond := ["property owned immediately prior by Bulgarian national"], refs := [⟨UsLaw.Usc.T22.«s1631g», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1631g», "a/3", some 3⟩], quote := "on March 4, 1941, in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "a/3/C", some 6⟩, rules := [{ kind := .prohibition, who := "designee of the President", what := "not allow claim not due and owing on specified date", cond := ["property owned immediately prior by Hungarian national"], refs := [⟨UsLaw.Usc.T22.«s1631g», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1631g», "a/3", some 3⟩], quote := "on March 13, 1941, in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "b", some 7⟩, rules := [{ kind := .duty, who := "designee of the President", what := "fix and publish date barring filing of debt claims", quote := "shall fix a date or dates" },
        { kind := .power, who := "designee of the President", what := "extend time fixed for filing debt claims", quote := "may extend the time so fixed," },
        { kind := .prohibition, who := "designee of the President", what := "not extend time beyond one year from last vesting", quote := "In no event shall the time" },
        { kind := .prohibition, who := "designee of the President", what := "not pay debt prior to 120 days after notice", quote := "No debt shall be paid prior" },
        { kind := .prohibition, who := "designee of the President", what := "not pay claim out of property with pending return suit", quote := "nor in any event shall any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "c", some 8⟩, rules := [{ kind := .duty, who := "designee of the President", what := "examine claims and evidence and determine allowance or disallowance", quote := "shall examine the claims, and such" },
        { kind := .effect, who := "determination under paragraph (1) or (2)", what := "be final, non-reviewable, and claim not considered debt claim", refs := [⟨UsLaw.Usc.T22.«s1631g», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1631g», "a/2", some 2⟩], quote := "shall be final and shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "d", some 9⟩, rules := [{ kind := .effect, who := "payment of debt claims", what := "be made only out of property remaining after deductions", quote := "Payment of debt claims shall be" },
        { kind := .duty, who := "designee of the President", what := "make ratable payments and additional payments when money available", cond := ["money available is insufficient for all allowed claims"], refs := [⟨UsLaw.Usc.T22.«s1631g», "g", some 12⟩], quote := "ratable payments shall be made in" },
        { kind := .exemption, who := "designee of the President", what := "not required by court order to sell or liquidate property", quote := "The designee shall not be required," }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "e", some 10⟩, rules := [{ kind := .duty, who := "designee of the President", what := "pay allowed claims and mail notice of disallowance", cond := ["aggregate claims filed do not exceed money available"], refs := [⟨UsLaw.Usc.T22.«s1631g», "d", some 9⟩], quote := "the designee shall pay each claim" },
        { kind := .right, who := "disallowed debt claimant", what := "file complaint for review within sixty days after notice mailing", when := "within sixty days after mailing", quote := "may file in the District Court" },
        { kind := .duty, who := "disallowed debt claimant", what := "serve complaint for review on designee", quote := "Such complaint shall be served on" },
        { kind := .duty, who := "designee of the President", what := "certify and file transcript of record within forty-five days", when := "within forty-five days after service", quote := "shall certify and file in said" },
        { kind := .power, who := "district court", what := "extend time to file transcript upon good cause shown", quote := "Upon good cause shown such time" },
        { kind := .power, who := "district court", what := "take additional evidence in its discretion", quote := "The court may, in its discretion," },
        { kind := .duty, who := "district court", what := "enter judgment affirming, modifying, or reversing determination", quote := "The court shall enter judgment affirming," }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "f", some 11⟩, rules := [{ kind := .duty, who := "designee of the President", what := "prepare and serve schedule assigning priorities", cond := ["aggregate claims filed exceed money available"], refs := [⟨UsLaw.Usc.T22.«s1631g», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s1631g», "g", some 12⟩], quote := "the designee shall prepare and serve" },
        { kind := .right, who := "aggrieved claimant", what := "file complaint for review within sixty days after mailing", when := "within sixty days after mailing", quote := "may file in the District Court" },
        { kind := .duty, who := "aggrieved claimant", what := "serve copy of complaint upon designee and scheduled claimants", quote := "A copy of such complaint shall" },
        { kind := .duty, who := "designee of the President", what := "certify and file transcript of record within forty-five days", when := "within forty-five days after service", quote := "shall certify and file in said" },
        { kind := .power, who := "district court", what := "extend time to file transcript upon good cause shown", quote := "Upon good cause shown such time" },
        { kind := .power, who := "district court", what := "take additional evidence in its discretion", quote := "The court may, in its discretion," },
        { kind := .right, who := "interested debt claimant", what := "intervene in review proceedings upon timely application", quote := "shall be permitted to intervene in" },
        { kind := .duty, who := "district court", what := "enter judgment affirming or modifying schedule and directing payment", refs := [⟨UsLaw.Usc.T22.«s1631g», "d", some 9⟩], quote := "The court shall enter judgment affirming" },
        { kind := .effect, who := "payment pending review", what := "made only to extent consistent with contentions of claimants", quote := "payment may be made only to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "g", some 12⟩, rules := [{ kind := .effect, who := "debt claims", what := "be paid in specified four-level order of priority", amt := "$600 for wage claims", refs := [⟨UsLaw.Usc.T22.«s1631g», "h", some 13⟩, ⟨UsLaw.Usc.T31.«s3713», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9309», "", none⟩], quote := "Debt claims shall be paid in" },
        { kind := .prohibition, who := "designee of the President", what := "not pay subordinate class unless prior classes paid in full", refs := [⟨UsLaw.Usc.T22.«s1631g», "d", some 9⟩], quote := "No payment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "h", some 13⟩, rules := [{ kind := .prohibition, who := "debt due to United States", what := "not be entitled to priority solely from acquisition by designee", quote := "No debt of any kind shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631g», "i", some 14⟩, rules := [{ kind := .effect, who := "relief under this section", what := "be sole relief available for satisfaction of debt claim", quote := "The sole relief and remedy available" },
        { kind := .right, who := "person asserting interest in property", what := "proceed for return despite proceeding under this section", quote := "No person asserting any interest, right," },
        { kind := .right, who := "person", what := "prosecute suit against original debtor or other liable person", quote := "Nothing contained in this section shall" },
        { kind := .exemption, who := "transferee of property from designee", what := "not liable for debtor's debts solely by transfer", quote := "No purchaser, lessee, licensee, or" },
        { kind := .effect, who := "payment by designee", what := "constitute discharge of indebtedness to extent of payment", quote := "Payment by the designee to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1631h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631h», "", none⟩, rules := [{ kind := .power, who := "officer or agency designated by the President", what := "hold hearings, prescribe regulations, issue subpoenas, administer oaths, examine witnesses", refs := [⟨UsLaw.Usc.T22.«s1631f», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s1631g», "", none⟩], quote := "shall have power to hold such" },
        { kind := .power, who := "officer or agency designated by the President", what := "exercise powers through designated subordinate officers", refs := [⟨UsLaw.Usc.T22.«s1631f», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s1631g», "", none⟩], quote := "may be exercised through subordinate officers" }] }],
    worded := [none] }

noncomputable def c_s1631i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631i», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not institute suit after one year from property vesting", when := "after one year from vesting date", quote := "No suit may be instituted pursuant" },
        { kind := .prohibition, who := "designee of the President", what := "not return property unless claim notice filed within one year", when := "within one year from vesting date", quote := "No return may be made pursuant" }] }],
    worded := [none] }

noncomputable def c_s1631j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631j», "", none⟩, rules := [{ kind := .prohibition, who := "designee of the President", what := "not return property or pay unless fee evidence furnished", exc := ["fees do not exceed 10 per centum"], amt := "10%", quote := "No property or proceeds shall be" },
        { kind := .right, who := "agent, attorney, or representative", what := "petition district court for order authorizing fees over 10 percent", amt := "10%", quote := "may, in the case of any" },
        { kind := .power, who := "district court", what := "approve fees over 10 percent only upon unusual hardship finding", amt := "10%", quote := "shall approve an aggregate of fees" },
        { kind := .penalty, who := "person accepting or retaining excess fee", what := "guilty of a violation of this subchapter", quote := "shall be guilty of a violation" }] }],
    worded := [none] }

noncomputable def c_s1631k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631k», "a", some 0⟩, rules := [{ kind := .effect, who := "vesting of property or receipt of proceeds", what := "not render inapplicable any Federal, State, Territorial, or local tax", quote := "shall not render inapplicable any Federal," }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631k», "b", some 1⟩, rules := [{ kind := .duty, who := "officer or agency designated by the President", what := "pay tax incident to property at earliest appropriate time", quote := "shall, notwithstanding the filing of any" },
        { kind := .exemption, who := "former owner", what := "not liable for tax accruing while property held by designee", exc := ["returned without payment of tax"], quote := "The former owner shall not be" },
        { kind := .duty, who := "officer or agency designated by the President", what := "pay tax only from incident property or same owner's property", quote := "Every such tax shall be paid" },
        { kind := .prohibition, who := "taxing authority", what := "not enforce tax liability from property held without designee's consent", quote := "No tax liability may be enforced" },
        { kind := .power, who := "designee of the President", what := "transfer property free and clear of tax", exc := ["existing and perfected lien at vesting"], refs := [⟨UsLaw.Usc.T22.«s1631f», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1631f», "b", some 3⟩], quote := "the designee may transfer the property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631k», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations governing computation and payment of Federal taxes", refs := [⟨UsLaw.Usc.T22.«s1631k», "b", some 1⟩], quote := "shall be in accordance with regulations" },
        { kind := .effect, who := "statute of limitations on Federal taxes", what := "suspended while property vested and for six months thereafter", quote := "Statutes of limitations on assessments, collection," },
        { kind := .prohibition, who := "United States", what := "not pay interest upon refund for period statute suspended", quote := "but no interest shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631k», "d", some 3⟩, rules := [{ kind := .definition, who := "tax", what := "include property, income, excise taxes, customs duties, assessments, and penalties", quote := "The word “tax” as used in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1631l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631l», "", none⟩, rules := [{ kind := .duty, who := "designee of the President", what := "make determinations prior to covering liquidation proceeds into Treasury", quote := "Prior to covering the net proceeds" },
        { kind := .effect, who := "determinations of the designee under section", what := "be final and conclusive", quote := "The determinations of the designee under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631l», "1", some 0⟩, rules := [{ kind := .duty, who := "designee of the President", what := "deduct and retain administrative expenses, maintenance costs, and taxes", quote := "shall be deducted and retained by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631l», "2", some 1⟩, rules := [{ kind := .duty, who := "designee of the President", what := "determine that filing times for suits and claims have elapsed", quote := "that the time for the institution" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1631m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631m», "", none⟩, rules := [{ kind := .exemption, who := "property or proceeds transferred to designee", what := "not liable to lien, attachment, garnishment, execution, or court decree", exc := ["as provided in this subchapter"], quote := "No property conveyed, transferred, assigned, delivered," }] }],
    worded := [none] }

noncomputable def c_s1631n : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631n», "", none⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fined not more than $5,000, imprisoned not more than five years, or both", amt := "$5,000", quote := "shall be fined not more than" },
        { kind := .penalty, who := "participating corporate officer, director, or agent", what := "punished by like fine, imprisonment, or both", quote := "shall be punished by a like" }] }],
    worded := [none] }

noncomputable def c_s1631o : Coverage :=
  { sec := UsLaw.Usc.T22.«s1631o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1631o», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying former national of Bulgaria, Hungary, or Rumania", what := "eligible to receive return of interest in vested corporate property", quote := "shall be eligible hereunder to receive" },
        { kind := .exemption, who := "qualifying person", what := "not require certificate by Department of State", quote := "and no certificate by the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631o», "b", some 1⟩, rules := [{ kind := .effect, who := "interest in vested corporate property", what := "subject to return only if claim timely filed", refs := [⟨UsLaw.Usc.T22.«s1631o», "a", some 0⟩], quote := "shall be subject to return under" },
        { kind := .power, who := "designee of the President", what := "use net proceeds of other vested property in Treasury", cond := ["interest liquidated and transferred to claims fund"], quote := "the net proceeds of any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1631o», "c", some 2⟩, rules := [{ kind := .effect, who := "determinations with respect to claims under section", what := "be final and not subject to court review", quote := "shall be final and shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "1", some 0⟩, rules := [{ kind := .definition, who := "“Person”", what := "natural person, partnership, association, corporation, or body politic", quote := "“Person” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "2", some 1⟩, rules := [{ kind := .definition, who := "“National of the United States”", what := "US citizen, allegianceower, or >50% US-owned entity", exc := ["aliens"], quote := "“National of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "3", some 2⟩, rules := [{ kind := .definition, who := "“Treaty of peace”", what := "Paris peace treaty signed February 10, 1947", quote := "“Treaty of peace”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "4", some 3⟩, rules := [{ kind := .definition, who := "“Memorandum of Understanding”", what := "US-Italy memorandum signed August 14, 1947", quote := "“Memorandum of Understanding” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "5", some 4⟩, rules := [{ kind := .definition, who := "“Soviet Government”", what := "USSR as constituted on or prior to November 16, 1933", quote := "“Soviet Government” means the Union" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "6", some 5⟩, rules := [{ kind := .definition, who := "“Litvinov Assignment”", what := "specified 1933 communications and Ughet assignments", quote := "“Litvinov Assignment” means (A) the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "7", some 6⟩, rules := [{ kind := .definition, who := "“Russian national”", what := "specified Russian entities nationalized, dissolved, or taken by Soviets", quote := "“Russian national” includes any corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "8", some 7⟩, rules := [{ kind := .definition, who := "“Commission”", what := "Foreign Claims Settlement Commission of the United States", quote := "“Commission” means the Foreign Claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641», "9", some 8⟩, rules := [{ kind := .definition, who := "“Property”", what := "any property, right, or interest", quote := "“Property” means any property, right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1641a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "five claims funds created in Treasury", quote := "There are created in the Treasury" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cover specified funds into Hungarian, Rumanian, and Bulgarian funds", refs := [⟨UsLaw.Usc.T22.«s1641a», "a", some 0⟩], quote := "The Secretary of the Treasury shall cover into each" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cover $5,000,000 into Italian Claims Fund", amt := "$5,000,000", quote := "cover into the Italian Claims Fund" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cover Litvinov Assignment collections into Soviet Claims Fund", quote := "cover into the Soviet Claims Fund" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deduct 5 percent from each fund for administration expenses", amt := "5%", quote := "deduct from each claims fund 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover settlement agreement payments into Bulgarian and Rumanian funds", quote := "cover into each of the Bulgarian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover 1973 agreement payments into Hungarian Claims Fund", quote := "cover into the Hungarian Claims Fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1641b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1641b», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims for failure to restore or compensate peace treaty property", amt := "<= 2/3 of loss", refs := [⟨UsLaw.Usc.T22.«s1641b», "", none⟩], quote := "restore or pay compensation for property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641b», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims for pre-August 9, 1955 nationalization or taking", refs := [⟨UsLaw.Usc.T22.«s1641b», "", none⟩], quote := "pay effective compensation for the nationalization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims for failure to meet specified US currency obligations", refs := [⟨UsLaw.Usc.T22.«s1641b», "", none⟩], quote := "meet obligations expressed in currency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641b», "4", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims for Bulgaria/Rumania takings between 1955 and agreement", refs := [⟨UsLaw.Usc.T22.«s1641b», "", none⟩], quote := "between August 9, 1955, and the effective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641b», "5", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims for Hungary takings between 1955 and agreement", refs := [⟨UsLaw.Usc.T22.«s1641b», "", none⟩], quote := "between August 9, 1955, and the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1641c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641c», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims against Italy not provided for in peace treaty", quote := "determine, in accordance with the Memorandum" },
        { kind := .duty, who := "Commission", what := "determine post-1955 citizen claims and certify for payment", when := "upon payment of principal amounts", refs := [⟨UsLaw.Usc.T22.«s1641o», "", none⟩], quote := "determine the validity and amount of any claim" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641c», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims of eligible persons who failed to timely file", exc := ["received compensation pursuant to peace treaty"], refs := [⟨UsLaw.Usc.T22.«s1641c», "a", some 0⟩], quote := "receive and determine, or redetermine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641c», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine claims for war losses in ceded territory", exc := ["received compensation under treaty or subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s1641c», "a", some 0⟩], quote := "determine, or redetermine as the case" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641c», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish Federal Register notice for filing within 30 days", when := "within 30 days after trigger", refs := [⟨UsLaw.Usc.T22.«s1641c», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s1641c», "c", some 2⟩], quote := "publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641c», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "certify subsections (b) and (c) awards to Secretary", when := "after payment in full of subsection (a)", refs := [⟨UsLaw.Usc.T22.«s1641c», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1641c», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s1641c», "c", some 2⟩], quote := "certify awards on claims determined pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641c», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer unobligated Italian balance to War Claims Fund", when := "after payment in full of awards", refs := [⟨UsLaw.Usc.T22.«s1641c», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1641c», "e", some 4⟩], quote := "transfer the unobligated balance in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1641d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1641d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine pre-1933 judgment/attachment lien claims against Russian nationals", refs := [⟨UsLaw.Usc.T22.«s1641d», "a", some 0⟩], quote := "determine in accordance with applicable substantive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine pre-November 16, 1933 claims against Soviet Government", refs := [⟨UsLaw.Usc.T22.«s1641d», "a", some 0⟩], quote := "claims, arising prior to November 16" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641d», "b", some 3⟩, rules := [{ kind := .effect, who := "any court judgment", what := "binds Commission on issues determined by the court", refs := [⟨UsLaw.Usc.T22.«s1641d», "a/1", some 1⟩], quote := "Any judgment entered in any court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641d», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give preference to paragraph (a)(1) claims over other claims", refs := [⟨UsLaw.Usc.T22.«s1641d», "a/1", some 1⟩], quote := "give preference to the disposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1641e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641e», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish Federal Register claim filing limits for 1641b(1)-(3)", when := "within 60 days after trigger", refs := [⟨UsLaw.Usc.T22.«s1641b», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s1641b», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩], quote := "publish in the Federal Register the time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641e», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish Federal Register claim filing limits for 1641b(4)", when := "within 30 days after trigger", refs := [⟨UsLaw.Usc.T22.«s1641b», "4", some 3⟩], quote := "publish in the Federal Register the time when" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641e», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish Federal Register claim filing limits for 1641b(5)", when := "within 30 days after trigger", refs := [⟨UsLaw.Usc.T22.«s1641b», "5", some 4⟩], quote := "publish in the Federal Register the time when," }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641e», "d", some 3⟩, rules := [{ kind := .right, who := "national of the United States", what := "file Hungary claim if notice misaddressed due to error", refs := [⟨UsLaw.Usc.T22.«s1641b», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s1641b», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩], quote := "may file with the Commission a" },
        { kind := .procedure, who := "Commission", what := "publish filing limit for misaddressed Hungary claims", when := "within 30 days after October 20, 1974", quote := "publish in the Federal Register, within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1641f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641f», "", none⟩, rules := [{ kind := .effect, who := "award amount", what := "capped at actual consideration last paid by claimant", cond := ["claim not originally accrued to claimant"], quote := "shall not exceed the amount of" }] }],
    worded := [none] }

noncomputable def c_s1641g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641g», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "certify each award to Secretary of the Treasury", quote := "certify to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s1641h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "disburse payments exclusively from country's claims fund", quote := "disbursed exclusively from the claims fund" },
        { kind := .appropriation, who := "Congress", what := "permanently appropriates amounts in claims funds for authorized payments", quote := "are hereby permanently appropriated for the" }] }],
    worded := [none] }

noncomputable def c_s1641i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay in full 1641d(a)(1) awards and awards <= $1,000", refs := [⟨UsLaw.Usc.T22.«s1641i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1641b», "", none⟩, ⟨UsLaw.Usc.T22.«s1641c», "", none⟩, ⟨UsLaw.Usc.T22.«s1641d», "a/1", some 1⟩], quote := "Payment in full of the principal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay in full principal of awards <= $1,000 under 1641d(a)(2)", refs := [⟨UsLaw.Usc.T22.«s1641i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1641d», "a/2", some 2⟩], quote := "Payment in full of the principal amount of each award of $1,000 or less" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay $1,000 on principal of awards > $1,000", amt := "$1,000", refs := [⟨UsLaw.Usc.T22.«s1641i», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1641b», "", none⟩, ⟨UsLaw.Usc.T22.«s1641c», "", none⟩, ⟨UsLaw.Usc.T22.«s1641d», "a/2", some 2⟩], quote := "Payment in the amount of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make ratable payments on unpaid principal > $1,000", when := "after completing payments under preceding paragraphs", refs := [⟨UsLaw.Usc.T22.«s1641i», "a", some 0⟩], quote := "payments from time to time, in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make pro rata payments on accrued interest", when := "after payment in full of principal", refs := [⟨UsLaw.Usc.T22.«s1641i», "a", some 0⟩], quote := "pro rata payments from the remainder" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "authorize 1641b(1)-(3) payments until 1641b(4) awards equalized", refs := [⟨UsLaw.Usc.T22.«s1641b», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s1641b», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s1641b», "4", some 3⟩], quote := "no further payments shall be authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/7/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "authorize 1641b(2)-(3) payments until 1641b(5) awards equalized", exc := ["subparagraph (D) applies"], refs := [⟨UsLaw.Usc.T22.«s1641i», "a/7/D", some 11⟩, ⟨UsLaw.Usc.T22.«s1641b», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s1641b», "5", some 4⟩], quote := "no further payments shall be authorized by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/7/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "authorize 1641b(1) payments until other awards equalized", exc := ["subparagraph (D) applies"], refs := [⟨UsLaw.Usc.T22.«s1641i», "a/7/D", some 11⟩, ⟨UsLaw.Usc.T22.«s1641b», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s1641b», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s1641b», "5", some 4⟩], quote := "shall not authorize any further payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/7/C", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "authorize payments on specified Hungarian bonds or standstill awards", exc := ["subparagraph (D) applies"], refs := [⟨UsLaw.Usc.T22.«s1641i», "a/7/D", some 11⟩, ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩], quote := "shall not authorize any further payments on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/7/D", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "authorize Hungary awards until misaddressed claims awards equalized", refs := [⟨UsLaw.Usc.T22.«s1641b», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s1641b», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1641b», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s1641b», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s1641e», "d", some 3⟩], quote := "No payments shall be authorized by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "a/7/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deduct $125,000 from Hungarian fund for US claim", amt := "$125,000", quote := "deduct the sum of $125,000 from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for payments and applications", quote := "in accordance with such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "c", some 14⟩, rules := [{ kind := .definition, who := "“award”", what := "aggregate of all awards certified to same claimant", quote := "“award” shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641i», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "issue consolidated award to current owners of claim", quote := "may issue a consolidated award in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1641j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641j», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to other person if corporation has claim", refs := [⟨UsLaw.Usc.T22.«s1641j», "a", some 0⟩], quote := "no award may be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641j», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "act on indirect entity claim regardless of nationality", cond := [">=25% owned by US nationals"], quote := "shall be acted upon without regard" },
        { kind := .permission, who := "Commission", what := "allow direct ownership nationalization claim regardless of percentage", quote := "Any such claim may be allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1641k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641k», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to person assisting enemies or convicted of disloyalty", quote := "No award shall be made under" }] }],
    worded := [none] }

noncomputable def c_s1641l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641l», "", none⟩, rules := [{ kind := .effect, who := "award payment", what := "does not extinguish unpaid claim balance unless paid in full", refs := [⟨UsLaw.Usc.T22.«s1641b», "", none⟩, ⟨UsLaw.Usc.T22.«s1641d», "", none⟩], quote := "shall not, unless such payment is" },
        { kind := .effect, who := "awards or payments", what := "without prejudice to US claims against foreign governments", quote := "shall be without prejudice to the" }] }],
    worded := [none] }

noncomputable def c_s1641m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641m», "", none⟩, rules := [{ kind := .effect, who := "Commission action", what := "final and conclusive and unreviewable", quote := "final and conclusive on all questions" },
        { kind := .duty, who := "Comptroller General", what := "allow credit in certifying/disbursing accounts", quote := "shall allow credit in the accounts" }] }],
    worded := [none] }

noncomputable def c_s1641n : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641n», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary administrative expenses", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1641o : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641o», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs under specified time limits", quote := "Commission shall complete its affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641o», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs under specified time limits", quote := "Commission shall complete its affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641o», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs within two years of deadline", quote := "Commission shall complete its affairs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1641p : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641p», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exceed 10 percent of claim paid", exc := ["greater amount determined under subsection (b)"], amt := "10 per centum", quote := "shall not exceed 10 per centum" },
        { kind := .effect, who := "agreement", what := "unlawful and void", cond := ["contrary to remuneration limits"], quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "anyone", what := "fined up to $5000 or imprisoned up to 12 months", cond := ["demands or receives excess remuneration"], amt := "$5,000; 12 months", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1641p», "b", some 1⟩, rules := [{ kind := .permission, who := "agent, attorney, representative", what := "petition Commission for order authorizing excess remuneration", when := "within three months after affairs completed", quote := "may, pursuant to such procedure as" },
        { kind := .duty, who := "Commission", what := "issue order only upon finding unusual hardship", quote := "Commission shall issue such an order only" },
        { kind := .effect, who := "Commission determination", what := "within sole discretion and unreviewable", quote := "shall not be subject to review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1641q : Coverage :=
  { sec := UsLaw.Usc.T22.«s1641q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1641q», "", none⟩, rules := [{ kind := .effect, who := "subchapter I provisions", what := "applicable to this subchapter", quote := "provisions of subchapter I shall be" }] }],
    worded := [none] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1642», "1", some 0⟩, rules := [{ kind := .definition, who := "National of the United States", what := "citizen, allegiant, or majority-owned entity", quote := "“National of the United States” means" },
        { kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the US", quote := "“Commission” means the Foreign Claims Settlement" },
        { kind := .definition, who := "Property", what := "any property, right, or interest", quote := "“Property” means any property, right" }] }],
    worded := [none, some 0] }

noncomputable def c_s1642a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold net proceeds of blocked steel equipment", quote := "directed to hold, in an account" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642a», "b", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Czechoslovakian Claims Fund in US Treasury", quote := "There is created in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642a», "c", some 2⟩, rules := [{ kind := .effect, who := "moneys", what := "disposed of under settlement and subchapter", cond := ["Czechoslovakia voluntarily settles within one year"], when := "within one year of 1958-08-08", quote := "all moneys held pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642a», "d", some 3⟩, rules := [{ kind := .effect, who := "moneys", what := "covered into Czechoslovakian Claims Fund", cond := ["no settlement within one year"], exc := ["amounts held in reserve"], when := "after one year from 1958-08-08", quote := "covered into the Czechoslovakian Claims Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642a», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deduct 5 percent from Fund for expenses", amt := "5 per centum", quote := "shall deduct from the Czechoslovakian Claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642a», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay remaining balance to Czechoslovakia", quote := "balance remaining in the Fund, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4416 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4416»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4416», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "retain accrued interest on grant funds for grant purposes", quote := "any interest which accrues may be" }] }],
    worded := [none] }

noncomputable def c_s444 : Coverage :=
  { sec := UsLaw.Usc.T22.«s444»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s444», "a", some 0⟩, rules := [{ kind := .exemption, who := "Red Cross vessels", what := "provisions of section 442(a) shall not prohibit transportation", exc := ["blockading power withheld permission to enter blockaded port", "vessel not on mission of mercy only"], quote := "shall not prohibit the transportation by vessels" }] },
      { loc := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, rules := [{ kind := .exemption, who := "refugee-child rescue vessels", what := "sections 442(a) and 443 shall not prohibit transportation", cond := ["proceeding under safe conduct", "vessel painted with flag and statement", "child sponsored against public charge"], refs := [⟨UsLaw.Usc.T22.«s443», "", none⟩], quote := "shall not prohibit a vessel, in ballast" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s445 : Coverage :=
  { sec := UsLaw.Usc.T22.«s445»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "citizen of the United States", what := "travel on vessel of state named in proclamation", exc := ["in accordance with prescribed rules and regulations"], when := "after President issues proclamation", quote := "unlawful for any citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s445», "b", some 1⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to apply to state upon revocation of proclamation", exc := ["offenses committed prior to revocation"], quote := "shall thereupon cease to apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447 : Coverage :=
  { sec := UsLaw.Usc.T22.«s447»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s447», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within the United States", what := "purchase, sell, exchange obligations or make loan or credit", when := "after President issues proclamation", quote := "unlawful for any person within the United" },
        { kind := .prohibition, who := "person within the United States", what := "sell listed articles or materials to belligerent state persons", quote := "shall also apply to the sale by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-existing indebtedness", what := "section does not apply to renewal or adjustment of indebtedness", quote := "shall not apply to a renewal or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $50,000, imprisonment not more than 5 years", amt := "$50,000", quote := "fined not more than $50,000 or" },
        { kind := .penalty, who := "officer or director", what := "liable to penalty if participating in corporate violation", refs := [⟨UsLaw.Usc.T22.«s447», "c", some 2⟩], quote := "each officer or director thereof participating in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to apply upon proclamation revocation", exc := ["offenses committed prior to revocation"], quote := "shall thereupon cease to apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s447», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "not operative when United States is at war", quote := "This section shall not be operative when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s448 : Coverage :=
  { sec := UsLaw.Usc.T22.«s448»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s448», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within the United States", what := "solicit or receive contribution for named state or agent", when := "after President issues proclamation", quote := "unlawful for any person within the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s448», "b", some 1⟩, rules := [{ kind := .exemption, who := "relief contributions", what := "section does not prohibit solicitation for medical aid, food, clothing", exc := ["made on behalf of foreign government"], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s448», "c", some 2⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to apply upon proclamation revocation", exc := ["offenses committed prior to revocation"], quote := "shall thereupon cease to apply with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s449 : Coverage :=
  { sec := UsLaw.Usc.T22.«s449»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s449», "", none⟩, rules := [{ kind := .exemption, who := "American republic", what := "subchapter does not apply to American republic at war", exc := ["cooperating with non-American state", "under section 452"], refs := [⟨UsLaw.Usc.T22.«s452», "", none⟩], quote := "This subchapter (except section 452 of" }] }],
    worded := [none] }

noncomputable def c_s450 : Coverage :=
  { sec := UsLaw.Usc.T22.«s450»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s450», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "require vessel owner, master, or commander to give bond", cond := ["cause to believe vessel about to deliver cargo"], quote := "shall have the power, and it shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s450», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prohibit departure of vessel delivering supplies to belligerent warship", quote := "he may prohibit the departure of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s450», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "require departing vessel to give bond regarding alien seamen", when := "while proclamation under section 441 in effect", refs := [⟨UsLaw.Usc.T22.«s441», "", none⟩], quote := "he may, while such proclamation is" },
        { kind := .power, who := "President", what := "issue regulations regarding landing and departure of alien seamen", quote := "the President may issue such regulations with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare importance of knowledge about Eastern Europe and former Soviet Union", quote := "factual knowledge, independently verified, about" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare research depends on national capability of trained specialists", quote := "development and maintenance of knowledge about" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify graduate training as essential function", refs := [⟨UsLaw.Usc.T22.«s4501», "3", some 2⟩], quote := "graduate training;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify advanced research as essential function", refs := [⟨UsLaw.Usc.T22.«s4501», "3", some 2⟩], quote := "advanced research;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify public dissemination as essential function", quote := "public dissemination of research data, methods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "3/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify specialist collaboration as essential function", quote := "contact and collaboration among Government and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "3/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify firsthand experience by American specialists as essential function", quote := "firsthand experience of the countries of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4501», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national interest to provide stable financial support", quote := "in the national interest for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4502», "1", some 0⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has same meaning given in referenced section", quote := "term “institution of higher education” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4502», "2", some 1⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "Advisory Committee for Studies of Eastern Europe and Independent States", quote := "term “Advisory Committee” means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Committee for Studies of Eastern Europe and the Independent States", what := "Advisory Committee within Department of State headed by Secretary", quote := "established within the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4503», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at Chairman's call at least once each year", quote := "Advisory Committee shall meet at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4503», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "detail State Department personnel to assist Advisory Committee", quote := "Secretary of State may detail personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4503», "d", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "recommend grant policies and prioritize national research and training organizations", quote := "Advisory Committee shall recommend grant policies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make payments after consulting Advisory Committee", quote := "Secretary of State, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "payee", what := "disseminate research program information and solicit shared-cost proposals", refs := [⟨UsLaw.Usc.T22.«s4504», "b/1", some 2⟩], quote := "dissemination of information about the research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "payee institution", what := "award contracts for research projects after reviewing proposals", refs := [⟨UsLaw.Usc.T22.«s4504», "b/1", some 2⟩], quote := "awarding of contracts for such research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "payee", what := "carry out graduate, postdoctoral, and teaching fellowship program", refs := [⟨UsLaw.Usc.T22.«s4504», "b/2", some 5⟩], quote := "establish and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2/A/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2/A/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "payee institution", what := "disseminate research, data, and findings", refs := [⟨UsLaw.Usc.T22.«s4504», "b/2", some 5⟩], quote := "disseminate research, data, and findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "payee", what := "provide fellowship and research support for American specialists", refs := [⟨UsLaw.Usc.T22.«s4504», "b/3", some 13⟩], quote := "provide fellowship and research support for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "payee", what := "conduct collaboration seminars, conferences, and workshops", refs := [⟨UsLaw.Usc.T22.«s4504», "b/3", some 13⟩], quote := "conduct seminars, conferences, and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/4", some 16⟩, rules := [{ kind := .duty, who := "payee", what := "conduct specialized reciprocal advanced training and research programs", refs := [⟨UsLaw.Usc.T22.«s4504», "b", some 1⟩], quote := "conduct specialized programs in advanced training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/5", some 17⟩, rules := [{ kind := .duty, who := "payee", what := "support regional language training with preference for Russian", refs := [⟨UsLaw.Usc.T22.«s4504», "b", some 1⟩], quote := "support training in the languages of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4504», "b/6", some 18⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make payments for other research and training in studies", quote := "Payments may be made to carry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution seeking funding under this chapter", what := "submit application describing use of payments", quote := "provide a description of the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution seeking funding under this chapter", what := "provide fiscal control and accounting procedures", quote := "provide such fiscal control and such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4505», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make payments in installments, advance, or reimbursement", quote := "Payments under this chapter may be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4507», "", none⟩, rules := [{ kind := .prohibition, who := "department, agency, officer, or employee of United States", what := "direct, supervise, or control educational institution", quote := "Nothing contained in this chapter may be construed" }] }],
    worded := [none] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4508», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available up to $5,000,000 for fiscal year 1984", when := "fiscal year 1984", amt := "$5,000,000", quote := "up to $5,000,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4508», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available $5,000,000 only to carry out chapter", when := "fiscal year 1985", amt := "$5,000,000", quote := "$5,000,000 for the fiscal year 1985" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T22.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s451», "", none⟩, rules := [{ kind := .prohibition, who := "submarine or armed merchant vessel", what := "enter or depart United States ports or waters", cond := ["President issues proclamation of special restrictions"], exc := ["under prescribed conditions and limitations"], quote := "unlawful for any such submarine or armed" },
        { kind := .duty, who := "President", what := "revoke proclamation when conditions have ceased to exist", quote := "he shall revoke his proclamation and the" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T22.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s453», "", none⟩, rules := [{ kind := .power, who := "President", what := "promulgate rules and regulations to carry out subchapter", quote := "The President may, from time to time" },
        { kind := .power, who := "President", what := "exercise statutory authority through designated officers or agencies", quote := "he may exercise any power or authority" }] }],
    worded := [none] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T22.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s454», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel of foreign state", what := "use United States flag or distinctive American vessel signs", quote := "unlawful for any vessel belonging to or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s454», "b", some 1⟩, rules := [{ kind := .penalty, who := "violating vessel", what := "denied entry to United States ports or waters for 3 months", exc := ["cases of force majeure"], refs := [⟨UsLaw.Usc.T22.«s454», "a", some 0⟩], quote := "denied for a period of three months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T22.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s455», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $10,000, imprisonment not more than 2 years", amt := "$10,000", quote := "fined not more than $10,000, or" }] }],
    worded := [none] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T22.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s456», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, Territories, insular possessions, Canal Zone, DC", quote := "The term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes partnership, company, association, corporation, natural person", quote := "The term “person” includes a partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "c", some 2⟩, rules := [{ kind := .definition, who := "vessel", what := "watercraft and aircraft usable for transportation on/under/over water", quote := "The term “vessel” means every description" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "d", some 3⟩, rules := [{ kind := .definition, who := "American vessel", what := "vessel documented and aircraft registered or licensed under US laws", quote := "The term “American vessel” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "e", some 4⟩, rules := [{ kind := .definition, who := "state", what := "includes nation, government, and country", quote := "The term “state” shall include nation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s456», "f", some 5⟩, rules := [{ kind := .definition, who := "citizen", what := "includes individual owing allegiance, composed partnerships/companies/associations, US corporations", refs := [⟨UsLaw.Usc.T22.«s456», "a", some 0⟩], quote := "The term “citizen” shall include any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T22.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s457», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out subchapter", quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare peace institution responds to deep public need", quote := "a living institution embodying the heritage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare worldwide fear and conflicts require problem-solving skills", quote := "people throughout the world are fearful" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare negotiation and mediation resolve conflicts constructively", quote := "many potentially destructive conflicts among nations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national need to examine peace processes", quote := "there is a national need to examine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare existing peace institutions can be strengthened nationally", quote := "existing institutions providing programs in international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare need for Federal leadership in peace education", quote := "there is a need for Federal leadership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare commission recommended peace academy as desirable investment", quote := "the Commission on Proposals for the National" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare institute enlarges capacity for peaceful conflict resolution", quote := "an institute strengthening and symbolizing the fruitful" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare institute establishment is appropriate national investment", quote := "the establishment of such an institute is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4601», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish independent nonprofit institute for peace education research", quote := "It is the purpose of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4602», "1", some 0⟩, rules := [{ kind := .definition, who := "Institute", what := "United States Institute of Peace established by chapter", quote := "“Institute” means the United States Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4602», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Institute", quote := "“Board” means the Board of Directors" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4603», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish United States Institute of Peace", quote := "There is hereby established the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4603», "b", some 1⟩, rules := [{ kind := .effect, who := "Institute", what := "independent nonprofit corporation without power to issue stock", quote := "The Institute is an independent nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4603», "c", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "establish and designate Endowment legal entity", quote := "the Institute may establish, under the laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4603», "d", some 3⟩, rules := [{ kind := .effect, who := "Institute", what := "liable for acts of personnel within authority scope", quote := "The Institute is liable for the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4603», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4603», "e/1", some 5⟩, rules := [{ kind := .right, who := "Institute", what := "hold exclusive right to use designated terms and marks", quote := "The Institute has the sole and exclusive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4603», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Institute", what := "use United States or U.S. in marks", cond := ["authorization of appropriations provided by law"], when := "fiscal year", quote := "the Institute may use “United States” or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4604», "a", some 0⟩, rules := [{ kind := .power, who := "Institute", what := "exercise District of Columbia nonprofit corporation powers", exc := ["section 5(o) of DC Nonprofit Corp Act"], quote := "The Institute may exercise the powers conferred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/1", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "establish Jennings Randolph Program and appoint peace scholars", quote := "establish a Jennings Randolph Program for International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/2", some 3⟩, rules := [{ kind := .power, who := "Institute", what := "enter into relationships with other public private institutions", quote := "enter into formal and informal relationships with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/3", some 4⟩, rules := [{ kind := .power, who := "Institute", what := "establish Jeannette Rankin Research Program on Peace", quote := "establish a Jeannette Rankin Research Program on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/4", some 5⟩, rules := [{ kind := .power, who := "Institute", what := "develop international peace education and training programs", quote := "develop programs to make international peace and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/5", some 6⟩, rules := [{ kind := .power, who := "Institute", what := "provide promote and support graduate level peace programs", quote := "provide, promote, and support peace education" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/6", some 7⟩, rules := [{ kind := .power, who := "Institute", what := "conduct training symposia and continuing education programs", quote := "conduct training, symposia, and continuing education" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/7", some 8⟩, rules := [{ kind := .power, who := "Institute", what := "develop and disseminate selected products of Institute", quote := "develop, for publication or other public communication" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/8", some 9⟩, rules := [{ kind := .power, who := "Institute", what := "establish peace learning clearinghouse and information dissemination means", quote := "establish a clearinghouse and other means for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/9", some 10⟩, rules := [{ kind := .power, who := "Institute", what := "secure directly agency information necessary to carry out chapter", quote := "secure directly, upon request of the president" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "b/10", some 11⟩, rules := [{ kind := .power, who := "Institute", what := "establish Spark M. Matsunaga Scholars Program", quote := "establish the Spark M. Matsunaga Scholars Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Institute", what := "make annual Spark M. Matsunaga Medal of Peace award", amt := "up to $25,000", quote := "may each year make an award to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "c/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "strike Spark M. Matsunaga Medal of Peace", quote := "The Secretary of the Treasury shall strike" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "c/1/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "strike Medal in bronze and designated size", quote := "The Spark M. Matsunaga Medal of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "c/1/B/iii", some 18⟩, rules := [{ kind := .duty, who := "Institute", what := "reimburse Treasury account for medal costs", quote := "The appropriate account of the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "establish advisory panel to advise on award recipient", quote := "The Board shall establish an advisory panel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Institute", what := "inform congressional committees of award selection procedures", quote := "The Institute shall inform the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "d", some 21⟩, rules := [{ kind := .power, who := "Institute", what := "undertake extension and outreach activities by grants and contracts", cond := ["recipient is nonprofit or official public institution"], quote := "The Institute may undertake extension and outreach" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "d/1", some 22⟩, rules := [{ kind := .purpose, who := "Institute", what := "initiate, strengthen, and support peace research", quote := "initiate, strengthen, and support basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "d/2", some 23⟩, rules := [{ kind := .purpose, who := "Institute", what := "promote and advance study of peace and conflict", quote := "promote and advance the study of international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "d/3", some 24⟩, rules := [{ kind := .purpose, who := "Institute", what := "educate and train individuals in conflict resolution", quote := "educate the Nation about and educate and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "d/4", some 25⟩, rules := [{ kind := .purpose, who := "Institute", what := "assist Institute publication, clearinghouse, and information programs", quote := "assist the Institute in its publication, clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "d/5", some 26⟩, rules := [{ kind := .purpose, who := "Institute", what := "assist study of conflict resolution involving free trade unions", quote := "assist the Institute in the study of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "d/6", some 27⟩, rules := [{ kind := .purpose, who := "Institute", what := "promote other purposes of chapter", quote := "promote the other purposes of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "e", some 28⟩, rules := [{ kind := .power, who := "Institute", what := "respond to federal agency requests to study issues", quote := "The Institute may respond to the request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "f", some 29⟩, rules := [{ kind := .power, who := "Institute", what := "enter into personal service and operation contracts", quote := "The Institute may enter into personal service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "g", some 30⟩, rules := [{ kind := .power, who := "Institute", what := "fix duties of personnel and establish advisory bodies", quote := "The Institute may fix the duties of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "h/1", some 32⟩, rules := [{ kind := .power, who := "Institute", what := "obtain grants and contracts and receive gifts", refs := [⟨UsLaw.Usc.T22.«s4604», "h/2", some 33⟩, ⟨UsLaw.Usc.T22.«s4604», "h/3", some 34⟩], quote := "the Institute may obtain grants and contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "h/2", some 33⟩, rules := [{ kind := .prohibition, who := "Institute and legal entity", what := "accept gift contribution or grant from foreign sources", quote := "may not accept any gift, contribution or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "h/3/A", some 35⟩, rules := [{ kind := .permission, who := "Institute or legal entity", what := "accept private gift or contribution for headquarters facility", quote := "purchase, lease for purchase, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "h/3/B", some 36⟩, rules := [{ kind := .permission, who := "Institute or legal entity", what := "accept private gift or contribution for program-related hospitality", quote := "provide program-related hospitality, including such hospitality" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "i", some 37⟩, rules := [{ kind := .power, who := "Institute", what := "charge subscription fees and develop and disseminate periodicals", quote := "The Institute may charge and collect subscription" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "j", some 38⟩, rules := [{ kind := .power, who := "Institute", what := "charge and collect participation fees for direct activities", refs := [⟨UsLaw.Usc.T22.«s4604», "b", some 1⟩], quote := "The Institute may charge and collect fees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "k", some 39⟩, rules := [{ kind := .right, who := "Institute", what := "sue and be sued in court of competent jurisdiction", quote := "The Institute may sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "l", some 40⟩, rules := [{ kind := .power, who := "Institute", what := "adopt, alter, use, and display corporate seal and marks", quote := "The Institute may adopt, alter, use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "m", some 41⟩, rules := [{ kind := .power, who := "Institute", what := "do all lawful acts necessary to carry out chapter", quote := "The Institute may do any and all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "n", some 42⟩, rules := [{ kind := .prohibition, who := "Institute", what := "undertake to influence legislation", exc := ["personnel formally requested by legislative body"], quote := "The Institute shall not itself undertake to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4604», "o", some 43⟩, rules := [{ kind := .power, who := "Institute", what := "obtain administrative support services from General Services Administration", quote := "The Institute may obtain administrative support services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4605», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "powers of the Institute shall be vested in Board", quote := "powers of the Institute shall be vested" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "shall be a voting member of the Board", quote := "Secretary of State (or if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "shall be a voting member of the Board", quote := "Secretary of Defense (or if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "b/3", some 4⟩, rules := [{ kind := .effect, who := "president of the National Defense University", what := "shall be a voting member of the Board", quote := "president of the National Defense University" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint twelve individuals to the Board with Senate consent", quote := "Twelve individuals appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "not more than eight voting members from same political party", quote := "Not more than eight voting members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "d/1", some 8⟩, rules := [{ kind := .duty, who := "individual appointed to Board", what := "have appropriate practical or academic experience in peace efforts", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩], quote := "have appropriate practical or academic experience" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Officers and employees of the United States Government", what := "may not be appointed to the Board", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩], quote := "Officers and employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Members of the Board", what := "serve four year terms", exc := ["e/1/A", "e/1/B", "e/1/C"], refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩], quote := "appointed to four year terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/1/A", some 12⟩, rules := [{ kind := .effect, who := "six initial members", what := "term shall be two years as designated by President", quote := "term of six of the members initially" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/1/B", some 13⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue to serve until successor is appointed", quote := "continue to serve until his or her successor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/1/C", some 14⟩, rules := [{ kind := .duty, who := "replacement member", what := "serve remainder of unexpired term", quote := "serve the remainder of that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/2", some 15⟩, rules := [{ kind := .effect, who := "terms of members", what := "begin on January 20, 1985 and subsequent expiration dates", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩], quote := "begin on January 20, 1985" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/3", some 16⟩, rules := [{ kind := .duty, who := "President", what := "submit names of eleven initial nominees within specified timeframe", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩], quote := "submit the names of eleven nominees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/4", some 17⟩, rules := [{ kind := .prohibition, who := "individual appointed to Board", what := "may not be appointed to more than two terms", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩], quote := "not be appointed to more than two" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "e/5", some 18⟩, rules := [{ kind := .effect, who := "term of a member", what := "not commence until confirmed by Senate and sworn in", quote := "shall not commence until the member is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "f", some 19⟩, rules := [{ kind := .power, who := "President", what := "remove member appointed under subsection (b)(4)", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s4605», "f/1", some 20⟩, ⟨UsLaw.Usc.T22.«s4605», "f/2", some 21⟩, ⟨UsLaw.Usc.T22.«s4605», "f/3", some 22⟩, ⟨UsLaw.Usc.T22.«s4605», "h/3", some 27⟩], quote := "removed by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "f/1", some 20⟩, rules := [{ kind := .effect, who := "removal grounds", what := "removal in consultation with Board for specified causes", refs := [⟨UsLaw.Usc.T22.«s4605», "f", some 19⟩], quote := "for conviction of a felony, malfeasance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "f/2", some 21⟩, rules := [{ kind := .effect, who := "removal grounds", what := "removal upon recommendation of eight voting members of Board", refs := [⟨UsLaw.Usc.T22.«s4605», "f", some 19⟩], quote := "recommendation of eight voting members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "f/3", some 22⟩, rules := [{ kind := .effect, who := "removal grounds", what := "removal upon recommendation of majorities of specified congressional committees", refs := [⟨UsLaw.Usc.T22.«s4605», "f", some 19⟩], quote := "recommendation of a majority of the members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "g", some 23⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "participate in matters directly and financially benefiting self or associates", exc := ["ex officio member acting regarding own public body"], quote := "No member of the Board may participate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "h/1", some 25⟩, rules := [{ kind := .power, who := "Board", what := "elect Chairman every three years and optionally a Vice Chairman", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩], quote := "Board shall elect a Chairman every three" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "h/2", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least semiannually", quote := "Board shall meet at least semiannually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "h/3", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "conduct meetings in public with reasonable public notice", exc := ["closed in exceptional circumstances by majority vote"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "All meetings of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "i", some 28⟩, rules := [{ kind := .right, who := "director appointed under subsection (b)(4)", what := "receive daily equivalent of GS-18 basic pay rate", refs := [⟨UsLaw.Usc.T22.«s4605», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "entitled to receive the daily equivalent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4605», "j", some 29⟩, rules := [{ kind := .right, who := "director", what := "receive travel expenses and per diem", quote := "allowed travel expenses, including a per diem" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4606 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4606»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4606», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "appoint president and other officers and fix compensation", quote := "Board shall appoint the president of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "authorize officials to receive and disburse funds and operate", refs := [⟨UsLaw.Usc.T22.«s4604», "", none⟩], quote := "Board shall authorize the president and any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "c", some 2⟩, rules := [{ kind := .power, who := "president of Institute", what := "appoint, fix compensation of, and remove employees", quote := "president, subject to Institute’s bylaws and general" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "d/1", some 4⟩, rules := [{ kind := .power, who := "president of Institute", what := "request and agree to assignment of Federal personnel", quote := "president may request the assignment of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of State, Secretary of Defense, and Director of Central Intelligence", what := "assign department personnel to Institute on rotating basis", quote := "Director of Central Intelligence each may assign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "e", some 6⟩, rules := [{ kind := .prohibition, who := "officer or full-time employee", what := "receive compensation for services from outside sources", exc := ["authorized by the Board"], quote := "No officer or full-time employee of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "f/1", some 8⟩, rules := [{ kind := .effect, who := "Officers and employees of the Institute", what := "not considered Federal employees except for specified provisions", quote := "Officers and employees of the Institute shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "Institute", what := "not make long-term commitments inconsistent with Federal employee rules", quote := "not make long-term commitments to employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Institute or created legal entity", what := "distribute resources, income, or assets to agents, employees, officers, directors", exc := ["reasonable compensation for services or expenses"], quote := "No part of the financial resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4606», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Institute", what := "make loans to directors, officers, employees, agents, or created entities", quote := "Institute shall not make loans to its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4607 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4607»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4607», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "monitor, evaluate, and provide for independent evaluation of programs", quote := "Institute shall monitor and evaluate and provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "prescribe procedures ensuring reasonable notice before suspension of financial support", quote := "Institute shall prescribe procedures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "c", some 2⟩, rules := [{ kind := .permission, who := "Institute", what := "consider practical experience or equivalency in peace study", quote := "Institute may consider a person’s practical experience" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "keep correct books of account and produce annual financial report", quote := "Institute shall keep correct and complete books" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "e", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "keep minutes of proceedings of Board and committees", quote := "Institute shall keep minutes of the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "f", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "keep required records and allow inspection by Board members", quote := "Institute shall keep a record of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "g", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "obtain annual audit by independent certified or licensed public accountants", quote := "accounts of the Institute shall be audited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "h", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "report audit to President and Congress within six months", amt := "$5,000", quote := "provide a report of the audit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4607», "i", some 8⟩, rules := [{ kind := .effect, who := "Institute and its personnel", what := "subject to freedom of information provisions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "subject to the provisions of section 552 of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4608 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4608»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4608», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "authority to review and comment on budget request not limited", quote := "Nothing in this chapter may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use political tests or qualifications in personnel or funding decisions", quote := "No political test or political qualification may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4609 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4609»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4609», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary for fiscal years 2009-2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4609», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s4609», "a/1", some 1⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4609», "b", some 3⟩, rules := [{ kind := .power, who := "Board of Directors", what := "transfer unobligated or unexpended funds to authorized legal entity", refs := [⟨UsLaw.Usc.T22.«s4604», "c", some 12⟩], quote := "Board of Directors may transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4609», "c", some 4⟩, rules := [{ kind := .effect, who := "contractual authority", what := "effective only to extent or amounts provided in appropriation Acts", quote := "effective for a fiscal year only to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4609», "d", some 5⟩, rules := [{ kind := .effect, who := "authorization of appropriations", what := "extended in same manner as applicable programs under specified law", refs := [⟨UsLaw.Usc.T20.«s1226a», "", none⟩], quote := "extended in the same manner as applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T22.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s461», "", none⟩, rules := [{ kind := .duty, who := "district courts", what := "take cognizance of complaints of captures within waters or league", quote := "The district courts shall take cognizance" },
        { kind := .power, who := "President", what := "employ land or naval forces or militia to detain vessels", quote := "lawful for the President or such other" }] }],
    worded := [none] }

noncomputable def c_s4610 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4610»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4610», "", none⟩, rules := [{ kind := .effect, who := "income and assets", what := "revert to United States Treasury upon dissolution or liquidation", quote := "all income and assets of the Institute" }] }],
    worded := [none] }

noncomputable def c_s4611 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4611»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4611», "", none⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "transmit biennial progress report to Congress and President", quote := "Chairman of the Board shall prepare and" }] }],
    worded := [none] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T22.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s462», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ land, naval forces, or militia to compel/prevent vessel departure", quote := "lawful for the President to employ such" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1457, c_s1458, c_s1461, c_s1461_1, c_s1461_1a, c_s1461b, c_s1462, c_s1464, c_s1464a, c_s1464b, c_s1465, c_s1465a, c_s1465aa, c_s1465b, c_s1465bb, c_s1465c, c_s1465cc, c_s1465d, c_s1465dd, c_s1465e, c_s1465ee, c_s1465f, c_s1465ff, c_s1469, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s1475a, c_s1475d, c_s1475e, c_s1475g, c_s1475h, c_s1477, c_s1477c, c_s1478, c_s1479, c_s1621, c_s1622, c_s1622a, c_s1622b, c_s1622c, c_s1622d, c_s1622e, c_s1622f, c_s1622g, c_s1623, c_s1624, c_s1626, c_s1627, c_s1631, c_s1631a, c_s1631b, c_s1631c, c_s1631d, c_s1631e, c_s1631f, c_s1631g, c_s1631h, c_s1631i, c_s1631j, c_s1631k, c_s1631l, c_s1631m, c_s1631n, c_s1631o, c_s1641, c_s1641a, c_s1641b, c_s1641c, c_s1641d, c_s1641e, c_s1641f, c_s1641g, c_s1641h, c_s1641i, c_s1641j, c_s1641k, c_s1641l, c_s1641m, c_s1641n, c_s1641o, c_s1641p, c_s1641q, c_s1642, c_s1642a, c_s4416, c_s444, c_s445, c_s447, c_s448, c_s449, c_s450, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4507, c_s4508, c_s451, c_s453, c_s454, c_s455, c_s456, c_s457, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s461, c_s4610, c_s4611, c_s462]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1457, c_s1458, c_s1461, c_s1461_1, c_s1461_1a, c_s1461b, c_s1462, c_s1464, c_s1464a, c_s1464b, c_s1465, c_s1465a, c_s1465aa, c_s1465b, c_s1465bb, c_s1465c, c_s1465cc, c_s1465d, c_s1465dd, c_s1465e, c_s1465ee, c_s1465f, c_s1465ff, c_s1469, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s1475a, c_s1475d, c_s1475e, c_s1475g, c_s1475h, c_s1477, c_s1477c, c_s1478, c_s1479, c_s1621, c_s1622, c_s1622a, c_s1622b, c_s1622c, c_s1622d, c_s1622e, c_s1622f, c_s1622g, c_s1623, c_s1624, c_s1626, c_s1627].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1631, c_s1631a, c_s1631b, c_s1631c, c_s1631d, c_s1631e, c_s1631f, c_s1631g, c_s1631h, c_s1631i, c_s1631j, c_s1631k, c_s1631l, c_s1631m, c_s1631n, c_s1631o, c_s1641, c_s1641a, c_s1641b, c_s1641c, c_s1641d, c_s1641e, c_s1641f, c_s1641g, c_s1641h, c_s1641i, c_s1641j, c_s1641k, c_s1641l, c_s1641m, c_s1641n, c_s1641o, c_s1641p, c_s1641q, c_s1642, c_s1642a, c_s4416, c_s444, c_s445, c_s447, c_s448, c_s449, c_s450, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4507, c_s4508, c_s451, c_s453, c_s454, c_s455, c_s456, c_s457, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4607, c_s4608, c_s4609, c_s461, c_s4610, c_s4611, c_s462].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N1
