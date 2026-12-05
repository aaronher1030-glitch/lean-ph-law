import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Usc.T22.N10
open UsLaw

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1453», "", none⟩, rules := [{ kind := .permission, who := "assigned personnel", what := "accept foreign office without extra compensation if necessary for duties", exc := ["taking an oath of allegiance to another government"], quote := "accept an office under the government" }] }],
    worded := [none] }

noncomputable def c_s1456 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1456»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1456», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "utilize services and personnel of other Government agencies with Presidential approval", refs := [⟨UsLaw.Usc.T22.«s1439», "", none⟩], quote := "The Secretary is authorized, in carrying" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Usc.T22.«s1469», "a", some 0⟩, rules := [], read := false },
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

noncomputable def c_s1642b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642b», "", none⟩, rules := [{ kind := .effect, who := "judicial relief", what := "unavailable against United States", exc := ["taking without just compensation"], quote := "No judicial relief or remedy shall" },
        { kind := .effect, who := "US Court of Federal Claims", what := "sole forum for taking claim", when := "within one year of 1958-08-08", quote := "sole judicial relief and remedy available" },
        { kind := .duty, who := "Secretary of the Treasury", what := "set aside reserve for brought action", cond := ["action is brought under this section"], quote := "shall set aside an appropriate reserve" },
        { kind := .duty, who := "Secretary of the Treasury", what := "retain reserve pending final determination", quote := "reserve shall be retained pending a" },
        { kind := .duty, who := "Secretary of the Treasury", what := "dispose of unneeded reserve under s1642a(d)", when := "after final determination and payment", quote := "balance no longer required to be" }] }],
    worded := [none] }

noncomputable def c_s1642c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642c», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine validity and amount of claims", quote := "Commission shall determine in accordance with" },
        { kind := .power, who := "Commission", what := "accept fair or proved value when operated", quote := "authorized to accept the fair or" }] }],
    worded := [none] }

noncomputable def c_s1642d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642d», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not allow claim unless continuous national ownership", quote := "claim under [ref] shall not be" }] }],
    worded := [none] }

noncomputable def c_s1642e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deny claim based on US entity ownership", quote := "based upon an ownership interest in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allow claim based on foreign entity ownership", quote := "based upon a direct ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "allow indirect ownership claim if 25% US", amt := "25 per centum", quote := "allowed, subject to other provisions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "d", some 3⟩, rules := [{ kind := .effect, who := "award", what := "proportionate to claimant's interest in entity loss", quote := "calculated on the basis of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1642f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642f», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts received from any source", quote := "there shall be deducted all amounts" }] }],
    worded := [none] }

noncomputable def c_s1642g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642g», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue consolidated award to all claimants entitled", quote := "Commission may issue a consolidated award" }] }],
    worded := [none] }

noncomputable def c_s1642h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642h», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to disloyal/covered persons", quote := "No award shall be made on" }] }],
    worded := [none] }

noncomputable def c_s1642i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642i», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "certify each award to Treasury Secretary", quote := "Commission shall certify to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1642j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642j», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give public notice of claim filing period", when := "within sixty days of specified dates", quote := "Commission shall give public notice by" }] }],
    worded := [none] }

noncomputable def c_s1642k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642k», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs within three years", quote := "Commission shall complete its affairs in" }] }],
    worded := [none] }

noncomputable def c_s1642l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lesser of $1000 or award", amt := "$1,000", quote := "Payment in the amount of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay pro rata shares of unpaid balances", quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations for payments and applications", quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "c", some 4⟩, rules := [{ kind := .definition, who := "award", what := "aggregate of all awards to same claimant", quote := "“award” shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make payment to legal representative", cond := ["payee is deceased or legally disabled"], exc := ["payment not over $1000 and unadministered"], amt := "$1,000", quote := "payment shall be made to his" },
        { kind := .permission, who := "Secretary of the Treasury", what := "pay person found entitled by Comptroller General", cond := ["payment not over $1000 and unadministered"], amt := "$1,000", quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "e", some 6⟩, rules := [{ kind := .effect, who := "partial payment", what := "does not extinguish claim or divest rights", exc := ["payment is for full claim amount"], quote := "payment of any award pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1642m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642m», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exceed 10 percent of claim paid", amt := "10 per centum", quote := "No remuneration on account of services" },
        { kind := .effect, who := "agreement", what := "unlawful and void", cond := ["contrary to remuneration limit"], quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "anyone", what := "fined up to $5000 or imprisoned up to 12 months", cond := ["demands or receives excess remuneration"], amt := "$5,000; 12 months", quote := "fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s1642n : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available required claim records to Commission", quote := "authorized and directed to transfer or" }] }],
    worded := [none] }

