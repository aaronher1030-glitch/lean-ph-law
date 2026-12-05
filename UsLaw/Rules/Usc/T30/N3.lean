import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T30.N3
open UsLaw

noncomputable def c_s1297 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1297»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1297», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if any provision or applicability is held invalid", quote := "remainder of this chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s1298 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1298»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1298», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with NAS-NAE for study of Alaska surface coal mining", quote := "directed to contract to such extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report study findings to President and Congress", when := "by August 3, 1979", quote := "report on the findings of the study" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report a draft of implementing legislation", quote := "include in his report a draft of legislation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "modify applicability of environmental protection provisions in Alaska", exc := ["notice published and public hearing held"], when := "until 1 yr after report or Aug 3, 1980", quote := "authorized to modify the applicability of any environmental" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue interim regulations for new mines in Alaska", quote := "authorized to issue interim regulations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $250,000 for section purposes", amt := "$250,000", quote := "authorized to be appropriated for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1299 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1299»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "contract for in-depth study of non-coal surface mining and reclamation", quote := "directed to contract to such extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study assesses degree requirements can be met and costs", quote := "assess the degree to which the requirements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study identifies areas where requirements cannot be met", quote := "identify areas where the requirements of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study describes comparable requirements, costs, and differences", quote := "describe requirements most comparable to those" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study discusses alternative regulatory mechanisms", quote := "discuss alternative regulatory mechanisms designed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "b", some 5⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "submit study and legislative recommendations to President and Congress", when := "by February 3, 1979; sand/gravel/oil shale by August 3, 1978", quote := "submitted to the President and the Congress no later" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $500,000 for purpose of section", amt := "$500,000", quote := "authorized to be appropriated for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1300 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1300»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1300», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study regulation of surface mining on Indian lands", quote := "directed to study the question of the regulation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study report and proposed legislation to Congress", when := "not later than January 1, 1978", quote := "submitted to the Congress as soon as possible" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "c", some 2⟩, rules := [{ kind := .duty, who := "surface coal mining operations on Indian lands", what := "comply with designated interim environmental protection standards", when := "on and after 135 days from August 3, 1977", quote := "comply with requirements at least as stringent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "d", some 3⟩, rules := [{ kind := .duty, who := "surface coal mining operations on Indian lands", what := "comply with designated permanent environmental protection standards", when := "on and after 30 months from August 3, 1977", quote := "comply with requirements at least as stringent as those imposed by sections" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include and enforce additional requested lease terms", cond := ["leases issued after August 3, 1977"], refs := [⟨UsLaw.Usc.T30.«s1300», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s1300», "d", some 3⟩], quote := "include and enforce terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "f", some 5⟩, rules := [{ kind := .duty, who := "coal lessee", what := "obtain approval of Secretary for required lease changes", refs := [⟨UsLaw.Usc.T30.«s1300», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s1300», "d", some 3⟩], quote := "shall require the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for adequate participation by affected Indian tribes", amt := "max $700,000", quote := "provide for adequate participation by the various" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze and recommend regarding jurisdictional status of Indian Lands", quote := "analyze and make recommendations regarding the jurisdictional" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to specified tribes to establish mining regulation offices", quote := "make grants to the Navajo, Hopi, Northern" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i/1", some 9⟩, rules := [{ kind := .duty, who := "tribal office of surface mining regulation", what := "develop tribal regulations and program policies", quote := "develop tribal regulations and program policies" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i/2", some 10⟩, rules := [{ kind := .duty, who := "tribal office of surface mining regulation", what := "assist OSMRE in inspection and enforcement on Indian lands", quote := "assist the Office of Surface Mining Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i/3", some 11⟩, rules := [{ kind := .duty, who := "tribal office of surface mining regulation", what := "sponsor employment training and education in mining", quote := "sponsor employment training and education" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/1/A", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "apply for and obtain approval of a tribal regulatory program", quote := "apply for, and obtain the approval of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/1/B", some 15⟩, rules := [{ kind := .definition, who := "tribe", what := "State for purposes of subsection and subchapter V", scope := "/us/usc/t30/s1300/j", quote := "any reference to a “State” in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/2/A", some 17⟩, rules := [{ kind := .effect, who := "tribal membership", what := "does not in itself constitute a prohibited conflict of interest", quote := "does not in itself constitute a violation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/2/B", some 18⟩, rules := [{ kind := .prohibition, who := "employee of tribal regulatory authority", what := "receive per capita distribution of reservation coal mining proceeds", quote := "shall not be eligible for a per capita" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/3", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "waive sovereign immunity to receive primary regulatory authority", refs := [⟨UsLaw.Usc.T30.«s1300», "j/4", some 20⟩], quote := "shall waive sovereign immunity for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/i", some 22⟩, rules := [{ kind := .right, who := "interested party", what := "file petition for judicial review in US circuit court", cond := ["all tribal remedies exhausted"], quote := "may file a petition for judicial review" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/ii/I", some 24⟩, rules := [{ kind := .duty, who := "United States circuit court", what := "review de novo any questions of law", refs := [⟨UsLaw.Usc.T30.«s1300», "j/4/A/i", some 22⟩], quote := "shall review de novo any questions of law" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/ii/II", some 25⟩, rules := [{ kind := .duty, who := "United States circuit court", what := "review findings of fact using clearly erroneous standard", refs := [⟨UsLaw.Usc.T30.«s1300», "j/4/A/i", some 22⟩], quote := "review findings of fact under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/B/i", some 27⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "bring criminal action in US District Court for District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/B/ii", some 28⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "bring criminal action in district court where activity allegedly occurred", quote := "district court in which the criminal activity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/5/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants for tribal programs", exc := ["j/5/B"], refs := [⟨UsLaw.Usc.T30.«s1300», "j/5/B", some 31⟩], quote := "shall be provided to an Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/5/B", some 31⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent of costs of approved tribal program", amt := "100%", quote := "Federal share of the costs of developing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/6", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on approved tribal program to congressional committees", when := "within 18 months after tribal program approval", quote := "submit to the appropriate committees of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1301», "", none⟩, rules := [{ kind := .power, who := "regulatory authority", what := "authorize experimental departures from environmental protection standards", cond := ["Secretary approves", "statutory environmental, scale, and safety criteria met"], quote := "may authorize departures in individual cases" }] }],
    worded := [none] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1302», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "all such funds appropriated shall remain available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for FY1978, $25,000,000 for FY1979-1980, and adjustments", amt := "$10,000,000 FY1978; $25,000,000 FY1979-1980", quote := "authorized to be appropriated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "cross-references funding provisions", quote := "see the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $20,000,000 for FY1978, $30,000,000 for FY1979-1980, and ongoing funds", amt := "$20,000,000 FY1978; $30,000,000 FY1979-1980", quote := "authorization is provided for the sum" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize up to $2,000,000 of FY1977 appropriations", cond := ["approved by House and Senate appropriation Committees"], amt := "max $2,000,000", quote := "authorized, subject to the approval of the appropriation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1303», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "insure coordination of regulatory and inspection activities", exc := ["advance notice of mine inspection prohibited"], quote := "insure the coordination of regulatory and inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1303», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "execute coordination by Executive order or other appropriate mechanism", quote := "execute the coordination required by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1304», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to non-underground mining of Federal coal under surface owner land", scope := "/us/usc/t30/s1304", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer subject coal deposits for lease pursuant to section 201", quote := "shall be offered for lease pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into lease without surface owner written consent", exc := ["valid written consent given prior to August 3, 1977"], quote := "shall not enter into any lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult surface owner and refrain from non-underground leasing if opposed", quote := "consult with any surface owner whose land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e", some 4⟩, rules := [{ kind := .definition, who := "surface owner", what := "natural person holding title, residing/farming for three years", scope := "/us/usc/t30/s1304", refs := [⟨UsLaw.Usc.T30.«s1304», "e/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1304», "e/2", some 6⟩, ⟨UsLaw.Usc.T30.«s1304», "e/3", some 7⟩], quote := "term “surface owner” means the natural" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e/1", some 5⟩, rules := [{ kind := .definition, who := "surface owner", what := "person who holds legal or equitable title to land surface", scope := "/us/usc/t30/s1304", quote := "hold legal or equitable title to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e/2", some 6⟩, rules := [{ kind := .definition, who := "surface owner", what := "person residing on land or personally farming or earning income", scope := "/us/usc/t30/s1304", quote := "have their principal place of residence" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e/3", some 7⟩, rules := [{ kind := .definition, who := "surface owner", what := "person meeting title and residence/farming conditions for three years", scope := "/us/usc/t30/s1304", refs := [⟨UsLaw.Usc.T30.«s1304», "e/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1304», "e/2", some 6⟩], quote := "met the conditions of paragraphs (1)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "f", some 8⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "exempt from section", scope := "/us/usc/t30/s1304", quote := "section shall not apply to Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "g", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not increase or diminish property rights", scope := "/us/usc/t30/s1304", quote := "construed as increasing or diminishing any property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1305», "1", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include written consent of surface permittee or lessee in application", quote := "written consent of the permittee or lessee" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1305», "2", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include evidence of damage bond or undertaking in permit application", quote := "evidence of the execution of a bond" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1306», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter rights of Alaska coal owners meeting requirements", quote := "increasing or diminishing the rights of any" }] }],
    worded := [none] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1307», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect rights to protect or enforce water resource interests", quote := "affecting in any way the right of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1307», "b", some 1⟩, rules := [{ kind := .duty, who := "surface coal mine operator", what := "replace affected water supply of real property interest owner", quote := "replace the water supply of an owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1308», "", none⟩, rules := [{ kind := .effect, who := "payment authority under chapter", what := "effective only to extent provided in advance in appropriation Acts", quote := "no authority to make payments under this" }] }],
    worded := [none] }

noncomputable def c_s1308a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1308a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1308a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use civil penalty moneys to reclaim lands mined after August 3, 1977", when := "in fiscal year 2009 and thereafter", quote := "may use directly or through grants to" }] }],
    worded := [none] }

noncomputable def c_s1308b : Coverage :=
  { sec := UsLaw.Usc.T30.«s1308b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1308b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer technical equipment title to State and tribal regulatory programs", when := "in fiscal year 2015 and each fiscal year thereafter", quote := "may transfer title for computer hardware, software" }] }],
    worded := [none] }

noncomputable def c_s1309 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1309»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1309», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or approved State regulatory authority", what := "promulgate regulations for blaster training, examination, and certification", quote := "shall promulgate regulations requiring the training" }] }],
    worded := [none] }

noncomputable def c_s1309a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1309a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1309a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1309a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "underground coal mining operations", what := "promptly repair or compensate for subsidence damage", when := "after October 24, 1992", refs := [⟨UsLaw.Usc.T30.«s1309a», "a", some 0⟩], quote := "Promptly repair, or compensate for, material damage" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1309a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "underground coal mining operations", what := "promptly replace contaminated or diminished water supply", when := "after October 24, 1992", refs := [⟨UsLaw.Usc.T30.«s1309a», "a", some 0⟩], quote := "Promptly replace any drinking, domestic, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1309a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate final regulations implementing subsection (a)", when := "within one year after October 24, 1992", refs := [⟨UsLaw.Usc.T30.«s1309a», "a", some 0⟩], quote := "promulgate final regulations to implement subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1309b : Coverage :=
  { sec := UsLaw.Usc.T30.«s1309b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1309b», "", none⟩, rules := [{ kind := .power, who := "Office of Surface Mining Reclamation and Enforcement", what := "conduct studies, research, and demonstration projects", quote := "authorized to conduct studies, research and demonstration" }] }],
    worded := [none] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1311», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "designate thirteen institutions of higher education for laboratories", refs := [⟨UsLaw.Usc.T30.«s1311», "e", some 10⟩], quote := "shall designate thirteen institutions of higher education" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider abundant coal reserves criterion for ten institutions", refs := [⟨UsLaw.Usc.T30.«s1311», "e", some 10⟩], quote := "Those ten institutions of higher education designated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider coal research experience and expertise criterion", quote := "have experience in coal research, expertise in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider capacity to establish and operate laboratories criterion", quote := "capacity to establish and operate the coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "place more than one laboratory per State", quote := "Not more than one coal laboratory established" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish period for submission of applications", when := "not in excess of ninety days after August 3, 1977", quote := "establish a period, not in excess of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant institution", what := "describe facilities to be established in application", refs := [⟨UsLaw.Usc.T30.«s1311», "d", some 6⟩], quote := "describe the facilities to be established for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant institution", what := "set forth program for test laboratory in application", refs := [⟨UsLaw.Usc.T30.«s1311», "d", some 6⟩], quote := "set forth a program for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant institution", what := "set forth program for student research activities", refs := [⟨UsLaw.Usc.T30.«s1311», "d", some 6⟩], quote := "set forth a program for providing research" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1311», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "designate ten institutions of higher education", when := "not later than ninety days after submission deadline", refs := [⟨UsLaw.Usc.T30.«s1311», "d", some 6⟩], quote := "designate the ten institutions of higher education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1312», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make grants to designated institutions for laboratory costs", refs := [⟨UsLaw.Usc.T30.«s1311», "", none⟩], quote := "authorized to make grants to any institution" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated institution of higher education", what := "set forth program to be conducted at laboratory", refs := [⟨UsLaw.Usc.T30.«s1311», "", none⟩], quote := "set forth the program to be conducted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated institution of higher education", what := "provide assurances to pay non-Federal share of costs", refs := [⟨UsLaw.Usc.T30.«s1311», "", none⟩], quote := "provide assurances that the university will pay" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1312», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated institution of higher education", what := "provide fiscal control and fund accounting procedures", refs := [⟨UsLaw.Usc.T30.«s1311», "", none⟩], quote := "provide such fiscal control and fund accounting" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1312», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated institution of higher education", what := "provide for making annual report and keeping records", refs := [⟨UsLaw.Usc.T30.«s1311», "", none⟩], quote := "provide for making an annual report which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1312», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated institution of higher education", what := "set forth policies to supplement non-Federal funds", refs := [⟨UsLaw.Usc.T30.«s1311», "d/1", some 7⟩, ⟨UsLaw.Usc.T30.«s1311», "d/2", some 8⟩, ⟨UsLaw.Usc.T30.«s1311», "d/3", some 9⟩], quote := "set forth such policies and procedures as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1313», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "receive grant funds exceeding specified construction and startup limits", amt := "$4,000,000 construction; $1,500,000 movable equipment; $500,000 startup", quote := "No institutions of higher education may receive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1313», "b", some 1⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "receive more than $1,500,000 annually for operating expenses", amt := "$1,500,000 per year", quote := "No institution of higher education may receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay approved institution Federal share of cost", refs := [⟨UsLaw.Usc.T30.«s1316», "", none⟩], quote := "shall pay to each institution of higher" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1314», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "pay operating expenses exceeding 50 percent of operation cost", amt := "50 percent", quote := "Federal share of operating expenses for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1315», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Council on Coal Research", what := "create Advisory Council on Coal Research with specified composition", refs := [⟨UsLaw.Usc.T30.«s1315», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1315», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1315», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1315», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s1315», "a/5", some 5⟩, ⟨UsLaw.Usc.T30.«s1315», "a/6", some 6⟩], quote := "There is established an Advisory Council on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "b", some 7⟩, rules := [{ kind := .duty, who := "Advisory Council on Coal Research", what := "advise Secretary of Energy on administration of subchapter", quote := "Advisory Council shall advise the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "c", some 8⟩, rules := [{ kind := .duty, who := "Advisory Council on Coal Research", what := "make annual report of findings to President", when := "not later than December 31 each year", quote := "shall make an annual report of its" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "d/1", some 10⟩, rules := [{ kind := .right, who := "non-Government Council member", what := "receive compensation and travel expenses", amt := "up to GS-18 daily rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "entitled to receive compensation at rates fixed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "d/2", some 11⟩, rules := [{ kind := .right, who := "Government Council member", what := "receive reimbursement for travel and necessary expenses", quote := "shall be reimbursed for travel, subsistence, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1315», "e", some 12⟩, rules := [{ kind := .duty, who := "Council member under (1) through (5)", what := "appoint alternate when unable to attend meeting", cond := ["unable to attend meeting"], refs := [⟨UsLaw.Usc.T30.«s1315», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1315», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1315», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1315», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s1315», "a/5", some 5⟩], quote := "that member shall appoint an appropriate alternate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1316 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1316»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1316», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for ten institutions through fiscal year 1984", amt := "$30,000,000 FY1979; $7,500,000 annually through FY1984", refs := [⟨UsLaw.Usc.T30.«s1311», "a", some 0⟩], quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1316», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for three institutions through fiscal year 1984", amt := "$6,500,000 FY1980; $2,000,000 annually through FY1984", refs := [⟨UsLaw.Usc.T30.«s1311», "a", some 0⟩], quote := "authorized to be appropriated not to exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1321», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award up to one thousand graduate fellowships annually", amt := "up to 1,000 fellowships per year", quote := "authorized to award under the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1321», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "limit fellowship terms to not exceed two years", amt := "2 years", quote := "but not to exceed two years" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1321», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award replacement fellowships for vacated positions", refs := [⟨UsLaw.Usc.T30.«s1321», "a", some 0⟩], quote := "authorized to award fellowships equal to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1322», "", none⟩, rules := [{ kind := .definition, who := "fellowship recipient", what := "person accepted for graduate study planning energy resources career", refs := [⟨UsLaw.Usc.T30.«s1322», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1322», "b", some 1⟩], quote := "Recipients of fellowships under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1322», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1323», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "endeavor equitable distribution of fellowships giving special attention", quote := "shall endeavor to provide equitable distribution of" }] }],
    worded := [none] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1324», "a", some 0⟩, rules := [{ kind := .right, who := "fellowship recipient", what := "receive stipend and dependent allowance", amt := "up to $10,000 per academic year; $500 per dependent", quote := "shall receive a stipend of not more" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1324», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay institution specified amount less tuition charged", amt := "100 percent of stipend less dependent allowance and tuition", refs := [⟨UsLaw.Usc.T30.«s1324», "a", some 0⟩], quote := "there shall be paid to the institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1325 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1325»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1325», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "award fellowship for study at divinity school", quote := "No fellowship shall be awarded under this" }] }],
    worded := [none] }

noncomputable def c_s1326 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1326»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1326», "a", some 0⟩, rules := [{ kind := .other, who := "fellowship recipient", what := "receive payments only while maintaining proficiency and full-time study", refs := [⟨UsLaw.Usc.T30.«s1324», "", none⟩], quote := "shall continue to receive the payments provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1326», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require certified progress reports from fellowship recipients", quote := "Secretary of Energy shall require reports containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1327 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1327»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1327», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fellowships for specified fiscal years", amt := "$11,000,000 annually plus necessary completion sums", quote := "authorized to be appropriated $11,000,000 for the" }] }],
    worded := [none] }

noncomputable def c_s1328 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1328»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1328», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "conduct and promote research on alternative mining technologies", refs := [⟨UsLaw.Usc.T30.«s1328», "a", some 0⟩], quote := "conduct and promote the coordination and acceleration" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1328», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "conduct and promote research on safety and health", refs := [⟨UsLaw.Usc.T30.«s1328», "a", some 0⟩], quote := "safety and health in the application of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1328», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into contracts and make grants for activities", quote := "enter into contracts with and make grants" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1328», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for mining technology research activities", when := "FY 1979 and next four years", amt := "$35,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1328», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine and publish non-duplication finding and submit report", when := "at least 60 days before obligating; annually Dec 31", quote := "determine and publish such determinations in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1328», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly make information and data available to public", quote := "promptly made available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "hard minerals demand will increasingly exceed domestic supply", quote := "demand for such minerals will increasingly exceed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "US depends on foreign hard minerals affecting balance of payments", quote := "dependent upon foreign sources of supply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "national interest requires hard minerals independent of foreign export policies", quote := "requires the availability of hard mineral resources" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "deep seabed nodules provide significant alternate supply of hard minerals", quote := "alternate source of supply, which is significant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "nations will benefit if deep seabed mineral resources are developed", quote := "will benefit if the hard mineral resources" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "future access to deep seabed minerals is important to industrial needs", quote := "future access to the nickel, copper, cobalt" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "US supported UN General Assembly Resolution 2749 declaring common heritage", quote := "supported (by affirmative vote) the United Nations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "encouraging widely acceptable Law of the Sea Treaty serves national interest", quote := "in the national interest of the United States" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations for Law of the Sea Treaty may not conclude soon", quote := "are in progress but may not be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "much time will elapse before international regime is established and operational", quote := "much time will elapse before such an international" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "deep seabed mining technology development requires substantial investment for years", quote := "will require substantial investment for many years" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "deep seabed mining is freedom of high seas with reasonable regard", quote := "freedoms of the high seas subject to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "legal uncertainty pending Treaty is likely to discourage necessary mining investments", quote := "uncertainty among potential investors as to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/14", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "marine environment protection pending Treaty depends on interim national legislation", quote := "depends upon the enactment of suitable interim" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/15", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "Treaty likely to obligate payments to international organization for mining", quote := "obligate the United States or United States" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "a/16", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "interim legal regime is required until Law of the Sea Treaty", quote := "legislation is required to establish an interim" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "b/1", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter purpose is encouraging comprehensive Law of the Sea Treaty", quote := "to encourage the successful conclusion of a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "b/2", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter purpose is establishing international revenue-sharing fund pending Treaty ratification", quote := "provide for the establishment of an international" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "b/3", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter purpose is establishing interim regulatory program for deep seabed mining", quote := "establish, pending the ratification by, and entering" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "b/4", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter purpose is accelerating environmental assessment and assuring conservation and safety", quote := "accelerate the program of environmental assessment of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1401», "b/5", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter purpose is encouraging continued development of deep seabed recovery technology", quote := "encourage the continued development of technology necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "exercises jurisdiction over citizens and vessels exercising high seas mining freedom", quote := "exercises its jurisdiction over United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "asserts no sovereignty or ownership over deep seabed areas or resources", quote := "does not thereby assert sovereignty or sovereign" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1402», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1402», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "encouraged to negotiate comprehensive Law of the Sea Treaty", quote := "encouraged to negotiate successfully a comprehensive Law" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1402», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "encouraged to promote international actions protecting environment until Treaty concluded", quote := "encouraged to promote any international actions necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "1/A", some 1⟩, rules := [{ kind := .definition, who := "commercial recovery", what := "at-sea recovery of hard minerals at substantial rate for profit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "1/B", some 2⟩, rules := [{ kind := .definition, who := "commercial recovery", what := "at-sea processing of recovered hard mineral resources", quote := "if such recovered hard mineral resource will" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "1/C", some 3⟩, rules := [{ kind := .definition, who := "commercial recovery", what := "at-sea disposal of waste from recovery or at-sea processing", quote := "if the waste of such activity to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "2/A", some 5⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "coastal seabed to 200m depth or limits of resource exploitation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "2/B", some 6⟩, rules := [{ kind := .definition, who := "Continental Shelf", what := "similar submarine seabed and subsoil adjacent to island coasts", quote := "seabed and subsoil of similar submarine areas" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "3", some 7⟩, rules := [{ kind := .definition, who := "controlling interest", what := "direct or indirect interest or influence substantially affecting independent business behavior", scope := "/us/usc/t30/s1403/14/C", quote := "“controlling interest”, for purposes of paragraph 14(C)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "4/A", some 9⟩, rules := [{ kind := .definition, who := "deep seabed", what := "seabed and subsoil to ten meters seaward of Continental Shelf", quote := "“deep seabed” means the seabed, and the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "4/B", some 10⟩, rules := [{ kind := .definition, who := "deep seabed", what := "seabed and subsoil to ten meters seaward of recognized resource jurisdiction", quote := "any area of national resource jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "5/A/i", some 13⟩, rules := [{ kind := .definition, who := "exploration", what := "at-sea activity establishing hard mineral nature, shape, concentration, location, and tenor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "5/A/ii", some 14⟩, rules := [{ kind := .definition, who := "exploration", what := "at-sea activity establishing factors needed to achieve commercial recovery", quote := "environmental, technical, and other appropriate factors" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "5/B", some 15⟩, rules := [{ kind := .definition, who := "exploration", what := "taking deep seabed minerals necessary for testing commercial equipment", quote := "taking from the deep seabed of such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "6", some 16⟩, rules := [{ kind := .definition, who := "hard mineral resource", what := "deep seabed nodule deposit including manganese, nickel, cobalt, or copper", quote := "“hard mineral resource” means any deposit or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "7", some 17⟩, rules := [{ kind := .definition, who := "international agreement", what := "comprehensive agreement on deep seabed mining from UN Law of Sea", quote := "“international agreement” means a comprehensive agreement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "8", some 18⟩, rules := [{ kind := .definition, who := "licensee", what := "holder of exploration license issued under subchapter I of chapter", quote := "“licensee” means the holder of a license" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "9", some 19⟩, rules := [{ kind := .definition, who := "permittee", what := "holder of commercial recovery permit issued under subchapter I of chapter", quote := "“permittee” means the holder of a permit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "10", some 20⟩, rules := [{ kind := .definition, who := "person", what := "US citizen, individual, or entity organized under any nation's laws", quote := "“person” means any United States citizen, any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "11", some 21⟩, rules := [{ kind := .definition, who := "reciprocating state", what := "foreign nation designated as reciprocating state by Administrator under ref", quote := "“reciprocating state” means any foreign nation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "12", some 22⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Oceanic and Atmospheric Administration", quote := "“Administrator” means the Administrator of the National" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "13", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, American Samoa, Virgin Islands, Guam, possessions", quote := "“United States” means the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "14/A", some 25⟩, rules := [{ kind := .definition, who := "United States citizen", what := "individual who is a United States citizen", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "14/B", some 26⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity organized or existing under laws of any United States jurisdiction", quote := "any corporation, partnership, joint venture, association" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1403», "14/C", some 27⟩, rules := [{ kind := .definition, who := "United States citizen", what := "entity where controlling interest is held by US citizen individual/entity", refs := [⟨UsLaw.Usc.T30.«s1403», "14/A", some 25⟩, ⟨UsLaw.Usc.T30.«s1403», "14/B", some 26⟩], quote := "controlling interest in such entity is held" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "engage in exploration or commercial recovery", exc := ["authorized by license, permit, reciprocating authorization, or agreement"], refs := [⟨UsLaw.Usc.T30.«s1411», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T30.«s1411», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T30.«s1411», "a/1/C", some 4⟩], quote := "No United States citizen may engage in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/2/A", some 6⟩, rules := [{ kind := .exemption, who := "scientific research", what := "subsection (a) exploration and commercial recovery prohibitions do not apply", refs := [⟨UsLaw.Usc.T30.«s1411», "a/1", some 1⟩], quote := "Scientific research, including that concerning hard" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/2/B", some 7⟩, rules := [{ kind := .exemption, who := "mapping and measurement", what := "subsection (a) prohibitions do not apply", cond := ["no significant seabed alteration or environmental effect"], refs := [⟨UsLaw.Usc.T30.«s1411», "a/1", some 1⟩], quote := "Mapping, or the taking of any geophysical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/2/C", some 8⟩, rules := [{ kind := .exemption, who := "equipment testing", what := "subsection (a) prohibitions do not apply", cond := ["conducted on shore or involves only incidental recovery"], refs := [⟨UsLaw.Usc.T30.«s1411», "a/1", some 1⟩], quote := "design, construction, or testing of equipment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/2/D", some 9⟩, rules := [{ kind := .exemption, who := "supplies and services", what := "subsection (a) prohibitions do not apply", cond := ["furnished for authorized exploration or commercial recovery"], refs := [⟨UsLaw.Usc.T30.«s1411», "a/1", some 1⟩], quote := "furnishing of machinery, products, supplies, services" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "a/2/E", some 10⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "subsection (a) prohibitions do not apply to non-mining activities", refs := [⟨UsLaw.Usc.T30.«s1411», "a/1", some 1⟩], quote := "Activities, other than exploration or commercial recovery" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "United States citizen", what := "continue exploration engaged in before June 28, 1980", cond := ["timely license application filed", "until license issued or final denial affirmed"], refs := [⟨UsLaw.Usc.T30.«s1411», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T30.«s1411», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T30.«s1411», "b/1/B", some 14⟩], quote := "Subsection (a)(1)(A) shall not be deemed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "b/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency order requiring immediate suspension of pre-June 28, 1980 exploration", cond := ["presidential order or significant environmental/safety threat found"], quote := "issue an emergency order requiring any United" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "b/3", some 16⟩, rules := [{ kind := .right, who := "license applicant", what := "priority of right for license issuance under ref", cond := ["timely application filed under paragraph (1)(A)"], refs := [⟨UsLaw.Usc.T30.«s1411», "b/1/A", some 13⟩], quote := "entitle the applicant to priority of right" },
        { kind := .duty, who := "Administrator", what := "apply equitable principles considering exploration timing, continuity, extent, and funds", when := "conflicting applications filed for same area", refs := [⟨UsLaw.Usc.T30.«s1411», "b/1", some 12⟩], quote := "Administrator shall, in taking action on such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1411», "c", some 17⟩, rules := [{ kind := .prohibition, who := "United States citizen", what := "interfere with authorized activities of licensee, permittee, or reciprocating holder", quote := "No United States citizen may interfere or" },
        { kind := .duty, who := "United States citizen", what := "exercise high seas rights with reasonable regard for other states", quote := "exercise their rights on the high seas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1412», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue exploration licenses and commercial recovery permits to eligible applicants", quote := "Administrator shall issue to applicants who are" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "b/1", some 2⟩, rules := [{ kind := .effect, who := "license or permit", what := "authorizes holder to engage in exploration or commercial recovery", quote := "authorize the holder thereof to engage in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "b/2", some 3⟩, rules := [{ kind := .effect, who := "license or permit", what := "is exclusive against other US citizens and reciprocating state persons", quote := "exclusive with respect to the holder thereof" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "b/3", some 4⟩, rules := [{ kind := .right, who := "valid existing licensee", what := "entitled to permit for commercial recovery if otherwise eligible", quote := "entitle the holder, if otherwise eligible under" },
        { kind := .effect, who := "commercial recovery permit", what := "recognizes right to recover, own, transport, use, and sell minerals", quote := "recognizes the right of the holder to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use all peaceful means to resolve interference controversies", when := "foreign nationals interfere with licensee or permittee activities", quote := "Secretary of State shall use all peaceful" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/1/A", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit after international agreement enters into force", exc := ["issuance is not inconsistent with such agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit whose plan conflicts with prior/pending rights", quote := "any license or permit the exploration plan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/1/C", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue commercial recovery permit in existing licensed area to non-licensee", quote := "permit authorizing commercial recovery within any area" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/1/D", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue exploration license before July 1, 1981, or permit commencing before 1988", quote := "exploration license before July 1, 1981" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/1/E", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit for area surrendered or revoked within 3 years", quote := "if, within the 3-year period" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/1/F", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit or approve transfer except to US citizen", quote := "except to a United States citizen" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use vessel for recovery or at-sea processing", exc := ["documented under United States laws"], quote := "No permittee may use any vessel for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/3", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "use at least one US-documented vessel for transportation from mining site", quote := "Each permittee shall use at least one" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/4", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed used in foreign commerce and deemed vessel under title 46", cond := ["US-documented and used in recovery, processing, or transportation"], quote := "deemed to be used in, and used" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/5", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct land processing of recovered hard minerals within United States", exc := ["President finds restriction contravenes national interests", "Administrator allows foreign processing"], refs := [⟨UsLaw.Usc.T30.«s1412», "c/5/A", some 18⟩, ⟨UsLaw.Usc.T30.«s1412», "c/5/B", some 19⟩], quote := "processing on land of hard mineral resources" },
        { kind := .power, who := "Administrator", what := "allow mineral processing outside United States after hearing", cond := ["necessary for economic viability and domestic return assured"], refs := [⟨UsLaw.Usc.T30.«s1412», "c/5/A", some 18⟩, ⟨UsLaw.Usc.T30.«s1412», "c/5/B", some 19⟩], quote := "Administrator may allow the processing of hard" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1412», "c/5/B", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any United States citizen", what := "apply for deep seabed license or permit", quote := "Any United States citizen may apply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "submit applications, exploration plans, or recovery plans", refs := [⟨UsLaw.Usc.T30.«s1413», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T30.«s1413», "a/2/C", some 5⟩], quote := "Applications for issuance or transfer" },
        { kind := .power, who := "Administrator", what := "prescribe application form and required information by regulations", quote := "Administrator shall prescribe in general and uniform" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in exploration plan", quote := "The exploration plan for a license shall" },
        { kind := .duty, who := "applicant", what := "specify sufficient exploration area size", quote := "area set forth in an exploration plan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in recovery plan", quote := "The recovery plan for a permit shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/D", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "select size and location of area", quote := "applicant shall select the size and location" },
        { kind := .duty, who := "Administrator", what := "approve selected area", exc := ["area not a logical mining unit", "recovery would cause unavoidable significant adverse environmental impact"], refs := [⟨UsLaw.Usc.T30.«s1413», "a/2/D/i", some 7⟩, ⟨UsLaw.Usc.T30.«s1413», "a/2/D/ii", some 8⟩], quote := "which area shall be approved unless" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/E/i", some 10⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area explorable efficiently with environmental protection", quote := "“logical mining unit” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/E/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/E/ii/I", some 12⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area recoverable for 20-year term requirements", quote := "hard mineral resources can be recovered" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/E/ii/II", some 13⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area not larger than necessary for 20-year term", quote := "not larger than is necessary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "a/2/E/ii/III", some 14⟩, rules := [{ kind := .definition, who := "logical mining unit", what := "area with estimated production requirements not found unreasonable", quote := "estimated production requirements are not found" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "b", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "establish priority of right by chronological filing order", cond := ["application in substantial compliance with requirements"], refs := [⟨UsLaw.Usc.T30.«s1413», "a/2", some 2⟩], quote := "priority of right for the issuance" },
        { kind := .right, who := "applicant", what := "retain priority of right if brought into conformity", cond := ["application in substantial but not full compliance"], quote := "Priority of right shall not be lost" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "c", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "find statutory eligibility criteria in writing before certification", refs := [⟨UsLaw.Usc.T30.«s1413», "c/1", some 17⟩, ⟨UsLaw.Usc.T30.«s1413», "c/2", some 18⟩, ⟨UsLaw.Usc.T30.«s1413», "c/3", some 19⟩, ⟨UsLaw.Usc.T30.«s1413», "c/4", some 20⟩, ⟨UsLaw.Usc.T30.«s1413», "e", some 29⟩], quote := "Administrator must find in writing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit application copies to Attorney General and FTC", when := "promptly upon receipt", quote := "Administrator shall transmit promptly a complete" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Attorney General and FTC", what := "conduct antitrust review and advise Administrator", quote := "conduct such antitrust review of the application" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d/3", some 24⟩, rules := [{ kind := .permission, who := "Attorney General and FTC", what := "make recommendations to avoid antitrust inconsistency", quote := "may make any recommendations they deem advisable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d/4", some 25⟩, rules := [{ kind := .procedure, who := "Attorney General and FTC", what := "submit advice or recommendations within 90 days", when := "within 90 days after receipt", quote := "shall be submitted within 90 days" },
        { kind := .prohibition, who := "Administrator", what := "issue or transfer license or permit during 90-day period", exc := ["AG and FTC confirm no further advice"], when := "during 90-day period", quote := "Administrator shall not issue or transfer" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d/5", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify AG and FTC of reasons for contrary decision", when := "prior to or upon issuance or transfer", quote := "Administrator shall, prior to or upon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d/6", some 27⟩, rules := [{ kind := .effect, who := "issuance or transfer of license or permit", what := "not admissible as antitrust defense nor modify private rights", quote := "not be admissible in any way" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "d/7", some 28⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "specified federal antitrust statutes", quote := "term “antitrust laws” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "e", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "provide by regulation for consultation with affected Federal agencies", quote := "provide by regulation for full consultation" },
        { kind := .duty, who := "heads of Federal departments or agencies", what := "transmit written comments to Administrator", when := "not later than 30 days after June 28, 1980", quote := "transmit to the Administrator written comments" },
        { kind := .duty, who := "Federal agencies", what := "cooperate to reduce separate required actions", quote := "agencies shall cooperate to reduce the number" },
        { kind := .duty, who := "Administrator", what := "transmit complete copy of each application to agencies", quote := "Administrator shall transmit to each such agency" },
        { kind := .permission, who := "Federal agency or department", what := "recommend certification, issuance, transfer, or denial", when := "not later than 60 days after receipt", quote := "may, not later than 60 days" },
        { kind := .duty, who := "agency or department", what := "detail noncompliance and suggest amendments when recommending denial", cond := ["recommending denial"], quote := "set forth in detail the manner" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "f", some 30⟩, rules := [{ kind := .procedure, who := "review period", what := "run concurrently from application receipt to maximum extent practicable", quote := "run concurrently from the date" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1413», "g", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify application upon required determinations and fee payment", quote := "Administrator shall certify the application" },
        { kind := .duty, who := "Administrator", what := "endeavor to complete certification within 100 days", quote := "endeavor to complete certification action on the" },
        { kind := .duty, who := "Administrator", what := "inform applicant of unresolved issues in writing", cond := ["final action not taken within 100 days"], when := "after 100 days from submission", quote := "Administrator shall inform the applicant in writing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1414», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "certify application unless applicant pays reasonable administrative fee", quote := "No application for the issuance or transfer" },
        { kind := .effect, who := "administrative fee", what := "deposited into miscellaneous receipts of the Treasury", quote := "deposited into miscellaneous receipts of the Treasury" },
        { kind := .duty, who := "Administrator", what := "set fee reflecting reasonable administrative costs incurred", quote := "fee imposed by the Administrator on any applicant" }] }],
    worded := [none] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1415», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written findings before issuing or transferring license or permit", refs := [⟨UsLaw.Usc.T30.«s1415», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1415», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1415», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1415», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s1415», "a/5", some 5⟩], quote := "Administrator must find in writing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose terms, conditions, and restrictions within 180 days", when := "within 180 days after certification", quote := "Administrator shall propose terms and conditions" },
        { kind := .duty, who := "Administrator", what := "notify applicant of reasons and approximate date of completion", cond := ["additional time needed"], quote := "Administrator shall notify the applicant in writing" },
        { kind := .duty, who := "Administrator", what := "provide written statement of proposed terms, conditions, and restrictions", quote := "provide to each applicant a written statement" },
        { kind := .power, who := "Administrator", what := "specify uniform terms, conditions, and restrictions by regulations", quote := "terms, conditions, and restrictions shall be generally" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue license or permit with incorporated terms, conditions, restrictions", when := "after preparation and consideration of final EIS", quote := "Administrator shall issue to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "b/3", some 9⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "deemed to accept terms unless notifying Administrator within 60 days", when := "within 60 days after receipt", quote := "deemed to have accepted the terms" },
        { kind := .right, who := "licensee or permittee", what := "object to term, condition, or restriction inconsistent with law", quote := "may, in addition to such objections" },
        { kind := .right, who := "licensee or permittee", what := "decision on record after hearing on material fact dispute", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "entitled to a decision on the record" },
        { kind := .right, who := "licensee or permittee", what := "judicial review of decision pursuant to title 5", quote := "subject to judicial review as provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "modify term, condition, or restriction after consultation", refs := [⟨UsLaw.Usc.T30.«s1415», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T30.«s1415», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T30.«s1415», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T30.«s1415», "c/1/D", some 15⟩], quote := "Administrator, after consultation with interested agencies" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/2", some 16⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "submit application for revision of license, permit, or plan", when := "during term of license or permit", quote := "licensee or permittee may submit to the" },
        { kind := .duty, who := "Administrator", what := "approve revision upon written finding of statutory compliance", quote := "Administrator shall approve such application upon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish guidelines by regulation for scale of modification or revision", quote := "Administrator shall establish, by regulation, guidelines" },
        { kind := .duty, who := "licensee or permittee", what := "apply for another license or permit for nonincidental area changes", quote := "must be made by application for another" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "c/4", some 18⟩, rules := [{ kind := .procedure, who := "modification", what := "follow subsection (b)(3) procedures as initial terms", refs := [⟨UsLaw.Usc.T30.«s1415», "b/3", some 9⟩], quote := "procedures set forth in subsection (b)(3)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1415», "d", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with affected Regional Fishery Management Council", cond := ["activities could adversely affect covered fishery resources"], when := "prior to determination", quote := "Administrator shall consult with any affected Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1416 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1416»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application certification, issuance, or transfer of license or permit", cond := ["applicant or activities fail statutory or regulatory requirements"], refs := [⟨UsLaw.Usc.T30.«s1416», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend, revoke, or modify license, permit, or activities", cond := ["licensee or permittee substantially fails to comply"], refs := [⟨UsLaw.Usc.T30.«s1416», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or modify particular activities under license or permit", cond := ["President determines action necessary under specified international criteria"], refs := [⟨UsLaw.Usc.T30.«s1416», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/3/A", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish Federal Register notice and give written notice before taking action", refs := [⟨UsLaw.Usc.T30.«s1416», "a/3", some 5⟩, ⟨UsLaw.Usc.T30.«s1416», "c", some 12⟩], quote := "publishes in the Federal Register and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/3/B", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "afford reasonable time up to 180 days to correct deficiency", cond := ["proposed adverse action is based on correctable deficiency"], refs := [⟨UsLaw.Usc.T30.«s1416», "a/3", some 5⟩, ⟨UsLaw.Usc.T30.«s1416», "c", some 12⟩], quote := "affords the applicant, licensee, or permittee" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny, suspend, revoke, or modify license, permit, or activities", exc := ["applicant, licensee, or permittee requests review before thirtieth day"], when := "on thirtieth day after notice date", refs := [⟨UsLaw.Usc.T30.«s1416», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T30.«s1416», "a/4", some 8⟩], quote := "The Administrator shall deny issuance or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny, suspend, revoke, or modify license, permit, or activities", cond := ["correction has not been made before such day"], when := "on last day of deficiency correction period", refs := [⟨UsLaw.Usc.T30.«s1416», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T30.«s1416», "a/4", some 8⟩], quote := "on the last day of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "b", some 11⟩, rules := [{ kind := .right, who := "applicant, licensee, or permittee", what := "adjudication on record after agency hearing regarding proposed adverse action", cond := ["makes timely review request under subsection (a)"], refs := [⟨UsLaw.Usc.T30.«s1416», "a", some 0⟩], quote := "is entitled to an adjudication on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "c", some 12⟩, rules := [{ kind := .effect, who := "exploration or commercial recovery activities", what := "notice of proposed suspension, revocation, or modification does not affect continuation", refs := [⟨UsLaw.Usc.T30.«s1416», "a/3", some 5⟩, ⟨UsLaw.Usc.T30.«s1416», "a/4", some 8⟩, ⟨UsLaw.Usc.T30.«s1416», "c", some 12⟩], quote := "shall not affect the continuation of" },
        { kind := .power, who := "Administrator", what := "issue emergency order immediately suspending license, permit, or activities", cond := ["President or Administrator makes specified emergency determination"], refs := [⟨UsLaw.Usc.T30.«s1416», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T30.«s1416», "a/3", some 5⟩, ⟨UsLaw.Usc.T30.«s1416», "a/4", some 8⟩], quote := "and the Administrator issues an emergency" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1416», "d", some 13⟩, rules := [{ kind := .right, who := "affected person", what := "judicial review under 5 U.S.C. chapter 7 of Administrator determinations", refs := [⟨UsLaw.Usc.T30.«s1416», "b", some 11⟩, ⟨UsLaw.Usc.T30.«s1416», "c", some 12⟩], quote := "is subject to judicial review as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1417 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1417»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1417», "a", some 0⟩, rules := [{ kind := .effect, who := "license for exploration", what := "term of 10 years", quote := "Each license for exploration shall be" },
        { kind := .duty, who := "Administrator", what := "extend exploration license for periods up to 5 years each", cond := ["licensee substantially complied with license and plan and requested extensions"], refs := [⟨UsLaw.Usc.T30.«s1417», "a", some 0⟩], quote := "the Administrator shall extend the license" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1417», "b", some 1⟩, rules := [{ kind := .effect, who := "permit for commercial recovery", what := "term of 20 years plus commercial recovery period", quote := "Each permit for commercial recovery shall" },
        { kind := .duty, who := "Administrator", what := "terminate permit if not recovering commercial quantities at 10 years", exc := ["Administrator extends 10-year period for good cause shown"], refs := [⟨UsLaw.Usc.T30.«s1417», "b", some 1⟩], quote := "at the end of 10" },
        { kind := .power, who := "Administrator", what := "extend 10-year commercial recovery period for good cause shown", amt := "not beyond 20-year permit term", refs := [⟨UsLaw.Usc.T30.«s1417», "b", some 1⟩], quote := "extend the 10-year period, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1418 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1418»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1418», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "design plan, terms, conditions, and restrictions to assure diligent development", refs := [⟨UsLaw.Usc.T30.«s1418», "a", some 0⟩], quote := "shall be designed to assure diligent" },
        { kind := .duty, who := "licensee or permittee", what := "pursue diligently activities in exploration or recovery plan", refs := [⟨UsLaw.Usc.T30.«s1418», "a", some 0⟩], quote := "Each licensee shall pursue diligently the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1418», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require periodic reasonable exploration expenditures in each license", refs := [⟨UsLaw.Usc.T30.«s1418», "b", some 1⟩], quote := "Each license shall require such periodic" },
        { kind := .prohibition, who := "Administrator", what := "establish required expenditures at level discouraging exploration with less costly technology", refs := [⟨UsLaw.Usc.T30.«s1418», "b", some 1⟩], quote := "Such required expenditures shall not be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1418», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "require permittee to maintain commercial recovery throughout permit period", exc := ["Administrator authorizes temporary suspension for good cause shown"], refs := [⟨UsLaw.Usc.T30.«s1418», "c", some 2⟩], quote := "the Administrator shall, within reasonable limits" },
        { kind := .power, who := "Administrator", what := "authorize temporary suspension of commercial recovery for good cause shown", amt := "not to exceed 1 year", refs := [⟨UsLaw.Usc.T30.«s1418», "c", some 2⟩], quote := "authorize the temporary suspension of commercial" },
        { kind := .power, who := "Administrator", what := "extend temporary suspension of commercial recovery", cond := ["Administrator determines conditions justify extension"], refs := [⟨UsLaw.Usc.T30.«s1418», "c", some 2⟩], quote := "unless the Administrator determines that conditions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1419 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1419»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "expand and accelerate environmental effects assessment program", refs := [⟨UsLaw.Usc.T30.«s1419», "b", some 7⟩, ⟨UsLaw.Usc.T30.«s1419», "c", some 8⟩, ⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩], quote := "The Administrator shall expand and accelerate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct continuing program of ocean research supporting environmental assessment", refs := [⟨UsLaw.Usc.T30.«s1419», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T30.«s1419», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T30.«s1419», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T30.«s1419», "a/2/D", some 6⟩], quote := "The Administrator also shall conduct a" },
        { kind := .duty, who := "Administrator", what := "prepare and submit research plan to Congress", when := "within 160 days after June 28, 1980", refs := [⟨UsLaw.Usc.T30.«s1419», "a/2", some 2⟩], quote := "within 160 days after June 28, 1980," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include environmental protection terms, conditions, and restrictions in each authorization", refs := [⟨UsLaw.Usc.T30.«s1419», "b", some 7⟩, ⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩], quote := "Each license and permit issued under" },
        { kind := .duty, who := "Administrator", what := "require use of best available technologies", exc := ["Administrator determines incremental benefits clearly insufficient to justify costs"], refs := [⟨UsLaw.Usc.T30.«s1419», "b", some 7⟩], quote := "The Administrator shall require in all" },
        { kind := .procedure, who := "Administrator", what := "consult specified agency heads and consider EIS before establishing terms", refs := [⟨UsLaw.Usc.T30.«s1419», "b", some 7⟩, ⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩], quote := "Before establishing such terms, conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish draft programmatic environmental impact statements", cond := ["programmatic environmental impact statement is determined required"], refs := [⟨UsLaw.Usc.T30.«s1419», "c/1", some 9⟩], quote := "prepare and publish draft programmatic environmental" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford interested parties reasonable time to submit comments on draft", cond := ["programmatic environmental impact statement is determined required"], refs := [⟨UsLaw.Usc.T30.«s1419», "c/1", some 9⟩], quote := "afford all interested parties a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish final programmatic environmental impact statements", cond := ["programmatic environmental impact statement is determined required"], refs := [⟨UsLaw.Usc.T30.«s1419», "c/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1419», "c/1/B", some 11⟩], quote := "thereafter prepare (giving full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish initial area draft programmatic EIS", when := "by 270 days after June 28, 1980", refs := [⟨UsLaw.Usc.T30.«s1419», "c/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1419», "c/2", some 13⟩], quote := "draft programmatic environmental impact statement shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish initial area final programmatic EIS", when := "within 180 days after draft publication", refs := [⟨UsLaw.Usc.T30.«s1419», "c/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1419», "c/2", some 13⟩], quote := "final programmatic environmental impact statement shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩, rules := [{ kind := .effect, who := "license or permit issuance", what := "major Federal action significantly affecting human environment", refs := [⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩], quote := "deemed to be a major Federal" },
        { kind := .procedure, who := "Administrator", what := "consult agency heads and consider applicable studies and prior EIS", refs := [⟨UsLaw.Usc.T30.«s1419», "b", some 7⟩, ⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩], quote := "Administrator shall consult with the agency" },
        { kind := .duty, who := "Administrator", what := "publish draft EIS within 180 days after application certified", refs := [⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩], quote := "Each draft environmental impact statement prepared" },
        { kind := .duty, who := "Administrator", what := "publish final EIS within 180 days after draft published", refs := [⟨UsLaw.Usc.T30.«s1419», "d", some 16⟩], quote := "Each final environmental impact statement shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "e", some 17⟩, rules := [{ kind := .effect, who := "exploration or recovery vessel or floating craft", what := "excluded from CWA vessel definition and made subject to CWA", refs := [⟨UsLaw.Usc.T30.«s1419», "e", some 17⟩], quote := "not be deemed to be “a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "negotiate with identified nations to establish international stable reference areas", when := "within 1 year after June 28, 1980", refs := [⟨UsLaw.Usc.T30.«s1419», "f/1", some 19⟩], quote := "Within one year after June 28," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "United States", what := "unilaterally establish or recognize unilateral foreign claim to reference areas", refs := [⟨UsLaw.Usc.T30.«s1419», "f/2", some 20⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to Congress on progress of establishing reference areas", when := "within 4 years after June 28, 1980", refs := [⟨UsLaw.Usc.T30.«s1419», "f/3", some 21⟩], quote := "Within four years after June 28," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1419», "f/4", some 22⟩, rules := [{ kind := .definition, who := "stable reference areas", what := "seabed areas used as reference zones wherein no mining occurs", refs := [⟨UsLaw.Usc.T30.«s1419», "f/4", some 22⟩], quote := "“stable reference areas” shall mean an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1420 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1420»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1420», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include terms, conditions, and restrictions for natural resource conservation", refs := [⟨UsLaw.Usc.T30.«s1420», "", none⟩], quote := "each license and permit issued under" },
        { kind := .effect, who := "conservation of natural resources", what := "does not grant, imply, or infer production controls or price regulation", refs := [⟨UsLaw.Usc.T30.«s1420», "", none⟩], quote := "is not intended to grant, imply," }] }],
    worded := [none] }

noncomputable def c_s1421 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1421»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1421», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include restrictions preventing unreasonable interference with high seas freedoms", refs := [⟨UsLaw.Usc.T30.«s1421», "", none⟩], quote := "Each license and permit issued under" }] }],
    worded := [none] }

noncomputable def c_s1422 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1422»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1422», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department containing Coast Guard", what := "require documented vessels to comply with safety and design conditions", refs := [⟨UsLaw.Usc.T30.«s1422», "a", some 0⟩], quote := "The Secretary of the department in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1422», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel described in subsection (a)", what := "subject to 46 U.S.C. chapter 51 and Revised Statutes safety provisions", refs := [⟨UsLaw.Usc.T30.«s1422», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1422», "b", some 1⟩], quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1423»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1423», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "keep prescribed expenditure records consistent with standard accounting principles", refs := [⟨UsLaw.Usc.T30.«s1423», "a/1", some 1⟩], quote := "Each licensee and permittee shall keep" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1423», "a/2", some 2⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "audit and examination access to pertinent books, documents, and records", refs := [⟨UsLaw.Usc.T30.«s1423», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1423», "a/2", some 2⟩], quote := "shall have access, for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1423», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "submit data or information reasonably needed by Administrator", refs := [⟨UsLaw.Usc.T30.«s1423», "b", some 3⟩], quote := "Each licensee and permittee shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1423», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "disclose public records upon compliant request", exc := ["data or information disclosure is prohibited by law"], refs := [⟨UsLaw.Usc.T30.«s1423», "c", some 4⟩], quote := "Copies of any document, report, communication," },
        { kind := .penalty, who := "officer or employee of United States", what := "statutory penalties for unlawful disclosure of data or information", refs := [⟨UsLaw.Usc.T30.«s1423», "c", some 4⟩], quote := "Any officer or employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1424», "1", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "allow Administrator to place observers aboard vessels", refs := [⟨UsLaw.Usc.T30.«s1424», "", none⟩, ⟨UsLaw.Usc.T30.«s1424», "1", some 0⟩], quote := "to allow the Administrator to place" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1424», "2", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "cooperate with observers in performance of monitoring functions", refs := [⟨UsLaw.Usc.T30.«s1424», "", none⟩, ⟨UsLaw.Usc.T30.«s1424», "2", some 1⟩], quote := "to cooperate with such officers and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1424», "3", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "monitor environmental effects under guidelines and submit information to Administrator", refs := [⟨UsLaw.Usc.T30.«s1424», "", none⟩, ⟨UsLaw.Usc.T30.«s1424», "3", some 2⟩], quote := "to monitor the environmental effects of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1425 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1425»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1425», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "surrender license or permit or relinquish authorized rights", refs := [⟨UsLaw.Usc.T30.«s1425», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1425», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1425», "a/2", some 2⟩], quote := "Any licensee or permittee may at" },
        { kind := .effect, who := "surrendering licensee or permittee", what := "remains liable for prior violations, penalties, and damages caused", refs := [⟨UsLaw.Usc.T30.«s1425», "a", some 0⟩], quote := "shall remain liable with respect to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1425», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer license or permit upon written request", exc := ["transferee is non-citizen or fails statutory criteria"], refs := [⟨UsLaw.Usc.T30.«s1425», "b", some 3⟩], quote := "Any license or permit, upon written" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1426 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1426»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1426», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations, modify, issue, or transfer licenses", refs := [⟨UsLaw.Usc.T30.«s1426», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1426», "a/2", some 2⟩], quote := "may issue regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notices in the Federal Register", quote := "shall publish in the Federal Register" },
        { kind := .right, who := "interested persons", what := "examine relevant materials and submit written comments", when := "at least 60 days", quote := "shall be permitted to examine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold a public hearing in an appropriate location", refs := [⟨UsLaw.Usc.T30.«s1426», "a/1", some 1⟩], quote := "shall hold a public hearing in" },
        { kind := .permission, who := "Administrator", what := "employ additional methods to inform interested persons", refs := [⟨UsLaw.Usc.T30.«s1426», "a/1", some 1⟩], quote := "may employ such additional methods" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1426», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold at least one adjudicatory hearing in DC", cond := ["material factual issues require formal resolution"], refs := [⟨UsLaw.Usc.T30.«s1426», "a", some 0⟩], quote := "at least one adjudicatory hearing shall" },
        { kind := .effect, who := "adjudicatory hearing record", what := "serve as part of basis for Administrator's decision", refs := [⟨UsLaw.Usc.T30.«s1426», "a", some 0⟩], quote := "record developed in any such adjudicatory" },
        { kind := .procedure, who := "hearings", what := "consolidate insofar as practicable with other agency hearings", quote := "shall be consolidated insofar as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1427»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1427», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "enforce chapter, license terms, or order Administrator performance", quote := "district court shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against person violating chapter or condition", exc := ["b/1/A", "b/1/B"], scope := "District Court for District of Columbia", refs := [⟨UsLaw.Usc.T30.«s1427», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1427», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T30.«s1427», "b/1/B", some 6⟩], quote := "may commence a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "a/2", some 2⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Administrator for nondiscretionary failure", exc := ["b/2"], scope := "District Court for District of Columbia", refs := [⟨UsLaw.Usc.T30.«s1427», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1427», "b/2", some 7⟩], quote := "may commence a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe manner of notice by regulation", quote := "shall prescribe by regulation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence action under (a)(1) before 60 days notice", when := "prior to 60 days", refs := [⟨UsLaw.Usc.T30.«s1427», "a/1", some 1⟩], quote := "No civil action may be commenced" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence action under (a)(1) during diligent government prosecution", refs := [⟨UsLaw.Usc.T30.«s1427», "a/1", some 1⟩], quote := "No civil action may be commenced" },
        { kind := .right, who := "any person", what := "intervene in government civil action", cond := ["legal interest may be adversely affected"], quote := "may intervene" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence action under (a)(2) before 60 days notice", when := "prior to 60 days", refs := [⟨UsLaw.Usc.T30.«s1427», "a/2", some 2⟩], quote := "No civil action may be commenced" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "c", some 8⟩, rules := [{ kind := .permission, who := "court", what := "award costs of litigation and attorney fees", cond := ["court determines award is appropriate"], refs := [⟨UsLaw.Usc.T30.«s1427», "a", some 0⟩], quote := "may award costs of litigation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1427», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "not restrict rights under other law to seek relief", quote := "Nothing in this section shall restrict" },
        { kind := .effect, who := "vessel requirements", what := "apply in addition to other legal requirements", quote := "shall be in addition to other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1428», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate foreign nation as reciprocating state", cond := ["Secretary finds nation meets listed criteria"], refs := [⟨UsLaw.Usc.T30.«s1428», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1428», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1428», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1428», "a/4", some 4⟩], quote := "may designate any foreign nation as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license or permit conflicting with reciprocating state authorization", refs := [⟨UsLaw.Usc.T30.«s1428», "a", some 0⟩], quote := "No license or permit shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify reciprocating states of license or permit application", when := "immediately upon receipt", quote := "Administrator shall immediately notify all" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "revoke reciprocating state designation", cond := ["Secretary finds noncompliance with subsection (a)"], refs := [⟨UsLaw.Usc.T30.«s1428», "a", some 0⟩], quote := "Administrator, in consultation with the Secretary" },
        { kind := .power, who := "Administrator", what := "recognize foreign authorization despite revocation of reciprocating state", refs := [⟨UsLaw.Usc.T30.«s1428», "b", some 5⟩], quote := "may decide to recognize the license" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "e", some 8⟩, rules := [{ kind := .power, who := "President", what := "negotiate agreements necessary to implement section", quote := "President is authorized to negotiate agreements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1428», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with foreign nations enacting interim legal frameworks", refs := [⟨UsLaw.Usc.T30.«s1428», "e", some 8⟩], quote := "shall consult with foreign nations which" },
        { kind := .duty, who := "Administrator", what := "provide environmental impact information and requested technical assistance", quote := "Administrator shall provide such foreign nations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1441», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent regarding international agreements and transitional nature", refs := [⟨UsLaw.Usc.T30.«s1441», "1", some 0⟩, ⟨UsLaw.Usc.T30.«s1441», "2", some 3⟩, ⟨UsLaw.Usc.T30.«s1441», "3", some 4⟩], quote := "It is the intent of Congress" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1441», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1441», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1441», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1441», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1441», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1441», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1441», "3/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1442», "", none⟩, rules := [{ kind := .effect, who := "noninconsistent statutory provisions and regulations", what := "continue in effect with respect to US citizens", cond := ["international agreement enters into force"], quote := "shall continue in effect with respect" },
        { kind := .duty, who := "Administrator", what := "make every effort to continue pre-existing US operations", cond := ["international agreement enters into force"], quote := "shall make every effort, to the" },
        { kind := .duty, who := "Administrator", what := "submit report to Congress on actions taken", when := "within one year after entry into", refs := [⟨UsLaw.Usc.T30.«s1442», "1", some 0⟩, ⟨UsLaw.Usc.T30.«s1442», "2", some 1⟩], quote := "Administrator shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1442», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1442», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1443 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1443»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1443», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1443», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit proposed legislation implementing interim investment protection system", when := "not more than one year", refs := [⟨UsLaw.Usc.T30.«s1443», "2", some 1⟩], quote := "shall submit to the Congress proposed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1443», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on status of negotiations", cond := ["investment protection system not adopted"], when := "not more than one year", refs := [⟨UsLaw.Usc.T30.«s1443», "1", some 0⟩], quote := "shall report to the Congress on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1444», "", none⟩, rules := [{ kind := .effect, who := "sections 1441 and 1442", what := "create no legal or moral obligation to compensate", refs := [⟨UsLaw.Usc.T30.«s1441», "", none⟩, ⟨UsLaw.Usc.T30.«s1442», "", none⟩], quote := "do not create or express any" }] }],
    worded := [none] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1461», "1", some 0⟩, rules := [{ kind := .prohibition, who := "covered person", what := "violate chapter, regulation, or license term, condition, or restriction", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1461», "2", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "engage in suspended/revoked operations or fail required modification", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1461», "3", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "refuse boarding to authorized Federal monitoring or enforcement officer", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩, ⟨UsLaw.Usc.T30.«s1424», "", none⟩, ⟨UsLaw.Usc.T30.«s1464», "", none⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1461», "4", some 3⟩, rules := [{ kind := .prohibition, who := "covered person", what := "assault, resist, oppose, impede, intimidate, or interfere with officer", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩, ⟨UsLaw.Usc.T30.«s1461», "3", some 2⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1461», "5", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "resist lawful arrest for act prohibited by this section", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1461», "6", some 5⟩, rules := [{ kind := .prohibition, who := "covered person", what := "handle hard mineral resources unlawfully recovered, processed, or retained", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩, ⟨UsLaw.Usc.T30.«s1461», "1", some 0⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1461», "7", some 6⟩, rules := [{ kind := .prohibition, who := "covered person", what := "interfere with, delay, or prevent apprehension of violator", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩], quote := "unlawful for any person who is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1462», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "liable to US for civil penalty", amt := "<= $25,000 per violation", quote := "liable to the United States for" },
        { kind := .duty, who := "Administrator", what := "assess civil penalty by written notice considering statutory factors", quote := "shall be assessed by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1462», "b", some 1⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review in district court of US", when := "within 30 days from order", quote := "may obtain review thereof in an" },
        { kind := .duty, who := "Administrator", what := "file certified copy of record in district court", when := "promptly after notice of appeal", quote := "Administrator shall promptly file in such" },
        { kind := .duty, who := "district court", what := "set aside findings and order unsupported by substantial evidence", quote := "shall be set aside by such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1462», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer unpaid civil penalty to Attorney General", cond := ["assessed person fails to pay"], quote := "Administrator shall refer the matter to" },
        { kind := .duty, who := "Attorney General", what := "recover assessed civil penalty in district court", quote := "who shall recover the civil penalty" },
        { kind := .effect, who := "order imposing civil penalty", what := "not subject to review in recovery action", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1462», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "compromise, modify, or remit any civil penalty", exc := ["court action under (b) or (c) pending"], refs := [⟨UsLaw.Usc.T30.«s1462», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1462», "c", some 2⟩], quote := "Administrator may compromise, modify, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1463», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly committing prohibited act", what := "guilty of a criminal offense", quote := "guilty of an offense if such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1463», "b", some 1⟩, rules := [{ kind := .penalty, who := "person committing offense under paragraphs 1, 2, or 6", what := "criminal fine", amt := "<= $75,000 per day", refs := [⟨UsLaw.Usc.T30.«s1461», "1", some 0⟩, ⟨UsLaw.Usc.T30.«s1461», "2", some 1⟩, ⟨UsLaw.Usc.T30.«s1461», "6", some 5⟩], quote := "punishable by a fine of not" },
        { kind := .penalty, who := "person committing offense under paragraphs 3, 4, 5, or 7", what := "fine or imprisonment or both", amt := "<= $75,000, <= 6 months", refs := [⟨UsLaw.Usc.T30.«s1461», "3", some 2⟩, ⟨UsLaw.Usc.T30.«s1461», "4", some 3⟩, ⟨UsLaw.Usc.T30.«s1461», "5", some 4⟩, ⟨UsLaw.Usc.T30.«s1461», "7", some 6⟩], quote := "punishable by a fine of not" },
        { kind := .penalty, who := "person using weapon, causing injury, or threatening injury", what := "fine or imprisonment or both", amt := "<= $100,000, <= 10 years", quote := "punishable by a fine of not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1464», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enforce provisions of this chapter", refs := [⟨UsLaw.Usc.T30.«s1464», "c", some 10⟩], quote := "Administrator shall enforce the provisions" },
        { kind := .duty, who := "Secretary of Coast Guard department", what := "exercise enforcement responsibilities affecting maritime safety", quote := "exclusive responsibility for enforcement measures which" },
        { kind := .power, who := "Secretary of Coast Guard department", what := "assist Administrator in enforcement upon specific request", quote := "may, upon the specific request" },
        { kind := .power, who := "Administrator and Coast Guard Secretary", what := "utilize personnel, equipment, and facilities of other Federal agencies", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "may, by agreement, on a" },
        { kind := .power, who := "Administrator and Coast Guard Secretary", what := "issue joint or several regulations to carry out enforcement", quote := "may issue regulations jointly or severally" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "board and inspect covered vessel", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "board and inspect any vessel which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "search vessel reasonably believed used in violation of chapter", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "search any such vessel if the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest person reasonably believed to have committed criminal offense", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "arrest any person subject to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/4", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize vessel reasonably believed used in violation of chapter", cond := ["necessary to prevent evasion of enforcement"], refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "seize any such vessel together with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/5", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize hard mineral resource recovered or processed unlawfully", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "seize any hard mineral resource recovered" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/6", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize other evidence related to violation", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "seize any other evidence related to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/7", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "execute warrant or other process of competent court", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "b/8", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "exercise any other lawful authority", refs := [⟨UsLaw.Usc.T30.«s1464», "b", some 1⟩], quote := "exercise any other lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "c", some 10⟩, rules := [{ kind := .definition, who := "provisions of this chapter", what := "statutory provisions, regulations, and license or permit terms", quote := "term “provisions of this chapter” or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1464», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator and Coast Guard Secretary", what := "make proprietary or privileged information available for public inspection", quote := "shall not be made available for" },
        { kind := .duty, who := "Administrator and Coast Guard Secretary", what := "issue regulations insuring confidentiality of proprietary information", quote := "shall issue regulations to insure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1465», "", none⟩, rules := [{ kind := .effect, who := "US vessel used in violation", what := "liable in rem for civil penalty or criminal fine", exc := ["public vessel in noncommercial activities"], quote := "shall be liable in rem for" }] }],
    worded := [none] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1466», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel or hard mineral resource", what := "is subject to forfeiture to the United States", quote := "shall be subject to forfeiture" },
        { kind := .power, who := "United States", what := "forfeit vessel or hard mineral resources in civil proceeding", quote := "may be forfeited to the United States" },
        { kind := .effect, who := "customs seizure and forfeiture laws", what := "apply to seizures and forfeitures under section", quote := "shall apply to seizures and forfeitures" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1466», "b", some 1⟩, rules := [{ kind := .power, who := "district court of the United States", what := "order forfeiture authorized under subsection (a) or action under (d)", refs := [⟨UsLaw.Usc.T30.«s1466», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1466», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1466», "d", some 3⟩], quote := "have jurisdiction, upon application by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1466», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize forfeited property not previously seized or secured", cond := ["judgment entered for United States"], refs := [⟨UsLaw.Usc.T30.«s1466», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s1466», "d", some 3⟩], quote := "may seize any property or other interest" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1466», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "stay execution of process or discharge property upon security", cond := ["receipt of satisfactory bond or security"], refs := [⟨UsLaw.Usc.T30.«s1466», "d", some 3⟩], quote := "shall stay the execution of such process" },
        { kind := .effect, who := "bond or security", what := "must be conditioned on delivering property or paying monetary value", refs := [⟨UsLaw.Usc.T30.«s1466», "d", some 3⟩], quote := "Such bond or other security shall" },
        { kind := .effect, who := "judgment", what := "recoverable on bond or security against principal and sureties", cond := ["condition is breached"], refs := [⟨UsLaw.Usc.T30.«s1466», "d", some 3⟩], quote := "Judgment shall be recoverable on such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1466», "e", some 4⟩, rules := [{ kind := .effect, who := "hard mineral resources", what := "presumed recovered, processed, or retained in violation of chapter", cond := ["found on board seized vessel"], refs := [⟨UsLaw.Usc.T30.«s1466», "e", some 4⟩], quote := "shall be a rebuttable presumption that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1467», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "have exclusive jurisdiction over cases or controversies under chapter", refs := [⟨UsLaw.Usc.T30.«s1467», "", none⟩], quote := "shall have exclusive jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1467», "1", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enter restraining orders or prohibitions", refs := [⟨UsLaw.Usc.T30.«s1467», "", none⟩], quote := "enter restraining orders or prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1467», "2", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue warrants, process in rem, or other process", refs := [⟨UsLaw.Usc.T30.«s1467», "", none⟩], quote := "issue warrants, process in rem" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1467», "3", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prescribe and accept satisfactory bonds or other security", refs := [⟨UsLaw.Usc.T30.«s1467», "", none⟩], quote := "prescribe and accept satisfactory bonds" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1467», "4", some 3⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "take other actions in the interest of justice", refs := [⟨UsLaw.Usc.T30.«s1467», "", none⟩], quote := "take such other actions as are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1468 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1468»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1468», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit views and issue proposed regulations", when := "within 270 days after June 28, 1980", refs := [⟨UsLaw.Usc.T30.«s1468», "a", some 0⟩], quote := "Administrator shall solicit the views" },
        { kind := .duty, who := "Administrator", what := "hold at least one public hearing on proposed regulations", refs := [⟨UsLaw.Usc.T30.«s1468», "a", some 0⟩], quote := "Administrator shall hold at least one" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1468», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit views, consider comments, and issue final regulations", when := "within 180 days after proposed regulations", refs := [⟨UsLaw.Usc.T30.«s1468», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1468», "a", some 0⟩], quote := "Administrator shall solicit the views" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1468», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend regulations issued pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T30.«s1468», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s1468», "b", some 1⟩], quote := "Administrator may at any time amend" },
        { kind := .effect, who := "amended regulations", what := "apply to activities under license or permit", exc := ["conservation rules impose serious economic hardship"], refs := [⟨UsLaw.Usc.T30.«s1468», "c", some 2⟩], quote := "amended regulations shall apply to all" },
        { kind := .procedure, who := "Administrator", what := "make amendment on record after opportunity for agency hearing", refs := [⟨UsLaw.Usc.T30.«s1468», "c", some 2⟩], quote := "shall be made on the record" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1468», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter and regulations", what := "do not supersede other Federal laws, treaties, or regulations", refs := [⟨UsLaw.Usc.T30.«s1468», "d", some 3⟩], quote := "shall not be deemed to supersede" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1470 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1470»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1470», "", none⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "sums necessary for FY1981–1982 and specified sums for FY1983–1994", amt := "$12,744,000", refs := [⟨UsLaw.Usc.T30.«s1470», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s1471 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1471»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1471», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", refs := [⟨UsLaw.Usc.T30.«s1471», "", none⟩], quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s1472 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1472»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1472», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deep Seabed Revenue Sharing Trust Fund", what := "established in Treasury of the United States", refs := [⟨UsLaw.Usc.T30.«s1472», "a", some 0⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Deep Seabed Revenue Sharing Trust Fund", what := "equivalent of taxes received under 26 USC 4495", refs := [⟨UsLaw.Usc.T30.«s1472», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4495», "", none⟩], quote := "appropriated to the Trust Fund amounts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts at least quarterly with proper adjustments", refs := [⟨UsLaw.Usc.T30.«s1472», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s1472», "b/1", some 2⟩], quote := "shall be transferred at least quarterly" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold Trust Fund and submit annual financial report to Congress", refs := [⟨UsLaw.Usc.T30.«s1472», "c/1", some 5⟩], quote := "duty of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Trust Fund portion in US interest-bearing obligations", refs := [⟨UsLaw.Usc.T30.«s1472», "c/2/A", some 7⟩], quote := "duty of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell Trust Fund obligations at market price", refs := [⟨UsLaw.Usc.T30.«s1472», "c/2/B", some 8⟩], quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "c/2/C", some 9⟩, rules := [{ kind := .effect, who := "interest and proceeds from obligations", what := "credited to and form part of Trust Fund", refs := [⟨UsLaw.Usc.T30.«s1472», "c/2/C", some 9⟩], quote := "credited to and form a part" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "d", some 10⟩, rules := [{ kind := .effect, who := "Trust Fund amounts", what := "available for treaty contributions if treaty ratified within 10 years", when := "on or before June 28, 1990", refs := [⟨UsLaw.Usc.T30.«s1472», "d", some 10⟩], quote := "amounts in the Trust Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "e", some 11⟩, rules := [{ kind := .effect, who := "Trust Fund amounts", what := "available as Congress provides if treaty not in effect", when := "on or before June 28, 1990", refs := [⟨UsLaw.Usc.T30.«s1472», "e", some 11⟩], quote := "amounts in the Trust Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1472», "f", some 12⟩, rules := [{ kind := .definition, who := "international deep seabed treaty", what := "meaning given by section 4498(b) of title 26", refs := [⟨UsLaw.Usc.T30.«s1472», "f", some 12⟩], quote := "“international deep seabed treaty” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1473 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1473»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1473», "", none⟩, rules := [{ kind := .effect, who := "title 26 and customs/tariff laws", what := "unaffected by this chapter except as provided in title 26", refs := [⟨UsLaw.Usc.T30.«s1473», "", none⟩, ⟨UsLaw.Usc.T26.«s4495», "", none⟩, ⟨UsLaw.Usc.T26.«s4498», "", none⟩], quote := "nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds domestic geothermal reserves promote economic health and national security", refs := [⟨UsLaw.Usc.T30.«s1501», "", none⟩, ⟨UsLaw.Usc.T30.«s1501», "1", some 0⟩], quote := "domestic geothermal reserves can be developed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds institutional and economic barriers to geothermal commercialization", refs := [⟨UsLaw.Usc.T30.«s1501», "", none⟩, ⟨UsLaw.Usc.T30.«s1501», "2", some 1⟩], quote := "there are institutional and economic barriers" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal agencies should consider geothermal energy in Government buildings", refs := [⟨UsLaw.Usc.T30.«s1501», "", none⟩, ⟨UsLaw.Usc.T30.«s1501», "3", some 2⟩], quote := "Federal agencies should consider the use" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make loan for geothermal reservoir confirmation project", refs := [⟨UsLaw.Usc.T30.«s1511», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1144», "", none⟩], quote := "authorized to make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1511», "b", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "repayable from reservoir gross revenue at rate up to 20 percent", amt := "up to 20%", refs := [⟨UsLaw.Usc.T30.«s1511», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1511», "c", some 5⟩], quote := "repayable out of revenue from production" },
        { kind := .duty, who := "borrower", what := "immediately repay lesser of balance or disposition compensation", cond := ["borrower disposes of reservoir geothermal rights"], refs := [⟨UsLaw.Usc.T30.«s1511», "b", some 1⟩], quote := "shall be repaid immediately" },
        { kind := .power, who := "Secretary of Energy", what := "impute reasonable revenue for determining repayment", cond := ["reservoir confirmed", "b/1 or b/2 or b/3"], exc := ["during 3 years following confirmation"], refs := [⟨UsLaw.Usc.T30.«s1511», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1511», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s1511», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s1511», "b/3", some 4⟩], quote := "Secretary may impute a reasonable revenue" },
        { kind := .power, who := "Secretary of Energy", what := "recover value of project assets up to unpaid balance", cond := ["failure to begin production within 5 years"], refs := [⟨UsLaw.Usc.T30.«s1511», "b", some 1⟩], quote := "Secretary may take action to recover" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1511», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1511», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "cancel unpaid balance and interest for economically unacceptable reservoir", refs := [⟨UsLaw.Usc.T30.«s1511», "c", some 5⟩], quote := "Secretary may at any time cancel" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1511», "d", some 6⟩, rules := [{ kind := .definition, who := "person", what := "includes municipalities, cooperatives, development agencies, nonprofits, and tribes", refs := [⟨UsLaw.Usc.T30.«s1511», "d", some 6⟩], quote := "“person” includes municipalities, electric cooperatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1512», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "limited to 50 percent of project cost", amt := "up to 50%", refs := [⟨UsLaw.Usc.T30.«s1512», "", none⟩], quote := "shall not exceed 50 percent of" },
        { kind := .effect, who := "loan", what := "up to 90 percent of cost for space/process heating/cooling", amt := "up to 90%", refs := [⟨UsLaw.Usc.T30.«s1512», "", none⟩], quote := "loan may be in any amount" },
        { kind := .prohibition, who := "Secretary of Energy", what := "must not make loan exceeding $3,000,000", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T30.«s1512», "", none⟩], quote := "no loan shall be made in" }] }],
    worded := [none] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1513», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "bears interest at rate for water resources planning projects", refs := [⟨UsLaw.Usc.T30.«s1513», "a", some 0⟩], quote := "shall bear interest at a discount" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1513», "b", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "term deemed appropriate by Secretary, up to twenty years", amt := "up to 20 years", refs := [⟨UsLaw.Usc.T30.«s1513», "b", some 1⟩], quote := "term which the Secretary deems appropriate" },
        { kind := .effect, who := "unpaid loan amounts", what := "forgiven if revenues inadequate to repay within twenty years", refs := [⟨UsLaw.Usc.T30.«s1513», "b", some 1⟩], quote := "unpaid amounts shall be forgiven" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1514», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not make new loans under subchapter after September 30, 1986", when := "after September 30, 1986", refs := [⟨UsLaw.Usc.T30.«s1514», "", none⟩], quote := "No new loans shall be made" },
        { kind := .effect, who := "loan repayments", what := "deposited in Geothermal Resources Development Fund", when := "on or before September 30, 1986", refs := [⟨UsLaw.Usc.T30.«s1514», "", none⟩], quote := "deposited in the Geothermal Resources Development" },
        { kind := .effect, who := "remaining funds and repayments", what := "deposited into Treasury as miscellaneous receipts", when := "after September 30, 1986", refs := [⟨UsLaw.Usc.T30.«s1514», "", none⟩], quote := "deposited into the United States Treasury" }] }],
    worded := [none] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1515», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promulgate regulations to carry out subchapter", when := "within 6 months after June 30, 1980", refs := [⟨UsLaw.Usc.T30.«s1515», "", none⟩], quote := "Secretary shall promulgate regulations to carry" }] }],
    worded := [none] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1516», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "funds for loans deposited into Geothermal Resources Development Fund", amt := "$85,000,000", refs := [⟨UsLaw.Usc.T30.«s1516», "", none⟩], quote := "authorized to be appropriated for loans" }] }],
    worded := [none] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1521», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct reservoir insurance study and report to Congress", when := "within one year after June 30, 1980", refs := [⟨UsLaw.Usc.T30.«s1521», "", none⟩], quote := "Secretary shall conduct a detailed study" }] }],
    worded := [none] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish reservoir insurance program", cond := ["report affirmatively recommends program", "Congress specifically authorizes program"], when := "within six months after authorization", quote := "the Secretary shall establish and implement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b/1", some 2⟩, rules := [{ kind := .definition, who := "investment", what := "expenditure or obligation for geothermal resource facilities or services", quote := "the term “investment” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b/2", some 3⟩, rules := [{ kind := .definition, who := "geothermal resource", what := "resource in United States including indigenous products, steam, heat, byproducts", quote := "the term “geothermal resource” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b/3", some 4⟩, rules := [{ kind := .definition, who := "risk", what := "hazard that reservoir will cease providing sufficient geothermal resources", quote := "the term “risk” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b/4", some 5⟩, rules := [{ kind := .definition, who := "reasonable premiums", what := "premium amounts determined reasonable by Secretary", quote := "the term “reasonable premiums” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b/5", some 6⟩, rules := [{ kind := .definition, who := "other insurance", what := "combination of private or public insurance other than investment insurance", refs := [⟨UsLaw.Usc.T30.«s1522», "", none⟩], quote := "the term “other insurance” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b/6", some 7⟩, rules := [{ kind := .definition, who := "reservoir", what := "physical subsurface geologic structure forming natural repository", quote := "the term “reservoir” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "b/7", some 8⟩, rules := [{ kind := .definition, who := "person", what := "legal entity that is a United States citizen", quote := "the term “person” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "c", some 9⟩, rules := [{ kind := .effect, who := "person", what := "is eligible for investment insurance", cond := ["total direct investment not less than $1,000,000", "unable to obtain other insurance at reasonable premiums"], amt := "$1,000,000", quote := "shall be eligible for investment insurance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "d", some 10⟩, rules := [{ kind := .procedure, who := "eligible person", what := "file application with Secretary setting forth specified information", refs := [⟨UsLaw.Usc.T30.«s1522», "c", some 9⟩], quote := "shall file an application with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and submit in writing specified insurance parameters", exc := ["Secretary determines proposed risk is unreasonable"], when := "within ninety days after satisfactory application", amt := "$50,000,000", quote := "the Secretary, within ninety days after receipt" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of insurance and execute contract", cond := ["applicant agrees to subsection (e) determinations"], when := "within ninety days after submitting determinations", refs := [⟨UsLaw.Usc.T30.«s1522», "e", some 11⟩], quote := "shall issue a certificate of insurance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "g", some 13⟩, rules := [{ kind := .right, who := "holder of certificate of insurance", what := "receive compensation for insured loss not compensated by other insurance", refs := [⟨UsLaw.Usc.T30.«s1522», "f", some 12⟩], quote := "shall receive compensation, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "h", some 14⟩, rules := [{ kind := .duty, who := "holder", what := "withdraw compensation from Geothermal Resources Development Fund", quote := "shall be withdrawn from the Geothermal" },
        { kind := .effect, who := "United States", what := "pledges full faith and credit to compensation payments", refs := [⟨UsLaw.Usc.T30.«s1522», "", none⟩], quote := "The full faith and credit of the United States" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny insurance solely because person receives other Federal assistance", refs := [⟨UsLaw.Usc.T30.«s1522», "", none⟩], quote := "A person shall not be denied insurance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "j", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Geothermal Resources Development Fund", refs := [⟨UsLaw.Usc.T30.«s1522», "a", some 0⟩], quote := "There may be appropriated to the Geothermal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1522», "k", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements to reinsure private insurers", refs := [⟨UsLaw.Usc.T30.«s1522», "c", some 9⟩, ⟨UsLaw.Usc.T30.«s1522», "d", some 10⟩, ⟨UsLaw.Usc.T30.«s1522», "e", some 11⟩, ⟨UsLaw.Usc.T30.«s1522», "f", some 12⟩, ⟨UsLaw.Usc.T30.«s1522», "g", some 13⟩, ⟨UsLaw.Usc.T30.«s1522», "h", some 14⟩, ⟨UsLaw.Usc.T30.«s1522», "i", some 15⟩], quote := "The Secretary may enter into agreements" },
        { kind := .duty, who := "Secretary", what := "submit report to Congress on need for additional authority", when := "within one year after enactment", refs := [⟨UsLaw.Usc.T30.«s1522», "a", some 0⟩], quote := "The Secretary shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1531», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish assistance program for nonelectric geothermal resource development", quote := "The Secretary is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans defraying up to 90 percent of costs", refs := [⟨UsLaw.Usc.T30.«s1531», "a", some 0⟩], quote := "is authorized to make a loan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel unpaid loan balance and accrued interest", cond := ["geothermal development is not technically or economically feasible"], refs := [⟨UsLaw.Usc.T30.«s1531», "b/1", some 2⟩], quote := "The Secretary may cancel the unpaid balance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans defraying up to 75 percent of construction costs", cond := ["approvals issued", "project complies with environmental laws", "assistance required"], refs := [⟨UsLaw.Usc.T30.«s1531», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1531», "c/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1531», "c/2", some 6⟩, ⟨UsLaw.Usc.T30.«s1531», "c/3", some 7⟩], quote := "is also authorized to make a loan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make construction loan up to 75 percent", cond := ["all necessary licenses and approvals issued"], refs := [⟨UsLaw.Usc.T30.«s1531», "c", some 4⟩], quote := "authorized to make a loan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make construction loan up to 75 percent", cond := ["project will comply with environmental laws"], refs := [⟨UsLaw.Usc.T30.«s1531», "c", some 4⟩], quote := "authorized to make a loan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make construction loan up to 75 percent", cond := ["applicant requires assistance to complete project"], refs := [⟨UsLaw.Usc.T30.«s1531», "c", some 4⟩], quote := "authorized to make a loan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "d", some 8⟩, rules := [{ kind := .effect, who := "loan", what := "bear interest equal to rate under Water Resources Development Act", quote := "Each loan made pursuant to this section" },
        { kind := .effect, who := "loan", what := "term not to exceed ten or thirty years", amt := "10 years, 30 years", refs := [⟨UsLaw.Usc.T30.«s1531», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1531», "c", some 4⟩], quote := "Each loan shall be for such term" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "e", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make loans from and deposit repayments into Fund", refs := [⟨UsLaw.Usc.T30.«s1531», "", none⟩], quote := "Loans pursuant to this section shall be made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "f", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for fiscal year 1981 feasibility loans", when := "fiscal year 1981", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T30.«s1531», "b/1", some 2⟩], quote := "there is authorized to be appropriated to the Geothermal" },
        { kind := .appropriation, who := "Congress", what := "authorizes sums enacted by future legislation", when := "subsequent fiscal years", refs := [⟨UsLaw.Usc.T30.«s1531», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s1531», "c", some 4⟩], quote := "there may be appropriated to such Fund" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1531», "g", some 11⟩, rules := [{ kind := .definition, who := "person", what := "includes municipalities, cooperatives, agencies, nonprofits, tribes, and districts", refs := [⟨UsLaw.Usc.T30.«s1531», "a", some 0⟩], quote := "the term “person” includes municipalities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1541», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "fully consider using geothermal energy in new Federal buildings", scope := "geothermal resource area designated by Secretary", quote := "The option of using geothermal energy" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1542», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate all regulations for subchapter", when := "no later than six months after June 30, 1980", quote := "All regulations made with respect to this" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds materials availability is essential for security and economy", quote := "the availability of materials is essential" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds materials availability is affected by foreign and market stability", quote := "the availability of materials is affected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds materials lifecycle links with energy and environmental concerns", quote := "extraction, production, processing, use, recycling" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States is interdependent through international trade", quote := "the United States is strongly interdependent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds technological innovation contributes to materials availability", quote := "technological innovation and research and development" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States lacks coherent national materials policy", quote := "the United States lacks a coherent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States lacks coherent materials and minerals policy", quote := "the United States does not have" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "b/1", some 9⟩, rules := [{ kind := .definition, who := "critical mineral", what := "mineral, element, substance, or material designated critical by Secretary", quote := "The term “critical mineral” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1601», "b/2", some 10⟩, rules := [{ kind := .definition, who := "materials", what := "substances needed for industrial, military, and essential civilian needs", exc := ["food or energy fuels used as such"], quote := "The term “materials” means substances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1602», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote adequate and stable supply of materials", quote := "It is the continuing policy of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "coordinate departments to identify materials needs and assure availability", quote := "identify materials needs and assist in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish coordination and evaluation mechanism for Federal materials programs", quote := "establish a mechanism for the coordination" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish analytical and forecasting capability for critical mineral factors", quote := "establish an analytical and forecasting capability" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "promote materials research and development program", quote := "promote a vigorous, comprehensive, and coordinated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "promote cooperative international research and development programs", quote := "promote cooperative research and development programs" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "6", some 5⟩, rules := [{ kind := .duty, who := "President", what := "promote private enterprise in domestic materials industries", quote := "promote and encourage private enterprise in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "7", some 6⟩, rules := [{ kind := .duty, who := "President", what := "facilitate development and production of domestic resources", quote := "facilitate the availability, development, and environmentally" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "8", some 7⟩, rules := [{ kind := .duty, who := "President", what := "minimize delays and prevent unnecessary paperwork in critical mineral permitting", quote := "avoid duplication of effort, prevent unnecessary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "9/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "strengthen secondary and higher educational and research capabilities", quote := "educational and research capabilities at not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "9/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "strengthen workforce training for critical minerals and manufacturing", quote := "workforce training for exploration and development" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "10", some 11⟩, rules := [{ kind := .duty, who := "President", what := "bolster international cooperation through technology transfer and information sharing", quote := "bolster international cooperation through technology transfer" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "11", some 12⟩, rules := [{ kind := .duty, who := "President", what := "promote efficient production, use, and recycling of critical minerals", quote := "promote the efficient production, use, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "12", some 13⟩, rules := [{ kind := .duty, who := "President", what := "develop alternatives to critical minerals", quote := "develop alternatives to critical minerals; and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1602», "13", some 14⟩, rules := [{ kind := .duty, who := "President", what := "establish contingencies for critical minerals lacking domestic viable sources", quote := "establish contingencies for the production of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "direct departments to identify and recommend materials policies", quote := "direct that the responsible departments and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "2/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "support research on exploration and recovery of nonfuel materials", quote := "advanced science and technology for the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "2/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "support research on efficient production and use of resources", quote := "enhanced methods or processes for the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "2/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "support research on extraction, processing, and recycling of materials", quote := "improved methods for the extraction, processing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "2/D", some 5⟩, rules := [{ kind := .duty, who := "President", what := "support research on materials performance, processing, and adaptability", quote := "improved understanding of current and new" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide improved collection and dissemination of materials information", quote := "provide for improved collection, analysis, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "assess need for and recommend supply of technically trained personnel", quote := "assess the need for and make" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "5", some 8⟩, rules := [{ kind := .duty, who := "President", what := "establish early warning systems for materials supply problems", quote := "establish early warning systems for materials" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "6", some 9⟩, rules := [{ kind := .duty, who := "President", what := "recommend measures to Congress to promote industrial innovation", quote := "recommend to the Congress appropriate measures" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "7/A", some 11⟩, rules := [{ kind := .duty, who := "President", what := "encourage cooperative materials research among private corporations", quote := "private corporations performing the same or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "7/B", some 12⟩, rules := [{ kind := .duty, who := "President", what := "encourage cooperative materials research between Federal and State institutions", quote := "Federal and State institutions having shared" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "8", some 13⟩, rules := [{ kind := .duty, who := "President", what := "assess Federal policies affecting materials cycle and make recommendations", quote := "assess Federal policies which adversely or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1603», "9", some 14⟩, rules := [{ kind := .duty, who := "President", what := "assess opportunities for multilateral and bilateral agreements for materials", quote := "assess the opportunities for the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit program plan implementing proposals and structures", when := "within 1 year after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1602», "", none⟩, ⟨UsLaw.Usc.T30.«s1603», "", none⟩, ⟨UsLaw.Usc.T30.«s1604», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T30.«s1604», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T30.«s1604», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T30.«s1604», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "program plan", what := "provide for policy analysis within Executive Office of the President", quote := "policy analysis and decision determination within" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "program plan", what := "provide for continuing long-range analysis of materials use", quote := "continuing long-range analysis of materials use" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "program plan", what := "provide for continuing private sector consultation", quote := "continuing private sector consultation in Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "program plan", what := "provide for interagency coordination at Cabinet level", quote := "interagency coordination at the level of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendations for materials information collection and agency", when := "within 1 year after December 27, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "a/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendations for legislation and administrative initiatives", when := "within 1 year after December 27, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "coordinate Federal materials research and development", quote := "coordinate Federal materials research and development" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "place special emphasis on long-range materials needs assessment", quote := "place special emphasis on the long-range" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "prepare and annually revise assessment of national materials needs", quote := "prepare an assessment of national materials" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report assessing critical materials needs", when := "not later than 1 year after December 27, 2020", quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "assess adequacy and stability of supply of materials", quote := "assess the adequacy and stability of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on critical materials needs and national security", when := "within 1 year after December 27, 2020", quote := "prepare a report assessing critical materials" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make available report summarizing actions under this subsection", when := "within 1 year after December 27, 2020", quote := "report summarizing actions required by this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly initiate actions to improve USGS assessment capacity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly initiate actions to increase USGS mining research", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly initiate actions to improve mineral data availability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1604», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect, evaluate, and analyze mineral information", quote := "collect, evaluate, and analyze information" },
        { kind := .prohibition, who := "Department of the Interior", what := "disclose mineral data in nonaggregated form outside Department", exc := ["donor does not object"], quote := "shall not be disclosed outside of" },
        { kind := .permission, who := "Secretary of the Interior", what := "disclose nonaggregated data to defense agencies or Congress", quote := "may disclose nonaggregated data and information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1605», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not change provisions of referenced act", quote := "Nothing in this chapter shall be interpreted" },
        { kind := .duty, who := "President", what := "direct Secretary of the Interior and EOP to act immediately", quote := "President shall direct (1) the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/1", some 1⟩, rules := [{ kind := .definition, who := "byproduct", what := "critical mineral meeting recovery dependence and quantity requirements", refs := [⟨UsLaw.Usc.T30.«s1606», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T30.«s1606», "a/1/B", some 3⟩], quote := "The term “byproduct” means a critical mineral" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "byproduct", what := "recovery depends on host mineral not designated critical mineral", quote := "the recovery of which depends on the production" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "byproduct", what := "exists in sufficient quantities to be recovered during processing", quote := "that exists in sufficient quantities to be recovered" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "critical material", what := "non-fuel mineral, element, substance, or material meeting Energy determinations", refs := [⟨UsLaw.Usc.T30.«s1606», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T30.«s1606», "a/2/A/ii", some 7⟩], quote := "any non-fuel mineral, element, substance, or material" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/2/A/i", some 6⟩, rules := [{ kind := .definition, who := "critical material", what := "has a high risk of supply chain disruption", quote := "has a high risk of a supply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/2/A/ii", some 7⟩, rules := [{ kind := .definition, who := "critical material", what := "serves an essential function in energy technologies", quote := "serves an essential function in 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "critical material", what := "a critical mineral", refs := [⟨UsLaw.Usc.T30.«s1606», "a/3", some 9⟩], quote := "a critical mineral." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/3/A", some 10⟩, rules := [{ kind := .definition, who := "critical mineral", what := "mineral, element, substance, or material designated critical under subsection (c)", refs := [⟨UsLaw.Usc.T30.«s1606», "c", some 29⟩], quote := "The term “critical mineral” means any mineral" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/3/B/i", some 12⟩, rules := [{ kind := .exemption, who := "critical mineral", what := "fuel minerals excluded from critical mineral definition", quote := "fuel minerals;" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/3/B/ii", some 13⟩, rules := [{ kind := .exemption, who := "critical mineral", what := "water, ice, or snow excluded from critical mineral definition", quote := "water, ice, or snow;" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/3/B/iii", some 14⟩, rules := [{ kind := .exemption, who := "critical mineral", what := "common varieties of sand, gravel, stone, pumice, cinders, clay excluded", quote := "common varieties of sand, gravel, stone, pumice" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/4", some 15⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term defined in referenced section", quote := "The term “Indian Tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/5", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6", some 17⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, Guam, American Samoa, CNMI, USVI", refs := [⟨UsLaw.Usc.T30.«s1606», "a/6/A", some 18⟩, ⟨UsLaw.Usc.T30.«s1606», "a/6/B", some 19⟩, ⟨UsLaw.Usc.T30.«s1606», "a/6/C", some 20⟩, ⟨UsLaw.Usc.T30.«s1606», "a/6/D", some 21⟩, ⟨UsLaw.Usc.T30.«s1606», "a/6/E", some 22⟩, ⟨UsLaw.Usc.T30.«s1606», "a/6/F", some 23⟩, ⟨UsLaw.Usc.T30.«s1606», "a/6/G", some 24⟩], quote := "The term “State” means—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6/A", some 18⟩, rules := [{ kind := .definition, who := "State", what := "a State", scope := "/us/usc/t30/s1606", quote := "a State" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6/B", some 19⟩, rules := [{ kind := .definition, who := "State", what := "the District of Columbia", scope := "/us/usc/t30/s1606", quote := "the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6/C", some 20⟩, rules := [{ kind := .definition, who := "State", what := "the Commonwealth of Puerto Rico", scope := "/us/usc/t30/s1606", quote := "Commonwealth of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6/D", some 21⟩, rules := [{ kind := .definition, who := "State", what := "Guam", scope := "/us/usc/t30/s1606", quote := "Guam" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6/E", some 22⟩, rules := [{ kind := .definition, who := "State", what := "American Samoa", scope := "/us/usc/t30/s1606", quote := "American Samoa" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6/F", some 23⟩, rules := [{ kind := .definition, who := "State", what := "the Commonwealth of the Northern Mariana Islands", scope := "/us/usc/t30/s1606", quote := "Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/6/G", some 24⟩, rules := [{ kind := .definition, who := "State", what := "the United States Virgin Islands", scope := "/us/usc/t30/s1606", quote := "United States Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/7/A", some 26⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "an institution of higher education defined in referenced section", quote := "an institution of higher education (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "a/7/B", some 27⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "a postsecondary vocational institution defined in referenced section", quote := "a postsecondary vocational institution (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish draft methodology, draft list, and draft byproduct list for comment", refs := [⟨UsLaw.Usc.T30.«s1606», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T30.«s1606», "c/1/B", some 32⟩, ⟨UsLaw.Usc.T30.«s1606», "c/1/C", some 33⟩], quote := "shall publish in the Federal Register for public" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/2", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "use qualitative evidence to the extent necessary", cond := ["available data is insufficient for quantitative basis"], quote := "qualitative evidence may be used to the extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final methodology, final list, and final byproduct list", when := "not later than 45 days after comment closes", refs := [⟨UsLaw.Usc.T30.«s1606», "c/3/A", some 36⟩, ⟨UsLaw.Usc.T30.«s1606», "c/3/B", some 37⟩, ⟨UsLaw.Usc.T30.«s1606», "c/3/C", some 38⟩], quote := "the Secretary shall publish in the Federal Register—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/3/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list of critical minerals meeting specified criteria", refs := [⟨UsLaw.Usc.T30.«s1606», "c/4/A/i", some 41⟩, ⟨UsLaw.Usc.T30.«s1606», "c/4/A/ii", some 42⟩, ⟨UsLaw.Usc.T30.«s1606», "c/4/A/iii", some 43⟩], quote := "the Secretary shall maintain a list of minerals" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/4/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/4/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/4/A/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/4/B", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "designate and include materials determined strategic and critical by another agency", quote := "the Secretary may designate and include on the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/4/C", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified department heads and USTR in designating critical minerals", quote := "The Secretary shall consult with the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/5/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "review methodology and critical mineral designations at least every 3 years", quote := "shall review the methodology and list under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/5/B", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "revise methodology, de-list minerals, or designate additional critical minerals", refs := [⟨UsLaw.Usc.T30.«s1606», "c/4/A", some 40⟩, ⟨UsLaw.Usc.T30.«s1606», "c/5/B/i", some 49⟩, ⟨UsLaw.Usc.T30.«s1606», "c/5/B/ii", some 50⟩, ⟨UsLaw.Usc.T30.«s1606», "c/5/B/iii", some 51⟩], quote := "the Secretary may—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/5/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/5/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/5/B/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "c/6", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written notice to Congress on finalizing or revising methodology or list", refs := [⟨UsLaw.Usc.T30.«s1606», "c/3", some 35⟩, ⟨UsLaw.Usc.T30.«s1606», "c/5", some 46⟩], quote := "the Secretary shall submit to Congress written notice" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete comprehensive national assessment of each critical mineral", when := "not later than 4 years after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1606», "d/1/A", some 55⟩, ⟨UsLaw.Usc.T30.«s1606», "d/1/B", some 56⟩], quote := "shall complete a comprehensive national assessment of each" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/2", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out surveys and field work to supplement existing datasets", quote := "the Secretary may carry out surveys and field" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/3", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "make collected assessment data and metadata publicly and electronically accessible", quote := "the Secretary shall make all data and metadata" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/4", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to State governments and Indian Tribes on request", quote := "the Secretary may provide technical assistance to State" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/5/A", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "sequence critical mineral resource assessments by degree of criticality", refs := [⟨UsLaw.Usc.T30.«s1606», "c", some 29⟩], quote := "The Secretary may sequence the completion of resource" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/5/B", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual interim report to Congress regarding resource assessments", when := "annually until completion of required assessments", refs := [⟨UsLaw.Usc.T30.«s1606», "d/5/B/i", some 63⟩, ⟨UsLaw.Usc.T30.«s1606», "d/5/B/ii", some 64⟩], quote := "the Secretary shall submit to Congress on an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/5/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/5/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/6", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "periodically update assessments based on new information or datasets", refs := [⟨UsLaw.Usc.T30.«s1606», "d/6/A", some 66⟩, ⟨UsLaw.Usc.T30.«s1606», "d/6/B", some 67⟩], quote := "The Secretary may periodically update the assessments conducted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/6/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/6/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/7", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete resource assessment for subsequently designated critical mineral", when := "not later than 2 years after designation", refs := [⟨UsLaw.Usc.T30.«s1606», "c/5/B", some 48⟩], quote := "The Secretary shall complete a resource assessment for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/8", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on Federal land geological surveying for certain commodities", when := "not later than 2 years after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1606», "d/8/A", some 70⟩, ⟨UsLaw.Usc.T30.«s1606», "d/8/B", some 71⟩], quote := "the Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/8/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "d/8/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "e", some 72⟩, rules := [{ kind := .duty, who := "Administrator of Small Business Administration", what := "submit report assessing Federal regulatory flexibility compliance for critical minerals", when := "not later than 1 year and 300 days after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1606», "e/1", some 73⟩, ⟨UsLaw.Usc.T30.«s1606», "e/2", some 74⟩], quote := "the Administrator of the Small Business Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "e/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "e/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/1", some 76⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "ensure critical mineral Federal Register notices undergo departmental reviews and prompt publication", refs := [⟨UsLaw.Usc.T30.«s1606», "f/1/A", some 77⟩, ⟨UsLaw.Usc.T30.«s1606», "f/1/B", some 78⟩, ⟨UsLaw.Usc.T30.«s1606», "f/2", some 79⟩], quote := "shall ensure that each Federal Register notice described" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/1/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/1/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/2", some 79⟩, rules := [{ kind := .duty, who := "agencies", what := "delegate preparation of permit-related Federal Register notices to permit-issuing level", quote := "The preparation of Federal Register notices required by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/3", some 80⟩, rules := [{ kind := .duty, who := "agencies", what := "originate and transmit notices from the office holding meetings/documents or initiating activity", refs := [⟨UsLaw.Usc.T30.«s1606», "f/3/A", some 81⟩, ⟨UsLaw.Usc.T30.«s1606», "f/3/B", some 82⟩], quote := "All Federal Register notices regarding official document availability" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/3/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/3/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/4", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/4/A", some 84⟩, rules := [{ kind := .effect, who := "subsection (f) provisions", what := "applies to specified byproduct exploration and recovery projects", refs := [⟨UsLaw.Usc.T30.«s1606», "f", some 75⟩, ⟨UsLaw.Usc.T30.«s1606», "f/4/A/i", some 85⟩, ⟨UsLaw.Usc.T30.«s1606», "f/4/A/ii", some 86⟩], quote := "Subsection (f) shall also apply to—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/4/A/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/4/A/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "f/4/B", some 87⟩, rules := [{ kind := .duty, who := "applicable Secretary", what := "consider cost effectiveness of byproduct recovery in economic determination", refs := [⟨UsLaw.Usc.T30.«s1606», "f/4/A/ii", some 86⟩], quote := "the applicable Secretary shall consider the cost effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/1", some 89⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research, development, demonstration, and commercialization program for critical materials", refs := [⟨UsLaw.Usc.T30.«s1606», "g/1/A", some 90⟩, ⟨UsLaw.Usc.T30.«s1606», "g/1/B", some 91⟩, ⟨UsLaw.Usc.T30.«s1606», "g/1/C", some 92⟩, ⟨UsLaw.Usc.T30.«s1606», "g/1/D", some 93⟩], quote := "shall conduct a program (referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/1/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/1/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/1/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/1/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2", some 94⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "cooperate with specified Federal, National Laboratory, industry, academic, and other entities", refs := [⟨UsLaw.Usc.T30.«s1606», "g/2/A", some 95⟩, ⟨UsLaw.Usc.T30.«s1606», "g/2/B", some 96⟩, ⟨UsLaw.Usc.T30.«s1606», "g/2/C", some 97⟩, ⟨UsLaw.Usc.T30.«s1606», "g/2/D", some 98⟩, ⟨UsLaw.Usc.T30.«s1606», "g/2/E", some 99⟩, ⟨UsLaw.Usc.T30.«s1606», "g/2/F", some 100⟩, ⟨UsLaw.Usc.T30.«s1606», "g/2/G", some 101⟩, ⟨UsLaw.Usc.T30.«s1606», "g/2/H", some 102⟩], quote := "the Secretary shall cooperate with appropriate—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/D", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/E", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/F", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/G", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/2/H", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/3", some 103⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "use authorized Energy Innovation Hub in carrying out program", quote := "the Secretary may use an Energy Innovation Hub" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4", some 104⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out critical material identification, development, efficiency, and recycling activities", refs := [⟨UsLaw.Usc.T30.«s1606», "g/4/A", some 105⟩, ⟨UsLaw.Usc.T30.«s1606», "g/4/B", some 106⟩, ⟨UsLaw.Usc.T30.«s1606», "g/4/C", some 109⟩, ⟨UsLaw.Usc.T30.«s1606», "g/4/D", some 110⟩, ⟨UsLaw.Usc.T30.«s1606», "g/4/E", some 111⟩, ⟨UsLaw.Usc.T30.«s1606», "g/4/F", some 112⟩, ⟨UsLaw.Usc.T30.«s1606», "g/4/G", some 117⟩, ⟨UsLaw.Usc.T30.«s1606», "g/4/H", some 118⟩], quote := "the Secretary shall carry out activities that include" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/B/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/B/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/D", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/E", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/F", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/F/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/F/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/F/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/F/iv", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/G", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/4/H", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/5", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/5/A", some 120⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan to Congress to carry out critical materials program", when := "not later than 1 year after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1606», "g/5/B", some 121⟩], quote := "the Secretary shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/5/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/5/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/5/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/5/B/iii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/5/B/iv", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/6", some 126⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure program activities coordinate with and do not duplicate other Federal programs", quote := "the Secretary shall ensure that the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/7", some 127⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct review of program activities to determine achievement of technical milestones", when := "not later than 2 years after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1606», "g/8/D/i/I", some 134⟩], quote := "the Secretary shall conduct a review of activities" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/A", some 129⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish and operate Critical Materials Consortium", when := "not later than 1 year after December 27, 2020", quote := "the Secretary shall establish and operate a Critical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/B", some 130⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "leverage existing critical materials Energy Innovation Hub to manage Consortium", cond := ["Energy Innovation Hub focused on critical materials exists on December 27, 2020"], when := "for not less than 3 years after Consortium establishment", quote := "the Secretary shall leverage the personnel and expertise" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/C", some 131⟩, rules := [{ kind := .establishment, who := "Critical Materials Consortium", what := "members include representatives from agencies, National Labs, NMIC, academia, industry", quote := "The members of the Consortium shall be representatives" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/D", some 132⟩, rules := [{ kind := .duty, who := "Critical Materials Consortium", what := "develop and implement multiyear plan and submit annual activity report", refs := [⟨UsLaw.Usc.T30.«s1606», "g/8/D/i", some 133⟩, ⟨UsLaw.Usc.T30.«s1606», "g/8/D/ii", some 137⟩], quote := "The Consortium shall—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/D/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/D/i/I", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/D/i/II", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/D/i/III", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/D/ii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/E", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/E/i", some 139⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide support to Consortium for not more than 10 years", quote := "The Secretary may provide support to the Consortium" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/E/ii", some 140⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct merit review to determine whether Consortium helped achieve technical milestones", when := "not later than 5 years after Consortium is established", refs := [⟨UsLaw.Usc.T30.«s1606», "g/8/D/i/I", some 134⟩], quote := "the Secretary shall conduct a rigorous merit review" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/8/E/iii", some 141⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "terminate financial or technical support to Consortium", cond := ["Consortium has not helped program achieve technical milestones"], refs := [⟨UsLaw.Usc.T30.«s1606», "g/8/D/i/I", some 134⟩], quote := "the Secretary may terminate any financial or technical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/9", some 142⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual progress report on critical materials program to Congress", when := "not later than 2 years after December 27, 2020, and annually thereafter", quote := "the Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/10", some 143⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorizes appropriations for critical materials program", amt := "$500,000,000 across fiscal years 2021 through 2025", refs := [⟨UsLaw.Usc.T30.«s1606», "g/10/A", some 144⟩, ⟨UsLaw.Usc.T30.«s1606», "g/10/B", some 145⟩, ⟨UsLaw.Usc.T30.«s1606», "g/10/C", some 146⟩, ⟨UsLaw.Usc.T30.«s1606», "g/10/D", some 147⟩, ⟨UsLaw.Usc.T30.«s1606», "g/10/E", some 148⟩], quote := "There are authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/10/A", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/10/B", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/10/C", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/10/D", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "g/10/E", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/1", some 150⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support construction of Critical Materials Supply Chain Research Facility", quote := "shall support construction of a Critical Materials Supply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/2", some 151⟩, rules := [{ kind := .duty, who := "Critical Materials Supply Chain Research Facility", what := "enable research throughout supply chain and provide integrated reconfigurable research platform", refs := [⟨UsLaw.Usc.T30.«s1606», "h/2/A", some 152⟩, ⟨UsLaw.Usc.T30.«s1606», "h/2/B", some 153⟩], quote := "The facility—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/2/A", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/2/B", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/3", some 154⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorizes appropriations for design and construction of facility", amt := "$75,000,000 across fiscal years 2021 through 2023", refs := [⟨UsLaw.Usc.T30.«s1606», "h/3/A", some 155⟩, ⟨UsLaw.Usc.T30.«s1606», "h/3/B", some 156⟩, ⟨UsLaw.Usc.T30.«s1606», "h/3/C", some 157⟩], quote := "There are authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/3/A", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/3/B", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "h/3/C", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/1", some 159⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Energy", what := "establish and operate Critical Materials Information Portal", refs := [⟨UsLaw.Usc.T30.«s1606», "g/1", some 89⟩], quote := "shall establish and operate a Critical Materials Information" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/2", some 160⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Energy", what := "leverage expertise of NMIC, OSTI, and Critical Materials Consortium", refs := [⟨UsLaw.Usc.T30.«s1606», "g/8/A", some 129⟩], quote := "the Secretaries shall leverage the expertise of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/3", some 161⟩, rules := [{ kind := .purpose, who := "Critical Materials Information Portal", what := "support web-based platform providing public database access to advance critical materials", refs := [⟨UsLaw.Usc.T30.«s1606», "i/3/A", some 162⟩, ⟨UsLaw.Usc.T30.«s1606», "i/3/B", some 163⟩, ⟨UsLaw.Usc.T30.«s1606», "i/3/C", some 164⟩], quote := "The purpose of the Portal is to support" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/3/A", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/3/B", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/3/C", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/4", some 165⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Energy", what := "conduct cooperative research, leverage computing, support mineralogy, manage data holdings", refs := [⟨UsLaw.Usc.T30.«s1606», "i/4/A", some 166⟩, ⟨UsLaw.Usc.T30.«s1606», "i/4/B", some 167⟩, ⟨UsLaw.Usc.T30.«s1606», "i/4/C", some 168⟩, ⟨UsLaw.Usc.T30.«s1606», "i/4/D", some 169⟩, ⟨UsLaw.Usc.T30.«s1606», "i/4/E", some 170⟩, ⟨UsLaw.Usc.T30.«s1606», "i/4/F", some 171⟩], quote := "In carrying out this subsection, the Secretaries shall—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/4/A", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/4/B", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/4/C", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/4/D", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/4/E", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/4/F", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/5", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/5/A", some 173⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Portal data for non-aggregate purpose disclosing supplier identity", quote := "no person uses the information and data collected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/5/B", some 174⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose Portal data identifying the supplier", quote := "no person discloses any information or data collected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "i/5/C", some 175⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Energy", what := "establish procedures requiring withholding of proprietary information or trade secrets", quote := "procedures are established to require the withholding of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1", some 177⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and publish annual critical minerals report with summaries and forecast", refs := [⟨UsLaw.Usc.T30.«s1606», "j/1/A", some 178⟩, ⟨UsLaw.Usc.T30.«s1606», "j/1/B", some 190⟩], quote := "shall conduct and publish the results of an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/i", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/ii", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/iii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/iv", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/iv/I", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/iv/II", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/iv/III", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/v", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/vi", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/vii", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/A/viii", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/i", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/ii", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/iii", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/iii/I", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/iii/II", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/iii/III", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/iv", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/v", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/vi", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/1/B/vii", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/2", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/2/A", some 202⟩, rules := [{ kind := .prohibition, who := "any person", what := "use forecasting report data for non-aggregate purpose disclosing supplier identity", quote := "no person uses the information and data collected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/2/B", some 203⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose forecasting report data identifying the supplier", quote := "no person discloses any information or data collected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "j/2/C", some 204⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures requiring withholding of proprietary information or trade secrets", quote := "procedures are established to require the withholding of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1", some 206⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit assessment of domestic critical minerals workforce to Congress", when := "not later than 1 year and 300 days after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1606», "k/1/A", some 207⟩, ⟨UsLaw.Usc.T30.«s1606», "k/1/B", some 208⟩, ⟨UsLaw.Usc.T30.«s1606», "k/1/C", some 209⟩, ⟨UsLaw.Usc.T30.«s1606», "k/1/D", some 210⟩, ⟨UsLaw.Usc.T30.«s1606», "k/1/E", some 211⟩, ⟨UsLaw.Usc.T30.«s1606», "k/1/F", some 212⟩, ⟨UsLaw.Usc.T30.«s1606», "k/1/G", some 213⟩], quote := "the Secretary of Labor (in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1/A", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1/B", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1/C", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1/D", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1/E", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1/F", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/1/G", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/2", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/2/A", some 215⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Labor", what := "arrange study with National Academies to design critical mineral curriculum program", refs := [⟨UsLaw.Usc.T30.«s1606», "k/2/A/i", some 216⟩, ⟨UsLaw.Usc.T30.«s1606», "k/2/A/ii", some 217⟩, ⟨UsLaw.Usc.T30.«s1606», "k/2/A/iii", some 218⟩, ⟨UsLaw.Usc.T30.«s1606», "k/2/A/iv", some 219⟩], quote := "The Secretary and the Secretary of Labor shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/2/A/i", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/2/A/ii", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/2/A/iii", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/2/A/iv", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/2/B", some 220⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit description of curriculum study results to Congress", when := "not later than 2 years after December 27, 2020", refs := [⟨UsLaw.Usc.T30.«s1606», "k/2/A", some 215⟩], quote := "the Secretary shall submit to Congress a description" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/3", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/3/A", some 222⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Labor", what := "conduct competitive grant program for institutions of higher education", refs := [⟨UsLaw.Usc.T30.«s1606», "k/3/A/i", some 223⟩, ⟨UsLaw.Usc.T30.«s1606», "k/3/A/ii", some 224⟩, ⟨UsLaw.Usc.T30.«s1606», "k/3/A/iii", some 225⟩, ⟨UsLaw.Usc.T30.«s1606», "k/3/A/iv", some 226⟩], quote := "The Secretary and the Secretary of Labor shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/3/A/i", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/3/A/ii", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/3/A/iii", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/3/A/iv", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "k/3/B", some 227⟩, rules := [{ kind := .permission, who := "institutions of higher education", what := "renew grant for up to 2 additional 3-year terms", refs := [⟨UsLaw.Usc.T30.«s1606», "k/2/A/iv", some 219⟩], quote := "A grant under this paragraph shall be renewable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "l", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n/1", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n/3", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n/3/A", some 232⟩, rules := [{ kind := .effect, who := "section requirements", what := "does not modify requirement or authority under specified 1879 Act or referenced section", refs := [⟨UsLaw.Usc.T30.«s1606», "n/3/A/i", some 233⟩, ⟨UsLaw.Usc.T30.«s1606», "n/3/A/ii", some 234⟩], quote := "Nothing in this section or an amendment made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n/3/A/i", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n/3/A/ii", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n/3/B", some 235⟩, rules := [{ kind := .effect, who := "section requirements", what := "does not affect authority of Secretary of Defense regarding critical material supplies", quote := "Nothing in this section or an amendment made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "n/3/C", some 236⟩, rules := [{ kind := .exemption, who := "Secretarial Order No. 3324 minerals", what := "section does not apply to mineral covered by Secretarial Order No. 3324", quote := "This section shall not apply to any mineral" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1606», "o", some 237⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorizes appropriations to carry out section", amt := "$50,000,000 for each of fiscal years 2021 through 2029", quote := "There is authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1607», "a", some 0⟩, rules := [{ kind := .definition, who := "critical mineral", what := "given the term in [ref]", quote := "“critical mineral” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "critical minerals are fundamental to economy, competitiveness, security", quote := "critical minerals are fundamental to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "critical minerals often economic only with host mineral", quote := "many critical minerals are only economic" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "critical mineral needs should be satisfied domestically", quote := "critical mineral needs of the United" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal permitting process is an impediment", quote := "Federal permitting process has been identified" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish and adhere to timelines and schedules", quote := "establishing and adhering to timelines and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish quantifiable permitting goals and track progress", quote := "establishing clear, quantifiable, and temporal permitting" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "engage in early collaboration to address party interests", quote := "to incorporate and address the interests" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "engage in early collaboration to minimize delays", quote := "to minimize delays" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Secretaries", what := "ensure transparency using cost-effective information technology", quote := "ensuring transparency and accountability by using" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/5/A", some 14⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult early with State, local, Tribal governments", quote := "to avoid conflicts or duplication of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/5/B", some 15⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult early with governments to resolve concerns", quote := "to resolve concerns" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/5/C", some 16⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult early to allow concurrent reviews", quote := "to allow for concurrent, rather than" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Secretaries", what := "provide demonstrable improvements in permitting performance", quote := "providing demonstrable improvements in the performance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/7", some 18⟩, rules := [{ kind := .duty, who := "Secretaries", what := "expand and institutionalize effective process improvements", quote := "expanding and institutionalizing Federal permitting and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Secretaries", what := "develop mechanisms to communicate priorities and resolve disputes", quote := "developing mechanisms to better communicate priorities" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "c/9", some 20⟩, rules := [{ kind := .duty, who := "Secretaries", what := "develop other practices such as preapplication procedures", quote := "developing other practices, such as preapplication" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report identifying additional measures increasing timeliness", when := "not later than 1 year after November 15, 2021", refs := [⟨UsLaw.Usc.T30.«s1607», "d", some 21⟩], quote := "identifies additional measures, including regulatory and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report identifying options for adequate staffing and training", when := "not later than 1 year after November 15, 2021", refs := [⟨UsLaw.Usc.T30.«s1607», "d", some 21⟩], quote := "identifies options, including cost recovery paid" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "d/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report calculating statistical measures of processing time", when := "not later than 1 year after November 15, 2021", refs := [⟨UsLaw.Usc.T30.«s1607», "d", some 21⟩], quote := "calculating the range, the mean, the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "d/3/B", some 26⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report accounting for external time factors", when := "not later than 1 year after November 15, 2021", refs := [⟨UsLaw.Usc.T30.«s1607», "d", some 21⟩], quote := "taking into account other aspects that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit report describing actions carried out under subsection (c)", when := "not later than 1 year after November 15, 2021", refs := [⟨UsLaw.Usc.T30.«s1607», "c", some 6⟩, ⟨UsLaw.Usc.T30.«s1607», "d", some 21⟩], quote := "describes actions carried out pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretaries", what := "develop and publish performance metric evaluating permitting progress", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T30.«s1607», "d", some 21⟩, ⟨UsLaw.Usc.T30.«s1607», "d/3", some 24⟩], quote := "shall develop and publish a performance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit annual report summarizing implementation of recommendations", when := "budget submission date and annually thereafter", refs := [⟨UsLaw.Usc.T30.«s1607», "d/1", some 22⟩, ⟨UsLaw.Usc.T30.«s1607», "d/2", some 23⟩, ⟨UsLaw.Usc.T30.«s1607», "e", some 28⟩], quote := "summarizes the implementation of recommendations, measures," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit annual report describing progress using performance metric", when := "budget submission date and annually thereafter", refs := [⟨UsLaw.Usc.T30.«s1607», "d/3", some 24⟩, ⟨UsLaw.Usc.T30.«s1607», "e", some 28⟩], quote := "describes progress made by the Executive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit annual report comparing United States to other countries", when := "budget submission date and annually thereafter", refs := [⟨UsLaw.Usc.T30.«s1607», "e", some 28⟩], quote := "compares the United States to other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1607», "g", some 33⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "prioritize inclusion of critical mineral projects on website", when := "each year", refs := [⟨UsLaw.Usc.T30.«s1607», "f", some 29⟩], quote := "shall prioritize inclusion of individual critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should enforce regulations for lease site inspections", quote := "Secretary of the Interior should enforce" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "royalty accounting system is archaic and inadequate", quote := "system of accounting with respect to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary must initiate improved accounting and routine inspections", quote := "essential that the Secretary initiate procedures" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should aggressively carry out Indian trust responsibility", quote := "Secretary should aggressively carry out his" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify and expand responsibilities of lessees and transporters", quote := "to clarify, reaffirm, expand, and define" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify and expand Secretary authorities for royalty management", quote := "to clarify, reaffirm, expand and define" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "require enforcement practices ensuring prompt revenue collection", quote := "to require the development of enforcement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "fulfill United States trust responsibility for Indian resources", quote := "to fulfill the trust responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1701», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "utilize States and tribes in royalty management system", quote := "to effectively utilize the capabilities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal land", what := "land owned by US subject to mineral leasing laws", quote := "“Federal land” means all land and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian allottee", what := "Indian with land held in trust or restricted", quote := "“Indian allottee” means any Indian for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian lands", what := "land of tribe or allottee held in trust", exc := ["lands subject to [ref]"], quote := "“Indian lands” means any lands or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe or group with land held in trust", quote := "“Indian tribe” means any Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "5", some 4⟩, rules := [{ kind := .definition, who := "lease", what := "contract or agreement authorizing exploration, extraction, or removal", quote := "“lease” means any contract, profit-share" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "6", some 5⟩, rules := [{ kind := .definition, who := "lease site", what := "lands where exploration, extraction, or removal authorized", quote := "“lease site” means any lands or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "7", some 6⟩, rules := [{ kind := .definition, who := "lessee", what := "person issued oil and gas lease or assigned rights", quote := "“lessee” means any person to whom" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "8", some 7⟩, rules := [{ kind := .definition, who := "mineral leasing law", what := "Federal law authorizing disposition under lease of oil", quote := "“mineral leasing law” means any Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "9", some 8⟩, rules := [{ kind := .definition, who := "oil or gas", what := "oil or gas originating from Outer Continental Shelf", quote := "“oil or gas” means any oil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "10", some 9⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "same meaning as in Outer Continental Shelf Lands Act", quote := "“Outer Continental Shelf” has the same" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "11", some 10⟩, rules := [{ kind := .definition, who := "operator", what := "person who controls or manages lease site operations", quote := "“operator” means any person, including a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "12", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, consortium, joint venture", quote := "“person” means any individual, firm, corporation," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "13", some 12⟩, rules := [{ kind := .definition, who := "production", what := "activities for removal of oil or gas", quote := "“production” means those activities which take" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "14", some 13⟩, rules := [{ kind := .definition, who := "royalty", what := "payment based on production value or volume owed", quote := "“royalty” means any payment based on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "15", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "16", some 15⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories, Trust Territory", quote := "“State” means the several States of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "17", some 16⟩, rules := [{ kind := .definition, who := "adjustment", what := "amendment to previously filed report on an obligation", quote := "“adjustment” means an amendment to a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "18", some 17⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "Department of Interior agency appeal process", quote := "“administrative proceeding” means any Department of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "19", some 18⟩, rules := [{ kind := .definition, who := "assessment", what := "fee or charge levied by Secretary or delegated State", exc := ["19/A", "19/B", "19/C"], refs := [⟨UsLaw.Usc.T30.«s1702», "19/A", some 19⟩, ⟨UsLaw.Usc.T30.«s1702», "19/B", some 20⟩, ⟨UsLaw.Usc.T30.«s1702», "19/C", some 21⟩], quote := "“assessment” means any fee or charge" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "19/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "19/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "19/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "20/A", some 23⟩, rules := [{ kind := .definition, who := "commence", what := "service of pleading seeking affirmative relief or recoupment", quote := "with respect to a judicial proceeding," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "20/B", some 24⟩, rules := [{ kind := .definition, who := "commence", what := "receipt of demand by Secretary, State, or lessee", quote := "with respect to a demand, the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "21", some 25⟩, rules := [{ kind := .definition, who := "credit", what := "application of overpayment against due obligation", quote := "“credit” means the application of an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "22", some 26⟩, rules := [{ kind := .definition, who := "delegated State", what := "State performing Secretary authorities under agreement", quote := "“delegated State” means a State which," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "23", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "23/A", some 28⟩, rules := [{ kind := .definition, who := "demand", what := "order to pay issued to lessee or designee", quote := "an order to pay issued by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "23/B", some 29⟩, rules := [{ kind := .definition, who := "demand", what := "separate written request asserting obligation due lessee", exc := ["royalty or production report"], quote := "a separate written request by a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "24", some 30⟩, rules := [{ kind := .definition, who := "designee", what := "person designated by lessee under [ref]", quote := "“designee” means the person designated by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/A/i", some 33⟩, rules := [{ kind := .definition, who := "obligation", what := "duty of Secretary or State to take royalty in kind", quote := "to take oil or gas royalty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/A/ii", some 34⟩, rules := [{ kind := .definition, who := "obligation", what := "duty of Secretary or State to pay or credit monies", refs := [⟨UsLaw.Usc.T30.«s1702», "25/A/ii/I", some 35⟩, ⟨UsLaw.Usc.T30.«s1702», "25/A/ii/II", some 36⟩], quote := "to pay, refund, offset, or credit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/A/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/A/ii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/B/i", some 38⟩, rules := [{ kind := .definition, who := "obligation", what := "duty of lessee to deliver royalty in kind", quote := "to deliver oil or gas royalty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/B/ii", some 39⟩, rules := [{ kind := .definition, who := "obligation", what := "duty of lessee to pay, offset, or credit monies", refs := [⟨UsLaw.Usc.T30.«s1702», "25/B/ii/I", some 40⟩, ⟨UsLaw.Usc.T30.«s1702», "25/B/ii/II", some 41⟩, ⟨UsLaw.Usc.T30.«s1702», "25/B/ii/III", some 42⟩, ⟨UsLaw.Usc.T30.«s1702», "25/B/ii/IV", some 43⟩], quote := "to pay, offset or credit monies" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/B/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/B/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/B/ii/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "25/B/ii/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "26", some 44⟩, rules := [{ kind := .definition, who := "order to pay", what := "written order asserting specific quantified obligation due", refs := [⟨UsLaw.Usc.T30.«s1702», "26/A", some 45⟩, ⟨UsLaw.Usc.T30.«s1702», "26/B", some 46⟩], quote := "“order to pay” means a written" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "26/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "26/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "27", some 47⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment in excess of amount legally required", quote := "“overpayment” means any payment by a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "28", some 48⟩, rules := [{ kind := .definition, who := "payment", what := "satisfaction in whole or in part of obligation", quote := "“payment” means satisfaction, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "29", some 49⟩, rules := [{ kind := .definition, who := "penalty", what := "statutorily authorized civil fine for violation", quote := "“penalty” means a statutorily authorized civil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "30", some 50⟩, rules := [{ kind := .definition, who := "refund", what := "return of an overpayment", quote := "“refund” means the return of an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "31", some 51⟩, rules := [{ kind := .definition, who := "State concerned", what := "State receiving royalties or payments from lease", quote := "“State concerned” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "32", some 52⟩, rules := [{ kind := .definition, who := "underpayment", what := "payment or nonpayment less than legally required amount", quote := "“underpayment” means any payment or nonpayment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1702», "33", some 53⟩, rules := [{ kind := .definition, who := "United States", what := "US Government, entities, States, DC, territories", quote := "“United States” means the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1711», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comprehensive inspection, collection, accounting, and auditing system", quote := "Secretary shall establish a comprehensive inspection," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to inspect producing or noncompliant sites annually", quote := "establish procedures to ensure that authorized" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain training programs for authorized representatives", quote := "establish and maintain adequate programs providing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1711», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1711», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "audit and reconcile current and past lease accounts", quote := "Secretary shall audit and reconcile, to" },
        { kind := .power, who := "Secretary", what := "audit accounts and records of selected lessees and operators", quote := "Secretary may also audit accounts and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1711», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with independent certified public accountants for audits", exc := ["lessee or operator is primary audit client"], quote := "Secretary may enter into contracts or" },
        { kind := .prohibition, who := "Secretary", what := "contract with accountant auditing primary client", quote := "Secretary may not enter into a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1711», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make books, records, and papers available to auditors", quote := "shall be made available to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "make payments in time and manner specified", quote := "shall make such payments in the" },
        { kind := .permission, who := "lessee", what := "designate person to make lease payments", quote := "lessee may designate a person to" },
        { kind := .permission, who := "designated person", what := "pay, offset, make adjustments, request refunds, submit reports", cond := ["designated by lessee"], refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩], quote := "designated person may, in its own" },
        { kind := .exemption, who := "designee", what := "not liable for any payment obligation under lease", quote := "designee shall not be liable for" },
        { kind := .effect, who := "person owning operating rights", what := "primarily liable for pro rata share of payment obligations", quote := "owning operating rights in a lease" },
        { kind := .effect, who := "person owning legal record title", what := "secondarily liable for pro rata share of payment obligations", cond := ["person is other than operating rights owner"], quote := "owning the legal record title shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop and comply with onshore site security plan", quote := "develop and comply with a site" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1712», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "develop and comply with minimum site security measures", quote := "develop and comply with such minimum" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1712», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notify Secretary of production beginning or resumption", when := "not later than 5th business day", quote := "not later than the 5th business" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1712», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1712», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person engaged in transporting oil by motor vehicle", what := "carry documentation showing amount, origin, and first destination", quote := "shall carry, on his person, in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1712», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person engaged in transporting oil or gas by pipeline", what := "maintain documentation showing amount, origin, and first destination", scope := "Federal or Indian lands", quote := "shall maintain documentation showing, at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1713», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, operator, or other person", what := "establish records, make reports, and provide information required by Secretary", quote := "shall establish and maintain any records" },
        { kind := .duty, who := "record holder", what := "make records, reports, or information available for inspection and duplication", when := "upon request", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1713», "b", some 1⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records for 6 years after generation", exc := ["Secretary notifies of audit or investigation requiring longer period"], amt := "6 years", quote := "shall be maintained for 6 years" },
        { kind := .duty, who := "record holder", what := "maintain records until Secretary releases obligation", when := "audit or investigation is underway", quote := "shall be maintained until the Secretary releases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1714», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit royalty funds to appropriate Indian account", when := "earliest practicable date but no later than month-end", quote := "shall be made by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1715», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide payment description, period, source, production amounts, and details", when := "payment is made to State or Indian account", quote := "there shall be provided, together with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1715», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t30/s1715", what := "section took effect after October 1, 1983", exc := ["Secretary prescribed earlier effective date"], quote := "This section shall take effect with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1716 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1716»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1716», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1716», "1", some 0⟩, rules := [{ kind := .effect, who := "person handling moneys payable to Interior", what := "liable to United States for losses caused by intentional/reckless action", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1716», "2", some 1⟩, rules := [{ kind := .duty, who := "independent contractor", what := "maintain bond commensurate with potential liability as Secretary deems necessary", quote := "required as the Secretary deems necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1717 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1717»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1717», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct necessary investigations, inquiries, hearings, or audits", quote := "may conduct any investigation or other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1717», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require submission of written affidavits and answers under oath", quote := "to require by special or general" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1717», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths", quote := "to administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1717», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require by subpoena attendance, testimony, and production of records", quote := "to require by subpena the attendance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1717», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "order testimony taken by deposition and compel evidence", quote := "to order testimony to be taken" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1717», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay witness fees and mileage as in federal courts", quote := "to pay witnesses the same fees" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1717», "b", some 6⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order requiring person to appear, testify, or produce documents", refs := [⟨UsLaw.Usc.T30.«s1717», "a", some 0⟩], quote := "shall have jurisdiction to issue an" },
        { kind := .penalty, who := "person failing to obey court order", what := "punished as contempt and fined up to $10,000 per day", amt := "up to $10,000 per day", quote := "subject to a penalty of up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1718 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1718»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1718», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized representative of Secretary", what := "stop and inspect motor vehicle believed carrying oil on lease site", scope := "on lease site", quote := "may stop and inspect any motor" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1718», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative of Secretary with officer, or officer alone", what := "stop and inspect motor vehicle believed carrying oil off lease site", scope := "not on lease site", quote := "may stop and inspect any motor" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1718», "b", some 3⟩, rules := [{ kind := .permission, who := "authorized representative of Secretary", what := "enter, travel across, inspect lease sites and access secured facilities", scope := "Federal or Indian lands", quote := "may without advance notice, enter upon" },
        { kind := .duty, who := "Secretary", what := "develop guidelines setting coverage and frequency of lease site inspections", quote := "Secretary shall develop guidelines setting forth" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1718», "c", some 4⟩, rules := [{ kind := .right, who := "Secretary", what := "enter upon or travel across lease site coextensively with lessee", quote := "Secretary shall have the same right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1719 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1719»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating chapter, law, rule, or lease after notice", what := "liable for civil penalty up to $500 per day per violation", exc := ["/us/usc/t30/s1719/a/A", "/us/usc/t30/s1719/a/B"], amt := "up to $500 per day", quote := "liable for a penalty of up" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person failing to permit inspection or notify assignment", what := "liable for civil penalty up to $500 per day per violation", exc := ["/us/usc/t30/s1719/a/A", "/us/usc/t30/s1719/a/B"], amt := "up to $500 per day", quote := "fails to permit inspection authorized in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "a/A", some 3⟩, rules := [{ kind := .exemption, who := "liable person", what := "penalty does not apply", cond := ["violation self-reported and corrected within 20 days or longer agreed"], amt := "20 days", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩], quote := "penalty under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "a/B", some 4⟩, rules := [{ kind := .exemption, who := "liable person", what := "penalty does not apply", cond := ["violation corrected within 20 days of notice or longer agreed"], amt := "20 days", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩], quote := "corrected the violation within 20 days" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "b", some 5⟩, rules := [{ kind := .penalty, who := "person failing to take corrective action within 40 days", what := "liable for civil penalty not more than $5,000 per day per violation", amt := "up to $5,000 per day", refs := [⟨UsLaw.Usc.T30.«s1719», "a/1", some 1⟩], quote := "liable for a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "person knowingly or willfully failing to pay royalty", what := "liable for penalty of up to $10,000 per day per violation", amt := "up to $10,000 per day", quote := "liable for a penalty of up" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "person failing or refusing to permit lawful entry/inspection/audit", what := "liable for penalty of up to $10,000 per day per violation", amt := "up to $10,000 per day", quote := "fails or refuses to permit lawful" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "c/3", some 9⟩, rules := [{ kind := .penalty, who := "person knowingly or willfully failing to comply with cited provision", what := "liable for penalty of up to $10,000 per day per violation", amt := "up to $10,000 per day", quote := "knowingly or willfully fails or refuses" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "d/1", some 11⟩, rules := [{ kind := .penalty, who := "person knowingly/willfully submitting false records or reports", what := "liable for penalty of up to $25,000 per day per violation", amt := "up to $25,000 per day", quote := "liable for a penalty of up" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "d/2", some 12⟩, rules := [{ kind := .penalty, who := "person knowingly/willfully taking or diverting oil or gas", what := "liable for penalty of up to $25,000 per day per violation", amt := "up to $25,000 per day", quote := "knowingly or willfully takes or removes" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "d/3", some 13⟩, rules := [{ kind := .penalty, who := "person handling stolen or unlawfully removed oil or gas", what := "liable for penalty of up to $25,000 per day per violation", amt := "up to $25,000 per day", quote := "purchases, accepts, sells, transports, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "e", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "no penalty assessed before opportunity for hearing on record", quote := "No penalty under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "f", some 15⟩, rules := [{ kind := .power, who := "United States", what := "deduct finally determined penalty from sums owed to person charged", quote := "may be deducted from any sums" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "g", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise or reduce civil penalties on case-by-case basis", quote := "Secretary may compromise or reduce civil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "h", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve notice under subsection (a) personally or by registered mail", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩], quote := "Notice under this subsection (a) shall" },
        { kind := .permission, who := "any person", what := "designate representative to receive notice under subsection (a)", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩], quote := "designate a representative to receive any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "state reasons on record for determining penalty amount, remittance, reduction", quote := "Secretary shall state on the record" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩, rules := [{ kind := .right, who := "person aggrieved by final order after hearing", what := "seek review in United States district court within 90 days", when := "within 90 days of final order", refs := [⟨UsLaw.Usc.T30.«s1719», "e", some 14⟩], quote := "may seek review of such order" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "k/1", some 21⟩, rules := [{ kind := .power, who := "court", what := "award assessed penalty plus interest upon failure to pay", cond := ["assessment is final order and review petition not filed"], refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "court shall have jurisdiction to award" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "k/2", some 22⟩, rules := [{ kind := .power, who := "court", what := "award assessed penalty plus interest upon failure to pay", cond := ["final judgment entered in favor of Secretary under review"], refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "after a court in an action" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1719», "l", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "not liable for civil penalty for nonpayment of automatically terminated lease", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1719», "b", some 5⟩], quote := "No person shall be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1720 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1720»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1720», "", none⟩, rules := [{ kind := .penalty, who := "person committing act in ref", what := "fine up to $50,000, imprisonment up to 2 years, or both", amt := "up to $50,000; up to 2 years", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s1720a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1720a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1720a», "", none⟩, rules := [{ kind := .effect, who := "Sections 1719 and 1720", what := "apply to solid mineral, geothermal, and OCS leases/agreements", when := "fiscal year 2010 and thereafter", refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩, ⟨UsLaw.Usc.T30.«s1720», "", none⟩], quote := "apply to any lease authorizing exploration" },
        { kind := .definition, who := "royalty payment", what := "includes any payment required by such lease, agreement, or regulation", scope := "under this section", quote := "term “royalty payment” shall include" }] }],
    worded := [none] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge interest on late or underpaid oil and gas royalties", quote := "Secretary shall charge interest on such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include interest charge on late payment made to State", quote := "shall include an interest charge computed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit interest charges collected for Indian royalties to same account", quote := "shall be deposited to the same" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include interest charge on late deposit to Indian account", quote := "shall include an interest charge computed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "e", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "not assessed for interest/penalties due from Secretary under EPAA", quote := "no State will be assessed for" },
        { kind := .effect, who := "State share of overcharge", what := "assessed against royalty audit moneys or balance assessed against State", quote := "Any State share of an overcharge" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "f", some 5⟩, rules := [{ kind := .effect, who := "interest under section", what := "charged only for number of days payment is late", refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩], quote := "Interest shall be charged under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "g", some 6⟩, rules := [{ kind := .other, who := "[Reserved]", what := "omitted", quote := "Omitted." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "h", some 7⟩, rules := [{ kind := .permission, who := "lessee or designee", what := "make estimated payment for approximate royalties due", quote := "may make a payment for the" },
        { kind := .procedure, who := "lessee or designee", what := "pay actual royalties at end of month following estimated payment", quote := "actual royalties are payable at the" },
        { kind := .effect, who := "lessee or designee", what := "owes interest on underpaid amount if estimated payment was insufficient", quote := "interest is owed on the underpaid" },
        { kind := .permission, who := "lessee or designee", what := "apply estimated payment to future royalties upon paying actual royalties", quote := "may apply the estimated payment to" },
        { kind := .permission, who := "lessee or designee", what := "adjust, recoup, or reinstate estimated payment at any time", quote := "Any estimated payment may be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/1/A", some 10⟩, rules := [{ kind := .duty, who := "lessee or designee", what := "report/pay royalties based on actual volume sold", scope := "federal-only leases with same terms", quote := "report and pay royalties on oil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/1/B", some 11⟩, rules := [{ kind := .duty, who := "lessee or designee", what := "report/pay royalties based on volume allocated under agreement", scope := "other unit or communitization agreement", quote := "report and pay royalties on oil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/1/C", some 12⟩, rules := [{ kind := .duty, who := "lessee or designee", what := "report/pay royalties based on actual volume sold", scope := "lease not in unit/communitization agreement", quote := "report and pay royalties on oil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "subsection applies only to reporting/paying royalties without altering liability", refs := [⟨UsLaw.Usc.T30.«s1721», "i", some 8⟩], quote := "This subsection applies only to requirements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/3", some 14⟩, rules := [{ kind := .permission, who := "lessees in unit or communitization agreement", what := "submit and use agreed alternative reporting/payment method if approved", quote := "lessees may submit such alternative method" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary or delegated State", what := "grant exception allowing marginal properties to pay monthly on volume sold", quote := "shall grant an exception from the" },
        { kind := .effect, who := "interest on marginal property difference", what := "does not accrue until beginning of month following calendar year", quote := "Interest shall not accrue on the" },
        { kind := .duty, who := "payor or payee", what := "pay, refund, or credit marginal property difference within six months", amt := "within six months", quote := "Any additional royalties due or overpaid" },
        { kind := .definition, who := "marginal property", what := "lease producing average equivalent under 15 bbl oil or 90 mcf gas/day", quote := "term “marginal property” means a lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "i/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue demands for outstanding unit royalty disputes within two years", when := "not later than two years after August 13, 1996", quote := "Secretary shall issue any appropriate demand" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721», "j", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue production allocation determinations within 120 days of request", amt := "120 days", quote := "Secretary shall issue all determinations of" },
        { kind := .duty, who := "lessee or designee", what := "report/pay royalties under proposed allocation pending Secretary determination", quote := "report and pay royalties on oil" },
        { kind := .duty, who := "lessee or designee", what := "correct reports and royalties within three months after receiving determination", amt := "within 3 months", quote := "shall, as necessary, correct such" },
        { kind := .duty, who := "Secretary", what := "waive interest on obligations subject to determination if payments timely", quote := "Secretary shall waive interest due on" },
        { kind := .exemption, who := "unit or communitization agreements containing Indian lands", what := "subsection j does not apply", refs := [⟨UsLaw.Usc.T30.«s1721», "j", some 17⟩], quote := "subsection shall not apply to unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1721a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1721a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or its designee", what := "make adjustment or request refund within reasonable time during period", cond := ["adjustment or refund needed for underpayment or overpayment"], quote := "shall make such adjustment or request" },
        { kind := .effect, who := "royalty report filing", what := "constitute prior written notice of adjustment to Secretary or State", cond := ["report reflects underpayment or overpayment"], quote := "shall constitute prior written notice" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "lessee or its designee", what := "calculate and report interest due attributable to adjustment", exc := ["subparagraph (B) applies"], quote := "shall calculate and report the interest" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary or delegated State", what := "calculate interest due and notify lessee within reasonable time", cond := ["subparagraph (A) imposes hardship"], exc := ["lessee elects to calculate and report"], refs := [⟨UsLaw.Usc.T30.«s1721a», "a/2/A", some 3⟩], quote := "shall calculate the interest due and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "a/3", some 5⟩, rules := [{ kind := .permission, who := "lessee or its designee", what := "make adjustment or request refund after adjustment period", cond := ["written notice to and approval during audit"], quote := "may be made after the adjustment" },
        { kind := .duty, who := "Secretary or delegated State", what := "allow credit or refund in amount of overpayment", cond := ["overpayment is identified during audit"], quote := "shall allow a credit or refund" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "adjustment period", what := "six-year period following date on which obligation became due", scope := "/us/usc/t30/s1721a", quote := "shall be the six-year period" },
        { kind := .effect, who := "adjustment period", what := "be suspended, tolled, extended, enlarged, or terminated", refs := [⟨UsLaw.Usc.T30.«s1724», "", none⟩], quote := "shall be suspended, tolled, extended" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/1", some 8⟩, rules := [{ kind := .effect, who := "refund request", what := "be sufficient", cond := ["meets requirements of subparagraphs (A) through (D)"], refs := [⟨UsLaw.Usc.T30.«s1721a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T30.«s1721a», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T30.«s1721a», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T30.«s1721a», "b/1/D", some 12⟩], quote := "A request for refund is sufficient" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify amount of refund to Secretary of the Treasury", refs := [⟨UsLaw.Usc.T30.«s1721a», "b/1", some 8⟩], quote := "shall certify the amount of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make refund from specified current receipts not payable to State", refs := [⟨UsLaw.Usc.T30.«s1721a», "b/1", some 8⟩], quote := "who shall make such refund" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deduct previously disbursed refund portion from next recipient disbursements", quote := "shall be deducted from the next" },
        { kind := .effect, who := "deducted amounts", what := "be credited to miscellaneous receipts in the Treasury", quote := "shall be credited to miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay or deny refund with explanation within 120 days", refs := [⟨UsLaw.Usc.T30.«s1721a», "b", some 7⟩], quote := "shall be paid or denied" },
        { kind := .effect, who := "refund under subsection (b)", what := "be subject to later audit and chapter provisions", refs := [⟨UsLaw.Usc.T30.«s1721a», "b", some 7⟩], quote := "shall be subject to later audit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1721a», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary or delegated State", what := "claim, offset, or reduce refund by barred obligation amount", refs := [⟨UsLaw.Usc.T30.«s1724», "", none⟩], quote := "In no event shall the Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1722», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "bring civil action in district court to restrain violation or compel", refs := [⟨UsLaw.Usc.T30.«s1722», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1722», "a/2", some 2⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1722», "b", some 3⟩, rules := [{ kind := .procedure, who := "civil action under subsection (a)", what := "be brought only where violation occurred or defendant found", refs := [⟨UsLaw.Usc.T30.«s1722», "a", some 0⟩], quote := "may be brought only in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1723», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay informant up to 10 percent of recovered amounts", exc := ["informant is federal, state, tribal officer or contractor"], amt := "<= 10 percent", quote := "is authorized to pay to such" }] }],
    worded := [none] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1724», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, delegated States, lessees", what := "perform duties, responsibilities, and activities in timely manner", quote := "shall be performed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "judicial proceeding or demand", what := "be commenced within seven years from obligation due date", quote := "shall be commenced within seven years" },
        { kind := .prohibition, who := "Secretary, delegated State, lessee", what := "take further action or pursue remedies on barred obligation", cond := ["proceeding or demand barred by section"], quote := "shall not take any other or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proceeding or demand against designee", what := "be considered timely commenced as to liable lessee", cond := ["timely commenced under paragraph (1)"], refs := [⟨UsLaw.Usc.T30.«s1724», "b/1", some 2⟩], quote := "shall be considered timely commenced as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "obligation under chapter", what := "not subject to limitation sections 2401, 2415, 2416, 2462", quote := "shall not apply to any obligation" },
        { kind := .effect, who := "28 U.S.C. 2415", what := "apply to unbarred obligation but not to barred obligation", quote := "may be applied to an obligation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "c/1", some 6⟩, rules := [{ kind := .definition, who := "obligation becomes due", what := "when right to enforce obligation is fixed", scope := "/us/usc/t30/s1724", quote := "becomes due when the right to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "c/2", some 7⟩, rules := [{ kind := .effect, who := "right to enforce royalty obligation", what := "fixed on last day of month following production month", scope := "/us/usc/t30/s1724", quote := "fixed for purposes of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d", some 8⟩, rules := [{ kind := .effect, who := "limitation period under subsection (b)", what := "tolled only as provided in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T30.«s1724», "d/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1724», "d/2", some 10⟩, ⟨UsLaw.Usc.T30.«s1724», "d/3", some 19⟩, ⟨UsLaw.Usc.T30.«s1724», "d/4", some 20⟩], quote := "shall not be suspended, tolled" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/1", some 9⟩, rules := [{ kind := .effect, who := "written tolling agreement", what := "toll limitation period for duration agreement is in effect", refs := [⟨UsLaw.Usc.T30.«s1724», "b", some 1⟩], quote := "shall toll the limitation period for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2/A", some 11⟩, rules := [{ kind := .effect, who := "subpoena issuance", what := "toll limitation period until records produced, nonexistence notified, or final decision", refs := [⟨UsLaw.Usc.T30.«s1724», "d/2/B/i", some 13⟩], quote := "shall toll the limitation period with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2/B/i", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretary, Director, or State", what := "issue subpoena requiring production of records", quote := "may be issued only by an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2/B/ii", some 14⟩, rules := [{ kind := .procedure, who := "Secretary or delegated State", what := "issue subpoena only during limitation period after written request and failure", refs := [⟨UsLaw.Usc.T30.«s1724», "d/2/B/i", some 13⟩, ⟨UsLaw.Usc.T30.«s1724», "d/2/B/ii/I", some 15⟩, ⟨UsLaw.Usc.T30.«s1724», "d/2/B/ii/II", some 16⟩, ⟨UsLaw.Usc.T30.«s1724», "d/2/B/ii/III", some 17⟩], quote := "may only be issued against a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2/B/ii/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary or delegated State", what := "afford reasonable period to provide records before subpoena issuance", quote := "shall afford the lessee or its" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/3", some 19⟩, rules := [{ kind := .effect, who := "intentional misrepresentation or concealment", what := "toll limitation period for duration of misrepresentation or concealment", quote := "limitation period shall be tolled for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/A/i", some 22⟩, rules := [{ kind := .effect, who := "notice of nonsubstantial compliance", what := "toll limitation period from receipt until 120 days after completion or decision", refs := [⟨UsLaw.Usc.T30.«s1724», "d/4/D", some 33⟩], quote := "shall toll the limitation period with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/A/ii", some 23⟩, rules := [{ kind := .effect, who := "contest of restructured accounting order", what := "toll limitation period from order receipt until final nonappealable decision", refs := [⟨UsLaw.Usc.T30.«s1724», "d/4/B/i", some 25⟩], quote := "limitation period in subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/B/i", some 25⟩, rules := [{ kind := .power, who := "Secretary or delegated State", what := "issue order to perform restructured accounting during audit", quote := "may issue an order to perform" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii", some 26⟩, rules := [{ kind := .procedure, who := "order to perform restructured accounting", what := "be issued by senior official and meet enumerated criteria", refs := [⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/I", some 27⟩, ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/II", some 28⟩, ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/III", some 29⟩, ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/IV", some 30⟩, ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/V", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/IV", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/B/ii/V", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/C", some 32⟩, rules := [{ kind := .effect, who := "restructured accounting order", what := "not include any other action by Secretary or State", quote := "shall not mean or be construed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "d/4/D", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary or highest State official", what := "issue notice of nonsubstantial compliance granting reasonable time", cond := ["lessee fails to substantially comply"], quote := "a notice shall be issued to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "e", some 34⟩, rules := [{ kind := .effect, who := "action or enforcement of obligation", what := "be barred prior to seven years upon closure or written agreement", refs := [⟨UsLaw.Usc.T30.«s1724», "e/1", some 35⟩, ⟨UsLaw.Usc.T30.«s1724», "e/2", some 36⟩], quote := "shall be barred under this section" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "f", some 37⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records for same period as limitation period or until final decision", refs := [⟨UsLaw.Usc.T30.«s1724», "b", some 1⟩], quote := "shall be maintained for the same" },
        { kind := .duty, who := "Secretary or delegated State", what := "minimize redundant submissions and search prior records", quote := "shall minimize the submission of multiple" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "g", some 38⟩, rules := [{ kind := .power, who := "Secretary or delegated State", what := "waive or forego interest in whole or in part", cond := ["Secretary and State determine collection will result sooner"], quote := "may waive or forego interest in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "h/1", some 40⟩, rules := [{ kind := .right, who := "lessee or designee", what := "administratively appeal demands or orders of Secretary or State", quote := "are subject to administrative appeal in" },
        { kind := .duty, who := "Secretary", what := "issue final decision within 33 months from commencement", exc := ["period extended by written agreement"], quote := "shall issue a final decision in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "h/2/A", some 42⟩, rules := [{ kind := .effect, who := "failure to issue decision within 33 months", what := "deem decision granted in appellant's favor for nonmonetary or under $10,000", amt := "< $10,000", refs := [⟨UsLaw.Usc.T30.«s1724», "h/1", some 40⟩], quote := "shall be deemed to have issued" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "h/2/B", some 43⟩, rules := [{ kind := .effect, who := "failure to issue decision within 33 months", what := "deem final decision for Secretary subject to judicial review", amt := ">= $10,000", refs := [⟨UsLaw.Usc.T30.«s1724», "h/1", some 40⟩], quote := "shall be deemed to have issued" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "i", some 44⟩, rules := [{ kind := .duty, who := "parties", what := "hold not less than one settlement consultation", quote := "the parties shall hold not less" },
        { kind := .power, who := "Secretary and State concerned", what := "compromise and settle disputed obligation", quote := "may take such action as is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "j", some 45⟩, rules := [{ kind := .effect, who := "properly commenced demand", what := "enforce obligation beyond seven-year limitations period", refs := [⟨UsLaw.Usc.T30.«s1724», "b", some 1⟩], quote := "may be enforced beyond the seven-year" },
        { kind := .effect, who := "judicial challenge to demand final action", what := "deemed timely if commenced within 180 days of notice", when := "within 180 days of notice", quote := "shall be deemed timely so long" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "k", some 46⟩, rules := [{ kind := .right, who := "party to timely proceeding", what := "take necessary action to implement final unappealable decision", quote := "shall not be barred from taking" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1724», "l", some 47⟩, rules := [{ kind := .right, who := "person ordered to pay obligation", what := "stay of payment without bond pending proceeding upon solvent demonstration", exc := ["person unable to demonstrate solvency"], quote := "shall be entitled to a stay" },
        { kind := .power, who := "Secretary", what := "require satisfactory bond or surety instrument", cond := ["person unable to demonstrate solvency"], quote := "Secretary may require a bond or" },
        { kind := .right, who := "person ordered to pay assessment", what := "stay without bond or other surety instrument", quote := "entitled to a stay without bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1725», "", none⟩, rules := [{ kind := .duty, who := "Secretary or delegated State", what := "impose assessments on person who chronically submits erroneous reports", when := "eighteen months after August 13, 1996", quote := "shall impose assessments on a person" }] }],
    worded := [none] }

noncomputable def c_s1726 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1726»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1726», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and State concerned", what := "determine marginal production subject to prepayment or regulatory relief", refs := [⟨UsLaw.Usc.T30.«s1726», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1726», "c", some 8⟩], quote := "shall jointly determine, on a case by" },
        { kind := .prohibition, who := "Secretary and State concerned", what := "make available prepayments or regulatory relief under section", cond := ["State concerned does not consent", "royalties shared with State"], exc := ["royalty payments not shared with State"], quote := "such prepayments or regulatory relief shall" },
        { kind := .power, who := "Secretary", what := "solely determine marginal production subject to prepayment or relief", cond := ["royalty payments not shared with State"], refs := [⟨UsLaw.Usc.T30.«s1726», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1726», "c", some 8⟩], quote := "such determination shall be made solely" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept prepayment for royalties in lieu of monthly royalty payments", cond := ["lease or well identified under (a)", "affected lessee agrees"], refs := [⟨UsLaw.Usc.T30.«s1726», "a", some 0⟩], quote := "is authorized to accept a prepayment" },
        { kind := .prohibition, who := "Secretary, State concerned, and lessee", what := "effectuate prepayment averaging under $500 monthly prior to specified date", when := "earlier than two years after August 13, 1996", amt := "under $500 per month", quote := "shall be effectuated under this section" },
        { kind := .prohibition, who := "Secretary, State concerned, and lessee", what := "effectuate prepayment averaging over $500 monthly prior to specified date", when := "earlier than three years after August 13, 1996", amt := "over $500 per month", quote := "shall be effectuated under this section" },
        { kind := .power, who := "Secretary and State concerned", what := "condition prepayment acceptance on lessee agreeing to terms and conditions", refs := [⟨UsLaw.Usc.T30.«s1726», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T30.«s1726», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T30.«s1726», "b/1/C", some 5⟩], quote := "may condition their acceptance of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary and State concerned", what := "provide for prepayment avoiding present value revenue loss to US", quote := "provide for prepayment that does not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary and State concerned", what := "include provisions for additional prepayments or royalties upon significant deviations", quote := "include provisions for receiving additional prepayments" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary and State concerned", what := "require lessee or designee to provide periodic production reports", refs := [⟨UsLaw.Usc.T30.«s1726», "b/1/B", some 4⟩], quote := "require the lessee or its designee" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "share prepayment with State or recipient same as royalty payment", quote := "shall be shared by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "b/3", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "satisfied in full obligation to pay royalty on production stream", cond := ["lessee or designee makes prepayment"], exc := ["contrary terms and conditions established under (b)"], refs := [⟨UsLaw.Usc.T30.«s1726», "b", some 1⟩], quote := "shall have satisfied in full the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1726», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary or delegated State", what := "provide accounting, reporting, and auditing relief encouraging continued production", when := "within one year after August 13, 1996", refs := [⟨UsLaw.Usc.T30.«s1726», "a", some 0⟩], quote := "shall provide accounting, reporting, and auditing" },
        { kind := .prohibition, who := "Secretary or delegated State", what := "provide relief to lessees in nonconcurring State", cond := ["royalty payments shared with State", "State does not concur"], exc := ["royalty payments not shared with State"], quote := "relief will only be available to" },
        { kind := .duty, who := "Secretary and State concerned", what := "agree marginal wells and relief are in best interest beforehand", cond := ["State concerned appropriate"], quote := "shall agree that the type of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1731», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to oil and gas leases on Federal or Indian lands", quote := "shall apply only with respect to" },
        { kind := .effect, who := "subchapter", what := "does not apply to any lease on Outer Continental Shelf", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s1731a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1731a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1731a», "", none⟩, rules := [{ kind := .effect, who := "sections 1732 through 1736", what := "apply to leases subject to referenced provision", when := "fiscal year 1990 and thereafter", refs := [⟨UsLaw.Usc.T30.«s1732», "", none⟩, ⟨UsLaw.Usc.T30.«s1733», "", none⟩, ⟨UsLaw.Usc.T30.«s1734», "", none⟩, ⟨UsLaw.Usc.T30.«s1735», "", none⟩, ⟨UsLaw.Usc.T30.«s1736», "", none⟩], quote := "sections 1732 through 1736 of" }] }],
    worded := [none] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T30.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s709», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "dispose of fees, costs, and fee purchase prices", quote := "disposed of by the Secretary of the" },
        { kind := .duty, who := "administering department or agency", what := "dispose of less-than-fee payments and fees as public land receipts", quote := "disposed of by the administering department or" }] }],
    worded := [none] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T30.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "prioritize health and safety of the miner", quote := "first priority and concern of all in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize deaths and injuries cause grief and suffering", quote := "deaths and serious injuries from unsafe and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare urgent need for effective measures improving working conditions", quote := "urgent need to provide more effective means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare unsafe conditions cannot be tolerated", quote := "conditions and practices in the Nation’s coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize operators with miners have primary prevention responsibility", quote := "primary responsibility to prevent the existence of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare production disruption and income loss burdens commerce", quote := "disruption of production and the loss of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s801», "g", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of chapter", refs := [⟨UsLaw.Usc.T30.«s811», "", none⟩], quote := "it is the purpose of this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T30.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or his delegate", quote := "“Secretary” means the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "b", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, commerce, transportation, or communication among States or territories", quote := "“commerce” means trade, traffic, commerce, transportation," }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, Trust Territory", quote := "“State” includes a State of the United" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "d", some 3⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, supervisor, or independent contractor performing work at mine", quote := "“operator” means any owner, lessee, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "e", some 4⟩, rules := [{ kind := .definition, who := "agent", what := "person charged with operation or supervision responsibility at mine", quote := "“agent” means any person charged with responsibility" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "f", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, firm, subsidiary, or organization", quote := "“person” means any individual, partnership, association," }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "g", some 6⟩, rules := [{ kind := .definition, who := "miner", what := "individual working in a coal or other mine", quote := "“miner” means any individual working in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "h/1", some 8⟩, rules := [{ kind := .definition, who := "coal or other mine", what := "land, roads, and facilities used in extracting or milling nonliquid minerals", quote := "“coal or other mine” means (A)" },
        { kind := .duty, who := "Secretary of Labor", what := "consider administrative convenience regarding milling determination", quote := "Secretary shall give due consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "h/2", some 9⟩, rules := [{ kind := .definition, who := "coal mine", what := "land, structures, and equipment used in extracting and preparing coal", scope := "subchapters II, III, and IV of chapter", quote := "“coal mine” means an area of land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "i", some 10⟩, rules := [{ kind := .definition, who := "work of preparing the coal", what := "breaking, crushing, sizing, cleaning, washing, drying, mixing, storing, loading coal", quote := "“work of preparing the coal” means the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "j", some 11⟩, rules := [{ kind := .definition, who := "imminent danger", what := "condition or practice reasonably expected to cause death or serious harm", quote := "“imminent danger” means the existence of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "k", some 12⟩, rules := [{ kind := .definition, who := "accident", what := "mine explosion, ignition, fire, inundation, injury, or death", quote := "“accident” includes a mine explosion, mine ignition," }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "l", some 13⟩, rules := [{ kind := .definition, who := "mandatory health or safety standard", what := "interim standards under subchapters II and III and promulgated standards", refs := [⟨UsLaw.Usc.T30.«s811», "", none⟩], quote := "“mandatory health or safety standard” means the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "m", some 14⟩, rules := [{ kind := .definition, who := "Panel", what := "Interim Compliance Panel established by chapter", refs := [⟨UsLaw.Usc.T30.«s804», "", none⟩], quote := "“Panel” means the Interim Compliance Panel" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "n", some 15⟩, rules := [{ kind := .definition, who := "Administration", what := "Mine Safety and Health Administration in Department of Labor", quote := "“Administration” means the Mine Safety and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s802», "o", some 16⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Mine Safety and Health Review Commission", quote := "“Commission” means the Federal Mine Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T30.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s803», "", none⟩, rules := [{ kind := .effect, who := "coal or other mine, operator, and miner", what := "subject to provisions of chapter", cond := ["products enter commerce or operations affect commerce"], quote := "shall be subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T30.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s804», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Interim Compliance Panel composed of five designated officials", refs := [⟨UsLaw.Usc.T30.«s804», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s804», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s804», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s804», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s804», "a/5", some 5⟩], quote := "established the Interim Compliance Panel, which shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "b", some 6⟩, rules := [{ kind := .right, who := "Interim Compliance Panel members", what := "serve without additional compensation and receive travel reimbursement", quote := "Members of the Panel shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of HHS, Commerce, Interior, and Labor", what := "provide requested personnel and assistance to Panel", quote := "shall, upon request of the Panel, provide" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "d", some 8⟩, rules := [{ kind := .effect, who := "Interim Compliance Panel", what := "three members constitute quorum and majority vote decides", quote := "Three members of the Panel shall constitute" },
        { kind := .power, who := "Interim Compliance Panel members", what := "select chairman from among membership", quote := "chairman of the Panel shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "e", some 9⟩, rules := [{ kind := .power, who := "Interim Compliance Panel", what := "appoint administrative law judges necessary for chapter proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "authorized to appoint as many administrative law" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Interim Compliance Panel", what := "carry out duties and provide opportunity for public hearing", quote := "function of the Panel to carry out" },
        { kind := .right, who := "operator or representative of miners", what := "file petition for review of final Panel decision", cond := ["aggrieved by final decision"], refs := [⟨UsLaw.Usc.T30.«s816», "", none⟩], quote := "aggrieved by a final decision of the" },
        { kind := .duty, who := "Interim Compliance Panel", what := "make findings of fact and issue written decision", cond := ["hearing held"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Panel shall make findings of fact and" },
        { kind := .effect, who := "Interim Compliance Panel provisions", what := "terminate upon completion of Panel functions under chapter", quote := "provisions of this section shall terminate upon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s804», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Interim Compliance Panel", what := "submit annual written report to Secretary for transmittal to Congress", quote := "make an annual report, in writing, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s811 : Coverage :=
  { sec := UsLaw.Usc.T30.«s811»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop, promulgate, and revise improved mandatory health or safety standards", quote := "develop, promulgate, and revise as may" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "request recommendation of an advisory committee", quote := "may request the recommendation of an" },
        { kind := .duty, who := "Secretary", what := "provide advisory committee with proposals and pertinent factual information", quote := "Secretary shall provide such an advisory" },
        { kind := .duty, who := "advisory committee", what := "submit recommendations regarding rule to be promulgated", when := "within 60 to 180 days", quote := "advisory committee shall submit to the" },
        { kind := .duty, who := "Secretary", what := "refer NIOSH recommendation, publish proposed rule, or publish non-adoption determination", when := "within 60 days after receipt", quote := "must, within 60 days after receipt" },
        { kind := .duty, who := "Secretary", what := "request recommendations of an advisory committee", cond := ["rule has significant economic impact"], refs := [⟨UsLaw.Usc.T30.«s812», "", none⟩], quote := "required to request the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed mandatory standard rule in Federal Register", quote := "shall publish a proposed rule promulgating" },
        { kind := .duty, who := "Secretary", what := "publish proposed rule or non-publication determination", when := "within 60 days following advisory submission", refs := [⟨UsLaw.Usc.T30.«s811», "a/1", some 1⟩], quote := "publish a proposed rule, or the" },
        { kind := .duty, who := "Secretary", what := "afford interested persons 30 days to submit data or comments", quote := "afford interested persons a period of" },
        { kind := .power, who := "Secretary", what := "extend comment period upon published finding of good cause", quote := "comment period may be extended by" },
        { kind := .duty, who := "Secretary", what := "include full text, comparative changes, and index in publication", quote := "Publication shall include the text of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/3", some 3⟩, rules := [{ kind := .right, who := "interested person", what := "file written objections and request public hearing", when := "on or before comment period deadline", refs := [⟨UsLaw.Usc.T30.«s811», "a/2", some 2⟩], quote := "any interested person may file with" },
        { kind := .duty, who := "Secretary", what := "publish Federal Register notice specifying standard and hearing details", when := "within 60 days after objection deadline", quote := "Secretary shall publish in the Federal" },
        { kind := .duty, who := "Secretary", what := "commence hearing", when := "within 60 days after hearing notice", quote := "hearing under this subsection for the" },
        { kind := .duty, who := "Secretary", what := "conduct hearings and provide procedures affording participation rights", quote := "Hearings required by this subsection shall" },
        { kind := .power, who := "Secretary", what := "require attendance of witnesses and production of evidence by subpoena", quote := "may require by subpoena the attendance" },
        { kind := .power, who := "United States district court", what := "issue order requiring compliance with subpoena upon petition", quote := "may, upon petition by the Secretary" },
        { kind := .duty, who := "Secretary", what := "make hearing transcript available to public", quote := "transcript shall be taken of any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate, modify, or revoke standards and publish reasons", when := "within 90 days after hearing certification", refs := [⟨UsLaw.Usc.T30.«s811», "a/3", some 3⟩], quote := "within 90 days after certification of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate, modify, or revoke standards and publish reasons", cond := ["no hearing objections filed"], when := "within 90 days after objection expiration", quote := "within 90 days after the period" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish reasons for determining standard should not be promulgated", when := "within times specified in subparagraphs", refs := [⟨UsLaw.Usc.T30.«s811», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T30.«s811», "a/4/B", some 6⟩], quote := "shall, within the times specified in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/5", some 8⟩, rules := [{ kind := .effect, who := "mandatory health or safety standard", what := "effective upon publication unless later date specified", quote := "effective upon publication in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/6/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "set toxic material standards assuring no material health impairment", quote := "shall set standards which most adequately" },
        { kind := .duty, who := "Secretary", what := "express mandatory standards in objective criteria and performance desired", cond := ["practicable"], quote := "standard promulgated shall be expressed in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/6/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine potential toxicity of materials or agents in mines", quote := "shall, for each toxic material or" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit toxicity determinations and pertinent criteria to Secretary", quote := "shall submit such determinations with respect" },
        { kind := .duty, who := "Secretary", what := "appoint committee, propose rule, or publish determination not to", when := "within 60 days after receiving criteria", refs := [⟨UsLaw.Usc.T30.«s811», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s811», "a/2", some 2⟩], quote := "within 60 days after receiving any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/7", some 12⟩, rules := [{ kind := .duty, who := "mandatory health or safety standard", what := "prescribe labels, warnings, protective equipment, monitoring, and exams", quote := "shall prescribe the use of labels" },
        { kind := .right, who := "miner", what := "receive compensation at regular rate of pay upon transfer", cond := ["transferred due to hazard exposure"], quote := "continue to receive compensation for such" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "furnish research medical examinations at expense of HHS", quote := "may be furnished at the expense" },
        { kind := .prohibition, who := "person", what := "furnish exam or test results except to authorized persons", quote := "shall be furnished only to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate separate standards for surface mine construction activity", cond := ["practicable"], quote := "promulgate separate mandatory health or safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "mandatory health or safety standard", what := "reduce protection afforded miners by existing standard", quote := "No mandatory health or safety standard" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide emergency temporary mandatory health or safety standard", cond := ["miners exposed to grave danger"], quote := "Secretary shall provide, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b/2", some 17⟩, rules := [{ kind := .effect, who := "temporary mandatory health or safety standard", what := "effective until superseded by standard under paragraph (3)", refs := [⟨UsLaw.Usc.T30.«s811», "b/3", some 18⟩], quote := "effective until superseded by a mandatory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence subsection (a) proceeding using temporary standard as proposed rule", when := "upon publication in Federal Register", refs := [⟨UsLaw.Usc.T30.«s811», "a", some 0⟩], quote := "shall commence a proceeding in accordance" },
        { kind := .duty, who := "Secretary", what := "promulgate mandatory health or safety standard", when := "no later than 9 months", refs := [⟨UsLaw.Usc.T30.«s811», "b/2", some 17⟩], quote := "promulgate a mandatory health or safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "modify application of mandatory safety standard to a mine", cond := ["equivalent protection guaranteed or diminution prevented"], quote := "may modify the application of any" },
        { kind := .duty, who := "Secretary", what := "publish notice, give notice to affected parties, and investigate", when := "upon receipt of petition", quote := "Secretary shall publish notice thereof and" },
        { kind := .right, who := "operator or representative of miners", what := "public hearing regarding safety standard modification", quote := "opportunity for a public hearing at" },
        { kind := .duty, who := "Secretary", what := "make findings public and available before granting exception", quote := "findings of the Secretary or his" },
        { kind := .duty, who := "Secretary", what := "issue decision incorporating findings and send copy to parties", quote := "Secretary shall issue a decision incorporating" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "d", some 20⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file petition challenging validity of mandatory standard", when := "prior to 60th day after", scope := "Court of Appeals for DC Circuit or local circuit", quote := "file a petition challenging the validity" },
        { kind := .effect, who := "petition challenging standard", what := "does not operate as stay unless ordered by court", quote := "shall not, unless otherwise ordered by" },
        { kind := .prohibition, who := "court", what := "consider objection not urged before Secretary", exc := ["excused for good cause shown"], quote := "No objection that has not been" },
        { kind := .effect, who := "mandatory health or safety standard", what := "not subject to challenge for exceeded time limitations", quote := "validity of any mandatory health or" },
        { kind := .effect, who := "subsection (d) procedures", what := "exclusive means of challenging validity of mandatory standard", quote := "exclusive means of challenging the validity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s811», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "send copy of proposed standard or regulation to mine operator and representative", when := "at time of publication", quote := "Secretary shall send a copy of" },
        { kind := .duty, who := "operator or agent", what := "post copy of proposed standard immediately on mine bulletin board", quote := "immediately posted on the bulletin board" },
        { kind := .effect, who := "failure to receive notice", what := "does not relieve obligation to comply with standard or regulation", quote := "failure to receive such notice shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s812 : Coverage :=
  { sec := UsLaw.Usc.T30.«s812»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint advisory committee on mine safety research and designate chairman", quote := "Secretary of the Interior shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "member", what := "Director of Office of Science and Technology or delegate", quote := "Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "member", what := "Director of NIST or delegate", quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "member", what := "Director of the National Science Foundation or delegate", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "member", what := "other knowledgeable persons appointed by Secretary of the Interior", quote := "such other persons as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/2", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consult with and make recommendations to Secretary of the Interior", quote := "advisory committee shall consult with, and" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with and consider recommendations of advisory committee", quote := "Secretary of the Interior shall consult" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "a/3", some 7⟩, rules := [{ kind := .effect, who := "safety research committee chairman and majority", what := "individuals without economic interest in mining industry or government employment", refs := [⟨UsLaw.Usc.T30.«s812», "a/1/D", some 5⟩], quote := "chairman of the committee and a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "appoint advisory committee on health research and designate chairman", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/A", some 10⟩, rules := [{ kind := .definition, who := "member", what := "Director, United States Bureau of Mines, or delegate", quote := "Director, United States Bureau of Mines" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/B", some 11⟩, rules := [{ kind := .definition, who := "member", what := "Director of the National Science Foundation or delegate", quote := "Director of the National Science Foundation," }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/C", some 12⟩, rules := [{ kind := .definition, who := "member", what := "Director of the National Institutes of Health or delegate", quote := "Director of the National Institutes of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/1/D", some 13⟩, rules := [{ kind := .definition, who := "member", what := "other knowledgeable persons appointed by Secretary of HHS", quote := "such other persons as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/2", some 14⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consult with and make recommendations to Secretary of HHS", quote := "advisory committee shall consult with, and" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "consult with and consider recommendations of advisory committee", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "b/3", some 15⟩, rules := [{ kind := .effect, who := "health research committee chairman and majority", what := "individuals without economic interest in mining industry or government employment", refs := [⟨UsLaw.Usc.T30.«s812», "b/1/D", some 13⟩], quote := "chairman of the committee and a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary or Secretary of HHS", what := "appoint other advisory committees and chairmen", quote := "may appoint other advisory committees as" },
        { kind := .effect, who := "advisory committee majority", what := "individuals without economic interest in mining industry or government employment", quote := "majority of the members (including the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s812», "d", some 17⟩, rules := [{ kind := .right, who := "advisory committee members", what := "compensation not exceeding GS-18 maximum and full expense reimbursement", exc := ["officers or employees of government"], amt := "max GS-18", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "entitled to receive compensation at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s813 : Coverage :=
  { sec := UsLaw.Usc.T30.«s813»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s813», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Secretary of Health and Human Services", what := "make frequent inspections and investigations in mines each year", quote := "shall make frequent inspections and investigations" },
        { kind := .prohibition, who := "Secretary and Secretary of Health and Human Services", what := "provide advance notice of an inspection to any person", exc := ["carrying out clauses (1) or (2)"], quote := "no advance notice of an inspection shall" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "give advance notice of inspections", cond := ["carrying out requirements of clauses (1) and (2)"], quote := "may give advance notice of inspections" },
        { kind := .duty, who := "Secretary", what := "inspect each underground mine at least four times a year", amt := "4 inspections per year", quote := "shall make inspections of each underground" },
        { kind := .duty, who := "Secretary", what := "inspect each surface mine at least two times a year", amt := "2 inspections per year", quote := "of each surface coal or other mine" },
        { kind := .duty, who := "Secretary", what := "develop guidelines for additional inspections of mines", quote := "shall develop guidelines for additional inspections" },
        { kind := .right, who := "Secretary, Secretary of HHS, and authorized representatives", what := "enter to, upon, or through any mine for inspection or investigation", quote := "shall have a right of entry to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "hold public hearings after notice, issue subpoenas, and administer oaths", quote := "may, after notice, hold public hearings" },
        { kind := .effect, who := "witnesses summoned under subsection (b)", what := "receive same fees and mileage paid in US courts", quote := "Witnesses summoned shall be paid the same" },
        { kind := .power, who := "US district court", what := "issue order requiring person to appear, testify, or produce documents", quote := "shall have jurisdiction to issue an order" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "issue regulations requiring operators to maintain exposure records", quote := "shall issue regulations requiring operators to maintain" },
        { kind := .duty, who := "operator", what := "promptly notify exposed miner and inform of corrective action taken", cond := ["exposure exceeds prescribed standards"], quote := "Each operator shall promptly notify any miner" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or agent", what := "investigate all accidents to determine cause and prevention", quote := "shall be investigated by the operator or" },
        { kind := .duty, who := "operator", what := "keep records of accidents and make available to Secretary and State", quote := "Records of such accidents and investigations shall" },
        { kind := .right, who := "interested persons", what := "inspect accident and investigation records", quote := "shall be open for inspection by interested" },
        { kind := .duty, who := "operator", what := "report accident records including man-hours worked at least annually", amt := "at least annually", quote := "shall be reported at a frequency determined" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "obtain information without imposing unreasonable burden on operators", quote := "shall be obtained in such a manner" },
        { kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "reduce unnecessary duplication of effort in obtaining information", quote := "Unnecessary duplication of effort in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "f", some 5⟩, rules := [{ kind := .right, who := "representative of operator and representative of miners", what := "accompany inspector during physical inspection and participate in conferences", quote := "shall be given an opportunity to accompany" },
        { kind := .duty, who := "Secretary or authorized representative", what := "consult with reasonable number of miners", cond := ["no authorized miner representative"], quote := "shall consult with a reasonable number of" },
        { kind := .right, who := "representative of miners who is operator employee", what := "suffer no loss of pay during inspection participation", quote := "shall suffer no loss of pay during" },
        { kind := .power, who := "Secretary or authorized representative", what := "permit each party equal number of additional representatives", cond := ["more than one representative would aid inspection"], quote := "can permit each party to have an" },
        { kind := .right, who := "only one representative of miners who is employee", what := "suffer no loss of pay during inspection participation", quote := "only one such representative of miners who" },
        { kind := .effect, who := "compliance with subsection (f)", what := "not a jurisdictional prerequisite to enforcement of chapter", quote := "shall not be a jurisdictional prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "g/1", some 7⟩, rules := [{ kind := .right, who := "miner or representative of miners", what := "obtain immediate inspection by giving written notice of violation or danger", quote := "shall have a right to obtain an" },
        { kind := .duty, who := "Secretary or authorized representative", what := "provide copy of notice to operator no later than inspection", quote := "a copy shall be provided the operator" },
        { kind := .duty, who := "Secretary or authorized representative", what := "notify operator forthwith", cond := ["complaint indicates imminent danger exists"], quote := "operator or his agent shall be notified" },
        { kind := .prohibition, who := "Secretary and authorized representatives", what := "disclose names of complainant or miners in notice copy or notification", quote := "shall not appear in such copy or" },
        { kind := .duty, who := "Secretary or authorized representative", what := "make special inspection as soon as possible", when := "upon receipt of notification", quote := "special inspection shall be made as soon" },
        { kind := .duty, who := "Secretary", what := "notify miner or representative in writing", cond := ["Secretary determines violation or danger does not exist"], quote := "shall notify the miner or representative" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "g/2", some 8⟩, rules := [{ kind := .permission, who := "representative of miners or miner", what := "notify Secretary in writing of violation or imminent danger", when := "prior to or during inspection", quote := "may notify the Secretary or any representative" },
        { kind := .duty, who := "Secretary", what := "establish procedures for informal review of refusal to issue citation/order", quote := "shall, by regulation, establish procedures for" },
        { kind := .duty, who := "Secretary", what := "furnish written statement of reasons for final disposition", quote := "shall furnish the representative of miners or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "h", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records, make reports, and provide information required by Secretaries", quote := "every operator of a coal or other" },
        { kind := .power, who := "Secretary or Secretary of Health and Human Services", what := "compile, analyze, and publish reports or information obtained", quote := "authorized to compile, analyze, and publish" },
        { kind := .permission, who := "Secretary or Secretary of Health and Human Services", what := "publish or release required records, reports, findings, citations, or orders", exc := ["otherwise specifically provided by chapter"], quote := "may be published from time to time" },
        { kind := .duty, who := "Secretary or Secretary of Health and Human Services", what := "make records, reports, findings, citations, notices, or orders publicly available", exc := ["otherwise specifically provided by chapter"], quote := "shall be made available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide spot inspection every five working days at irregular intervals", cond := ["excessive methane liberation, fatal gas ignition/explosion in past 5 years, or hazardous condition"], amt := "1 spot inspection per 5 working days", quote := "shall provide a minimum of one spot" },
        { kind := .definition, who := "liberation of excessive quantities of methane or other explosive gases", what := "liberation of more than one million cubic feet during 24-hour period", amt := ">1,000,000 cu ft / 24 hr", quote := "shall mean liberation of more than one" },
        { kind := .duty, who := "Secretary", what := "provide spot inspection every 10 working days at irregular intervals", cond := ["mine liberates over 500,000 cubic feet explosive gases per 24-hour period"], amt := "1 spot inspection per 10 working days", quote := "shall provide a minimum of one spot inspection by his authorized representative of all or part of such mine every 10" },
        { kind := .duty, who := "Secretary", what := "provide spot inspection every 15 working days at irregular intervals", cond := ["mine liberates over 200,000 cubic feet explosive gases per 24-hour period"], amt := "1 spot inspection per 15 working days", quote := "shall provide a minimum of one spot inspection by his authorized representative of all or part of such mine every 15" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "j", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify Secretary of accident and preserve evidence", quote := "operator shall notify the Secretary thereof and" },
        { kind := .duty, who := "operator", what := "provide accident notification within 15 minutes of realizing fatality or potentially fatal injury/entrapment", when := "within 15 minutes of realizing occurrence", quote := "shall be provided by the operator within" },
        { kind := .duty, who := "Secretary or authorized representative", what := "take action deemed appropriate to protect life during rescue and recovery", cond := ["rescue and recovery work is necessary"], quote := "shall take whatever action he deems appropriate" },
        { kind := .permission, who := "Secretary or authorized representative", what := "supervise and direct rescue and recovery activities", cond := ["rescue and recovery work is necessary"], quote := "may, if he deems it appropriate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s813», "k", some 12⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "issue orders deemed appropriate to insure safety in mine accident", when := "when present at accident", quote := "may issue such orders as he deems" },
        { kind := .duty, who := "operator", what := "obtain approval of representative for recovery plan", quote := "operator of such mine shall obtain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s814 : Coverage :=
  { sec := UsLaw.Usc.T30.«s814»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s814», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue citation with reasonable promptness describing violation and setting abatement time", cond := ["belief that operator violated chapter, standard, rule, order, or regulation"], quote := "shall, with reasonable promptness, issue a" },
        { kind := .effect, who := "reasonable promptness requirement for citation", what := "not a jurisdictional prerequisite to enforcement of chapter", quote := "shall not be a jurisdictional prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "determine affected area and issue withdrawal order", cond := ["violation unabated and abatement time should not be extended"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "shall promptly issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person necessary to eliminate condition", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "public official on official duty", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩], quote := "any public official whose official duties" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "qualified representative of miners investigating conditions", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩], quote := "any representative of the miners in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "consultant to persons listed in c/1 through c/3", what := "withdrawal from or entry prohibition into area subject to withdrawal order", refs := [⟨UsLaw.Usc.T30.«s814», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s814», "c/2", some 4⟩, ⟨UsLaw.Usc.T30.«s814», "c/3", some 5⟩], quote := "any consultant to any of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "include unwarrantable failure finding in citation", cond := ["violation caused by unwarrantable failure and contributes to hazard"], quote := "shall include such finding in any" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "issue order requiring withdrawal of persons from affected area", cond := ["another unwarrantable failure violation found within 90 days"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "shall forthwith issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "d/2", some 9⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "promptly issue withdrawal order upon finding similar violations | until: inspection discloses no similar violations", refs := [⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩], quote := "withdrawal order shall promptly be issued" },
        { kind := .effect, who := "paragraph (1) provisions", what := "become applicable again after inspection discloses no similar violations", refs := [⟨UsLaw.Usc.T30.«s814», "d/1", some 8⟩], quote := "provisions of paragraph (1) shall again" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "give operator written notice that pattern of violations exists", cond := ["pattern of significant and substantial violations exists"], quote := "shall be given written notice that" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "issue withdrawal order for affected area", cond := ["significant and substantial violation found within 90 days after notice"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "authorized representative shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/2", some 12⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "issue withdrawal order upon finding significant and substantial violation on subsequent inspection", refs := [⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩], quote := "withdrawal order shall be issued by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/3", some 13⟩, rules := [{ kind := .effect, who := "pattern of violations", what := "deemed terminated when inspection of entire mine finds no significant/substantial violations", refs := [⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "e/2", some 12⟩], quote := "pattern of violations that resulted in" },
        { kind := .effect, who := "paragraphs (1) and (2)", what := "apply again if operator reestablishes pattern of violations", refs := [⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩, ⟨UsLaw.Usc.T30.«s814», "e/2", some 12⟩], quote := "paragraphs (1) and (2) shall again" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "e/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules establishing criteria for pattern of violations", quote := "Secretary shall make such rules as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue citation fixing reasonable time for abatement of respirable dust violation", cond := ["applicable limit on respirable dust concentration is exceeded"], quote := "shall issue a citation fixing a" },
        { kind := .duty, who := "operator", what := "take required dust samples of affected area during each production shift | during: period fixed for abatement", quote := "operator of the mine shall cause" },
        { kind := .duty, who := "Secretary or authorized representative", what := "determine affected area and issue withdrawal order", cond := ["respirable dust violation remains unabated and time not extended"], refs := [⟨UsLaw.Usc.T30.«s814», "c", some 2⟩], quote := "shall promptly issue an order requiring" },
        { kind := .duty, who := "Secretary", what := "dispatch dust control personnel to mine upon operator request", when := "as soon as possible after order issued", quote := "shall dispatch to the mine involved" },
        { kind := .power, who := "dispatched dust control personnel", what := "require operator to take actions deemed appropriate to insure health", quote := "may require the operator to take" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue order declaring untrained miner hazard and requiring immediate withdrawal", cond := ["miner employed without requisite safety training"], quote := "shall issue an order under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge or discriminate against miner ordered withdrawn under paragraph (1)", refs := [⟨UsLaw.Usc.T30.«s814», "g/1", some 17⟩], quote := "No miner who is ordered withdrawn" },
        { kind := .right, who := "miner ordered withdrawn under paragraph (1)", what := "suffer no loss of compensation during training and determination period", refs := [⟨UsLaw.Usc.T30.«s814», "g/1", some 17⟩], quote := "shall suffer a loss of compensation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s814», "h", some 19⟩, rules := [{ kind := .effect, who := "citation or order issued under section", what := "remains in effect until modified, terminated, or vacated", quote := "shall remain in effect until modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s815 : Coverage :=
  { sec := UsLaw.Usc.T30.«s815»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify operator of proposed civil penalty and 30-day contest period", when := "within reasonable time", quote := "notify the operator by certified mail" },
        { kind := .duty, who := "Secretary", what := "send copy of notification to representative of miners", quote := "A copy of such notification shall be sent" },
        { kind := .effect, who := "citation and proposed penalty", what := "deemed final order of Commission not subject to review", cond := ["operator fails to notify contest within 30 days", "no notice filed under subsection (d)"], refs := [⟨UsLaw.Usc.T30.«s815», "d", some 13⟩], quote := "deemed a final order of the Commission" },
        { kind := .effect, who := "operator refusal of certified mail", what := "constitutes receipt within subsection", quote := "Refusal by the operator or his agent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify operator of failure to correct and proposed penalty", cond := ["operator failed to correct violation within period"], quote := "Secretary shall notify the operator by certified mail" },
        { kind := .duty, who := "Secretary", what := "send copy of proposed penalty notification to representative of mine employees", quote := "copy of such notification of the proposed assessment" },
        { kind := .effect, who := "notification of proposed assessment", what := "deemed final order of Commission not subject to review", cond := ["operator fails to contest within 30 days"], quote := "deemed a final order of the Commission and not subject" },
        { kind := .effect, who := "operator refusal of certified mail", what := "constitutes receipt within subsection", quote := "Refusal by the operator or his agent to accept" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider operator history, size, negligence, business effect, gravity, and good faith", quote := "the Secretary shall consider the operator’s history" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for temporary relief with Commission", quote := "applicant may file with the Commission a written request" },
        { kind := .power, who := "Commission", what := "grant temporary relief from specified orders", exc := ["citation issued under cited subsection (a) or (f)"], refs := [⟨UsLaw.Usc.T30.«s815», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T30.«s815», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T30.«s815», "b/2/C", some 8⟩], quote := "The Commission may grant such relief" },
        { kind := .prohibition, who := "Commission", what := "grant temporary relief for citation under cited subsection (a) or (f)", quote := "No temporary relief shall be granted in the case" },
        { kind := .duty, who := "Commission", what := "provide procedure for expedited consideration of temporary relief applications", quote := "Commission shall provide a procedure for expedited consideration" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against, discharge, or interfere with miner, representative, or applicant", quote := "No person shall discharge or in any manner discriminate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c/2", some 11⟩, rules := [{ kind := .permission, who := "miner, applicant, or representative", what := "file complaint with Secretary alleging discrimination", when := "within 60 days after violation", quote := "file a complaint with the Secretary alleging such discrimination" },
        { kind := .duty, who := "Secretary", what := "forward complaint copy to respondent and commence investigation", when := "within 15 days of receipt", quote := "Secretary shall forward a copy of the complaint" },
        { kind := .duty, who := "Commission", what := "order immediate reinstatement of miner on expedited basis", cond := ["Secretary finds complaint not frivolously brought"], quote := "Commission, on an expedited basis upon application" },
        { kind := .duty, who := "Secretary", what := "file complaint with Commission and propose appropriate relief order", cond := ["Secretary determines subsection violated"], quote := "immediately file a complaint with the Commission" },
        { kind := .duty, who := "Commission", what := "afford hearing opportunity and issue order affirming, modifying, or vacating", quote := "Commission shall afford an opportunity for a hearing" },
        { kind := .effect, who := "Commission order", what := "becomes final 30 days after issuance", quote := "Such order shall become final 30 days" },
        { kind := .power, who := "Commission", what := "require affirmative action abating violation, including rehiring with back pay", quote := "Commission shall have authority in such proceedings" },
        { kind := .permission, who := "complaining miner, applicant, or representative", what := "present additional evidence on own behalf during hearing", quote := "complaining miner, applicant, or representative of miners may present" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant in writing of violation determination", when := "within 90 days of complaint receipt", refs := [⟨UsLaw.Usc.T30.«s815», "c/2", some 11⟩], quote := "Secretary shall notify, in writing, the miner" },
        { kind := .right, who := "complainant", what := "file action before Commission charging discrimination or interference", cond := ["Secretary determines no violation"], when := "within 30 days of notice", refs := [⟨UsLaw.Usc.T30.«s815», "c/1", some 10⟩], quote := "complainant shall have the right, within 30 days" },
        { kind := .duty, who := "Commission", what := "afford hearing and issue order dismissing or sustaining charges", quote := "Commission shall afford an opportunity for a hearing (in accordance" },
        { kind := .effect, who := "Commission order", what := "becomes final 30 days after issuance", quote := "Such order shall become final 30 days after" },
        { kind := .duty, who := "Commission", what := "assess reasonable costs, expenses, and attorney's fees against violator", cond := ["order sustains complainant charges"], quote := "a sum equal to the aggregate amount" },
        { kind := .duty, who := "Secretary and Commission", what := "expedite proceedings under this section", quote := "Proceedings under this section shall be expedited" },
        { kind := .effect, who := "Commission order", what := "subject to judicial review", quote := "subject to judicial review in accordance with" },
        { kind := .effect, who := "violation of paragraph (1)", what := "subject to sections 818 and 820(a) of title", refs := [⟨UsLaw.Usc.T30.«s815», "c/1", some 10⟩], quote := "subject to the provisions of sections 818 and 820(a)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s815», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately advise Commission of operator or miner contest notification", cond := ["operator or miner notifies contest within 30 days"], refs := [⟨UsLaw.Usc.T30.«s815», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s815», "b", some 1⟩], quote := "Secretary shall immediately advise the Commission" },
        { kind := .duty, who := "Commission", what := "afford hearing opportunity and issue order based on factual findings", quote := "Commission shall afford an opportunity for a hearing (in accordance with" },
        { kind := .effect, who := "Commission order", what := "becomes final 30 days after issuance", quote := "Such order shall become final 30 days" },
        { kind := .duty, who := "Commission", what := "provide affected miners or representatives opportunity to participate as parties", quote := "rules of procedure prescribed by the Commission shall provide" },
        { kind := .duty, who := "Commission", what := "expedite proceedings for hearing appeals of cited orders", quote := "Commission shall take whatever action is necessary to expedite" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s816 : Coverage :=
  { sec := UsLaw.Usc.T30.«s816»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s816», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/1", some 1⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "obtain review of Commission order in court of appeals", when := "within 30 days following order issuance", quote := "Any person adversely affected or aggrieved by an order" },
        { kind := .duty, who := "Commission", what := "file record in court upon transmission of petition", quote := "thereupon the Commission shall file in the court" },
        { kind := .power, who := "court", what := "affirm, modify, or set aside Commission order and enforce", quote := "power to make and enter upon the pleadings" },
        { kind := .prohibition, who := "court", what := "consider objection not urged before Commission", exc := ["excused because of extraordinary circumstances"], quote := "No objection that has not been urged before" },
        { kind := .effect, who := "Commission factual findings", what := "conclusive if supported by substantial evidence", quote := "findings of the Commission with respect to questions of fact" },
        { kind := .power, who := "court", what := "order additional material evidence taken before Commission", quote := "court may order such additional evidence to be taken" },
        { kind := .power, who := "Commission", what := "modify or make new factual findings and modify original order", quote := "Commission may modify its findings as to the facts" },
        { kind := .duty, who := "Commission", what := "file modified or new findings", quote := "shall file such modified or new findings" },
        { kind := .effect, who := "court judgment and decree after remand", what := "final, subject to Supreme Court review", quote := "jurisdiction of the court shall be exclusive and its judgment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief pending final determination", exc := ["order pertains to section 814(a) or (f) citation"], refs := [⟨UsLaw.Usc.T30.«s816», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T30.«s816», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T30.«s816», "a/2/C", some 5⟩], quote := "court may, under such conditions as it may prescribe, grant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief pending review of Panel order or decision", refs := [⟨UsLaw.Usc.T30.«s816», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T30.«s816», "a/3/B", some 8⟩], quote := "court may, under such conditions as it may prescribe, grant such temporary relief" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "b", some 9⟩, rules := [{ kind := .right, who := "Secretary", what := "obtain review or enforcement of final Commission order in court of appeals", quote := "Secretary may also obtain review or enforcement" },
        { kind := .effect, who := "Commission findings and order", what := "conclusive for Secretary enforcement petition filed after 30 days", cond := ["no petition for review filed within 30 days"], refs := [⟨UsLaw.Usc.T30.«s816», "a", some 0⟩], quote := "Commission’s findings of fact and order shall be conclusive" },
        { kind := .duty, who := "clerk of court", what := "enter decree enforcing order and transmit copy to Secretary and operator", exc := ["otherwise ordered by court"], quote := "clerk of the court, unless otherwise ordered by the court" },
        { kind := .power, who := "court of appeals", what := "assess penalties and invoke remedies in contempt proceeding", quote := "court of appeals may assess the penalties provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s816», "c", some 10⟩, rules := [{ kind := .effect, who := "proceeding commencement", what := "does not stay Commission or Panel order or decision", exc := ["specifically ordered by court"], quote := "shall not, unless specifically ordered by the court, operate as a stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1297, c_s1298, c_s1299, c_s1300, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1308a, c_s1308b, c_s1309, c_s1309a, c_s1309b, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1401, c_s1402, c_s1403, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s1427, c_s1428, c_s1441, c_s1442, c_s1443, c_s1444, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1468, c_s1470, c_s1471, c_s1472, c_s1473, c_s1501, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1521, c_s1522, c_s1531, c_s1541, c_s1542, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1701, c_s1702, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1720a, c_s1721, c_s1721a, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726, c_s1731, c_s1731a, c_s709, c_s801, c_s802, c_s803, c_s804, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1297, c_s1298, c_s1299, c_s1300, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1308a, c_s1308b, c_s1309, c_s1309a, c_s1309b, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1401, c_s1402, c_s1403, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1416, c_s1417].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1418, c_s1419, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1425, c_s1426, c_s1427, c_s1428, c_s1441, c_s1442, c_s1443, c_s1444, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1468, c_s1470, c_s1471, c_s1472, c_s1473, c_s1501, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1521, c_s1522, c_s1531, c_s1541, c_s1542, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1607, c_s1701, c_s1702, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1720a, c_s1721, c_s1721a, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726, c_s1731, c_s1731a, c_s709, c_s801, c_s802, c_s803, c_s804, c_s811].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s812, c_s813, c_s814, c_s815, c_s816].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T30.N3