noncomputable def c_s1642o : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642o», "", none⟩, rules := [{ kind := .effect, who := "subchapter I provisions", what := "applicable to this subchapter", exc := ["inconsistent with this subchapter"], quote := "provisions of subchapter I shall be" }] }],
    worded := [none] }

noncomputable def c_s1642p : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642p», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary administrative expenses", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "determine amount and validity of Cuban/Chinese claims", quote := "purpose of this subchapter to provide" }] }],
    worded := [none] }

noncomputable def c_s1643a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "1", some 0⟩, rules := [{ kind := .definition, who := "national of the United States", what := "citizen or 50 percent citizen-owned entity", quote := "“national of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the US", quote := "“Commission” means the Foreign Claims Settlement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "3", some 2⟩, rules := [{ kind := .definition, who := "property", what := "property, rights, interests, and specified debts", quote := "“property” means any property, right, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "4", some 3⟩, rules := [{ kind := .definition, who := "Government of Cuba", what := "government of political subdivision, agency, instrumentality", quote := "“Government of Cuba” includes the government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "5", some 4⟩, rules := [{ kind := .definition, who := "Chinese Communist regime", what := "so-called Peoples Republic of China", quote := "“Chinese Communist regime” means the so-called" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1643b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643b», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine property loss claims", quote := "Commission shall receive and determine in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643b», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine disability or death claims", quote := "Commission shall receive and determine in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1643c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider property loss claim", exc := ["property owned by US national", "held by US nationals continuously"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "A claim shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643c», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "consider disability or death claim", cond := ["filed by eligible person", "US national at injury or death", "held continuously by US national"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "A claim for disability under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1643d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider claim on ownership interest in US national entity", refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon an ownership interest in" },
        { kind := .permission, who := "Commission", what := "consider claim on debt owing by US entity", cond := ["debt is charge on nationalized property"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon a debt or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on direct ownership in non-US entity", cond := ["entity not US national at loss"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon a direct ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on indirect ownership in entity", cond := ["at least 25 percent US-owned"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon an indirect ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "calculate claim proportional to claimant ownership interest", refs := [⟨UsLaw.Usc.T22.«s1643d», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s1643d», "c", some 2⟩], quote := "The amount of any claim covered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1643e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643e», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts received from any source", quote := "the Commission shall deduct all amounts" }] }],
    worded := [none] }

noncomputable def c_s1643f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643f», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify determined loss to claimant and Secretary of State", quote := "The Commission shall certify to each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643f», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "cap assignee claim at actual consideration paid", quote := "shall not exceed (or, in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1643g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer or make available records to Commission", quote := "The Secretary of State shall transfer" }] }],
    worded := [none] }

noncomputable def c_s1643h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643h», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "apply specified subchapter I provisions to subchapter", refs := [⟨UsLaw.Usc.T22.«s1622», "", none⟩, ⟨UsLaw.Usc.T22.«s1623», "", none⟩], quote := "the following provisions of subchapter I" }] }],
    worded := [none] }

noncomputable def c_s1643i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643i», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs under subchapter", when := "not later than July 6, 1972", quote := "The Commission shall complete its affairs" }] }],
    worded := [none] }

noncomputable def c_s1643j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Commission administrative expenses", quote := "There are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s1643k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643k», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "charge remuneration exceeding 10 percent up to 20000 plus 5 percent", amt := "$20,000", quote := "No remuneration on account of any" },
        { kind := .effect, who := "agreement", what := "render void any agreement for excessive remuneration", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 or imprison up to 12 months", amt := "$5,000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1643l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643l», "", none⟩, rules := [{ kind := .power, who := "United States district court", what := "refer claim amount and ownership questions to Commission", refs := [⟨UsLaw.Usc.T22.«s1643», "", none⟩, ⟨UsLaw.Usc.T22.«s1643a», "1", some 0⟩], quote := "a United State district court, for" },
        { kind := .power, who := "Commission", what := "determine referred questions of amount and ownership", refs := [⟨UsLaw.Usc.T22.«s1643a», "1", some 0⟩], quote := "the Commission may determine, questions of" }] }],
    worded := [none] }

noncomputable def c_s1643m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643m», "a", some 0⟩, rules := [{ kind := .prohibition, who := "specified persons", what := "claim interest in certified compensation proceeds", refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩, ⟨UsLaw.Usc.T22.«s1643f», "", none⟩], quote := "neither any national of the United" },
        { kind := .effect, who := "district court of the United States", what := "lack jurisdiction to adjudicate excluded claims", quote := "nor shall any district court of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643m», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "preserve capital stock rights of nationals owning certified claims", refs := [⟨UsLaw.Usc.T22.«s1643m», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1643f», "", none⟩], quote := "Nothing in subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to determine German Democratic Republic claims", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1644a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "1", some 0⟩, rules := [{ kind := .definition, who := "national of the United States", what := "citizen or US-organized entity with 50 percent citizen ownership", quote := "The term “national of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the United States", quote := "The term “Commission” means the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "3", some 2⟩, rules := [{ kind := .definition, who := "property", what := "property, right, leasehold, or debt of nationalized enterprise", quote := "The term “property” means any property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "4", some 3⟩, rules := [{ kind := .definition, who := "German Democratic Republic", what := "GDR government, political subdivision, agency, instrumentality, or controlled entity", quote := "The term “German Democratic Republic” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "5", some 4⟩, rules := [{ kind := .definition, who := "Claims Fund", what := "special fund established in Treasury from settlement agreement", quote := "The term “Claims Fund” is the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1453, c_s1456, c_s1457, c_s1458, c_s1461, c_s1461_1, c_s1461_1a, c_s1461b, c_s1462, c_s1464, c_s1464a, c_s1464b, c_s1465, c_s1465a, c_s1465aa, c_s1465b, c_s1465bb, c_s1465c, c_s1465cc, c_s1465d, c_s1465dd, c_s1465e, c_s1465ee, c_s1465f, c_s1465ff, c_s1469, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s1475a, c_s1475d, c_s1475e, c_s1475g, c_s1475h, c_s1477, c_s1477c, c_s1478, c_s1479, c_s1621, c_s1622, c_s1622a, c_s1622b, c_s1622c, c_s1622d, c_s1622e, c_s1622f, c_s1622g, c_s1623, c_s1624, c_s1626, c_s1627, c_s1631, c_s1631a, c_s1631b, c_s1631c, c_s1631d, c_s1631e, c_s1631f, c_s1631g, c_s1631h, c_s1631i, c_s1631j, c_s1631k, c_s1631l, c_s1631m, c_s1631n, c_s1631o, c_s1641, c_s1641a, c_s1641b, c_s1641c, c_s1641d, c_s1641e, c_s1641f, c_s1641g, c_s1641h, c_s1641i, c_s1641j, c_s1641k, c_s1641l, c_s1641m, c_s1641n, c_s1641o, c_s1641p, c_s1641q, c_s1642, c_s1642a, c_s1642b, c_s1642c, c_s1642d, c_s1642e, c_s1642f, c_s1642g, c_s1642h, c_s1642i, c_s1642j, c_s1642k, c_s1642l, c_s1642m, c_s1642n, c_s1642o, c_s1642p, c_s1643, c_s1643a, c_s1643b, c_s1643c, c_s1643d, c_s1643e, c_s1643f, c_s1643g, c_s1643h, c_s1643i, c_s1643j, c_s1643k, c_s1643l, c_s1643m, c_s1644, c_s1644a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1453, c_s1456, c_s1457, c_s1458, c_s1461, c_s1461_1, c_s1461_1a, c_s1461b, c_s1462, c_s1464, c_s1464a, c_s1464b, c_s1465, c_s1465a, c_s1465aa, c_s1465b, c_s1465bb, c_s1465c, c_s1465cc, c_s1465d, c_s1465dd, c_s1465e, c_s1465ee, c_s1465f, c_s1465ff, c_s1469, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s1475a, c_s1475d, c_s1475e, c_s1475g, c_s1475h, c_s1477, c_s1477c, c_s1478, c_s1479, c_s1621, c_s1622, c_s1622a, c_s1622b, c_s1622c, c_s1622d, c_s1622e, c_s1622f, c_s1622g, c_s1623, c_s1624, c_s1626].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1627, c_s1631, c_s1631a, c_s1631b, c_s1631c, c_s1631d, c_s1631e, c_s1631f, c_s1631g, c_s1631h, c_s1631i, c_s1631j, c_s1631k, c_s1631l, c_s1631m, c_s1631n, c_s1631o, c_s1641, c_s1641a, c_s1641b, c_s1641c, c_s1641d, c_s1641e, c_s1641f, c_s1641g, c_s1641h, c_s1641i, c_s1641j, c_s1641k, c_s1641l, c_s1641m, c_s1641n, c_s1641o, c_s1641p, c_s1641q, c_s1642, c_s1642a, c_s1642b, c_s1642c, c_s1642d, c_s1642e, c_s1642f, c_s1642g, c_s1642h, c_s1642i, c_s1642j, c_s1642k, c_s1642l, c_s1642m, c_s1642n, c_s1642o, c_s1642p, c_s1643, c_s1643a, c_s1643b, c_s1643c, c_s1643d, c_s1643e, c_s1643f, c_s1643g, c_s1643h, c_s1643i, c_s1643j, c_s1643k, c_s1643l, c_s1643m, c_s1644, c_s1644a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N10
