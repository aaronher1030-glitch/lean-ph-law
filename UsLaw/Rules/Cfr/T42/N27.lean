import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4

namespace UsLaw.Rules.Cfr.T42.N27
open UsLaw

noncomputable def c_s493_1483 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩, rules := [{ kind := .duty, who := "person examining cytology slide preparations", what := "meet technical supervisor qualifications or meet licensing and cytotechnologist requirements", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩, ⟨UsLaw.Cfr.T42.«s493.1483», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1483», "b", some 1⟩], quote := "must meet the qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1483», "a", some 0⟩, rules := [{ kind := .duty, who := "cytotechnologist", what := "possess current State license as cytotechnologist if required", refs := [⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩], quote := "Possess a current license as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1483», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1483», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified cytotechnologist", what := "graduate of CAAHEP-accredited school of cytotechnology", refs := [⟨UsLaw.Cfr.T42.«s493.1483», "b", some 1⟩], quote := "graduated from a school of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1483», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified cytotechnologist", what := "person certified in cytotechnology by HHS-approved agency or continuously serving", refs := [⟨UsLaw.Cfr.T42.«s493.1483», "b", some 1⟩], quote := "certified in cytotechnology by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s493_1485 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1485», "", none⟩, rules := [{ kind := .duty, who := "cytotechnologist", what := "document cytology slide examination and review information", refs := [⟨UsLaw.Cfr.T42.«s493.1485», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1485», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1485», "c", some 2⟩], quote := "responsible for documenting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1485», "a", some 0⟩, rules := [{ kind := .duty, who := "cytotechnologist", what := "document slide interpretation results of each case examined or reviewed", refs := [⟨UsLaw.Cfr.T42.«s493.1274», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.1485», "", none⟩], quote := "slide interpretation results of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1485», "b", some 1⟩, rules := [{ kind := .duty, who := "cytotechnologist", what := "document total slides examined or reviewed in each 24-hour period", when := "each 24-hour period", refs := [⟨UsLaw.Cfr.T42.«s493.1485», "", none⟩], quote := "total number of slides examined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1485», "c", some 2⟩, rules := [{ kind := .duty, who := "cytotechnologist", what := "document number of hours spent examining slides each 24-hour period", when := "each 24-hour period", refs := [⟨UsLaw.Cfr.T42.«s493.1485», "", none⟩], quote := "number of hours spent examining" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s493_1487 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1487», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have sufficient qualified individuals to perform testing personnel functions", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1495», "", none⟩], quote := "sufficient number of individuals who" }] }],
    worded := [none] }

noncomputable def c_s493_1489 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "", none⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "possess current State license if required and meet qualification requirements", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "performing high complexity testing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "a", some 0⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "possess current State license if required", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "", none⟩], quote := "Possess a current license issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/1", some 2⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "licensed doctor of medicine, osteopathy, or podiatric medicine", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "doctor of medicine, doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "holder of doctoral, master's, or bachelor's degree in laboratory science", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "earned a doctoral, master's, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "individual qualified under specified director or technical supervisor provisions", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/5", some 26⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "qualified under the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "holder of associate degree in laboratory science or medical technology", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "earned an associate degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/1", some 10⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person with equivalent education including 24 semester hours medical technology", amt := "24 semester hours", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B", some 15⟩], quote := "Twenty-four (24) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/2/i", some 12⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person with equivalent education including 6 semester hours of chemistry", amt := "6 semester hours", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B", some 15⟩], quote := "Six (6) semester hours of chemistry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/2/ii", some 13⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person with equivalent education including 6 semester hours of biology", amt := "6 semester hours", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B", some 15⟩], quote := "Six (6) semester hours of biology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/2/iii", some 14⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person with 12 semester hours chemistry, biology, or medical technology", amt := "12 semester hours", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/A/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B", some 15⟩], quote := "Twelve (12) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B/1", some 16⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person completing accredited clinical laboratory training program", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B", some 15⟩], quote := "clinical laboratory training program approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B/2", some 17⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person with 3 months documented training per high complexity specialty", amt := "3 months", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/3/ii/B", some 15⟩], quote := "3 months documented laboratory training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/4", some 18⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person completing 50-week military medical laboratory specialist training", amt := "50 weeks", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "official U.S. military medical laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/5", some 19⟩, rules := [{ kind := .definition, who := "high complexity testing personnel", what := "person qualified and continuously serving as testing personnel since 2024-12-28", when := "as of 2024-12-28", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "qualified and serving as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/6/i", some 21⟩, rules := [{ kind := .definition, who := "blood gas analysis testing personnel", what := "individual qualified under paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/6", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/5", some 19⟩], quote := "qualified under paragraph (b)(1), (2)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/6/ii", some 22⟩, rules := [{ kind := .definition, who := "blood gas analysis testing personnel", what := "holder of bachelor's degree in respiratory therapy or cardiovascular technology", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/6", some 20⟩], quote := "bachelor's degree in respiratory therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/6/iii", some 23⟩, rules := [{ kind := .definition, who := "blood gas analysis testing personnel", what := "holder of associate degree related to pulmonary function", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/6", some 20⟩], quote := "associate degree related to pulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1489», "b/7", some 24⟩, rules := [{ kind := .duty, who := "histopathology testing personnel", what := "meet qualifications under § 493.1449(b) or (f) to perform tissue examinations", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f", some 63⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b", some 1⟩], quote := "meet the qualifications of § 493.1449(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s493_1495 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "", none⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform specimen processing, test performance, and reporting test results", quote := "responsible for specimen processing, test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "a", some 0⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform only authorized high complexity tests commensurate with abilities", quote := "performs only those high complexity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "follow laboratory procedures for specimens, testing, and record maintenance", refs := [⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩], quote := "Follow the laboratory's procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "maintain records demonstrating proficiency samples tested like patient specimens", refs := [⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩], quote := "Maintain records that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "adhere to quality control policies and document activities and maintenance", refs := [⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩], quote := "Adhere to the laboratory's quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "follow established policies whenever test systems deviate from acceptable levels", refs := [⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩], quote := "Follow the laboratory's established policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b/5", some 6⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "identify problems affecting testing and correct or immediately notify supervisors", refs := [⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩], quote := "capable of identifying problems that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b/6", some 7⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "document corrective actions taken for test system deviations", refs := [⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩], quote := "Document all corrective actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "b/7", some 8⟩, rules := [{ kind := .duty, who := "individual performing high complexity testing", what := "perform testing under onsite direct general supervisor supervision", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s493.1461», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.1495», "b", some 1⟩], quote := "perform high complexity testing only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1495», "c", some 9⟩, rules := [{ kind := .exemption, who := "individual performing high complexity testing", what := "direct supervision requirement inapplicable if pre-1993 tester and results reviewed", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T42.«s493.1461», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.1495», "b/7", some 8⟩], quote := "requirements of paragraph (b)(7) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s493_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "a", some 0⟩, rules := [{ kind := .duty, who := "tests for certificate of waiver", what := "meet descriptive criteria specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Tests for certificate of waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b/1", some 2⟩, rules := [{ kind := .definition, who := "waived test systems", what := "simple laboratory examinations cleared by FDA for home use", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Are cleared by FDA for home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b/2", some 3⟩, rules := [{ kind := .definition, who := "waived test systems", what := "simple examinations employing methodologies with negligible error likelihood", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Employ methodologies that are so simple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "b/3", some 4⟩, rules := [{ kind := .definition, who := "waived test systems", what := "simple examinations posing no reasonable risk of harm", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "Pose no reasonable risk of harm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩, rules := [{ kind := .permission, who := "laboratory", what := "qualify for certificate of waiver under PHS Act section 353", cond := ["restricts tests performed to specified tests and no others"], refs := [⟨UsLaw.Cfr.T42.«s493.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/6", some 21⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/7", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/8", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c/9", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.15», "d", some 25⟩], quote := "A laboratory may qualify for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "d", some 25⟩, rules := [{ kind := .duty, who := "HHS", what := "determine whether a laboratory test meets waived test criteria", refs := [⟨UsLaw.Cfr.T42.«s493.15», "b", some 1⟩], quote := "HHS will determine whether a laboratory" },
        { kind := .procedure, who := "HHS", what := "publish revisions to list of waived tests in Federal Register", quote := "Revisions to the list of waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "e/1", some 27⟩, rules := [{ kind := .duty, who := "laboratories eligible for certificate of waiver", what := "follow manufacturers instructions for performing the test", quote := "Follow manufacturers' instructions for performing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.15», "e/2", some 28⟩, rules := [{ kind := .duty, who := "laboratories eligible for certificate of waiver", what := "meet requirements in subpart B", quote := "Meet the requirements in subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s493_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "HHS", what := "publish notices in Federal Register listing categorized tests", quote := "Notices will be published in the Federal" },
        { kind := .procedure, who := "HHS", what := "grade test system by assigning scores of 1, 2, or 3", quote := "each specific laboratory test system, assay," },
        { kind := .effect, who := "test system receiving score 12 or less", what := "categorized as moderate complexity", quote := "receiving scores of 12 or less" },
        { kind := .effect, who := "test system receiving score above 12", what := "categorized as high complexity", quote := "receiving scores above 12 will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Clinical Laboratory Improvement Advisory Committee", what := "conduct reviews upon request and recommend revisions to criteria", refs := [⟨UsLaw.Cfr.T42.«s493.17», "a", some 0⟩], quote := "conduct reviews upon request of HHS" },
        { kind := .duty, who := "manufacturer", what := "submit supporting data for categorization as part of application", quote := "manufacturer, as part of its 510(k)" },
        { kind := .duty, who := "FDA", what := "determine complexity category and notify manufacturers and inform CMS and CDC", quote := "FDA will determine the complexity category," },
        { kind := .duty, who := "FDA", what := "consult with CDC concerning test categorization", cond := ["categorizing previously uncategorized new technology", "change request", "or 21 CFR 10.75 review"], refs := [⟨UsLaw.Cfr.T42.«s493.17», "c/1/i/A", some 50⟩, ⟨UsLaw.Cfr.T42.«s493.17», "c/1/i/B", some 51⟩, ⟨UsLaw.Cfr.T42.«s493.17», "c/1/i/C", some 52⟩], quote := "FDA will consult with CDC concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "c/1/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "c/1/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.17», "c/1/i/C", some 52⟩, rules := [{ kind := .effect, who := "test categorization", what := "effective as of notification to applicant", quote := "Test categorization will be effective as" },
        { kind := .permission, who := "laboratory or professional group", what := "submit written request for categorization to PHS | for: test systems not commercially available", quote := "a laboratory or professional group may" },
        { kind := .duty, who := "CDC", what := "determine complexity category and notify applicant CMS and FDA", quote := "CDC will determine complexity category and" },
        { kind := .duty, who := "PHS", what := "receive request application and forward to CDC for categorization", quote := "PHS will receive the request application" },
        { kind := .procedure, who := "PHS", what := "accept recategorization request for review", cond := ["based on new information not previously submitted"], exc := ["considered more frequently than once per year"], quote := "A request for recategorization will be" },
        { kind := .effect, who := "uncategorized laboratory test system", what := "considered to be test of high complexity | until: PHS reviews matter and notifies applicant", quote := "considered to be a test of" },
        { kind := .effect, who := "test categorization", what := "effective as of notification to applicant", quote := "Test categorization is effective as of" },
        { kind := .procedure, who := "PHS", what := "publish revisions to complexity test list in Federal Register", quote := "PHS will publish revisions periodically to" }] }],
    worded := [some 0, some 1, some 5, some 50, some 51, some 52] }

noncomputable def c_s493_1771 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1771», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory issued a CLIA certificate", what := "comply with inspection requirements of § 493.1773 and certificate type requirements", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1775», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1780», "", none⟩], quote := "meet the requirements in § 493.1773" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1771», "b", some 1⟩, rules := [{ kind := .duty, who := "CLIA-exempt laboratory", what := "comply with inspection requirements in §§ 493.1773 and 493.1780 when applicable", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1780», "", none⟩], quote := "All CLIA-exempt laboratories must comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s493_1773 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory issued a certificate or CLIA-exempt", what := "permit CMS or CMS agent inspection, validation, or complaint inspection", quote := "permit CMS or a CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "require laboratory to test samples or perform procedures", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "b", some 1⟩], quote := "Test samples, including proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "require laboratory to permit interviews of personnel regarding compliance", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "b", some 1⟩], quote := "Permit interviews of all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/3", some 4⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "require laboratory to permit observation of total testing process phases", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "b", some 1⟩], quote := "Permit laboratory personnel to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/4/i", some 6⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "require laboratory to permit access to specimen procurement and processing", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "b/4", some 5⟩], quote := "Specimen procurement and processing areas." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "require laboratory to permit access to storage facilities", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "b/4", some 5⟩], quote := "Storage facilities for specimens, reagents," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/4/iii", some 8⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "require laboratory to permit access to testing and reporting areas", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "b/4", some 5⟩], quote := "Testing and reporting areas." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "b/5", some 9⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "require laboratory to provide copies or duplicates of records", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "b", some 1⟩], quote := "Provide CMS or a CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "c", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain records and data accessible and retrievable during inspection", quote := "accessible and retrievable within a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "d", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide requested information and data to CMS or CMS agent", quote := "must provide, upon request, all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "e", some 12⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "reinspect laboratory at any time", quote := "reinspect a laboratory at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "f", some 13⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "conduct inspection when complaints allege noncompliance", quote := "conduct an inspection when there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1773», "g", some 14⟩, rules := [{ kind := .penalty, who := "laboratory", what := "suspension or revocation of Medicare/Medicaid payment and CLIA certificate", cond := ["laboratory fails to permit inspection or reinspection"], quote := "Failure to permit CMS or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s493_1775 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1775», "a", some 0⟩, rules := [{ kind := .exemption, who := "laboratory issued certificate of waiver or PPMP", what := "exempt from biennial inspections", quote := "not subject to biennial inspections." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1775», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1775», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect to assess imminent and serious risk to public health", refs := [⟨UsLaw.Cfr.T42.«s493.1775», "b", some 1⟩], quote := "Determine if the laboratory is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1775», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect to evaluate a public complaint", refs := [⟨UsLaw.Cfr.T42.«s493.1775», "b", some 1⟩], quote := "Evaluate a complaint from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1775», "b/3", some 4⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect to check testing beyond certificate scope", refs := [⟨UsLaw.Cfr.T42.«s493.1775», "b", some 1⟩], quote := "Determine whether the laboratory is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1775», "b/4", some 5⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect to collect appropriateness data for waived or PPMP tests", refs := [⟨UsLaw.Cfr.T42.«s493.1775», "b", some 1⟩], quote := "Collect information regarding the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1775», "c", some 6⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of waiver or PPMP", what := "comply with basic inspection requirements of § 493.1773", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩], quote := "comply with the basic inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s493_1777 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1777», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory issued registration certificate", what := "permit initial inspection before certificate of compliance is issued", refs := [⟨UsLaw.Cfr.T42.«s493.1777», "a/2", some 2⟩], quote := "permit an initial inspection to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1777», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CMS or CMS agent", what := "conduct initial inspection at any time during hours of operation", refs := [⟨UsLaw.Cfr.T42.«s493.1777», "a/1", some 1⟩], quote := "occur at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1777», "b/1", some 4⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "conduct subsequent inspections biennially or as determined necessary", refs := [⟨UsLaw.Cfr.T42.«s493.1777», "b/2", some 5⟩], quote := "conduct subsequent inspections on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1777», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "base nature of subsequent inspections on compliance history", refs := [⟨UsLaw.Cfr.T42.«s493.1777», "b/1", some 4⟩], quote := "bases the nature of subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1777», "c", some 6⟩, rules := [{ kind := .permission, who := "CMS or CMS agent", what := "include provider-performed microscopy procedures in inspection sample", quote := "review may include testing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1777», "d", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "comply with basic inspection requirements of § 493.1773", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩], quote := "comply with the basic inspection" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1780 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1780», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "conduct validation inspection of accredited or CLIA-exempt laboratory", when := "during hours of operation", quote := "conduct a validation inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1780», "b", some 1⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "conduct complaint inspection upon receiving applicable complaint", when := "during hours of operation", quote := "conduct a complaint inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1780», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1780», "c/1", some 3⟩, rules := [{ kind := .effect, who := "laboratory issued certificate of accreditation", what := "subject to full CMS review upon condition-level noncompliance finding", refs := [⟨UsLaw.Cfr.T42.«s488.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1780», "c", some 2⟩], quote := "subject to a full review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1780», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CLIA-exempt laboratory", what := "subject to State enforcement actions upon condition-level noncompliance finding", refs := [⟨UsLaw.Cfr.T42.«s493.1780», "c", some 2⟩], quote := "subject to appropriate enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1780», "d", some 5⟩, rules := [{ kind := .duty, who := "CLIA-exempt or accredited laboratory", what := "comply with basic inspection requirements in § 493.1773", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩], quote := "comply with the basic inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_1800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Section 1846 of the Act", what := "provides intermediate sanctions for Medicare noncompliant laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/1", some 1⟩], quote := "Provides for intermediate sanctions that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement range of intermediate sanctions", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/1", some 1⟩], quote := "develop and implement a range" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/2/i", some 5⟩, rules := [{ kind := .purpose, who := "Section 353 of the PHS Act", what := "establishes requirements for laboratories performing clinical diagnostic tests", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/2", some 4⟩], quote := "Establishes requirements for all laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/2/ii", some 6⟩, rules := [{ kind := .purpose, who := "Section 353 of the PHS Act", what := "requires Federal certification scheme for clinical diagnostic laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/2", some 4⟩], quote := "Requires a Federal certification scheme" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/2/iii/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "use intermediate sanctions against noncompliant laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/2/iii", some 7⟩], quote := "Use of intermediate sanctions;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/2/iii/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, limit, or revoke certificate for noncompliance", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/2/iii", some 7⟩], quote := "Suspension, limitation, or revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/2/iii/C", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "bring civil suit to enjoin hazardous laboratory activities", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/2/iii", some 7⟩], quote := "Civil suit to enjoin any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/3/i", some 12⟩, rules := [{ kind := .penalty, who := "person convicted of intentional violation of CLIA", what := "imprisonment or fine", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/3", some 11⟩], quote := "imprisonment or fine for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/3/ii", some 13⟩, rules := [{ kind := .right, who := "laboratory sanctioned under CLIA", what := "administrative hearing and judicial review rights", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/3", some 11⟩], quote := "administrative hearing and judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually list of laboratories sanctioned during preceding year", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "a/3", some 11⟩], quote := "publish annually a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "b/1", some 16⟩, rules := [{ kind := .purpose, who := "subpart R of part 493", what := "sets forth enforcement policies and procedures CMS follows", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "b", some 15⟩], quote := "policies and procedures that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1800», "b/2", some 17⟩, rules := [{ kind := .purpose, who := "subpart R of part 493", what := "sets forth appeal rights of laboratories sanctioned by CMS", refs := [⟨UsLaw.Cfr.T42.«s493.1800», "b", some 15⟩], quote := "appeal rights of laboratories on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s493_1804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "enforcement mechanisms", what := "protect individuals served by laboratories against substandard testing", refs := [⟨UsLaw.Cfr.T42.«s493.1804», "a", some 0⟩], quote := "protect all individuals served by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "enforcement mechanisms", what := "safeguard general public against health and safety hazards", refs := [⟨UsLaw.Cfr.T42.«s493.1804», "a", some 0⟩], quote := "safeguard the general public against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "enforcement mechanisms", what := "motivate laboratories to comply with CLIA requirements", refs := [⟨UsLaw.Cfr.T42.«s493.1804», "a", some 0⟩], quote := "motivate laboratories to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "base sanction decision on inspection deficiencies or proficiency testing failure", refs := [⟨UsLaw.Cfr.T42.«s493.1804», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "b/1/ii", some 7⟩], quote := "CMS's decision to impose sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "impose sanctions when laboratory has condition-level deficiencies", refs := [⟨UsLaw.Cfr.T42.«s493.1806», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1807», "", none⟩], quote := "CMS imposes one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "c/1", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "impose alternative sanctions instead of or alongside principal sanctions", refs := [⟨UsLaw.Cfr.T42.«s493.1804», "c", some 9⟩], quote := "impose alternative sanctions in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "c/2", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "impose non-CMP alternative sanctions after response opportunity before hearing", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "c", some 9⟩], quote := "impose alternative sanctions other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "base choice of sanctions on noncompliance factors considered", refs := [⟨UsLaw.Cfr.T42.«s493.1804», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/5", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/7", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/8", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d/9", some 21⟩], quote := "bases its choice of sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "d/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "e", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "impose separate sanction per condition-level deficiency or single combined sanction", quote := "CMS may impose a separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1804», "f", some 23⟩, rules := [{ kind := .right, who := "laboratory", what := "appeal sanction imposition pursuant to § 493.1844", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "", none⟩], quote := "appeal rights of laboratories dissatisfied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s493_1806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose sanctions on laboratory violating CLIA conditions", refs := [⟨UsLaw.Cfr.T42.«s493.1806», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1806», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1806», "d", some 6⟩], quote := "CMS may impose one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "suspend, limit, or revoke any type of CLIA certificate", refs := [⟨UsLaw.Cfr.T42.«s493.1806», "a", some 0⟩], quote := "CMS may impose any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "c/1", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", exc := ["laboratory has certificate of waiver"], refs := [⟨UsLaw.Cfr.T42.«s493.1832», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1806», "c", some 2⟩], quote := "Directed plan of correction, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "c/2", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose State onsite monitoring", exc := ["laboratory has certificate of waiver"], refs := [⟨UsLaw.Cfr.T42.«s493.1836», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1806», "c", some 2⟩], quote := "State onsite monitoring as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "c/3", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty", exc := ["laboratory has certificate of waiver"], refs := [⟨UsLaw.Cfr.T42.«s493.1834», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1806», "c", some 2⟩], quote := "Civil money penalty, as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "d", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "bring civil suit to enjoin hazardous laboratory activities", refs := [⟨UsLaw.Cfr.T42.«s493.1806», "a", some 0⟩], quote := "bring suit in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1806», "e", some 7⟩, rules := [{ kind := .penalty, who := "individual convicted of intentional CLIA violation", what := "imprisonment or fine", quote := "may be imprisoned or fined." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1807 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1807», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "cancel Medicare payment approval for noncompliant laboratory", refs := [⟨UsLaw.Cfr.T42.«s493.1807», "", none⟩], quote := "Cancellation of the laboratory's approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1807», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "suspend payment for tests in specific specialties or subspecialties", refs := [⟨UsLaw.Cfr.T42.«s493.1807», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1807», "b", some 1⟩], quote := "Suspension of payment for tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1807», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "suspend payment for all tests in all specialties", refs := [⟨UsLaw.Cfr.T42.«s493.1807», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1807», "b", some 1⟩], quote := "Suspension of payment for all" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s493_1808 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1808», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "concurrently cancels laboratory Medicare payment approval upon certificate suspension/revocation", quote := "concurrently cancels the laboratory's approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1808», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "concurrently limits Medicare approval to authorized specialties upon certificate limitation", quote := "concurrently limits Medicare approval to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s493_1809 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1809», "", none⟩, rules := [{ kind := .permission, who := "State plan", what := "make payment for laboratory services", cond := ["furnished by CLIA-certified or State-approved lab"], quote := "payment for laboratory services may be made" }] }],
    worded := [none] }

noncomputable def c_s493_1810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or its agent", what := "give laboratory written notice of proposed sanctions", cond := ["condition level noncompliance identified"], quote := "CMS or its agent gives the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "b", some 7⟩, rules := [{ kind := .permission, who := "laboratory", what := "submit written evidence against proposed sanctions", when := "during period specified in (a)(6)", refs := [⟨UsLaw.Cfr.T42.«s493.1810», "a/6", some 6⟩], quote := "laboratory may submit to CMS or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "give laboratory written notice specifying imposed sanctions", refs := [⟨UsLaw.Cfr.T42.«s493.1810», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1810», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1810», "c/1/iii", some 12⟩], quote := "CMS gives the laboratory written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice at least 5 days before sanction", cond := ["deficiencies pose immediate jeopardy"], quote := "CMS provides notice at least 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice at least 15 days before sanction", cond := ["deficiencies do not pose immediate jeopardy"], quote := "CMS provides notice at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "d/1", some 17⟩, rules := [{ kind := .effect, who := "alternative sanction", what := "continue until laboratory corrects all condition level deficiencies", quote := "alternative sanction continues until the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "d/2", some 18⟩, rules := [{ kind := .effect, who := "alternative sanction", what := "terminate when CLIA certificate suspension, limitation, or revocation effective", quote := "suspension, limitation, or revocation of the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "e/2/i", some 22⟩, rules := [{ kind := .power, who := "CMS's agent", what := "determine whether compliance certified from evidence or revisit required", when := "laboratory submits credible allegation of compliance", refs := [⟨UsLaw.Cfr.T42.«s493.1810», "e/2/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1810», "e/3", some 24⟩, rules := [{ kind := .effect, who := "alternative sanctions", what := "be lifted as of date compliance achieved before revisit", cond := ["credible evidence of earlier compliance presented"], quote := "sanctions are lifted as of that earlier date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 17, some 18, some 22, some 23, some 24] }

noncomputable def c_s493_1812 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1812», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "require laboratory to take immediate action removing jeopardy", cond := ["deficiencies pose immediate jeopardy"], quote := "CMS requires the laboratory to take immediate" },
        { kind := .power, who := "CMS", what := "impose one or more alternative sanctions", cond := ["deficiencies pose immediate jeopardy"], quote := "may impose one or more alternative sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1812», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "suspend or limit laboratory CLIA certificate", cond := ["revisit indicates jeopardy not eliminated"], when := "no earlier than 5 days after notice", quote := "CMS suspends or limits the laboratory's" },
        { kind := .power, who := "CMS", what := "revoke the laboratory CLIA certificate", when := "after suspension or limitation", quote := "CMS may later revoke the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1812», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "seek temporary injunction or restraining order against laboratory activity", cond := ["continuation constitutes significant public health hazard"], quote := "CMS may bring suit and seek a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s493_1814 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "cancel approval to receive Medicare payment", cond := ["condition level deficiencies not posing immediate jeopardy"], quote := "CMS may cancel the laboratory's approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "suspend, limit, or revoke laboratory CLIA certificate", cond := ["condition level deficiencies not posing immediate jeopardy"], quote := "CMS may suspend, limit, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "impose one or more alternative sanctions", cond := ["no principal sanction imposed under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s493.1814», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1814», "a/2", some 2⟩], quote := "it imposes one or more alternative" },
        { kind := .power, who := "CMS", what := "impose training and technical assistance requirement", cond := ["unsuccessful participation in proficiency testing"], refs := [⟨UsLaw.Cfr.T42.«s493.1838», "", none⟩], quote := "CMS may impose the training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "cancel Medicare approval and discontinue Medicare payment sanctions", cond := ["condition level deficiencies uncorrected within 12 months"], quote := "Cancels the laboratory's approval to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "notify laboratory of proposed certificate action and hearing right", cond := ["condition level deficiencies uncorrected within 12 months"], refs := [⟨UsLaw.Cfr.T42.«s493.1816», "b", some 1⟩], quote := "notifies the laboratory that it proposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "b/3", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "impose or continue alternative non-Medicare payment sanctions", cond := ["condition level deficiencies uncorrected within 12 months"], quote := "May impose (or continue, if already" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1814», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "discontinue alternative sanctions", cond := ["hearing decision upholds certificate sanction"], when := "day suspension, limitation, or revocation effective", quote := "CMS discontinues any alternative sanctions as" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s493_1816 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1816», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "submit plan of correction acceptable to CMS", cond := ["deficiencies not at condition level"], quote := "laboratory must submit a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1816», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1816», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "cancel approval to receive Medicare payment", cond := ["deficiencies not corrected within 12 months on revisit"], quote := "CMS cancels the laboratory's approval to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1816», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "notify laboratory of intent to take certificate action and hearing", cond := ["deficiencies not corrected within 12 months on revisit"], quote := "CMS notifies the laboratory of its" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s493_1820 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1820», "a", some 0⟩, rules := [{ kind := .power, who := "CMS, State survey agency, or agent", what := "visit laboratory at any time or end of period", quote := "may visit the laboratory at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1820», "b", some 1⟩, rules := [{ kind := .effect, who := "sanctions", what := "be lifted as of earlier compliance date", cond := ["laboratory produces credible evidence of prior compliance"], quote := "sanctions are lifted as of that earlier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1820», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "propose to suspend, limit, or revoke CLIA certificate", cond := ["laboratory has not corrected deficiencies"], quote := "CMS may propose to suspend, limit," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1820», "d", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "request revised plan of correction not exceeding 12 months", cond := ["condition level corrected but lower level deficiencies remain"], quote := "CMS may request a revised plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1820», "e", some 4⟩, rules := [{ kind := .effect, who := "rules of §§ 493.1814 and 493.1816", what := "apply to laboratory", cond := ["deficiencies persist at end of plan period"], refs := [⟨UsLaw.Cfr.T42.«s493.1814», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1816», "", none⟩], quote := "rules of §§ 493.1814 and 493.1816" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s493_1826 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose suspension of part of Medicare payments", cond := ["condition level deficiencies in specialties", "laboratory agrees not to charge"], refs := [⟨UsLaw.Cfr.T42.«s493.1826», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1826», "a/1/ii", some 3⟩], quote := "CMS may impose this sanction if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "suspend Medicare payment for out-of-compliance test specialties or subspecialties", quote := "CMS suspends Medicare payment for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice and opportunity to respond", when := "before imposing sanction", refs := [⟨UsLaw.Cfr.T42.«s493.1810», "", none⟩], quote := "CMS provides notice of sanction and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "c", some 6⟩, rules := [{ kind := .effect, who := "sanction", what := "continue until correction or Medicare cancellation, maximum 12 months", quote := "sanction continues until the laboratory corrects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "resume Medicare payment for services furnished on or after correction", cond := ["laboratory corrects all condition level deficiencies"], quote := "CMS resumes Medicare payment effective for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1826», "c/2", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s493_1828 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "suspend payment for all Medicare-approved laboratory services", cond := ["laboratory has condition level deficiencies"], quote := "CMS may suspend payment for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "suspend payment for all Medicare covered laboratory services", cond := ["conditions in (a)(2)(i) and (a)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T42.«s493.1828», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.1828», "a/2/ii", some 6⟩], quote := "CMS suspends payment for all Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "a/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "suspend payment for services furnished on and after effective date", quote := "CMS suspends payment for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "b", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice and opportunity to respond", when := "before imposing sanction", refs := [⟨UsLaw.Cfr.T42.«s493.1810», "", none⟩], quote := "CMS provides notice of sanction and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "c/1", some 10⟩, rules := [{ kind := .effect, who := "suspension of payment", what := "continue until deficiencies corrected, never beyond 12 months", quote := "Suspension of payment continues until all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1828», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "cancel approval to receive Medicare payment", cond := ["all deficiencies not corrected within 12 months"], quote := "CMS cancels the laboratory's approval to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s493_1832 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", cond := ["laboratory has condition level deficiencies"], quote := "CMS may impose a directed plan" },
        { kind := .duty, who := "CMS", what := "impose directed portion of plan of correction", cond := ["condition level deficiencies and alternative sanctions imposed"], refs := [⟨UsLaw.Cfr.T42.«s493.1832», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1832», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1832», "a/3", some 3⟩], quote := "it at least imposes a directed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "give prior notice and opportunity to respond", when := "imposing directed plan of correction", refs := [⟨UsLaw.Cfr.T42.«s493.1810», "", none⟩], quote := "Gives the laboratory prior notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "direct laboratory to take specific corrective action within timeframes", when := "imposing directed plan of correction", quote := "Directs the laboratory to take specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "direct laboratory to submit client names for notification", when := "imposing directed plan of correction", refs := [⟨UsLaw.Cfr.T42.«s493.1832», "b/2/ii", some 11⟩], quote := "May direct the laboratory to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "direct laboratory to submit client list within 10 days", when := "imposing directed portion of plan of correction", quote := "Directs the laboratory to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "send notice of noncompliance and alternative sanction to clients", when := "within 30 days of receiving client list", quote := "may send to each laboratory client," },
        { kind := .duty, who := "CMS", what := "send notice of rescission of adverse action to clients", when := "within 30 days of rescission", quote := "Sends to each laboratory client, via" },
        { kind := .power, who := "CMS", what := "use client list to notify clients of principal sanction", cond := ["principal sanction imposed following alternative sanction"], quote := "CMS may use that list to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "c/1", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "cancel Medicare approval and notify intent to act on certificate", cond := ["deficiencies uncorrected within 12 months on revisit"], quote := "CMS cancels the laboratory's approval for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1832», "c/2", some 16⟩, rules := [{ kind := .effect, who := "directed plan of correction", what := "continue until CLIA certificate suspension, limitation, or revocation", quote := "directed plan of correction continues in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 15, some 16] }

noncomputable def c_s493_1834 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty", cond := ["laboratory has condition level deficiencies"], quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "d", some 3⟩, rules := [{ kind := .effect, who := "penalty amount", what := "be $3,050 to $10,000 as adjusted per day or violation", cond := ["condition level deficiency poses immediate jeopardy"], amt := "$3050 to $10000", quote := "range is $3,050-$10,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "penalty amount", what := "be $50 to $3,000 as adjusted per day or violation", cond := ["condition level deficiency does not pose immediate jeopardy"], amt := "$50 to $3000", quote := "range is $50-$3,000 as adjusted" },
        { kind := .effect, who := "penalty amount", what := "be $1,000 first day, $500 each additional day", cond := ["deficiency under § 493.41 or § 493.1100(a)"], amt := "$1000 first day, $500 additional", refs := [⟨UsLaw.Cfr.T42.«s493.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1100», "a", some 0⟩], quote := "penalty amount is $1,000 for" },
        { kind := .duty, who := "CMS", what := "shift penalty amount to lower range", cond := ["immediate jeopardy removed but deficiency continues"], quote := "CMS shifts the penalty amount to" },
        { kind := .power, who := "CMS", what := "propose to increase penalty amount before hearing", cond := ["deficiencies become sufficiently serious to pose immediate jeopardy"], quote := "CMS may, before the hearing, propose" },
        { kind := .duty, who := "CMS", what := "send written notice of intent to impose civil money penalty", refs := [⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/B", some 21⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/C", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/D", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/E", some 24⟩], quote := "CMS sends the laboratory written notice," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "e/1/ii/E", some 24⟩, rules := [{ kind := .right, who := "laboratory", what := "request hearing within 60 days of receiving notice", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "g", some 38⟩], quote := "laboratory has 60 days from the" },
        { kind := .power, who := "CMS", what := "reduce proposed penalty amount by 35 percent", cond := ["laboratory does not request a hearing"], quote := "CMS may reduce the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "f/1/i", some 31⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "begin accruing 5 days after notice of intent", cond := ["immediate jeopardy"], when := "5 days after notice", quote := "5 days after notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "f/1/ii", some 32⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "begin accruing 15 days after notice of intent", exc := ["immediate jeopardy"], when := "15 days after notice", quote := "15 days after notice of intent" },
        { kind := .effect, who := "civil money penalty", what := "stop accruing upon verification of compliance or certificate action", refs := [⟨UsLaw.Cfr.T42.«s493.1834», "f/2/iii", some 36⟩], quote := "civil money penalty continues to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "f/2/iii", some 36⟩, rules := [{ kind := .duty, who := "CMS", what := "compute total penalty amount and provide notice", when := "after compliance verified or certificate action effective", refs := [⟨UsLaw.Cfr.T42.«s493.1834», "g/2/iv", some 45⟩], quote := "CMS computes the total penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1834», "g/2/iv", some 45⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay civil money penalty", when := "due 15 days from notice", refs := [⟨UsLaw.Cfr.T42.«s493.1834», "f/2/iii", some 36⟩], quote := "Payment of a civil money penalty is" },
        { kind := .power, who := "CMS", what := "approve plan to pay penalty plus interest over one year", quote := "CMS may approve a plan for" },
        { kind := .power, who := "United States", what := "deduct penalty amount from sums owing to laboratory", quote := "determined penalty amount may be deducted" },
        { kind := .effect, who := "interest", what := "accrue on unpaid penalty balance from due date", refs := [⟨UsLaw.Cfr.T42.«s405.378», "d", some 16⟩], quote := "Interest accrues on the unpaid balance" },
        { kind := .power, who := "CMS", what := "settle case before ALJ issues hearing decision", quote := "CMS has authority to settle any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 20, some 21, some 22, some 23, some 24, some 31, some 32, some 36, some 45] }

noncomputable def c_s493_1836 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "require continuous or intermittent monitoring by State survey agency", quote := "CMS may require continuous or intermittent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay costs of onsite monitoring by State survey agency", quote := "laboratory must pay the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice and opportunity to respond", when := "before imposing sanction", refs := [⟨UsLaw.Cfr.T42.«s493.1810», "", none⟩], quote := "CMS provides notice of sanction and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "c/1", some 7⟩, rules := [{ kind := .effect, who := "onsite monitoring sanction", what := "continue until CMS determines capability to ensure compliance", quote := "sanction continues until CMS determines that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "cancel Medicare approval and give notice of intent regarding certificate", cond := ["deficiencies uncorrected within 12 months and revisit confirms"], quote := "CMS cancels the laboratory's approval for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1836», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Medicare sanction", what := "continue until certificate action is effective", cond := ["laboratory still does not correct deficiencies"], quote := "Medicare sanction continues until the suspension," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_1838 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1838», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "require training of personnel or technical assistance", cond := ["participation in proficiency testing is unsuccessful"], refs := [⟨UsLaw.Cfr.T42.«s493.1806», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1807», "", none⟩], quote := "CMS may require the laboratory to" }] }],
    worded := [none] }

noncomputable def c_s493_1840 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["guilty of misrepresentation in obtaining certificate"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["performed unauthorized examination or procedure"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["failed to comply with requirements or standards"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["failed to comply with reasonable CMS requests"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/5", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["refused reasonable request for inspection"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/6", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["violated or abetted violation of CLIA regulations"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/7", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["failed to comply with alternative sanction"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "a/8", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "initiate adverse action against CLIA certificate", cond := ["owned or operated revoked laboratory within two-year period"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "revoke certificate and prohibit ownership or operation", cond := ["repeat PT referral or reported outside results", "intentionally referred PT samples"], amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.1840», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "d", some 3⟩], quote := "" },
        { kind := .power, who := "CMS", what := "impose civil money penalty", cond := ["repeat PT referral or reported outside results", "intentionally referred PT samples"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "exempt owner from ownership ban", cond := ["no evidence of risk, complicity, or unreported PT"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/ii/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/2", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "suspend or limit certificate and impose sanctions", cond := ["intentionally referred PT samples", "obtained test results before close date", "b/1/i/A and b/1/i/B do not apply"], amt := "less than 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.1840», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "d", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "b/3", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "impose alternative sanctions", cond := ["intentionally referred PT samples", "referral occurred without test results received", "b/1/i and b/2 do not apply"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1804», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1834», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "c", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "suspend laboratory CLIA certificate", cond := ["OIG excludes laboratory from Medicare"], when := "period laboratory is excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "d", some 21⟩, rules := [{ kind := .prohibition, who := "CMS", what := "suspend or limit CLIA certificate", exc := ["after ALJ hearing decision upholding action", "immediate jeopardy", "refused request for information or work", "refused permission to inspect"], refs := [⟨UsLaw.Cfr.T42.«s493.1844», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "d/2/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "e/1", some 28⟩, rules := [{ kind := .prohibition, who := "CMS", what := "revoke any CLIA certificate", exc := ["after ALJ hearing upholding revocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "e/2", some 29⟩, rules := [{ kind := .power, who := "CMS", what := "revoke CLIA certificate after hearing decision", refs := [⟨UsLaw.Cfr.T42.«s493.1840», "e/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1840», "f", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "notify OIG of violations", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s493_1842 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "cancel Medicare approval", cond := ["CMS suspends or revokes CLIA certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "cancel laboratory Medicare approval", cond := ["laboratory out of compliance with condition-level requirement"], refs := [⟨UsLaw.Cfr.T42.«s493.1842», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "cancel laboratory Medicare approval", cond := ["laboratory fails to submit satisfactory plan"], refs := [⟨UsLaw.Cfr.T42.«s493.1842», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "cancel laboratory Medicare approval", cond := ["laboratory fails to correct deficiencies within timeframes"], refs := [⟨UsLaw.Cfr.T42.«s493.1842», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "b/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice of cancellation", when := "before canceling Medicare approval", refs := [⟨UsLaw.Cfr.T42.«s493.1842», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "give opportunity to submit written evidence", when := "before canceling Medicare approval", refs := [⟨UsLaw.Cfr.T42.«s493.1842», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.1844», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1842», "c", some 9⟩, rules := [{ kind := .effect, who := "Medicare payment sanctions", what := "terminate upon cancellation of Medicare approval", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s493_1844 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to laboratories dissatisfied with initial determination", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "hearings", what := "conducted under subpart D part 498", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "a/3", some 3⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "request review of hearing decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "a/4", some 4⟩, rules := [{ kind := .right, who := "laboratory", what := "only one hearing on all concurrent matters", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "b/1", some 6⟩, rules := [{ kind := .definition, who := "initial determination", what := "suspension limitation or revocation for noncompliance", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "b/2", some 7⟩, rules := [{ kind := .definition, who := "initial determination", what := "denial of a CLIA certificate", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "b/3", some 8⟩, rules := [{ kind := .definition, who := "initial determination", what := "imposition of alternative sanctions under this subpart", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "b/4", some 9⟩, rules := [{ kind := .definition, who := "initial determination", what := "denial or cancellation of Medicare approval", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c/1", some 11⟩, rules := [{ kind := .definition, who := "actions not initial determinations", what := "finding accredited laboratory no longer deemed compliant", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c/2", some 12⟩, rules := [{ kind := .definition, who := "actions not initial determinations", what := "finding of deficiencies not at condition level", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c/3", some 13⟩, rules := [{ kind := .definition, who := "actions not initial determinations", what := "determination not to reinstate suspended CLIA certificate", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c/4", some 14⟩, rules := [{ kind := .definition, who := "actions not initial determinations", what := "determination which alternative sanction to impose", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c/5", some 15⟩, rules := [{ kind := .definition, who := "actions not initial determinations", what := "denial of Medicare approval without valid certificate", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c/6", some 16⟩, rules := [{ kind := .definition, who := "actions not initial determinations", what := "determination deficiencies pose immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "c/7", some 17⟩, rules := [{ kind := .definition, who := "actions not initial determinations", what := "amount of civil money penalty assessed", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "d", some 18⟩, rules := [{ kind := .effect, who := "alternative sanction effective date", what := "not delayed by pending appeal or hearing", exc := ["civil money penalty"], quote := "" },
        { kind := .effect, who := "certificate suspension limitation or revocation", what := "not effective until after ALJ decision", exc := ["immediate jeopardy", "refused information work or inspection"], refs := [⟨UsLaw.Cfr.T42.«s493.1844», "d/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.1844», "d/2/ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "d/2/ii/A", some 23⟩, rules := [{ kind := .effect, who := "certificate suspension or limitation effective date", what := "not delayed by pending appeal", cond := ["conditions pose immediate jeopardy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "d/2/ii/B", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "suspend or limit certificate before ALJ decision", cond := ["refused request for information work or inspection"], quote := "" },
        { kind := .effect, who := "Medicare approval cancellation effective date", what := "not delayed by pending appeal", quote := "" },
        { kind := .effect, who := "ALJ decision", what := "final unless review requested within 60 days", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "suspension imposed for immediate jeopardy", what := "becomes revocation if upheld by ALJ decision", quote := "" },
        { kind := .right, who := "prospective laboratory", what := "request reconsideration of denial", refs := [⟨UsLaw.Cfr.T42.«s498.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.25», "", none⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "give prospective laboratory notice of revised determination", cond := ["CMS reopens determination"], refs := [⟨UsLaw.Cfr.T42.«s498.32», "", none⟩], quote := "" },
        { kind := .right, who := "prospective laboratory", what := "hearing before an ALJ", cond := ["dissatisfied with reconsidered or revised determination"], refs := [⟨UsLaw.Cfr.T42.«s493.1844», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.30», "", none⟩], quote := "" },
        { kind := .right, who := "prospective laboratory", what := "request review by Departmental Appeals Board", cond := ["dissatisfied with ALJ decision or dismissal"], refs := [⟨UsLaw.Cfr.T42.«s493.1844», "a/3", some 3⟩], quote := "" },
        { kind := .right, who := "laboratory", what := "hearing before an ALJ", when := "within 60 days from notice", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "a/2", some 2⟩], quote := "" },
        { kind := .right, who := "laboratory", what := "request review by Departmental Appeals Board", cond := ["dissatisfied with ALJ decision or dismissal"], refs := [⟨UsLaw.Cfr.T42.«s493.1844», "a/3", some 3⟩], quote := "" },
        { kind := .right, who := "laboratory", what := "file petition for judicial review", when := "within 60 days after decision final", quote := "" },
        { kind := .duty, who := "CMS", what := "give notice of certificate or approval action", refs := [⟨UsLaw.Cfr.T42.«s493.1832», "", none⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "notify general public of principal sanctions", quote := "" },
        { kind := .duty, who := "CMS", what := "include required information excluding appeal rights", scope := "notice to other entities", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "g/2/i", some 41⟩, ⟨UsLaw.Cfr.T42.«s493.1844», "g/2/ii", some 42⟩], quote := "" },
        { kind := .effect, who := "effective date of adverse action", what := "at least 5 days after notice date", cond := ["deficiencies pose immediate jeopardy"], quote := "" },
        { kind := .effect, who := "effective date of adverse action", what := "at least 15 days after notice date", cond := ["deficiencies do not pose immediate jeopardy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "g/2/i", some 41⟩, rules := [{ kind := .duty, who := "CMS", what := "state reasons effective date effect and appeal rights", scope := "notice to laboratory", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "d/2/ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1844», "g/2/ii", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "specify test specialties no longer authorized", scope := "certificate limited", refs := [⟨UsLaw.Cfr.T42.«s493.1844», "d/2/ii/B", some 24⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 24, some 41, some 42] }

noncomputable def c_s493_1846 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1846», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "bring suit to enjoin hazard or operation", cond := ["laboratory activities constitute significant public health hazard"], quote := "" },
        { kind := .duty, who := "court", what := "issue temporary injunction or restraining order without bond", cond := ["CMS makes proper showing"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s493_1850 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make laboratory information available to public", when := "once a year", refs := [⟨UsLaw.Cfr.T42.«s493.1850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1850», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.1850», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1850», "a/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1850», "a/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1850», "a/7", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1850», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1850», "b", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "compile registry for preceding calendar year", refs := [⟨UsLaw.Cfr.T42.«s493.1850», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s493_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "a", some 0⟩, rules := [{ kind := .duty, who := "PPM procedure", what := "meet criteria specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "To be categorized as a PPM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "examination personally performed by physician during visit on patient specimen", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "personally performed by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "examination personally performed by midlevel practitioner during patient visit", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "A midlevel practitioner, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "examination personally performed by dentist during patient visit", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "A dentist during the patient's visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/2", some 6⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "procedure categorized as moderately complex", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "procedure must be categorized as moderately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/3", some 7⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "primary instrument is microscope limited to brightfield or phasecontrast", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "primary instrument for performing the test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/4", some 8⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "specimen is labile or delay could compromise accuracy", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "specimen is labile or delay in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/5", some 9⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "control materials are not available to monitor testing process", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "Control materials are not available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "b/6", some 10⟩, rules := [{ kind := .definition, who := "PPM procedure criteria", what := "limited specimen handling or processing is required", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "Limited specimen handling or processing is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c", some 11⟩, rules := [{ kind := .permission, who := "laboratory", what := "qualify to perform tests under this section", cond := ["restricts PPM examinations to specified procedures and waived tests"], refs := [⟨UsLaw.Cfr.T42.«s493.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/7", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/8", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.19», "c/9", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.19», "d/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.19», "d/2", some 23⟩], quote := "A laboratory may qualify to perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "d/1", some 22⟩, rules := [{ kind := .duty, who := "CLIAC", what := "conduct reviews upon request and recommend revisions to criteria", quote := "CLIAC conducts reviews upon HHS' request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "d/2", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "determine whether laboratory procedure meets PPM criteria", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩], quote := "HHS determines whether a laboratory procedure" },
        { kind := .procedure, who := "HHS", what := "publish proposed PPM list revisions in Federal Register", quote := "Revisions to the list of PPM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "e/1", some 25⟩, rules := [{ kind := .duty, who := "laboratories eligible to perform PPM examinations", what := "meet applicable requirements in subparts C, D, F, H, J, K, M", quote := "Meet the applicable requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.19», "e/2", some 26⟩, rules := [{ kind := .duty, who := "laboratories eligible to perform PPM examinations", what := "submit to inspection under subpart Q", quote := "Be subject to inspection as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s493_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "", none⟩, rules := [{ kind := .definition, who := "acceptance limit", what := "symmetrical tolerance around target value", quote := "" },
        { kind := .definition, who := "accredited institution", what := "school or program meeting specified criteria", refs := [⟨UsLaw.Cfr.T42.«s493.2», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.2», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "a", some 0⟩, rules := [{ kind := .definition, who := "accredited institution", what := "admitting regular students with high school graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "b", some 1⟩, rules := [{ kind := .definition, who := "accredited institution", what := "legally authorized within State beyond secondary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "c", some 2⟩, rules := [{ kind := .definition, who := "accredited institution", what := "providing bachelor's, 2-year transferrable, master's or doctoral program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d", some 3⟩, rules := [{ kind := .definition, who := "accredited institution", what := "accredited nationally or equivalent foreign institution", quote := "" },
        { kind := .definition, who := "accredited laboratory", what := "laboratory accredited by approved nonprofit organization", quote := "" },
        { kind := .definition, who := "adverse action", what := "imposition of principal or alternative sanction", quote := "" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge", quote := "" },
        { kind := .definition, who := "alternative sanctions", what := "sanctions imposed in lieu of principal sanctions", quote := "" },
        { kind := .definition, who := "analyte", what := "substance or constituent laboratory tests", quote := "" },
        { kind := .definition, who := "approved accreditation organization for laboratories", what := "private nonprofit accreditation organization approved by CMS", quote := "" },
        { kind := .definition, who := "approved State laboratory program", what := "CMS-approved State laboratory licensure or regulatory program", quote := "" },
        { kind := .definition, who := "authorized person", what := "individual authorized under State law regarding tests", quote := "" },
        { kind := .definition, who := "calibration", what := "testing and adjusting to correlate response and concentration", quote := "" },
        { kind := .definition, who := "calibration verification", what := "assaying known concentration materials across reportable range", quote := "" },
        { kind := .definition, who := "challenge", what := "assessment or determination of analyte in sample", quote := "" },
        { kind := .definition, who := "CLIA", what := "Clinical Laboratory Improvement Amendments of 1988", quote := "" },
        { kind := .definition, who := "CLIA certificate", what := "any certificate type issued by CMS", refs := [⟨UsLaw.Cfr.T42.«s493.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "certificate of compliance", what := "certificate issued following compliant inspection or pending appeal", refs := [⟨UsLaw.Cfr.T42.«s493.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "certificate for provider-performed microscopy (PPM) procedures", what := "certificate issued for PPM and waived tests", refs := [⟨UsLaw.Cfr.T42.«s493.47», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "certificate of accreditation", what := "certificate issued based on approved organization accreditation", refs := [⟨UsLaw.Cfr.T42.«s493.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/4", some 7⟩, rules := [{ kind := .definition, who := "certificate of registration or registration certificate", what := "certificate enabling moderate or high complexity testing pending survey", refs := [⟨UsLaw.Cfr.T42.«s493.45», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5", some 8⟩, rules := [{ kind := .definition, who := "certificate of waiver", what := "certificate issued to perform only waived tests", refs := [⟨UsLaw.Cfr.T42.«s493.37», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "CLIA-exempt laboratory", what := "laboratory licensed under CMS-approved State program", quote := "" },
        { kind := .definition, who := "CMS agent", what := "entity CMS arranges to inspect laboratories", quote := "" },
        { kind := .definition, who := "condition level deficiency", what := "noncompliance with one or more condition level requirements", quote := "" },
        { kind := .definition, who := "condition level requirements", what := "requirements identified as conditions in rules", refs := [⟨UsLaw.Cfr.T42.«s493.41», "", none⟩], quote := "" },
        { kind := .definition, who := "confirmatory testing", what := "testing by second procedure to substantiate or question", quote := "" },
        { kind := .definition, who := "continuing education (CE) credit hours", what := "CME or CEU hours covering director responsibilities", quote := "" },
        { kind := .definition, who := "credible allegation of compliance", what := "compliant statement or documentation meeting specified elements", quote := "" },
        { kind := .definition, who := "dentist", what := "doctor of dental medicine or surgery licensed locally", quote := "" },
        { kind := .definition, who := "distributive testing", what := "shared testing of specimen between multiple laboratories", quote := "" },
        { kind := .definition, who := "doctoral degree", what := "earned post-baccalaureate degree with 3 years graduate study", quote := "" },
        { kind := .definition, who := "equivalency", what := "State or organization requirements equal to CLIA rules", quote := "" },
        { kind := .definition, who := "experience directing or supervising", what := "director or supervisory experience in qualifying laboratory", refs := [⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "FDA-cleared or approved test system", what := "test system cleared, approved, or exempt under FDA", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services, or designee", quote := "" },
        { kind := .definition, who := "immediate jeopardy", what := "noncompliance causing or likely to cause serious injury", quote := "" },
        { kind := .definition, who := "intentional violation", what := "knowing and willful noncompliance with CLIA condition", quote := "" },
        { kind := .definition, who := "kit", what := "all components of test packaged together", quote := "" },
        { kind := .definition, who := "laboratory", what := "facility examining human body materials for diagnosis or health", refs := [⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "laboratory training or experience", what := "training or experience obtained in qualifying laboratory", refs := [⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "midlevel practitioner", what := "licensed nurse midwife, nurse practitioner, anesthetist, specialist, PA", quote := "" },
        { kind := .definition, who := "nonwaived test", what := "test not meeting statutory waiver criteria", quote := "" },
        { kind := .definition, who := "operator", what := "individual or group overseeing laboratory operation and safety", quote := "" },
        { kind := .definition, who := "owner", what := "person owning interest in laboratory excluding public stock", quote := "" },
        { kind := .definition, who := "party", what := "laboratory affected by enforcement procedures", quote := "" },
        { kind := .definition, who := "peer group", what := "laboratories using similar instruments, methodologies, or reagents", quote := "" },
        { kind := .definition, who := "performance characteristic", what := "property of test describing quality", quote := "" },
        { kind := .definition, who := "performance specification", what := "value or range for performance characteristic verified locally", quote := "" },
        { kind := .definition, who := "physician", what := "licensed MD, DO, or DPM", quote := "" },
        { kind := .definition, who := "principal sanction", what := "suspension, limitation, revocation of certificate, or Medicare cancellation", quote := "" },
        { kind := .definition, who := "prospective laboratory", what := "laboratory operating under registration or seeking certificates", quote := "" },
        { kind := .definition, who := "rate of disparity", what := "percentage of validation inspections finding uncited condition deficiencies", quote := "" },
        { kind := .definition, who := "referee laboratory", what := "compliant laboratory designated to analyze proficiency specimens", quote := "" },
        { kind := .definition, who := "reference range", what := "range of test values expected for designated population", quote := "" },
        { kind := .definition, who := "reflex testing", what := "automatic additional testing triggered by abnormal findings", quote := "" },
        { kind := .definition, who := "repeat proficiency testing referral", what := "second instance of referring proficiency sample before cut-off", quote := "" },
        { kind := .definition, who := "replacement certificate", what := "active CLIA certificate reissued without changes", quote := "" },
        { kind := .definition, who := "reportable range", what := "span of values over which accuracy is verified", quote := "" },
        { kind := .definition, who := "revised certificate", what := "active CLIA certificate reissued with changes", quote := "" },
        { kind := .definition, who := "sample in proficiency testing", what := "unit containing material to be tested by participants", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, VI, or delegated subdivision", quote := "" },
        { kind := .definition, who := "State licensure", what := "issuance of license or approval by State program", quote := "" },
        { kind := .definition, who := "State licensure program", what := "State laboratory licensure or approval program", quote := "" },
        { kind := .definition, who := "State survey agency", what := "State or local agency performing surveys under agreement", quote := "" },
        { kind := .definition, who := "substantial allegation of noncompliance", what := "complaint raising doubts as to condition level compliance", quote := "" },
        { kind := .definition, who := "target value for quantitative tests", what := "participant mean, method mean, or peer group mean", refs := [⟨UsLaw.Cfr.T42.«s493.2», "d/5/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/5/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.2», "d/5/iii", some 11⟩], quote := "" },
        { kind := .definition, who := "test system", what := "instructions, instrumentation, equipment, reagents, and supplies for testing", quote := "" },
        { kind := .definition, who := "unsatisfactory proficiency testing performance", what := "failure to attain minimum satisfactory score for testing event", quote := "" },
        { kind := .definition, who := "unsuccessful participation in proficiency testing", what := "unsatisfactory performance or scores across consecutive testing events", refs := [⟨UsLaw.Cfr.T42.«s493.855», "", none⟩], quote := "" },
        { kind := .definition, who := "unsuccessful proficiency testing performance", what := "failure to attain minimum score for two consecutive events", quote := "" },
        { kind := .definition, who := "validation review period", what := "one-year period during which CMS conducts validation inspections", quote := "" },
        { kind := .definition, who := "waived test", what := "test meeting statutory criteria for waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5/i", some 9⟩, rules := [{ kind := .definition, who := "target value for quantitative tests", what := "mean of participant responses excluding outliers", cond := ["peer group is 10 or greater"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5/ii", some 10⟩, rules := [{ kind := .definition, who := "target value for quantitative tests", what := "mean established by definitive or reference methods", cond := ["peer group is 10 or greater"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2», "d/5/iii", some 11⟩, rules := [{ kind := .definition, who := "target value for quantitative tests", what := "mean of peer group", cond := ["definitive or reference methods not available"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.20», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "qualify for certificate to perform moderate complexity tests", cond := ["restricts performance to waived tests and moderate complexity tests"], refs := [⟨UsLaw.Cfr.T42.«s493.19», "", none⟩], quote := "A laboratory may qualify for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.20», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory performing moderate complexity tests", what := "meet applicable requirements in subparts C or D, and F, H, J, K, M, Q", quote := "laboratory that performs tests or examinations" },
        { kind := .duty, who := "laboratory performing PPM procedures under registration certificate or certificate of compliance", what := "meet inspection requirements at sections 493.1773 and 493.1777", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1777», "", none⟩], quote := "laboratories also performing PPM procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "waived tests", what := "sections 493.801(a), 493.801(b)(7), and subparts J, K, M not applicable", refs := [⟨UsLaw.Cfr.T42.«s493.801», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/7", some 16⟩], quote := "compliance with § 493.801(a) and (b)(7)" },
        { kind := .duty, who := "laboratory performing waived tests", what := "comply with sections 493.15(e), 493.801(b)(1) through (6), 493.1771, 493.1773, 493.1775", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1771», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1775», "", none⟩], quote := "laboratory must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_2001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "a", some 0⟩, rules := [{ kind := .establishment, who := "HHS", what := "Clinical Laboratory Improvement Advisory Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "b", some 1⟩, rules := [{ kind := .other, who := "Clinical Laboratory Improvement Advisory Committee", what := "comprised of laboratory individuals and others approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "designate specialized subcommittees as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "d", some 3⟩, rules := [{ kind := .duty, who := "CLIAC or subcommittees", what := "meet not less than once each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e", some 4⟩, rules := [{ kind := .duty, who := "CLIAC or subcommittee", what := "review and make recommendations", when := "at request of HHS", refs := [⟨UsLaw.Cfr.T42.«s493.2001», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.2001», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.2001», "e/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.2001», "e/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.2001», "e/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.2001», "e/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.2001», "e/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.2001», "f", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "provide data and information to CLIAC members", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s493_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "obtain certificate for tests of high complexity", cond := ["performs tests meeting high complexity criteria in section 493.17(a)"], refs := [⟨UsLaw.Cfr.T42.«s493.17», "a", some 0⟩], quote := "laboratory must obtain a certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory performing high complexity tests", what := "meet applicable requirements of subparts C or D, and F, H, J, K, M, Q", quote := "laboratory performing one or more tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory performing high complexity and moderate complexity tests", what := "meet applicable requirements of subparts H, J, K, M, and Q", quote := "applicable requirements of subparts H, J," },
        { kind := .duty, who := "laboratory performing PPM procedures under registration certificate or certificate of compliance", what := "meet inspection requirements at sections 493.1773 and 493.1777", refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1777», "", none⟩], quote := "PPM procedures must meet the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.25», "d", some 3⟩, rules := [{ kind := .exemption, who := "waived tests", what := "sections 493.801(a), 493.801(b)(7), and subparts J, K, M not applicable", refs := [⟨UsLaw.Cfr.T42.«s493.801», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/7", some 16⟩], quote := "compliance with §§ 493.801(a) and 493.801(b)(7)" },
        { kind := .duty, who := "laboratory performing high complexity and waived tests", what := "comply with sections 493.15(e), 493.801(b)(1) through (6), 493.1771, 493.1773, 493.1775", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s493.801», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1771», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1775», "", none⟩], quote := "laboratory must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s493_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "laboratory", what := "cited as out of compliance with Public Health Service Act", exc := ["holds valid CLIA certificate", "is CLIA-exempt"], refs := [⟨UsLaw.Cfr.T42.«s493.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "forensic testing facility", what := "part does not apply to forensic testing facilities", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "research laboratories", what := "part does not apply if patient-specific results not reported", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "SAMHSA-certified laboratories", what := "part does not apply to SAMHSA-compliant drug testing", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "SAMHSA-certified laboratories", what := "comply with part for all testing other than drug testing", refs := [⟨UsLaw.Cfr.T42.«s493.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.3», "c", some 7⟩, rules := [{ kind := .duty, who := "federal laboratories", what := "comply with rules of this part", quote := "" },
        { kind := .power, who := "Secretary", what := "modify application of requirements to federal laboratories", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory performing only waived tests", what := "file separate application for each laboratory location", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s493.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.15», "", none⟩], quote := "laboratory performing only one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "b/1", some 2⟩, rules := [{ kind := .permission, who := "laboratories not at fixed location", what := "be covered under certificate of designated primary site or home base", quote := "may be covered under the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "not-for-profit or government public health laboratories", what := "file single application", cond := ["limited to at most 15 moderate or waived tests"], amt := "15 tests", quote := "public health testing may file a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "hospital laboratories at contiguous buildings under common direction", what := "file single or multiple applications for laboratory sites", quote := "may file a single application or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make application to HHS on prescribed forms", refs := [⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩], quote := "Be made to HHS or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or authorized representative", what := "sign application attesting laboratory will operate per Secretary requirements", refs := [⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩], quote := "Be signed by an owner, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe characteristics of operation and tests performed in application", refs := [⟨UsLaw.Cfr.T42.«s493.35», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.35», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.35», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.35», "c/3/iii", some 11⟩], quote := "Describe the characteristics of the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/1", some 13⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "make records available and submit reports to HHS", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩], quote := "Make records available and submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2", some 14⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "permit announced and unannounced HHS inspections", cond := ["circumstances under paragraphs (d)(2)(i)-(iv) occur"], refs := [⟨UsLaw.Cfr.T42.«s493.35», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.35», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iv", some 18⟩], quote := "Agree to permit announced and unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e/1", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written statement of grounds and appeal opportunity", when := "application for certificate of waiver denied", quote := "Provide the laboratory with a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e/2", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory that it cannot operate unless denial overturned", when := "application for certificate of waiver denied", quote := "Notify a laboratory that has its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.35», "e/3", some 22⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory that it is ineligible for Medicare and Medicaid payment", when := "application for certificate of waiver denied", quote := "Notify the laboratory that it is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s493_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "issue certificate of waiver to laboratory", cond := ["laboratory meets requirements of section 493.35"], refs := [⟨UsLaw.Cfr.T42.«s493.35», "", none⟩], quote := "HHS will issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laboratories issued certificate of waiver", what := "subject to requirements of this subpart and section 493.15(e)", refs := [⟨UsLaw.Cfr.T42.«s493.15», "e", some 26⟩], quote := "Are subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratories issued certificate of waiver", what := "permit announced or unannounced inspections by HHS", quote := "Must permit announced or unannounced inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "c", some 4⟩, rules := [{ kind := .duty, who := "laboratories", what := "remit certificate of waiver fee specified in subpart F", quote := "Laboratories must remit the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "d", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "suspend revoke or limit certificate of waiver for noncompliance", refs := [⟨UsLaw.Cfr.T42.«s493.37», "d", some 5⟩], quote := "HHS will suspend or revoke or" },
        { kind := .penalty, who := "noncompliant laboratory", what := "suspension or denial of Medicare and Medicaid payments", quote := "failure to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "e/1", some 7⟩, rules := [{ kind := .effect, who := "certificate of waiver", what := "valid for no more than 2 years", amt := "2 years", quote := "certificate of waiver issued under this" },
        { kind := .duty, who := "HHS", what := "provide statement of noncompliance grounds and appeal opportunity", when := "action taken to revoke, suspend, or limit certificate", quote := "HHS will provide the laboratory with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "e/2", some 8⟩, rules := [{ kind := .right, who := "laboratory requesting hearing within specified time", what := "retain certificate of waiver until ALJ decision", exc := ["HHS finds conditions pose imminent serious risk"], quote := "it retains its certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payments to laboratory", what := "suspended on effective date in notice of noncompliance determination", quote := "payments will be suspended on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "f/1", some 11⟩, rules := [{ kind := .duty, who := "laboratory seeking renewal of certificate of waiver", what := "complete renewal application and return to HHS", when := "9 months to 1 year before expiration", amt := "9 months to 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.37», "f", some 10⟩], quote := "Complete the renewal application prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "f/2", some 12⟩, rules := [{ kind := .duty, who := "laboratory seeking renewal of certificate of waiver", what := "meet requirements of sections 493.35 and 493.37", refs := [⟨UsLaw.Cfr.T42.«s493.37», "f", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.35», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.37», "a", some 0⟩], quote := "Meet the requirements of §§ 493.35" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.37», "g", some 13⟩, rules := [{ kind := .duty, who := "laboratory wishing to perform nonwaived tests", what := "meet requirements set forth in subpart C or subpart D", quote := "meet the requirements set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s493_39 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "notify HHS before performing and reporting uncertified tests", refs := [⟨UsLaw.Cfr.T42.«s493.39», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.15», "", none⟩], quote := "Before performing and reporting results for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratories performing only waived tests", what := "notify HHS of change in ownership, name, location, or director", when := "within 30 days of change", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s493.39», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.39», "b/4", some 5⟩], quote := "Within 30 days of any change(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.39», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.41», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing SARS-CoV-2 test", what := "report SARS-CoV-2 test results to Secretary", when := "during Public Health Emergency per section 400.200", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "laboratory that performs a test that" }] }],
    worded := [none] }

noncomputable def c_s493_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratories performing nonwaived testing", what := "file separate application for each laboratory location", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.43», "b/3", some 4⟩], quote := "all laboratories performing nonwaived testing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "laboratories not at fixed location", what := "be covered under certificate of designated primary site or home base", quote := "may be covered under the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "not-for-profit or government public health laboratories", what := "file single application", cond := ["limited to at most 15 moderate or waived tests"], amt := "15 tests", quote := "public health testing may file a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "b/3", some 4⟩, rules := [{ kind := .permission, who := "hospital laboratories at contiguous buildings under common direction", what := "file single or multiple applications for laboratory sites", quote := "may file a single application or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant for nonwaived testing certificate", what := "make application to HHS on prescribed forms", quote := "Be made to HHS or its" },
        { kind := .duty, who := "owner or authorized representative", what := "sign application attesting laboratory will operate per Secretary requirements", quote := "Be signed by an owner, or" },
        { kind := .duty, who := "applicant for nonwaived testing certificate", what := "describe characteristics of laboratory operation and test procedures", refs := [⟨UsLaw.Cfr.T42.«s493.43», "c/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.43», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.43», "c/iii", some 8⟩], quote := "Describe the characteristics of the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.43», "d", some 9⟩, rules := [{ kind := .duty, who := "all laboratories", what := "make records available and submit reports to HHS", quote := "All laboratories must make records available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s493_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "", none⟩, rules := [{ kind := .exemption, who := "laboratory performing only waived or PPM tests", what := "not required to obtain registration certificate", quote := "not required to obtain a registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory performing moderate or high complexity tests", what := "obtain a registration certificate", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "A registration certificate is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "issue registration certificate", cond := ["laboratory complies with § 493.43", "laboratory complies with (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.45», "b/4", some 5⟩], quote := "HHS will issue a registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to notify HHS of certain changes", when := "within 30 days of change", quote := "Agrees to notify HHS or its designee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to treat PT samples as patient specimens", quote := "Agrees to treat proficiency testing samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit registration certificate fee", quote := "Remits the fee for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit specified certificate fee", when := "prior to expiration of registration certificate", quote := "Remit the certificate fee specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "be inspected by HHS", when := "prior to expiration of registration certificate", quote := "Be inspected by HHS as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "c/3", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate compliance with applicable requirements", when := "prior to expiration of registration certificate", quote := "Demonstrate compliance with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "d", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "initiate certificate suspension, revocation, and application denial", cond := ["failure to comply with subpart requirements"], quote := "HHS will initiate suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "e/1", some 12⟩, rules := [{ kind := .effect, who := "registration certificate", what := "valid for <= 2 years or until inspection", quote := "Valid for a period of no more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "e/2", some 13⟩, rules := [{ kind := .effect, who := "registration certificate", what := "not renewable but reissuable if compliance undetermined", when := "prior to expiration date", quote := "Not renewable; however, the registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "f", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "provide grounds statement and appeal opportunity", cond := ["noncompliance determination results in certificate denial"], quote := "HHS will provide the laboratory with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "g", some 15⟩, rules := [{ kind := .right, who := "laboratory", what := "retain registration certificate until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["laboratory poses imminent serious risk to health"], quote := "retains its registration certificate or reissued registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.45», "h", some 16⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in denial notice", refs := [⟨UsLaw.Cfr.T42.«s493.45», "f", some 14⟩], quote := "payments will be suspended on the effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s493_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory performing PPM procedures", what := "obtain certificate for PPM procedures initially", quote := "A certificate for PPM procedures is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of waiver laboratory", what := "obtain PPM certificate before performing PPM tests", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "For all certificate of waiver laboratories that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "issue certificate for PPM procedures", cond := ["laboratory complies with § 493.43", "laboratory remits fee"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.47», "b/2", some 5⟩], quote := "HHS will issue a certificate for PPM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit PPM certificate fee", quote := "Remits the fee for the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "comply with notification requirements of § 493.53", refs := [⟨UsLaw.Cfr.T42.«s493.53», "", none⟩], quote := "The notification requirements of § 493.53" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "comply with applicable subpart requirements", quote := "The applicable requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "c/3", some 9⟩, rules := [{ kind := .effect, who := "laboratory issued PPM certificate", what := "subject to inspection only under specified sections", exc := ["routinely inspected for (c)(1) and (2)"], refs := [⟨UsLaw.Cfr.T42.«s493.1773», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1775», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.47», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.47», "c/2", some 8⟩], quote := "Inspection only under the circumstances specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "d", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "initiate sanction against PPM certificate", cond := ["failure to comply with subpart requirements"], quote := "HHS will initiate suspension, limitation, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.47», "e", some 11⟩, rules := [{ kind := .effect, who := "certificate for PPM procedures", what := "valid for no more than 2 years", quote := "valid for a period of no more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "", none⟩, rules := [{ kind := .effect, who := "certificate of compliance", what := "may include high, moderate complexity, or waived tests", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "A certificate of compliance may include any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "issue certificate of compliance", cond := ["laboratory meets §§ 493.43, 493.45, subpart fees, rules"], refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.45», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.49», "a/3", some 3⟩], quote := "HHS will issue a certificate of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit certificate fee", quote := "Remits the certificate fee specified in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet applicable requirements of specified subparts", quote := "Meets the applicable requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "meet notification requirements of § 493.51", refs := [⟨UsLaw.Cfr.T42.«s493.51», "", none⟩], quote := "Are subject to the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "permit announced or unannounced HHS inspections", refs := [⟨UsLaw.Cfr.T42.«s493.49», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iv", some 10⟩], quote := "Must permit announced or unannounced inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "c/1", some 12⟩, rules := [{ kind := .effect, who := "laboratory certificate of compliance", what := "subject to suspension, revocation, limitation for noncompliance", quote := "Suspension, revocation or limitation of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid payments", what := "suspended or denied for failure to comply", quote := "Suspension or denial of payments under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "d", some 14⟩, rules := [{ kind := .effect, who := "certificate of compliance", what := "valid for no more than 2 years", quote := "valid for no more than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "e/1", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "provide statement of noncompliance grounds", cond := ["noncompliance determination results in certificate action"], refs := [⟨UsLaw.Cfr.T42.«s493.49», "e", some 15⟩], quote := "Provide the laboratory with a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "e/2", some 17⟩, rules := [{ kind := .duty, who := "HHS", what := "offer opportunity for appeal", quote := "Offer an opportunity for appeal as provided" },
        { kind := .right, who := "laboratory", what := "retain certificate until ALJ decision", cond := ["laboratory requests hearing within 60 days"], exc := ["imminent serious health risk", "§ 493.1840(a)(4)-(5) met"], refs := [⟨UsLaw.Cfr.T42.«s493.1840», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "a/5", some 5⟩], quote := "retains its certificate of compliance or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "f", some 18⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in noncompliance notice", refs := [⟨UsLaw.Cfr.T42.«s493.49», "e", some 15⟩], quote := "payments will be suspended on the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "g/1", some 20⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate renewal", what := "complete and return renewal application to HHS", when := "9 to 12 months prior expiration", quote := "Complete and return the renewal application to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "g/2", some 21⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate renewal", what := "meet requirements of § 493.43 and specified paragraphs", refs := [⟨UsLaw.Cfr.T42.«s493.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.49», "b/2", some 6⟩], quote := "Meet the requirements of § 493.43" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "h/1", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory in writing of denial basis", cond := ["renewal application must be denied or limited"], refs := [⟨UsLaw.Cfr.T42.«s493.49», "h", some 22⟩], quote := "Basis for denial of the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "h/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory in writing of appeal opportunity", cond := ["renewal application must be denied or limited"], quote := "Opportunity for appeal as provided in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "i", some 25⟩, rules := [{ kind := .right, who := "laboratory", what := "retain certificate of compliance until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["imminent serious risk to human health"], quote := "laboratory retains its certificate of compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.49», "j", some 26⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in nonrenewal notice", refs := [⟨UsLaw.Cfr.T42.«s493.49», "h", some 22⟩], quote := "payments will be suspended on the effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s493_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "b", some 4⟩, rules := [{ kind := .permission, who := "laboratory", what := "perform waived, moderate, PPM, or high complexity tests", refs := [⟨UsLaw.Cfr.T42.«s493.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "be CLIA-exempt or possess a valid CLIA certificate", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.5», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.5», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s493_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "notify HHS within 30 days of changes", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T42.«s493.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.51», "a/5", some 5⟩], quote := "Notify HHS or its designee within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "b", some 6⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "notify HHS of unlisted specialty testing", when := "<= 6 months after performing test", quote := "Notify HHS no later than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.51», "c", some 7⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of compliance", what := "notify HHS of methodology changes or deletions", when := "<= 6 months after deletions/changes", quote := "Notify HHS no later than 6 months" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "notify HHS before performing uncertified complex tests", when := "before performing and reporting results", refs := [⟨UsLaw.Cfr.T42.«s493.15», "c", some 5⟩], quote := "Before performing and reporting results for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory issued PPM certificate", what := "notify HHS within 30 days of changes", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T42.«s493.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.53», "b/4", some 5⟩], quote := "Within 30 days of any change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.53», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "be issued certificate of accreditation", cond := ["meets accreditation standards", "files application"], refs := [⟨UsLaw.Cfr.T42.«s493.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.55», "a/2", some 2⟩], quote := "A laboratory may be issued a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate of accreditation", what := "meet standards of HHS-approved accreditation program", quote := "Meets the standards of a private non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate of accreditation", what := "file separate application for each location", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s493.55», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.55», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.55», "b/3", some 6⟩], quote := "Files a separate application for each location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "b/1", some 4⟩, rules := [{ kind := .permission, who := "non-fixed location laboratory", what := "be covered under primary site's certificate", quote := "may be covered under the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "b/2", some 5⟩, rules := [{ kind := .permission, who := "not-for-profit or government laboratory", what := "file single application for limited public health", amt := "<= 15 moderate/waived tests", quote := "may file a single application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "b/3", some 6⟩, rules := [{ kind := .permission, who := "hospital laboratory in contiguous campus buildings", what := "file single or multiple applications for sites", quote := "may file a single application or multiple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant laboratory", what := "submit completed and signed prescribed application", refs := [⟨UsLaw.Cfr.T42.«s493.55», "c/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.55», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.55», "c/iii", some 10⟩], quote := "The application must—(1) Be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.55», "d", some 11⟩, rules := [{ kind := .duty, who := "all laboratories", what := "make records available and submit reports", cond := ["HHS reasonably requires"], quote := "All laboratories must make records available and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_551 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "deem lab compliant or exempt State labs", cond := ["a/1, a/2, and a/3 met"], quote := "CMS may deem a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a/1", some 1⟩, rules := [{ kind := .other, who := "accreditation or licensure requirements", what := "must equal or exceed CLIA condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩], quote := "equal to, or more stringent than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a/2", some 2⟩, rules := [{ kind := .other, who := "accreditation or licensure program", what := "must meet subpart requirements and be CMS-approved", refs := [⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩], quote := "meets the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize release of records and permit inspections", refs := [⟨UsLaw.Cfr.T42.«s493.551», "a", some 0⟩], quote := "authorizes the approved accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "obtain a certificate of accreditation", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Obtain a certificate of accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay applicable fees", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Pay the applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/3", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet proficiency testing requirements", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Meet the proficiency testing (PT) requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/4", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize PT organization to furnish results", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1840», "", none⟩], quote := "Authorize its PT organization to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/5", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize release of unsuccessful PT participation results", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Authorize its accreditation organization to release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "b/6", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize notification of actions taken from unsuccessful PT", refs := [⟨UsLaw.Cfr.T42.«s493.551», "b", some 4⟩], quote := "Authorize its accreditation organization to release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.551», "c", some 11⟩, rules := [{ kind := .effect, who := "laboratory", what := "retains certificate of accreditation for up to 45 days", when := "accreditation withdrawn or revoked", quote := "retains its certificate of accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_553 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide comparison crosswalk to condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "A detailed comparison of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide frequency of inspections", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "Frequency of inspections." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide copies of inspection forms", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "Copies of inspection forms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide instructions and guidelines", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "Instructions and guidelines." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide description of inspection review and decisions", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "A description of the review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "state whether inspections are announced or unannounced", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "A statement concerning whether inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide description of deficiency monitoring steps", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/2", some 2⟩], quote := "A description of the steps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "describe process for monitoring PT performance", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "A description of the process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/4", some 10⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide complaint response and investigation procedures", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "Procedures for responding to and for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "list current laboratories and expiration dates", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "A list of all its current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "a/6", some 12⟩, rules := [{ kind := .duty, who := "applicant organization or State program", what := "provide procedures for making PT information available", refs := [⟨UsLaw.Cfr.T42.«s493.553», "a", some 0⟩], quote := "Procedures for making PT information available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "determine if additional info needed and notify applicant", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩], quote := "determines if additional information is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b/2", some 15⟩, rules := [{ kind := .permission, who := "CMS", what := "visit applicant offices to review and verify", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩], quote := "CMS may visit the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "b/3", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "notify applicant of approval or denial with rationale", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b", some 13⟩], quote := "CMS notifies the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "c", some 17⟩, rules := [{ kind := .other, who := "CMS approval", what := "duration may not exceed 6 years", amt := "6 years", quote := "CMS approval may not exceed 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "d", some 18⟩, rules := [{ kind := .permission, who := "applicant organization or State program", what := "withdraw application before official notification", refs := [⟨UsLaw.Cfr.T42.«s493.553», "b/3", some 16⟩], quote := "may withdraw its application at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.553», "e", some 19⟩, rules := [{ kind := .other, who := "accrediting organization", what := "subject to change-of-ownership requirements", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f", some 55⟩], quote := "subject to the requirements set out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s493_555 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "a", some 0⟩, rules := [{ kind := .other, who := "CMS review", what := "includes evaluation of requirement comparability", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩], quote := "Whether the organization's or State's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "b", some 1⟩, rules := [{ kind := .other, who := "CMS review", what := "includes evaluation of inspection process comparability", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩], quote := "The organization's or State's inspection process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1", some 3⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 30 days of adverse actions", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/1/iii", some 6⟩], quote := "Notify CMS within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/2", some 7⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 10 days of immediate jeopardy", when := "within 10 days of deficiency", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "Notify CMS within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/3", some 8⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 30 days of new laboratories", when := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c/3/ii", some 10⟩], quote := "Notify CMS, within 30 days," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/4", some 11⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify labs within 10 days of deeming withdrawal", when := "within 10 days of withdrawal", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "Notify each accredited or licensed laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/5", some 12⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "provide CMS with requested inspection schedules", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "Provide CMS with inspection schedules," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.555», "c/6", some 13⟩, rules := [{ kind := .duty, who := "accreditation organization or State", what := "notify CMS within 10 days of conditional deficiency", when := "within 10 days", refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1100», "a", some 0⟩], quote := "Notify CMS within 10 days of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s493_557 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide specialty areas and monitoring mechanism", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "The specialty or subspecialty areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide data management and analysis description", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "A description of the organization's data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide inspection team size and composition", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩], quote := "The size and composition of individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide inspector qualifications and experience requirements", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩], quote := "Qualifications, education, and experience requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide content and frequency of inspector training", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/3", some 3⟩], quote := "The content and frequency of training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/4", some 7⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide procedures for accreditation removal or withdrawal", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "Procedures for removal or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/5", some 8⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "submit proposed notification agreement with CMS", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.555», "c", some 2⟩], quote := "A proposed agreement between CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/6", some 9⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide procedures for monitoring noncompliant laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.565», "d", some 3⟩], quote := "Procedures for monitoring laboratories found" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/7", some 10⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "demonstrate ability to provide electronic data and reports", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/1", some 1⟩], quote := "A demonstration of its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/8", some 11⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "demonstrate ability to provide PT adverse action data", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "provide CMS with electronic data, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/9", some 12⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "demonstrate ability to provide electronic lab data", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/10", some 13⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide info defining staffing adequacy", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "Information defining the adequacy of numbers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/11", some 14⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "provide info defining funding adequacy", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "Information defining the organization's ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/12", some 15⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "submit facility-specific data upon CMS request", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/12/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a/12/ii", some 17⟩], quote := "Any facility-specific data, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/12/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/12/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/13", some 18⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "agree to notify CMS 30 days before changes", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "An agreement to provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "a/14", some 19⟩, rules := [{ kind := .duty, who := "accreditation organization applicant", what := "agree to disclose laboratory PT results upon request", refs := [⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩], quote := "An agreement to disclose any laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/1", some 21⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "demonstrate adequate enforcement authority, structures, and resources", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Demonstrate to CMS that it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/2", some 22⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "permit CMS or agent to inspect laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Permit CMS or a CMS agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/3", some 23⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "require State laboratories to submit to CMS inspections", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Require laboratories in the State to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/4", some 24⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to pay validation program costs", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.649», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.655», "b", some 1⟩], quote := "Agree to pay the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/5", some 25⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "take enforcement action against noncompliant laboratories", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Take appropriate enforcement action against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/6", some 26⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "submit list of test specialties for each lab", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Submit for Medicare and Medicaid payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/7", some 27⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "demonstrate ability to furnish compatible electronic data", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.553», "a/1", some 1⟩], quote := "Submit a written presentation that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8", some 28⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "acknowledge electronic transmission of sanctions and changes", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/8/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/8/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/8/iii", some 31⟩], quote := "Submit a statement acknowledging that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/8/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/9", some 32⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "provide information for reviewing State enforcement procedures", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Provide information for the review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/10", some 33⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "demonstrate ability to provide PT and validation data", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/10/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b/10/ii", some 35⟩], quote := "Submit information that demonstrates the ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/10/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/10/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/11", some 36⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to notify CMS of requirement changes", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Agree to provide CMS with written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/12", some 37⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to disclose PT results under State rules", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Agree to disclose any laboratory's PT" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/13", some 38⟩, rules := [{ kind := .duty, who := "State licensure applicant", what := "agree to enforce against noncompliance and report actions", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "Agree to take the appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.557», "b/14", some 39⟩, rules := [{ kind := .duty, who := "State licensure program", what := "reapply to CMS every 2 years", cond := ["approved"], amt := "2 years", refs := [⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩], quote := "reapply to CMS every 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s493_559 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "publish approval notice in Federal Register", quote := "CMS publishes a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/1", some 2⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes name of organization or State program", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "The name of the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes approved specialties for accreditation organization", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.559», "b/2", some 3⟩], quote := "The specific specialty or subspecialty areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes description of accreditation organization assurances", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.559», "b/2", some 3⟩], quote := "A description of how the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/3", some 6⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes description of State requirements comparability", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "a description of how the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/4", some 7⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes basis for granting authority or exemption", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "The basis for granting deeming authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.559», "b/5", some 8⟩, rules := [{ kind := .other, who := "CMS notice", what := "includes term of approval not exceeding 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T42.«s493.559», "b", some 1⟩], quote := "The term of approval, not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s493_561 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant organization or State program", what := "request reconsideration of denial within 60 days", when := "within 60 days of denial", quote := "may request, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant organization or State program", what := "submit new application while reconsideration is pending", refs := [⟨UsLaw.Cfr.T42.«s493.561», "a/1", some 1⟩], quote := "may not submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩, rules := [{ kind := .permission, who := "accreditation organization", what := "resubmit approval request", exc := ["reconsideration pending"], refs := [⟨UsLaw.Cfr.T42.«s493.561», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.561», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.561», "b/3", some 6⟩], quote := "An accreditation organization may resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b/1", some 4⟩, rules := [{ kind := .other, who := "accreditation organization", what := "must revise program addressing denial rationale", refs := [⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩], quote := "It has revised its accreditation program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b/2", some 5⟩, rules := [{ kind := .other, who := "accreditation organization", what := "must demonstrate facilities meet condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩], quote := "It demonstrates that it can provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "b/3", some 6⟩, rules := [{ kind := .other, who := "accreditation organization", what := "must resubmit application in its entirety", refs := [⟨UsLaw.Cfr.T42.«s493.561», "b", some 3⟩], quote := "It resubmits the application in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.561», "c", some 7⟩, rules := [{ kind := .permission, who := "State licensure program", what := "resubmit approval request", exc := ["reconsideration pending"], quote := "The State licensure program may resubmit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_563 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect accredited laboratory on sample or allegation basis", quote := "CMS or a CMS agent may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "CMS or CMS agent", what := "inspect State-exempt lab and operations and offices", quote := "CMS or a CMS agent conducts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "d/1", some 14⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "verify accreditation representations and policy compliance", refs := [⟨UsLaw.Cfr.T42.«s493.563», "a/1/ii", some 3⟩], quote := "assess the accreditation organization's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "d/2", some 15⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "verify State representations, compliance, and enforcement", refs := [⟨UsLaw.Cfr.T42.«s493.563», "a/1/ii", some 3⟩], quote := "assess the State's compliance with its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "e/3", some 19⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "evaluate accreditation inspection results and decisions", refs := [⟨UsLaw.Cfr.T42.«s493.563», "a/1/ii", some 3⟩], quote := "Evaluation of accreditation inspection results and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.563», "e/4", some 20⟩, rules := [{ kind := .other, who := "CMS onsite inspection", what := "interview staff and review State program operations", refs := [⟨UsLaw.Cfr.T42.«s493.563», "a/1/ii", some 3⟩], quote := "Interviews with the accreditation organization's staff." }] }],
    worded := [some 0, some 3, some 14, some 15, some 19, some 20] }

noncomputable def c_s493_565 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize release of inspection reports to CMS", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Authorize its accreditation organization or State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize CMS or agent to conduct validation", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Authorize CMS or a CMS agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide access to facilities, records, and materials", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Provide CMS or a CMS agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.565», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "authorize CMS to monitor correction of deficiencies", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "authorize CMS or a CMS agent to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s493_567 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "noncooperating accredited laboratory", what := "subject to full review by CMS or agent", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "Is subject to full review by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "noncooperating accredited laboratory", what := "subject to suspension, revocation, or limitation", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "May be subject to suspension, revocation," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩, rules := [{ kind := .right, who := "accredited laboratory", what := "deemed compliant upon withdrawal of refusals and finding", cond := ["a/2/i", "a/2/ii", "a/2/iii"], quote := "is again deemed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "accredited laboratory", what := "withdraw prior refusal to release inspection and PT", refs := [⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩], quote := "withdraws any prior refusal to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "accredited laboratory", what := "withdraw prior refusal to allow validation inspection", refs := [⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩], quote := "withdraws any prior refusal to allow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "a/2/iii", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "finds laboratory meets all condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.567», "a/2", some 4⟩], quote := "CMS finds that the laboratory meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.567», "b", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify State of exempt lab noncooperation", refs := [⟨UsLaw.Cfr.T42.«s493.565», "", none⟩], quote := "CMS notifies the State of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s493_569 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliant accredited laboratory", what := "subject to same processes as non-accredited labs", refs := [⟨UsLaw.Cfr.T42.«s493.569», "a", some 0⟩], quote := "The same requirements and survey and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant accredited laboratory", what := "subject to full review and sanctions", refs := [⟨UsLaw.Cfr.T42.«s493.569», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1806», "", none⟩], quote := "subject to the principal and alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.569», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "direct State to take appropriate enforcement action", quote := "CMS directs the State to take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s493_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "", none⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate of accreditation", what := "obtain registration certificate", exc := ["holds valid certificate of compliance"], quote := "A registration certificate is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "issue registration certificate", cond := ["laboratory meets § 493.55 and (a)(2)-(4)"], refs := [⟨UsLaw.Cfr.T42.«s493.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.57», "a/4", some 4⟩], quote := "HHS will issue a registration certificate if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to notify HHS of certain changes", when := "within 30 days of change", quote := "Agrees to notify HHS within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "agree to treat PT samples as patient specimens", quote := "Agrees to treat proficiency testing samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit registration certificate fee", quote := "Remits the fee for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/1", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide proof of accreditation by approved program", when := "<= 11 months or before compliance expires", refs := [⟨UsLaw.Cfr.T42.«s493.57», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.57», "b/1/ii", some 8⟩], quote := "The laboratory must provide HHS with proof" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "b/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet or continue to meet § 493.49", cond := ["proof of accreditation not supplied timely"], refs := [⟨UsLaw.Cfr.T42.«s493.49», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.57», "b/1", some 6⟩], quote := "the laboratory must meet, or continue to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "c", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "initiate certificate suspension, revocation, limitation, denial", cond := ["failure to comply with subpart requirements"], quote := "HHS will initiate suspension, revocation, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "d", some 11⟩, rules := [{ kind := .effect, who := "registration certificate", what := "valid for no more than 2 years", quote := "valid for a period of no more" },
        { kind := .permission, who := "HHS", what := "reissue registration certificate", cond := ["subject to subpart C", "compliance undetermined"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "b/2", some 9⟩], quote := "may be reissued if the laboratory is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "deny request for certificate of accreditation", cond := ["laboratory fails to meet subpart requirements"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩], quote := "Deny a laboratory's request for certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/2", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory if subpart C requirements apply", cond := ["laboratory fails to meet subpart requirements"], quote := "Notify the laboratory if it must meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/3", some 15⟩, rules := [{ kind := .duty, who := "HHS", what := "provide statement of grounds for application denial", cond := ["laboratory fails to meet subpart requirements"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩], quote := "Provide the laboratory with a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/4", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "offer opportunity for appeal on application denial", quote := "Offer an opportunity for appeal on the" },
        { kind := .right, who := "laboratory", what := "retain registration certificate until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["imminent serious risk to human health"], quote := "retain its registration certificate or reissued registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.57», "e/5", some 17⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payment", what := "suspended on effective date in denial notice", refs := [⟨UsLaw.Cfr.T42.«s493.57», "e", some 12⟩], quote := "payments will be suspended on the effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s493_571 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.571», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "disclose accreditation inspection results to public", cond := ["related to Secretary enforcement action"], quote := "CMS may disclose accreditation organization inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.571», "b", some 1⟩, rules := [{ kind := .duty, who := "State licensure program", what := "disclose State inspection results under State law", quote := "Disclosure of State inspection results is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.571», "c", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "disclose results of validation inspections", quote := "CMS may disclose the results of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_573 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "CMS promulgates new condition-level requirements", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "CMS reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "requirements no longer equal or more stringent", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "organization or State adopts new requirements", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "changes to inspection process adopted", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.575», "b/1", some 8⟩], quote := "reviews the equivalency of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review equivalency of requirements", when := "every 6 years or sooner", refs := [⟨UsLaw.Cfr.T42.«s493.573», "a", some 0⟩], quote := "Every 6 years, or sooner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "b", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate validation inspection results for approved bodies", when := "following end of validation review period", quote := "CMS evaluates the validation inspection results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "c/1", some 8⟩, rules := [{ kind := .duty, who := "approved accreditation organization or State licensure program", what := "reapply for continued approval or CLIA exemption", when := "every 6 years or sooner", quote := "must reapply for continued approval" },
        { kind := .duty, who := "CMS", what := "provide notice of required reapplication materials", quote := "CMS provides notice of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "c/2", some 9⟩, rules := [{ kind := .duty, who := "noncompliant organization or State licensure program", what := "furnish requested reapplication materials to CMS", cond := ["requested by CMS"], quote := "must furnish CMS, upon request" },
        { kind := .duty, who := "CMS", what := "establish deadline for submitting reapplication materials", quote := "CMS establishes a deadline by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of possible jeopardy", cond := ["review reveals noncompliance and review initiated"], refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/1", some 11⟩], quote := "CMS provides written notice, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of possible exemption jeopardy", cond := ["review reveals noncompliance and review initiated"], refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/1", some 11⟩], quote := "CMS provides written notice, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "notice", what := "contain discrepancy statement and related documentation", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩], quote := "The notice contains the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "notice", what := "contain explanation of review process and possible actions", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.575», "", none⟩], quote := "The notice contains the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "notice", what := "contain description of available explanation or justification procedures", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩], quote := "The notice contains the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.573», "d/2/iv", some 18⟩, rules := [{ kind := .duty, who := "notice", what := "contain required reapplication materials and submission deadline", refs := [⟨UsLaw.Cfr.T42.«s493.573», "d/2", some 14⟩], quote := "The notice contains the following information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s493_575 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct deeming authority review of accreditation organization", cond := ["comparability or validation review produces findings"], refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.557», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.573», "", none⟩], quote := "CMS conducts a review of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct exemption review of State licensure program", cond := ["comparability or validation review produces findings"], refs := [⟨UsLaw.Cfr.T42.«s493.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.557», "b", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.573», "", none⟩], quote := "CMS conducts a review of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "review organization or program for widespread problems", refs := [⟨UsLaw.Cfr.T42.«s493.575», "a", some 0⟩], quote := "A review of an accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review accreditation organization if disparity reaches 20 percent", when := "for a one year period", refs := [⟨UsLaw.Cfr.T42.«s493.575», "a/4", some 4⟩], quote := "One year for accreditation organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "review State program if disparity reaches 20 percent", when := "for a two year period", refs := [⟨UsLaw.Cfr.T42.«s493.575», "a/4", some 4⟩], quote := "Two years for State licensure programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "b/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "grant conditional approval for probationary period", cond := ["failure to adopt equal or more stringent requirements"], amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.575», "b", some 7⟩], quote := "CMS may give a conditional approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "b/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "grant conditional approval during probationary period", cond := ["widespread problems in inspection process"], amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T42.«s493.575», "b", some 7⟩], quote := "CMS may give conditional approval during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "make final determination and issue notice with reasons", when := "within 60 days after probation", refs := [⟨UsLaw.Cfr.T42.«s493.575», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.575», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.575», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.575», "c/4", some 14⟩], quote := "CMS makes a final determination as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/1", some 11⟩, rules := [{ kind := .duty, who := "organization or State", what := "meet criteria of subpart to continue approval", quote := "must meet the criteria of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "d", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval on 30 days written notice", cond := ["acceptable improvements not made during probation"], quote := "CMS may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "e", some 16⟩, rules := [{ kind := .effect, who := "validation review or probationary status", what := "does not affect or limit validation inspections", quote := "does not affect or limit the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "f", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice with justification in Federal Register", quote := "CMS publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩, rules := [{ kind := .effect, who := "certificate of accreditation", what := "continues in effect for 60 days after notification", refs := [⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩], quote := "continues in effect for 60 days" },
        { kind := .effect, who := "exempt status of laboratory", what := "continues in effect for 60 days after notification", refs := [⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩], quote := "exempt status of each licensed or approved" },
        { kind := .power, who := "CMS", what := "extend certificate or exempt status for 60 days", cond := ["timely application submitted before period ends"], amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s493.575», "g", some 18⟩], quote := "CMS may extend the period for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "h/1", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw approval of deeming authority", cond := ["immediate jeopardy to patients or public health"], quote := "CMS may immediately withdraw the approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "h/2", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw approval of State licensure program", cond := ["immediate jeopardy to patients or public health"], quote := "CMS may immediately withdraw the approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "i", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "withdraw approval of State licensure program", cond := ["State fails to pay applicable fees"], refs := [⟨UsLaw.Cfr.T42.«s493.649», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.655», "b", some 1⟩], quote := "CMS withdraws the approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "j/1", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of State licensure program", cond := ["State refuses necessary enforcement action"], quote := "CMS may withdraw approval of a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "j/2", some 28⟩, rules := [{ kind := .effect, who := "laboratory in State with withdrawn approval", what := "subject to non-exempt requirements, survey, and enforcement", quote := "subject to the same requirements and survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.575», "k", some 29⟩, rules := [{ kind := .right, who := "dissatisfied accreditation organization or State", what := "request reconsideration by CMS", quote := "may request that CMS reconsider the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s493_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.602», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set fee methodology and compliance determination rules", quote := "This subpart sets forth the methodology" }] }],
    worded := [none] }

noncomputable def c_s493_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.606», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to laboratories specified in § 493.3", refs := [⟨UsLaw.Cfr.T42.«s493.3», "", none⟩], quote := "The rules of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s493_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "issue certificate of accreditation", cond := ["laboratory meets § 493.57 or § 493.49", "pays fee"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.49», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.61», "a/2", some 2⟩], quote := "HHS will issue a certificate of accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "remit certificate of accreditation fee", quote := "Remits the certificate of accreditation fee specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b/1", some 4⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "treat proficiency testing samples as patient samples", quote := "Treat proficiency testing samples in the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b/2", some 5⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "meet requirements of § 493.63", refs := [⟨UsLaw.Cfr.T42.«s493.63», "", none⟩], quote := "Meet the requirements of § 493.63" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b/3", some 6⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "comply with approved accreditation program requirements", quote := "Comply with the requirements of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b/4", some 7⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "permit random sample validation and complaint inspections", quote := "Permit random sample validation and complaint inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b/5", some 8⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "permit HHS to monitor deficiency corrections", refs := [⟨UsLaw.Cfr.T42.«s493.61», "b/4", some 7⟩], quote := "Permit HHS to monitor the correction of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b/6", some 9⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "authorize accreditation program to release inspection findings", quote := "Authorize the accreditation program to release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "b/7", some 10⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "authorize accreditation program to submit PT results", quote := "Authorize its accreditation program to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "c/1", some 12⟩, rules := [{ kind := .effect, who := "laboratory", what := "no longer meets part requirements via accreditation", cond := ["laboratory fails to meet section requirements"], refs := [⟨UsLaw.Cfr.T42.«s493.61», "c", some 11⟩], quote := "Will no longer meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "c/2", some 13⟩, rules := [{ kind := .effect, who := "laboratory", what := "subject to full determination of compliance", cond := ["laboratory fails to meet section requirements"], refs := [⟨UsLaw.Cfr.T42.«s493.61», "c", some 11⟩], quote := "Will be subject to full determination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "c/3", some 14⟩, rules := [{ kind := .effect, who := "laboratory", what := "subject to sanctions on certificate of accreditation", cond := ["laboratory fails to meet section requirements"], quote := "May be subject to suspension, revocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "c/4", some 15⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid payments", what := "subject to suspension under subpart R", cond := ["laboratory fails to meet section requirements"], quote := "May be subject to suspension of payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "d", some 16⟩, rules := [{ kind := .effect, who := "certificate of accreditation", what := "valid for no more than 2 years", quote := "valid for no more than 2 years" },
        { kind := .effect, who := "laboratory", what := "subject to full review under § 488.11", cond := ["noncompliance found during validation/complaint inspection"], refs := [⟨UsLaw.Cfr.T42.«s488.11», "", none⟩], quote := "subject to a full review by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "e/1", some 18⟩, rules := [{ kind := .duty, who := "HHS", what := "provide laboratory with grounds for noncompliance", cond := ["noncompliance results in accreditation certificate action"], refs := [⟨UsLaw.Cfr.T42.«s493.61», "e", some 17⟩], quote := "Provide the laboratory with a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "e/2", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory if eligible for subpart C", cond := ["noncompliance results in accreditation certificate action"], quote := "Notify the laboratory if it is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "e/3", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "offer opportunity for appeal", cond := ["noncompliance results in accreditation certificate action"], quote := "Offer an opportunity for appeal as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "f/1", some 22⟩, rules := [{ kind := .right, who := "laboratory", what := "retain certificate of accreditation until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["imminent serious risk to human health"], quote := "retains its certificate of accreditation or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "f/2", some 23⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payments", what := "suspended on effective date specified in notice", refs := [⟨UsLaw.Cfr.T42.«s493.61», "f", some 21⟩], quote := "payments will be suspended on the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "g", some 24⟩, rules := [{ kind := .effect, who := "laboratory", what := "subject to subpart C or § 493.57", cond := ["accreditation organization approval removed by HHS"], refs := [⟨UsLaw.Cfr.T42.«s493.57», "", none⟩], quote := "subject to the applicable requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "h/1", some 26⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate renewal", what := "complete and return renewal application to HHS", when := "9 to 12 months prior expiration", quote := "Complete and return the renewal application to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "h/2", some 27⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate renewal", what := "meet requirements of this subpart", quote := "Meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "h/3", some 28⟩, rules := [{ kind := .duty, who := "laboratory seeking certificate renewal", what := "submit certificate of accreditation fee", quote := "Submit the certificate of accreditation fee specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "i", some 29⟩, rules := [{ kind := .duty, who := "HHS", what := "notify laboratory in writing of denial details", cond := ["renewal application is denied or limited"], quote := "notify the laboratory in writing of" },
        { kind := .right, who := "laboratory", what := "retain certificate of accreditation until ALJ decision", cond := ["laboratory timely requests hearing"], exc := ["imminent serious risk to human health"], quote := "retains its certificate of accreditation or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.61», "i/4", some 33⟩, rules := [{ kind := .effect, who := "Medicare or Medicaid payments", what := "suspended upon nonrenewal of certificate of accreditation", refs := [⟨UsLaw.Cfr.T42.«s493.61», "i", some 29⟩], quote := "Suspension of payments under Medicare or Medicaid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33] }

noncomputable def c_s493_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "notify HHS and accreditation program of changes", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T42.«s493.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.63», "a/4", some 4⟩], quote := "Notify HHS and the approved accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "b", some 5⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "notify accreditation program of unlisted specialty test", when := "<= 6 months after performing test", quote := "Notify the approved accreditation program no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.63», "c", some 6⟩, rules := [{ kind := .duty, who := "laboratory issued certificate of accreditation", what := "notify accreditation program of test methodology changes", when := "<= 6 months after deletions/changes", quote := "Notify the accreditation program no later" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s493_638 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratories", what := "pay fee covering certificate costs and direct administration", refs := [⟨UsLaw.Cfr.T42.«s493.638», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.638», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.638», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.638», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.638», "a/5", some 5⟩], quote := "Laboratories must pay a fee that covers" },
        { kind := .duty, who := "HHS", what := "collect total fees sufficient to cover program costs", quote := "total of fees collected by HHS under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee for registration certificates", what := "is flat fee covering certificate and evaluation costs", quote := "the fee is a flat fee that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee for certificate of waiver", what := "includes costs for issuing, collecting, and evaluating tests", quote := "the fee includes the costs for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fee for certificate for PPM procedures", what := "includes costs for issuing, collecting, and evaluating tests", quote := "the fee includes the costs for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fee for certificate of accreditation", what := "includes issuing, collecting, and accrediting body evaluations", quote := "the fee includes the costs for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "a/5", some 5⟩, rules := [{ kind := .effect, who := "fee for certificate of compliance", what := "includes issuing, collecting, evaluating proficiency and tests", quote := "the fee includes the costs for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "b/1", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "set certificate fee amount biennially", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.680», "", none⟩], quote := "fee amount is set biennially by" },
        { kind := .duty, who := "CMS", what := "publish biennial notice of fee adjustments in Federal Register", refs := [⟨UsLaw.Cfr.T42.«s493.680», "", none⟩], quote := "CMS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "b/2", some 8⟩, rules := [{ kind := .duty, who := "laboratories", what := "assess and pay certificate fees at least biennially", quote := "Certificate fees are assessed and payable at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "b/3", some 9⟩, rules := [{ kind := .effect, who := "fee payable by laboratory", what := "is amount in most recent Federal Register notice", quote := "amount of the fee payable by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "b/4", some 10⟩, rules := [{ kind := .duty, who := "HHS or designee", what := "notify laboratory of applicable fee amount", when := "after processing certificate action", quote := "HHS or its designee notifies the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/1", some 12⟩, rules := [{ kind := .definition, who := "test", what := "procedure or examination for a single analyte", quote := "a test is a procedure or examination" },
        { kind := .effect, who := "profile", what := "counted as number of separate procedures or examinations", quote := "Each profile (that is, group of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2", some 13⟩, rules := [{ kind := .definition, who := "specialties and subspecialties of service", what := "listed disciplines and their subspecialties for classification", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/v", some 29⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/vi", some 34⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/vii", some 38⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/viii", some 39⟩, ⟨UsLaw.Cfr.T42.«s493.638», "c/2/ix", some 40⟩], quote := "specialties and subspecialties of service for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/v/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/v/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/v/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/vi/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/vi/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/vi/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/2/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/i", some 42⟩, rules := [{ kind := .definition, who := "Schedule V", what := "laboratory performing not over 2,000 annual tests", amt := "<= 2000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule V. The laboratory performs not more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/ii", some 43⟩, rules := [{ kind := .definition, who := "Schedule A", what := "laboratory testing <= 3 specialties and 2,001-10,000 annual tests", amt := "2001-10000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule A. The laboratory performs tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/iii", some 44⟩, rules := [{ kind := .definition, who := "Schedule B", what := "laboratory testing >= 4 specialties and <= 10,000 annual tests", amt := "<= 10000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule B. The laboratory performs tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/iv", some 45⟩, rules := [{ kind := .definition, who := "Schedule C", what := "laboratory testing <= 3 specialties and 10,001-25,000 annual tests", amt := "10001-25000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule C. The laboratory performs tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/v", some 46⟩, rules := [{ kind := .definition, who := "Schedule D", what := "laboratory testing >= 4 specialties and 10,001-25,000 annual tests", amt := "10001-25000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule D. The laboratory performs tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/vi", some 47⟩, rules := [{ kind := .definition, who := "Schedule E", what := "laboratory performing 25,001-50,000 annual tests", amt := "25001-50000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule E. The laboratory performs more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/vii", some 48⟩, rules := [{ kind := .definition, who := "Schedule F", what := "laboratory performing 50,001-75,000 annual tests", amt := "50001-75000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule F. The laboratory performs more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/viii", some 49⟩, rules := [{ kind := .definition, who := "Schedule G", what := "laboratory performing 75,001-100,000 annual tests", amt := "75001-100000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule G. The laboratory performs more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/ix", some 50⟩, rules := [{ kind := .definition, who := "Schedule H", what := "laboratory performing 100,001-500,000 annual tests", amt := "100001-500000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule H. The laboratory performs more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/x", some 51⟩, rules := [{ kind := .definition, who := "Schedule I", what := "laboratory performing 500,001-1,000,000 annual tests", amt := "500001-1000000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule I. The laboratory performs more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.638», "c/3/xi", some 52⟩, rules := [{ kind := .definition, who := "Schedule J", what := "laboratory performing more than 1,000,000 annual tests", amt := "> 1000000 tests", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c/3", some 41⟩], quote := "Schedule J. The laboratory performs more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s493_639 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.639», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay revised certificate fee in full before issuance", cond := ["laboratory requests revised certificate"], quote := "laboratory must pay a fee to cover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.639», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay additional fee under § 493.643(d)(2)", cond := ["services added to certificate of compliance"], refs := [⟨UsLaw.Cfr.T42.«s493.643», "d/2", some 8⟩], quote := "must pay an additional fee if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.639», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.639», "b", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay replacement certificate fee in full before issuance", cond := ["laboratory requests replacement certificate"], quote := "laboratory must pay a fee to cover" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s493_643 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory subject to routine inspections", what := "pay program compliance fee", refs := [⟨UsLaw.Cfr.T42.«s493.638», "", none⟩], quote := "must pay a fee to cover the" },
        { kind := .exemption, who := "PPM, waiver, or accreditation certificate laboratory", what := "program compliance fee for routine inspections", refs := [⟨UsLaw.Cfr.T42.«s493.643», "a", some 0⟩], quote := "are not subject to this fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "b", some 1⟩, rules := [{ kind := .definition, who := "fee for determining program compliance", what := "costs of personnel evaluations, proficiency monitoring, and inspections", quote := "Included in the fee for determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "set program compliance fee amount biennially", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c", some 11⟩], quote := "is set biennially by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "c/1", some 3⟩, rules := [{ kind := .effect, who := "program compliance fee", what := "based on complexity, volume schedule, and specialties tested", refs := [⟨UsLaw.Cfr.T42.«s493.638», "c", some 11⟩], quote := "fee is based on the category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory subject to routine inspections", what := "pay program compliance fee biennially", quote := "assessed and payable biennially" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "c/3", some 5⟩, rules := [{ kind := .effect, who := "program compliance fee amount", what := "is amount in most recent Federal Register notice", quote := "amount of the program compliance fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "d/1", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "assess fee for necessary deficiency follow-up visits", cond := ["follow-up visits necessary after inspection"], quote := "HHS assesses the laboratory a fee" },
        { kind := .penalty, who := "HHS", what := "revoke certificate of compliance", cond := ["laboratory fails to pay assessed follow-up fee"], quote := "HHS revokes the laboratory's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory requesting upgraded compliance certificate", what := "pay additional fee for additional compliance determination", cond := ["inspection, personnel evaluation, or monitoring necessary"], quote := "laboratory must pay an additional fee" },
        { kind := .penalty, who := "HHS", what := "revoke certificate of compliance", cond := ["failure to pay compliance determination fee"], quote := "HHS revokes the laboratory's certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "d/3", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "assess compliance laboratory fee for complaint or appeal activities", cond := ["activities necessary", "deficiencies conceded or ALJ rules for HHS"], exc := ["complaint unsubstantiated or adverse action overturned"], quote := "HHS assesses the laboratory holding a" },
        { kind := .penalty, who := "HHS", what := "revoke certificate of compliance", cond := ["failure to pay assessed costs"], quote := "HHS revokes the laboratory's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.643», "d/4", some 10⟩, rules := [{ kind := .duty, who := "compliance laboratory with unsuccessful proficiency performance", what := "pay fee for necessary desk review", cond := ["necessary to conduct desk review"], quote := "must pay a fee if the" },
        { kind := .penalty, who := "HHS", what := "revoke certificate of compliance", cond := ["failure to pay assessed desk review costs"], quote := "HHS revokes the laboratory's certificate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s493_645 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.645», "a/1", some 1⟩, rules := [{ kind := .effect, who := "laboratory issued certificate of accreditation", what := "assessed additional fee for validation inspections", amt := "5 percent", refs := [⟨UsLaw.Cfr.T42.«s493.563», "", none⟩], quote := "assessed an additional fee to cover" },
        { kind := .duty, who := "accredited laboratory", what := "pay validation inspection fee biennially", amt := "5 percent", quote := "paid biennially by each accredited laboratory" },
        { kind := .duty, who := "HHS", what := "revoke certificate of accreditation for failure to pay", cond := ["laboratory fails to pay fee"], quote := "HHS revokes the laboratory's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.645», "a/2", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "assess additional fee for follow-up visits", cond := ["follow-up visits are necessary"], quote := "HHS assesses the laboratory an additional fee" },
        { kind := .duty, who := "HHS", what := "revoke certificate of accreditation for failure to pay fee", cond := ["laboratory fails to pay fee"], quote := "HHS revokes the laboratory's certificate of accreditation for failure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.645», "b", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "assess fee covering complaint survey activities", exc := ["complaint unsubstantiated", "HHS adverse action overturned"], quote := "HHS assesses that laboratory a fee" },
        { kind := .duty, who := "HHS", what := "revoke certificate for failure to pay assessed costs", cond := ["laboratory fails to pay assessed costs"], quote := "HHS revokes the laboratory's certificate for failure" },
        { kind := .exemption, who := "laboratory", what := "fee for complaint activities not imposed", cond := ["complaint unsubstantiated", "HHS adverse action overturned"], quote := "costs of these activities are not imposed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s493_649 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.649», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approved State laboratory program", what := "assessed fee for Federal inspections of CLIA-exempt laboratories", quote := "Costs of Federal inspections of laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.649», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approved State laboratory program", what := "assessed fee for complaint investigations if substantiated", cond := ["complaint is substantiated"], quote := "Costs incurred for investigations of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.649», "a/3", some 3⟩, rules := [{ kind := .effect, who := "approved State laboratory program", what := "assessed fee for pro rata share of general overhead", quote := "State's pro rata share of general overhead" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.649», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s493_655 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.655», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS or designee", what := "notify laboratory in writing of fees and instructions", exc := ["covered by approved State laboratory program"], quote := "all laboratories are notified in writing by" },
        { kind := .prohibition, who := "HHS", what := "issue certificate until applicable fees paid", quote := "appropriate certificate is not issued until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.655», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "estimate cost of validation inspections at least biennially", quote := "HHS estimates the cost of conducting validation" },
        { kind := .duty, who := "HHS or designee", what := "notify State by mail of fees and payment address", quote := "HHS or its designee notifies the State" },
        { kind := .duty, who := "HHS", what := "bill State costs of substantiated complaint investigations", cond := ["complaint investigations conducted and substantiated"], quote := "HHS bills the State(s) the costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s493_680 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.680», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart fee amounts", what := "subject to biennial increase based on two-part calculation", exc := ["assessed to approved State laboratory program"], quote := "fee amounts described in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.680», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate inflation rate using compounded CPI-U and apply increase", cond := ["calculated rate is greater than zero"], when := "biennially", quote := "CMS calculates the inflation rate using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.680», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "apply additional across the board increase", cond := ["total fee amounts do not match obligations"], quote := "CMS applies an additional across the board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.680», "b", some 3⟩, rules := [{ kind := .effect, who := "baseline fee amounts", what := "incorporate any biennial increase applied under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s493.680», "a", some 0⟩], quote := "Any increase applied under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.680», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice of fee increase in Federal Register", refs := [⟨UsLaw.Cfr.T42.«s493.680», "a", some 0⟩], quote := "will be published as a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s493_801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "enroll in approved proficiency testing program", quote := "Each laboratory must enroll in a proficiency" },
        { kind := .duty, who := "laboratory", what := "test samples in same manner as patients' specimens", quote := "laboratory must test the samples in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify HHS of approved program chosen for participation", quote := "Notify HHS of the approved program or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "designate program used for each specialty or test", cond := ["laboratory participates in multiple approved PT programs"], quote := "Designate the program(s) to be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and maintain testing accuracy", cond := ["tests not included in subpart I"], refs := [⟨UsLaw.Cfr.T42.«s493.1236», "c/1", some 5⟩], quote := "establish and maintain the accuracy of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a/3", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "participate in approved program for one year before changing", quote := "participate in one approved proficiency testing program" },
        { kind := .duty, who := "laboratory", what := "notify CMS before change in PT program designation", quote := "must notify CMS before any change in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize PT program to release compliance data to HHS", quote := "Authorize the proficiency testing program to release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "authorize PT program to release data for public availability", quote := "Make PT results available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "examine PT samples in same manner as patient specimens", refs := [⟨UsLaw.Cfr.T42.«s493.801», "b/4", some 13⟩], quote := "examine or test, as applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b/1", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "examine PT samples with regular patient workload using routine methods", quote := "samples must be examined or tested with" },
        { kind := .duty, who := "individual testing and laboratory director", what := "attest to routine integration of samples into patient workload", quote := "individual testing or examining the samples and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b/2", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "test samples same number of times as patient samples", quote := "test samples the same number of times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b/3", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "report microbiology PT results to highest patient reporting level", quote := "report PT results for microbiology organism identification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "engage in inter-laboratory communications regarding PT results | until: after report deadline for testing event", quote := "must not engage in any inter-laboratory" },
        { kind := .prohibition, who := "laboratory with multiple sites", what := "communicate across sites concerning PT results | until: after report deadline for testing event", quote := "must not participate in any communications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "send PT samples to another laboratory for certified analysis", quote := "must not send proficiency testing samples or" },
        { kind := .power, who := "CMS", what := "revoke certification for at least one year", cond := ["laboratory intentionally referred PT sample to another laboratory"], amt := "at least 1 year", quote := "may have its certification revoked for at" },
        { kind := .duty, who := "CMS", what := "treat non-repeat reflex/distributive referral as improper non-intentional referral", cond := ["referral conforms to SOP and non-repeat"], refs := [⟨UsLaw.Cfr.T42.«s493.1804», "c", some 9⟩], quote := "CMS will consider the referral to be" },
        { kind := .duty, who := "laboratory receiving PT sample", what := "notify CMS of receipt of PT sample", quote := "Any laboratory that receives a proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b/6", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "document handling preparation examination and reporting of PT samples", quote := "document the handling, preparation, processing, examination" },
        { kind := .duty, who := "laboratory", what := "maintain records and signed attestation forms for two years", when := "minimum two years from PT event date", quote := "maintain a copy of all records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.801», "b/7", some 16⟩, rules := [{ kind := .effect, who := "proficiency testing", what := "required only for primary method used during PT event", quote := "PT is required for only the test" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s493_803 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.803», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory performing nonwaived testing", what := "successfully participate in approved proficiency testing program", quote := "Each laboratory performing nonwaived testing must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.803», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "impose sanctions", cond := ["laboratory fails PT or fails remedial action"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T42.«s493.803», "c", some 2⟩], quote := "CMS imposes sanctions, as specified in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.803», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "direct training or technical assistance for initial failure", exc := ["immediate jeopardy", "uncorrected failure", "poor history"], refs := [⟨UsLaw.Cfr.T42.«s493.803», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.803», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.803», "c/3", some 5⟩], quote := "CMS may direct the laboratory to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.803», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.803», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.803», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_807 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.807», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate sustained satisfactory performance on two consecutive events", when := "before CMS considers reinstatement", quote := "laboratory must then demonstrate sustained satisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.807», "b", some 1⟩, rules := [{ kind := .effect, who := "sanction period", what := "lasts not less than six months from cancellation date", amt := "not less than 6 months", quote := "is for a period of not less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s493_821 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.821», "", none⟩, rules := [{ kind := .definition, who := "specialty of microbiology", what := "includes bacteriology, mycobacteriology, mycology, parasitology, and virology subspecialties", quote := "specialty of microbiology includes, for purposes of" }] }],
    worded := [none] }

noncomputable def c_s493_823 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory testing event score", what := "score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "Failure to attain an overall testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to participate in testing event", what := "constitutes unsatisfactory performance and results in score of 0", exc := ["patient testing suspended and notices given"], amt := "0", refs := [⟨UsLaw.Cfr.T42.«s493.823», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.823», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.823», "b/3", some 4⟩], quote := "Failure to participate in a testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to return PT results timely", what := "constitutes unsatisfactory performance and results in score of 0", amt := "0", quote := "Failure to return proficiency testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance after unsatisfactory event", exc := ["failure was due to non-participation"], quote := "laboratory must undertake appropriate training and employ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take, document, and maintain remedial action records", when := "for two years from participation date", quote := "Remedial action must be taken and documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.823», "e", some 9⟩, rules := [{ kind := .effect, who := "testing event performance", what := "failing two consecutive or two of three is unsuccessful", quote := "Failure to achieve an overall testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_825 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory testing event score", what := "score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "Failure to attain an overall testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to participate in testing event", what := "constitutes unsatisfactory performance and results in score of 0", exc := ["patient testing suspended and notices given"], amt := "0", refs := [⟨UsLaw.Cfr.T42.«s493.825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.825», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.825», "b/3", some 4⟩], quote := "Failure to participate in a testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to return PT results timely", what := "constitutes unsatisfactory performance and results in score of 0", amt := "0", quote := "Failure to return proficiency testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance after unsatisfactory event", exc := ["failure was due to non-participation"], quote := "laboratory must undertake appropriate training and employ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take, document, and maintain remedial action records", when := "for two years from participation date", quote := "Remedial action must be taken and documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.825», "e", some 9⟩, rules := [{ kind := .effect, who := "testing event performance", what := "failing two consecutive or two of three is unsuccessful", quote := "Failure to achieve an overall testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_827 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory testing event score", what := "score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "Failure to attain an overall testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to participate in testing event", what := "constitutes unsatisfactory performance and results in score of 0", exc := ["patient testing suspended and notices given"], amt := "0", refs := [⟨UsLaw.Cfr.T42.«s493.827», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.827», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.827», "b/3", some 4⟩], quote := "Failure to participate in a testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to return PT results timely", what := "constitutes unsatisfactory performance and results in score of 0", amt := "0", quote := "Failure to return proficiency testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance after unsatisfactory event", exc := ["failure was due to non-participation"], quote := "laboratory must undertake appropriate training and employ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take, document, and maintain remedial action records", when := "for two years from participation date", quote := "Remedial action must be taken and documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.827», "e", some 9⟩, rules := [{ kind := .effect, who := "testing event performance", what := "failing two consecutive or two of three is unsuccessful", quote := "Failure to achieve an overall testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_829 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory testing event score", what := "score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "Failure to attain an overall testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to participate in testing event", what := "constitutes unsatisfactory performance and results in score of 0", exc := ["patient testing suspended and notices given"], amt := "0", refs := [⟨UsLaw.Cfr.T42.«s493.829», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.829», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.829», "b/3", some 4⟩], quote := "Failure to participate in a testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to return PT results timely", what := "constitutes unsatisfactory performance and results in score of 0", amt := "0", quote := "Failure to return proficiency testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance after unsatisfactory event", exc := ["failure was due to non-participation"], quote := "laboratory must undertake appropriate training and employ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take, document, and maintain remedial action records", when := "for two years from participation date", quote := "Remedial action must be taken and documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.829», "e", some 9⟩, rules := [{ kind := .effect, who := "testing event performance", what := "failing two consecutive or two of three is unsuccessful", quote := "Failure to achieve an overall testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_831 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory testing event score", what := "score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "Failure to attain an overall testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to participate in testing event", what := "constitutes unsatisfactory performance and results in score of 0", exc := ["patient testing suspended and notices given"], amt := "0", refs := [⟨UsLaw.Cfr.T42.«s493.831», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.831», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.831», "b/3", some 4⟩], quote := "Failure to participate in a testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to return PT results timely", what := "constitutes unsatisfactory performance and results in score of 0", amt := "0", quote := "Failure to return proficiency testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance after unsatisfactory event", exc := ["failure was due to non-participation"], quote := "laboratory must undertake appropriate training and employ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take, document, and maintain remedial action records", when := "for two years from participation date", quote := "For any unsatisfactory testing events, remedial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.831», "e", some 9⟩, rules := [{ kind := .effect, who := "testing event performance", what := "failing two consecutive or two of three is unsuccessful", quote := "Failure to achieve an overall testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_833 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.833», "", none⟩, rules := [{ kind := .definition, who := "specialty of diagnostic immunology", what := "includes syphilis serology and general immunology subspecialties", quote := "specialty of diagnostic immunology includes for purposes" }] }],
    worded := [none] }

noncomputable def c_s493_835 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory testing event score", what := "score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "Failure to attain an overall testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to participate in testing event", what := "constitutes unsatisfactory performance and results in score of 0", exc := ["patient testing suspended and notices given"], amt := "0", refs := [⟨UsLaw.Cfr.T42.«s493.835», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.835», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.835», "b/3", some 4⟩], quote := "Failure to participate in a testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to return PT results timely", what := "constitutes unsatisfactory performance and results in score of 0", amt := "0", quote := "Failure to return proficiency testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance after unsatisfactory event", exc := ["failure was due to non-participation"], quote := "laboratory must undertake appropriate training and employ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take, document, and maintain remedial action records", when := "for two years from participation date", quote := "For any unacceptable testing event score" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.835», "e", some 9⟩, rules := [{ kind := .effect, who := "testing event performance", what := "failing two consecutive or two of three is unsuccessful", quote := "Failure to achieve an overall testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_837 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "score under 80 percent acceptable responses is unsatisfactory analyte performance", amt := "80 percent", quote := "is unsatisfactory analyte performance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["c/1", "c/2", "c/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "c/1", some 3⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "c/3", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "d", some 6⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "e/1", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "e/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "f", some 10⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve satisfactory performance for same analyte or test across events", quote := "Failure to achieve satisfactory performance for the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.837», "g", some 11⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_839 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.839», "", none⟩, rules := [{ kind := .definition, who := "specialty of chemistry", what := "includes routine chemistry, endocrinology, and toxicology for proficiency testing", quote := "specialty of chemistry includes for the" }] }],
    worded := [none] }

noncomputable def c_s493_841 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "score under 80 percent acceptable responses is unsatisfactory analyte performance", amt := "80 percent", quote := "is unsatisfactory analyte performance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["c/1", "c/2", "c/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "c/1", some 3⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "c/3", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "d", some 6⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "e/1", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "e/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "f", some 10⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve satisfactory performance for same analyte or test across events", quote := "Failure to achieve satisfactory performance for the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.841», "g", some 11⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_843 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "score under 80 percent acceptable responses is unsatisfactory analyte performance", amt := "80 percent", quote := "is unsatisfactory analyte performance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["c/1", "c/2", "c/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "c/1", some 3⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "c/3", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "d", some 6⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "e/1", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "e/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "f", some 10⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve satisfactory performance for same analyte or test across events", quote := "Failure to achieve satisfactory performance for the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.843», "g", some 11⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_845 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "score under 80 percent acceptable responses is unsatisfactory analyte performance", amt := "80 percent", quote := "is unsatisfactory analyte performance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["c/1", "c/2", "c/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "c/1", some 3⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "c/3", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "d", some 6⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "e/1", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "e/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "f", some 10⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve satisfactory performance for same analyte or test across events", quote := "Failure to achieve satisfactory performance for the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.845», "g", some 11⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_849 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.849», "", none⟩, rules := [{ kind := .definition, who := "specialty of hematology", what := "is not subdivided into subspecialties for proficiency testing", quote := "hematology, for the purpose of proficiency" }] }],
    worded := [none] }

noncomputable def c_s493_851 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "score under 80 percent acceptable responses is unsatisfactory analyte performance", amt := "80 percent", quote := "is unsatisfactory analyte performance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["c/1", "c/2", "c/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "c/1", some 3⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "c/3", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "d", some 6⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "e/1", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "e/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "f", some 10⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve satisfactory performance for same analyte across events", quote := "Failure to achieve satisfactory performance for the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.851», "g", some 11⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_853 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.853», "", none⟩, rules := [{ kind := .definition, who := "specialty of pathology", what := "includes cytology limited to gynecologic examinations for proficiency testing", quote := "specialty of pathology includes, for purposes" }] }],
    worded := [none] }

noncomputable def c_s493_855 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.855», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet requirements of paragraphs (a) through (c) for cytology PT", refs := [⟨UsLaw.Cfr.T42.«s493.855», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.855», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.855», "c", some 5⟩], quote := "laboratory must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.855», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure individuals examining gynecologic preparations are enrolled in approved PT", when := "by January 1, 1995", quote := "laboratory must ensure that each individual" },
        { kind := .duty, who := "laboratory", what := "ensure each individual is tested annually and passes", amt := "1 testing/year", quote := "ensure that each individual is tested" },
        { kind := .procedure, who := "CMS", what := "conduct announced or unannounced on-site testing event in laboratory annually", amt := "1 event/year", quote := "testing event will be conducted on-site" },
        { kind := .duty, who := "CMS", what := "notify laboratory of announced on-site testing event", when := "at least 30 days prior", amt := "30 days", quote := "notified of the time of each" },
        { kind := .procedure, who := "CMS", what := "conduct additional testing events for missed tests and retests", refs := [⟨UsLaw.Cfr.T42.«s493.855», "b", some 1⟩], quote := "Additional testing events will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.855», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure each individual participates in annual 10-slide testing event", refs := [⟨UsLaw.Cfr.T42.«s493.945», "", none⟩], quote := "individual participates in an annual testing" },
        { kind := .procedure, who := "individual", what := "examine 10-slide or 20-slide test set within time limit", amt := "2 hours; 4 hours", quote := "not more than 2 hours to" },
        { kind := .effect, who := "individual", what := "unexcused failure to appear for retest causes failure and remediation", refs := [⟨UsLaw.Cfr.T42.«s493.855», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.855», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.855», "b/3", some 4⟩], quote := "Unexcused failure to appear by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.855», "b/1", some 2⟩, rules := [{ kind := .definition, who := "failed annual testing event", what := "score of less than 90 percent on 10-slide test set", amt := "90 percent", quote := "scores less than 90 percent on" },
        { kind := .duty, who := "laboratory", what := "schedule retesting event within 45 days after failure notice", when := "not more than 45 days", amt := "45 days", quote := "schedule a retesting event which must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.855», "b/2", some 3⟩, rules := [{ kind := .definition, who := "failed second testing event", what := "score of less than 90 percent on 10-slide test set", amt := "90 percent", quote := "scores less than 90 percent on" },
        { kind := .duty, who := "laboratory", what := "provide remedial training and reexamine all subsequent gynecologic slides", when := "until retested and scoring 90 percent", amt := "90 percent", quote := "provide him or her with documented," },
        { kind := .duty, who := "laboratory", what := "document reexamination of slides", quote := "Reexamination of slides must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.855», "b/3", some 4⟩, rules := [{ kind := .definition, who := "failed third testing event", what := "score of less than 90 percent on 20-slide test set", amt := "90 percent", quote := "scores less than 90 percent on" },
        { kind := .prohibition, who := "individual", what := "examine gynecologic slides after failing third test until requirements met", when := "immediately upon notification of failure", quote := "must cease examining gynecologic slide preparations" },
        { kind := .permission, who := "individual", what := "resume examining gynecologic slides", cond := ["individual obtains 35 hours continuing education", "scores 90 percent on 20-slide retest"], amt := "35 hours; 90 percent", quote := "may not resume examining gynecologic slides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.855», "c", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "initiate sanctions, limit certificate, or suspend Medicare/Medicaid payments", cond := ["laboratory fails testing, retesting, or remedial actions"], refs := [⟨UsLaw.Cfr.T42.«s493.855», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.855», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.855», "b/3", some 4⟩], quote := "CMS will initiate intermediate sanctions or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_857 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.857», "", none⟩, rules := [{ kind := .definition, who := "specialty of immunohematology", what := "includes ABO/D typing, antibody detection, compatibility, and antibody identification", quote := "specialty of immunohematology includes four subspecialties" }] }],
    worded := [none] }

noncomputable def c_s493_859 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "score under 100 percent acceptable responses is unsatisfactory analyte performance", amt := "100 percent", quote := "is unsatisfactory analyte performance for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 100 percent is unsatisfactory performance", amt := "100 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["c/1", "c/2", "c/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "c/1", some 3⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "c/3", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "d", some 6⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "e/1", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "e/2", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "f", some 10⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve satisfactory performance for same analyte across events", quote := "Failure to achieve satisfactory performance for the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.859», "g", some 11⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_861 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 100 percent is unsatisfactory performance", amt := "100 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["b/1", "b/2", "b/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "b/3", some 4⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "c", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.861», "e", some 9⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_863 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 100 percent is unsatisfactory performance", amt := "100 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["b/1", "b/2", "b/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "b/3", some 4⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "c", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.863», "e", some 9⟩, rules := [{ kind := .definition, who := "unsuccessful performance", what := "failure to achieve overall testing event score of satisfactory across events", quote := "Failure to achieve an overall testing event score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s493_865 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "overall score under 80 percent is unsatisfactory performance", amt := "80 percent", quote := "is unsatisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to participate is unsatisfactory performance and results in score 0", quote := "results in a score of 0" },
        { kind := .power, who := "inspecting agency", what := "may consider failure to participate", cond := ["b/1", "b/2", "b/3"], quote := "Consideration may be given to those laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "patient testing was suspended during allotted time frame", quote := "Patient testing was suspended during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify inspecting agency and PT program of testing suspension", when := "within time frame for submitting results", quote := "laboratory notifies the inspecting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "b/3", some 4⟩, rules := [{ kind := .effect, who := "laboratory", what := "laboratory participated in previous two proficiency testing events", amt := "2 events", quote := "participated in the previous two proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "c", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "failure to return results on time is unsatisfactory and score 0", quote := "results in a score of 0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "undertake training and technical assistance to correct proficiency problems", exc := ["failure to participate"], quote := "laboratory must undertake appropriate training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "take and document remedial action and maintain documentation for two years", amt := "2 years", quote := "remedial action must be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "e", some 9⟩, rules := [{ kind := .effect, who := "laboratory", what := "failing to identify same antibody in consecutive or 2 of 3 events is unsuccessful", amt := "2 events; 3 events", quote := "is unsuccessful performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.865», "f", some 10⟩, rules := [{ kind := .effect, who := "laboratory", what := "failing overall score in two consecutive or 2 of 3 events is unsuccessful", amt := "2 events; 3 events", quote := "is unsuccessful performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s493_901 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "", none⟩, rules := [{ kind := .duty, who := "organization seeking approval or reapproval", what := "submit required application information", when := "by July 1 of current year", quote := "must submit an application providing" },
        { kind := .duty, who := "organization, Federal, or State program", what := "provide technical assistance to laboratories", quote := "must provide technical assistance to laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "a", some 0⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "require minimum 10 laboratory participants", quote := "Require a minimum of 10 laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "b", some 1⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "assure quality, evaluate and score results, identify problems", quote := "Assure the quality of test samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "demonstrate ability to prepare or purchase conforming samples", quote := "Prepare or purchase samples from manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "demonstrate ability to distribute samples using quality control", quote := "Distribute the samples, using rigorous quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/2", some 6⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "demonstrate scientifically defensible result-determination process", quote := "A scientifically defensible process for determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/3", some 7⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "demonstrate sufficient annual challenge program", refs := [⟨UsLaw.Cfr.T42.«s493.909», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.959», "", none⟩], quote := "A program of sufficient annual challenge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/4", some 8⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "demonstrate resources and provide regulatory reports upon request", quote := "The resources needed to provide Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/5", some 9⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "include testing manner attestation statement and signatures", quote := "Provisions to include on each proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/6", some 10⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "maintain participant notification mechanism and replacement provisions", quote := "A mechanism for notifying participants of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/7", some 11⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "maintain process to resolve operational problems", quote := "A process to resolve technical, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "c/8", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "be nonprofit, Federal/State agency, or designated agent", refs := [⟨UsLaw.Cfr.T42.«s493.903», "", none⟩], quote := "must be a private nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "d", some 13⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "meet specific criteria and provide annual assuring information", refs := [⟨UsLaw.Cfr.T42.«s493.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.959», "", none⟩], quote := "Meet the specific criteria for proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "e", some 14⟩, rules := [{ kind := .power, who := "HHS", what := "require on-site visits for applications and reapprovals", quote := "HHS may require on-site visits for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.901», "f", some 15⟩, rules := [{ kind := .power, who := "HHS", what := "require program to reapply using initial application process", cond := ["significant problems encountered during reapproval"], quote := "HHS may require a proficiency testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s493_903 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "provide HHS and laboratories approved results reports", when := "within 60 days after reporting deadline", quote := "Provide HHS or its designees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "provide HHS and participants cytology reports and scores", when := "within 15 working days of event", quote := "Provide HHS with reports of PT" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "proficiency testing program", what := "not change submitted laboratory data and results", quote := "Not change submitted laboratory data and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "b", some 4⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "furnish HHS cumulative reports and aggregate data", quote := "Furnish to HHS cumulative reports on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "c", some 5⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "provide HHS requested info for annual evaluation", refs := [⟨UsLaw.Cfr.T42.«s493.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.959», "", none⟩], quote := "Provide HHS with additional information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "d", some 6⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "maintain laboratory performance records", amt := "5 years or for proceedings", quote := "Maintain records of laboratories' performance for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.903», "e", some 7⟩, rules := [{ kind := .duty, who := "proficiency testing program", what := "provide HHS annual report identifying variability sources", quote := "Provide HHS with an annual report" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_905 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.905», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "notify program of withdrawal of approval", cond := ["HHS determines program failed approval criteria"], refs := [⟨UsLaw.Cfr.T42.«s493.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.959», "", none⟩], quote := "CMS will notify the program of" },
        { kind := .effect, who := "PT program approval", what := "remains in effect for 60 days from notification", when := "60 days from notification date", quote := "Approval of the PT program remains" },
        { kind := .duty, who := "proficiency testing program", what := "notify participating laboratories of withdrawal", when := "within 30 days from notification date", quote := "must notify all of its participating" },
        { kind := .power, who := "CMS", what := "disapprove program providing false or misleading information", refs := [⟨UsLaw.Cfr.T42.«s493.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.959», "", none⟩], quote := "CMS may disapprove any proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.905», "b", some 1⟩, rules := [{ kind := .right, who := "dissatisfied proficiency testing program", what := "request that CMS reconsider disapproval determination", quote := "may request that CMS reconsider the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s493_909 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.909», "", none⟩, rules := [{ kind := .effect, who := "subspecialties under microbiology", what := "comprise bacteriology, mycobacteriology, mycology, parasitology, and virology", refs := [⟨UsLaw.Cfr.T42.«s493.911», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.919», "", none⟩], quote := "The subspecialties under the specialty of" }] }],
    worded := [none] }

noncomputable def c_s493_911 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a", some 0⟩, rules := [{ kind := .duty, who := "approved bacteriology program", what := "provide minimum 5 samples per event across 3 events", amt := "5 samples; 3 events per year", quote := "must provide a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approved bacteriology annual program", what := "include applicable samples for stains, detections, identifications, susceptibilities", quote := "The annual program must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/2", some 9⟩, rules := [{ kind := .duty, who := "approved bacteriology program", what := "furnish HHS sample descriptions", when := "no later than 6 months before year", quote := "must furnish HHS and its agents" },
        { kind := .duty, who := "approved bacteriology program", what := "include common bacteria and emerging pathogens", quote := "The program must include bacteria commonly" },
        { kind := .duty, who := "approved bacteriology program", what := "include at least 25 percent mixed culture samples", amt := "25 percent", quote := "At least 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "approved bacteriology program", what := "include samples requiring reporting only principal pathogens", quote := "Samples that require laboratories to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "approved bacteriology program", what := "include samples requiring reporting all organisms present", quote := "Samples that require laboratories to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/3", some 12⟩, rules := [{ kind := .duty, who := "approved bacteriology program", what := "include representative major bacterial groups annually", quote := "The types of bacteria included annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "a/4", some 17⟩, rules := [{ kind := .duty, who := "approved bacteriology program", what := "provide at least 2 susceptibility samples per event", amt := "2 samples per testing event", quote := "must provide at least two samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b", some 18⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (b)(1)-(9)", refs := [⟨UsLaw.Cfr.T42.«s493.911», "b/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/7", some 25⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/8", some 28⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/9", some 29⟩], quote := "HHS approves only those programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/1", some 19⟩, rules := [{ kind := .duty, who := "bacteriology program", what := "compare responses with 80 percent referee or participant agreement", amt := "80 percent", quote := "must compare each response with the" },
        { kind := .duty, who := "bacteriology program", what := "attempt both agreement methods before choosing not to grade", quote := "Both methods must be attempted before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/2", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "identify organisms to highest level reported on patients", quote := "A laboratory must identify the organisms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/3", some 21⟩, rules := [{ kind := .effect, who := "laboratory bacteriology performance", what := "evaluated on average of scores under (b)(4)-(8)", refs := [⟨UsLaw.Cfr.T42.«s493.911», "b/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/7", some 25⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/8", some 28⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/9", some 29⟩], quote := "will be evaluated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/4", some 22⟩, rules := [{ kind := .effect, who := "Gram stain score", what := "equal to correct stain plus morphology divided by 2N times 100", quote := "The score is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/5", some 23⟩, rules := [{ kind := .effect, who := "direct bacterial antigen detection score", what := "equal to correct responses divided by sample count times 100", quote := "The score is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/6", some 24⟩, rules := [{ kind := .effect, who := "bacterial toxin detection score", what := "equal to correct responses divided by sample count times 100", quote := "The score is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/7/i", some 26⟩, rules := [{ kind := .effect, who := "bacteria detection score without identification", what := "equal to correct responses divided by sample count times 100", quote := "The score is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/7/ii", some 27⟩, rules := [{ kind := .effect, who := "bacterial identification sample score", what := "equal to correct divided by present plus incorrect times 100", quote := "divided by the number of organisms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/8", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "indicate routinely included panel drugs", quote := "must indicate which drugs are routinely" },
        { kind := .effect, who := "antimicrobial susceptibility sample score", what := "equal to correct responses divided by program's correct responses times 100", refs := [⟨UsLaw.Cfr.T42.«s493.911», "b/1", some 19⟩], quote := "Scoring for each sample is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.911», "b/9", some 29⟩, rules := [{ kind := .effect, who := "testing event score in bacteriology", what := "equal to average of scores under paragraphs (b)(4)-(8)", refs := [⟨UsLaw.Cfr.T42.«s493.911», "b/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/7", some 25⟩, ⟨UsLaw.Cfr.T42.«s493.911», "b/8", some 28⟩], quote := "The score for a testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s493_913 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a", some 0⟩, rules := [{ kind := .duty, who := "approved mycobacteriology program", what := "provide minimum 5 samples per event across 2 events", amt := "5 samples; 2 events per year", quote := "must provide a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approved mycobacteriology annual program", what := "include applicable acid-fast stain and mycobacteria detection/identification samples", quote := "The annual program must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/2", some 6⟩, rules := [{ kind := .duty, who := "approved mycobacteriology program", what := "furnish HHS sample descriptions", when := "no later than 6 months before year", quote := "must furnish HHS and its agents" },
        { kind := .duty, who := "approved mycobacteriology program", what := "include at least 25 percent mixed culture samples", amt := "25 percent", quote := "At least 25 percent of the" },
        { kind := .duty, who := "approved mycobacteriology program", what := "include common and emerging mycobacteria", quote := "The program must include mycobacteria commonly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/3", some 7⟩, rules := [{ kind := .duty, who := "approved mycobacteriology program", what := "contain species representative of tuberculosis complex and MOTT", quote := "The mycobacteria included annually must contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "a/4", some 10⟩, rules := [{ kind := .duty, who := "approved mycobacteriology program", what := "provide at least 5 samples with and without acid-fast organisms", amt := "5 samples per testing event", quote := "must provide at least five samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T42.«s493.913», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/6", some 19⟩], quote := "HHS approves only those programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/1", some 12⟩, rules := [{ kind := .duty, who := "mycobacteriology program", what := "compare responses with 80 percent referee or participant agreement", amt := "80 percent", quote := "must compare each response with the" },
        { kind := .duty, who := "mycobacteriology program", what := "attempt both agreement methods before choosing not to grade", quote := "Both methods must be attempted before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/2", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "detect and identify organisms to highest level reported", quote := "A laboratory must detect and identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/3", some 14⟩, rules := [{ kind := .effect, who := "laboratory mycobacteriology performance", what := "evaluated on average of scores under (b)(4)-(5)", refs := [⟨UsLaw.Cfr.T42.«s493.913», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/6", some 19⟩], quote := "will be evaluated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/4", some 15⟩, rules := [{ kind := .effect, who := "acid-fast stains score", what := "equal to correct responses divided by sample count times 100", quote := "The score is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/5/i", some 17⟩, rules := [{ kind := .effect, who := "mycobacteria detection score without identification", what := "equal to correct responses divided by sample count times 100", quote := "The score is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/5/ii", some 18⟩, rules := [{ kind := .effect, who := "mycobacterial identification sample score", what := "equal to correct divided by present plus incorrect times 100", quote := "divided by the number of organisms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.913», "b/6", some 19⟩, rules := [{ kind := .effect, who := "testing event score in mycobacteriology", what := "equal to average of scores under paragraphs (b)(4)-(5)", refs := [⟨UsLaw.Cfr.T42.«s493.913», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.913», "b/5", some 16⟩], quote := "The score for a testing event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s493_915 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a", some 0⟩, rules := [{ kind := .duty, who := "annual mycology PT program", what := "provide minimum five samples per testing event", quote := "must provide a minimum of five" },
        { kind := .duty, who := "annual mycology PT program", what := "provide at least three testing events annually", amt := ">= 3 testing events", quote := "must be at least three testing" },
        { kind := .permission, who := "annual mycology PT program", what := "provide samples through mailed shipments", quote := "samples may be provided through mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "annual mycology PT program", what := "include samples for direct fungal antigen detection", cond := ["applicable"], quote := "must include, as applicable, samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "annual mycology PT program", what := "include samples for detection of presence or absence", cond := ["applicable"], quote := "Detection of the presence or absence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "annual mycology PT program", what := "include samples for identification of fungi and actinomycetes", cond := ["applicable"], quote := "Identification of fungi and aerobic actinomycetes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/2", some 6⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "furnish sample description to HHS 6 months prior", when := "no later than 6 months before each calendar year", quote := "must furnish HHS and its agents" },
        { kind := .duty, who := "approved mycology PT program", what := "include at least 25 percent organism mixtures", amt := ">= 25%", quote := "At least 25 percent of the" },
        { kind := .duty, who := "approved mycology PT program", what := "include common and emerging fungi and actinomycetes", quote := "must include fungi and aerobic actinomycetes" },
        { kind := .power, who := "approved mycology PT program", what := "determine reportable isolates and correct responses", quote := "program determines the reportable isolates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3", some 7⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "vary content over time", quote := "content of an approved program must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "include representative species of yeast or yeast-like organisms", cond := ["appropriate for the sample sources"], quote := "must contain species representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "include representative species of dematiaceous fungi", cond := ["appropriate for the sample sources"], quote := "Dematiaceous fungi;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "include representative species of dermatophytes", cond := ["appropriate for the sample sources"], quote := "Dermatophytes;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3/ii/C", some 12⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "include representative species of hyaline hyphomycetes", cond := ["appropriate for the sample sources"], quote := "Hyaline hyphomycetes;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3/ii/D", some 13⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "include representative species of mucormycetes", cond := ["appropriate for the sample sources"], quote := "Mucormycetes; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "approved mycology PT program", what := "include representative species of aerobic actinomycetes", cond := ["appropriate for the sample sources"], quote := "Aerobic actinomycetes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b", some 15⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T42.«s493.915», "b/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/6", some 23⟩], quote := "HHS approves only those programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/1", some 16⟩, rules := [{ kind := .power, who := "mycology PT program", what := "determine reportable fungi", quote := "program determines the reportable fungi to" },
        { kind := .duty, who := "mycology PT program", what := "compare responses with 80 percent referee or participant agreement", amt := ">= 80%", quote := "program must compare each response with" },
        { kind := .duty, who := "mycology PT program", what := "attempt referee and participant consensus before ungrading sample", quote := "Both methods must be attempted before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/2", some 17⟩, rules := [{ kind := .duty, who := "laboratory", what := "detect and identify organisms to highest reported level", quote := "laboratory must detect and identify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/3", some 18⟩, rules := [{ kind := .effect, who := "laboratory", what := "evaluate performance by averaging paragraph (b)(4)-(5) scores", refs := [⟨UsLaw.Cfr.T42.«s493.915», "b/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/6", some 23⟩], quote := "performance will be evaluated on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/4", some 19⟩, rules := [{ kind := .effect, who := "laboratory", what := "score direct antigen detection as percent correct samples", quote := "score is the number of correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/5/i", some 21⟩, rules := [{ kind := .effect, who := "laboratory", what := "score detection without identification as percent correct samples", quote := "score is the number of correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/5/ii", some 22⟩, rules := [{ kind := .effect, who := "laboratory", what := "score identification dividing correct by present plus incorrect times 100", quote := "total number of correct responses for" },
        { kind := .duty, who := "mycology PT program", what := "deduct credit for reported additional erroneous organisms", quote := "scoring system must provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.915», "b/6", some 23⟩, rules := [{ kind := .effect, who := "laboratory", what := "determine testing event score as average of sample scores", refs := [⟨UsLaw.Cfr.T42.«s493.915», "b/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.915», "b/5", some 20⟩], quote := "score for a testing event is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s493_917 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a", some 0⟩, rules := [{ kind := .duty, who := "annual parasitology PT program", what := "provide minimum five samples per testing event", quote := "must provide a minimum of five" },
        { kind := .duty, who := "annual parasitology PT program", what := "provide at least three testing events annually", amt := ">= 3 testing events", quote := "must be at least three testing" },
        { kind := .permission, who := "annual parasitology PT program", what := "provide samples through mailed shipments", quote := "samples may be provided through mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "annual parasitology PT program", what := "include samples for direct parasite antigen detection", cond := ["applicable"], quote := "must include, as applicable, samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "annual parasitology PT program", what := "include samples for detection of presence or absence", cond := ["applicable"], quote := "Detection of the presence or absence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "annual parasitology PT program", what := "include samples for identification of parasites", cond := ["applicable"], quote := "Identification of parasites." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/2", some 6⟩, rules := [{ kind := .duty, who := "approved parasitology PT program", what := "furnish sample description to HHS 6 months prior", when := "no later than 6 months before each calendar year", quote := "must furnish HHS and its agents" },
        { kind := .duty, who := "approved parasitology PT program", what := "include formalinized and PVA fixed specimens and blood smears", quote := "Samples must include both formalinized specimens" },
        { kind := .duty, who := "approved parasitology PT program", what := "include protozoa, helminths, or combinations in majority of samples", quote := "majority of samples must contain protozoa" },
        { kind := .duty, who := "approved parasitology PT program", what := "provide some samples devoid of parasites", quote := "Some samples must be devoid of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/3", some 7⟩, rules := [{ kind := .duty, who := "approved parasitology PT program", what := "vary content over time", quote := "content of an approved program must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "approved parasitology PT program", what := "include representative species of intestinal parasites", cond := ["appropriate for the sample sources"], quote := "Intestinal parasites; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "approved parasitology PT program", what := "include representative species of blood and tissue parasites", cond := ["appropriate for the sample sources"], quote := "Blood and tissue parasites." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "a/4", some 10⟩, rules := [{ kind := .duty, who := "parasitology PT program", what := "provide five samples per event with and without parasites", amt := ">= 5 samples", quote := "must provide at least five samples" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T42.«s493.917», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/6", some 19⟩], quote := "HHS approves only those programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/1", some 12⟩, rules := [{ kind := .power, who := "parasitology PT program", what := "determine reportable parasites", quote := "program determines the reportable parasites to" },
        { kind := .permission, who := "parasitology PT program", what := "establish minimum parasite count required for reporting", quote := "may elect to establish a minimum" },
        { kind := .effect, who := "laboratory", what := "exclude rare referee findings from performance evaluation", quote := "found in rare numbers by referee" },
        { kind := .duty, who := "parasitology PT program", what := "compare responses with 80 percent referee or participant agreement", amt := ">= 80%", quote := "program must compare each response with" },
        { kind := .duty, who := "parasitology PT program", what := "attempt referee and participant consensus before ungrading sample", quote := "Both methods must be attempted before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/2", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "detect, concentrate, and identify parasites to highest reported level", quote := "laboratory must detect and identify or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/3", some 14⟩, rules := [{ kind := .effect, who := "laboratory", what := "evaluate performance by averaging paragraph (b)(4)-(5) scores", refs := [⟨UsLaw.Cfr.T42.«s493.917», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/6", some 19⟩], quote := "performance will be evaluated on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/4", some 15⟩, rules := [{ kind := .effect, who := "laboratory", what := "score direct antigen detection as percent correct samples", quote := "score is the number of correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/5/i", some 17⟩, rules := [{ kind := .effect, who := "laboratory", what := "score detection without identification as percent correct samples", quote := "score is the number of correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/5/ii", some 18⟩, rules := [{ kind := .effect, who := "laboratory", what := "score identification dividing correct by present plus incorrect times 100", quote := "total number of correct responses for" },
        { kind := .duty, who := "parasitology PT program", what := "deduct credit for non-rare additional erroneous organisms reported", quote := "scoring system must provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.917», "b/6", some 19⟩, rules := [{ kind := .effect, who := "laboratory", what := "determine testing event score as average of sample scores", refs := [⟨UsLaw.Cfr.T42.«s493.917», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.917», "b/5", some 16⟩], quote := "score for a testing event is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s493_919 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a", some 0⟩, rules := [{ kind := .duty, who := "virology PT program", what := "provide minimum five samples per testing event", quote := "must provide a minimum of five" },
        { kind := .duty, who := "virology PT program", what := "provide at least three testing events annually", amt := ">= 3 testing events", quote := "must be at least three testing" },
        { kind := .permission, who := "virology PT program", what := "provide samples to laboratory through mailed shipments", quote := "samples may be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "annual virology PT program", what := "include samples for viral antigen detection", cond := ["applicable"], quote := "Viral antigen detection; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "annual virology PT program", what := "include samples for detection and identification of viruses", cond := ["applicable"], quote := "Detection and identification of viruses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/2", some 4⟩, rules := [{ kind := .duty, who := "approved virology PT program", what := "furnish sample description to HHS 6 months prior", when := "no later than 6 months before each calendar year", quote := "must furnish HHS and its agents" },
        { kind := .duty, who := "approved virology PT program", what := "include common and emerging viruses", quote := "program must include other important emerging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/3", some 5⟩, rules := [{ kind := .duty, who := "approved virology PT program", what := "vary content over time", quote := "content of an approved program must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "approved virology PT program", what := "include representative species of respiratory viruses", cond := ["appropriate for the sample sources"], quote := "Respiratory viruses;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "approved virology PT program", what := "include representative species of herpes viruses", cond := ["appropriate for the sample sources"], quote := "Herpes viruses;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "approved virology PT program", what := "include representative species of enterovirus", cond := ["appropriate for the sample sources"], quote := "Enterovirus; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "approved virology PT program", what := "include representative species of intestinal viruses", cond := ["appropriate for the sample sources"], quote := "Intestinal viruses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "b", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T42.«s493.919», "b/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/6", some 16⟩], quote := "HHS approves only those programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "b/1", some 11⟩, rules := [{ kind := .power, who := "virology PT program", what := "determine viruses to be reported", quote := "program determines the viruses to be" },
        { kind := .duty, who := "virology PT program", what := "compare responses with 80 percent referee or participant agreement", amt := ">= 80%", quote := "program must compare each response with" },
        { kind := .duty, who := "virology PT program", what := "attempt referee and participant consensus before ungrading sample", quote := "Both methods must be attempted before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "b/2", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "detect and identify viruses to highest reported level", quote := "laboratory must detect and identify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "b/3", some 13⟩, rules := [{ kind := .effect, who := "laboratory", what := "evaluate performance by averaging paragraph (b)(4)-(5) scores", refs := [⟨UsLaw.Cfr.T42.«s493.919», "b/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/6", some 16⟩], quote := "performance will be evaluated on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "b/4", some 14⟩, rules := [{ kind := .effect, who := "laboratory", what := "score viral antigen detection as percent correct samples", quote := "score is the number of correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "b/5", some 15⟩, rules := [{ kind := .effect, who := "laboratory", what := "score detection and identification dividing correct by present plus incorrect times 100", quote := "total number of correct responses for" },
        { kind := .duty, who := "virology PT program", what := "deduct credit for reported additional erroneous organisms", quote := "scoring system must provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.919», "b/6", some 16⟩, rules := [{ kind := .effect, who := "laboratory", what := "determine testing event score as average of sample scores", refs := [⟨UsLaw.Cfr.T42.«s493.919», "b/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.919», "b/5", some 15⟩], quote := "score for a testing event is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s493_921 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.921», "", none⟩, rules := [{ kind := .permission, who := "PT program", what := "offer proficiency testing for syphilis serology and general immunology", refs := [⟨UsLaw.Cfr.T42.«s493.923», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.927», "", none⟩], quote := "subspecialties under the specialty of immunology" }] }],
    worded := [none] }

noncomputable def c_s493_923 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.923», "a", some 0⟩, rules := [{ kind := .duty, who := "syphilis serology PT program", what := "provide minimum five samples per testing event", quote := "must provide a minimum of five" },
        { kind := .duty, who := "syphilis serology PT program", what := "provide at least three testing events annually", amt := ">= 3 testing events", quote := "must be at least three testing" },
        { kind := .permission, who := "syphilis serology PT program", what := "provide samples through mailed shipments", quote := "samples may be provided through mailed" },
        { kind := .duty, who := "annual syphilis serology PT program", what := "include samples covering reactivity from highly reactive to non-reactive", quote := "must include samples that cover the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.923», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T42.«s493.923», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.923», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.923», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.923», "b/4", some 5⟩], quote := "HHS approves only those programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.923», "b/1", some 2⟩, rules := [{ kind := .duty, who := "syphilis serology PT program", what := "compare responses with 80 percent referee or participant agreement", amt := ">= 80%", quote := "program must compare the laboratory's response" },
        { kind := .duty, who := "syphilis serology PT program", what := "attempt referee and participant consensus before ungrading sample", quote := "Both methods must be attempted before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.923», "b/2", some 3⟩, rules := [{ kind := .duty, who := "syphilis serology PT program", what := "determine correct quantitative response by distance from target value", quote := "program must determine the correct response" },
        { kind := .duty, who := "syphilis serology PT program", what := "determine response appropriateness using fixed criteria", quote := "appropriateness of the response must be" },
        { kind := .effect, who := "laboratory", what := "quantitative performance acceptable within target value plus or minus one dilution", quote := "quantitative syphilis serology tests is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.923», "b/3", some 4⟩, rules := [{ kind := .effect, who := "laboratory", what := "qualitative performance acceptable if reactive or nonreactive as appropriate", quote := "acceptable performance for qualitative syphilis serology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.923», "b/4", some 5⟩, rules := [{ kind := .duty, who := "syphilis serology PT program", what := "average correct responses to determine overall testing event score", quote := "number of correct responses must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_927 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "a", some 0⟩, rules := [{ kind := .duty, who := "immunology PT program", what := "provide minimum five samples per testing event", quote := "must provide a minimum of five" },
        { kind := .duty, who := "immunology PT program", what := "provide at least three testing events annually", amt := ">= 3 testing events", quote := "must be at least three testing" },
        { kind := .duty, who := "immunology PT program", what := "provide samples covering reactivity from highly reactive to nonreactive", quote := "must provide samples that cover the" },
        { kind := .permission, who := "immunology PT program", what := "provide samples through mailed shipments", quote := "samples may be provided through mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "b", some 1⟩, rules := [{ kind := .duty, who := "immunology PT program", what := "provide minimum five challenges per event per analyte or test", amt := ">= 5 challenges", quote := "minimum number of challenges per testing" },
        { kind := .duty, who := "immunology PT program", what := "evaluate laboratory performance for Table 1 analytes or tests", quote := "Analytes or tests for which laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (c)(1)-(5)", refs := [⟨UsLaw.Cfr.T42.«s493.927», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.927», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.927», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.927», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.927», "c/5", some 7⟩], quote := "HHS approves only those programs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "c/1", some 3⟩, rules := [{ kind := .duty, who := "immunology PT program", what := "compare responses with 80 percent referee or participant agreement", amt := ">= 80%", quote := "program must compare the laboratory's response" },
        { kind := .duty, who := "immunology PT program", what := "indicate minimum concentration considered a positive response", quote := "program must indicate the minimum concentration" },
        { kind := .duty, who := "immunology PT program", what := "attempt referee and participant consensus before ungrading sample", quote := "Both methods must be attempted before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "c/2", some 4⟩, rules := [{ kind := .duty, who := "immunology PT program", what := "determine correct quantitative response by distance from target value", quote := "program must determine the correct response" },
        { kind := .duty, who := "immunology PT program", what := "evaluate response appropriateness using fixed criteria or standard deviations", quote := "appropriateness of the response must be" },
        { kind := .effect, who := "laboratory", what := "evaluate quantitative acceptable performance against Table 2 criteria", quote := "criteria for acceptable performance are—Analyte or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "c/3", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "qualitative general immunology performance acceptable if positive or negative as target", quote := "acceptable performance for qualitative general immunology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "c/4", some 6⟩, rules := [{ kind := .duty, who := "immunology PT program", what := "average acceptable analyte responses to determine analyte event score", quote := "analyte testing event score, the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.927», "c/5", some 7⟩, rules := [{ kind := .duty, who := "immunology PT program", what := "average correct responses for all analytes for overall event score", quote := "overall testing event score, the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_929 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.929», "", none⟩, rules := [{ kind := .permission, who := "PT program", what := "offer proficiency testing for routine chemistry, endocrinology, and toxicology", refs := [⟨UsLaw.Cfr.T42.«s493.931», "", none⟩], quote := "program may offer proficiency testing are" }] }],
    worded := [none] }

noncomputable def c_s493_931 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "a", some 0⟩, rules := [{ kind := .duty, who := "routine chemistry PT program", what := "provide minimum 5 samples per event", amt := ">=5 samples", quote := "provide a minimum of five samples" },
        { kind := .duty, who := "routine chemistry PT program", what := "conduct at least 3 testing events yearly", amt := ">=3 events", quote := "at least three testing events" },
        { kind := .duty, who := "routine chemistry PT program", what := "provide samples covering clinically relevant patient range", quote := "cover the clinically relevant range" },
        { kind := .permission, who := "routine chemistry PT program", what := "provide specimens through mailed shipments", quote := "specimens may be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "b", some 1⟩, rules := [{ kind := .duty, who := "routine chemistry PT program", what := "provide minimum 5 serum, plasma, or blood samples per challenge", amt := ">=5 samples", quote := "provide for each analyte or test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T42.«s493.931», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.931», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.931», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.931», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.931», "c/5", some 7⟩], quote := "HHS approves only those programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "c/1", some 3⟩, rules := [{ kind := .duty, who := "routine chemistry PT program", what := "compare laboratory response with referee or participant consensus", quote := "compare the laboratory's response for each" },
        { kind := .duty, who := "routine chemistry PT program", what := "attempt both consensus methods before ungrading PT sample", quote := "Both methods must be attempted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "c/2", some 4⟩, rules := [{ kind := .duty, who := "routine chemistry PT program", what := "determine correct response by distance from target value", quote := "determine the correct response for each" },
        { kind := .duty, who := "routine chemistry PT program", what := "determine response appropriateness using fixed criteria or standard deviations", refs := [⟨UsLaw.Cfr.T42.«s493.931», "c/2", some 4⟩], quote := "appropriateness of the response must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "c/3", some 5⟩, rules := [{ kind := .effect, who := "qualitative routine chemistry tests", what := "acceptable performance criterion is positive or negative", quote := "acceptable performance for qualitative routine chemistry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "routine chemistry PT program", what := "average acceptable analyte responses to determine analyte score", quote := "analyte testing event score, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.931», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "routine chemistry PT program", what := "average correct responses for all analytes to determine overall score", quote := "overall testing event score, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_933 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "a", some 0⟩, rules := [{ kind := .duty, who := "endocrinology PT program", what := "provide minimum 5 samples per event", amt := ">=5 samples", quote := "provide a minimum of five samples" },
        { kind := .duty, who := "endocrinology PT program", what := "conduct at least 3 testing events yearly", amt := ">=3 events", quote := "at least three testing events" },
        { kind := .duty, who := "endocrinology PT program", what := "provide samples covering clinically relevant patient range", quote := "cover the clinically relevant range" },
        { kind := .permission, who := "endocrinology PT program", what := "provide samples through mailed shipments", quote := "samples may be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "b", some 1⟩, rules := [{ kind := .duty, who := "endocrinology PT program", what := "provide minimum 5 serum, plasma, blood, or urine samples", amt := ">=5 samples", quote := "provide for each analyte or test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T42.«s493.933», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.933», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.933», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.933», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.933», "c/5", some 7⟩], quote := "HHS approves only those programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "c/1", some 3⟩, rules := [{ kind := .duty, who := "endocrinology PT program", what := "compare laboratory response with referee or participant consensus", quote := "compare the laboratory's response for each" },
        { kind := .duty, who := "endocrinology PT program", what := "attempt both consensus methods before ungrading PT sample", quote := "Both methods must be attempted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "c/2", some 4⟩, rules := [{ kind := .duty, who := "endocrinology PT program", what := "determine correct response by distance from target value", quote := "determine the correct response for each" },
        { kind := .duty, who := "endocrinology PT program", what := "determine response appropriateness using fixed criteria or standard deviations", refs := [⟨UsLaw.Cfr.T42.«s493.933», "c/2", some 4⟩], quote := "appropriateness of the response must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "c/3", some 5⟩, rules := [{ kind := .effect, who := "qualitative endocrinology tests", what := "acceptable performance criterion is positive or negative", quote := "acceptable performance for qualitative endocrinology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "endocrinology PT program", what := "average acceptable analyte responses to determine analyte score", quote := "analyte testing event score, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.933», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "endocrinology PT program", what := "average correct responses for all analytes to determine overall score", quote := "overall testing event score, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_937 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.937», "a", some 0⟩, rules := [{ kind := .duty, who := "toxicology PT program", what := "provide minimum 5 samples per event", amt := ">=5 samples", quote := "provide a minimum of five samples" },
        { kind := .duty, who := "toxicology PT program", what := "conduct at least 3 testing events yearly", amt := ">=3 events", quote := "at least three testing events" },
        { kind := .duty, who := "toxicology PT program", what := "provide samples covering full range and clinical significance level", quote := "cover the full range of values" },
        { kind := .permission, who := "toxicology PT program", what := "provide samples through mailed shipments", quote := "samples may be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.937», "b", some 1⟩, rules := [{ kind := .duty, who := "toxicology PT program", what := "provide minimum 5 serum, plasma, or blood samples", amt := ">=5 samples", quote := "provide for each analyte or test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.937», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (c)(1) through (4)", refs := [⟨UsLaw.Cfr.T42.«s493.937», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.937», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.937», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.937», "c/4", some 6⟩], quote := "HHS approves only those programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.937», "c/1", some 3⟩, rules := [{ kind := .duty, who := "toxicology PT program", what := "compare laboratory responses with referee or participant consensus", quote := "compare the laboratory's response for each" },
        { kind := .duty, who := "toxicology PT program", what := "attempt both consensus methods before ungrading PT sample", quote := "Both methods must be attempted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.937», "c/2", some 4⟩, rules := [{ kind := .duty, who := "toxicology PT program", what := "determine correct response by distance from target value", quote := "determine the correct response for each" },
        { kind := .duty, who := "toxicology PT program", what := "determine response appropriateness using fixed criteria based on percentage", refs := [⟨UsLaw.Cfr.T42.«s493.937», "c/2", some 4⟩], quote := "appropriateness of the response must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.937», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "toxicology PT program", what := "average acceptable analyte responses to determine analyte score", quote := "analyte testing event score, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.937», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "toxicology PT program", what := "average correct responses for all analytes to determine overall score", quote := "overall testing event score, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s493_941 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "a", some 0⟩, rules := [{ kind := .duty, who := "hematology PT program", what := "provide minimum 5 samples per event", amt := ">=5 samples", quote := "provide a minimum of five samples" },
        { kind := .duty, who := "hematology PT program", what := "conduct at least 3 testing events yearly", amt := ">=3 events", quote := "at least three testing events" },
        { kind := .duty, who := "hematology PT program", what := "provide samples covering full range of patient specimen values", quote := "cover the full range of values" },
        { kind := .permission, who := "hematology PT program", what := "provide samples through mailed shipments", quote := "samples may be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "b", some 1⟩, rules := [{ kind := .duty, who := "hematology PT program", what := "provide minimum 5 challenges per event for each test", amt := ">=5 challenges", quote := "provide for each analyte or test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy under paragraphs (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T42.«s493.941», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.941», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.941», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.941», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.941», "c/5", some 7⟩], quote := "HHS approves only those programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hematology PT program", what := "compare laboratory responses with referee or participant consensus", quote := "compare the laboratory's response for each" },
        { kind := .duty, who := "hematology PT program", what := "attempt both consensus methods before ungrading PT sample", quote := "Both methods must be attempted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hematology PT program", what := "determine correct response by distance from target value", quote := "determine the correct response for each" },
        { kind := .duty, who := "hematology PT program", what := "determine response appropriateness using fixed criteria or standard deviations", refs := [⟨UsLaw.Cfr.T42.«s493.941», "c/2", some 4⟩], quote := "appropriateness of the response is" },
        { kind := .duty, who := "laboratory", what := "report INR to PT program", cond := ["laboratory reports PT in both INR and seconds"], quote := "INR should be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "c/3", some 5⟩, rules := [{ kind := .effect, who := "qualitative hematology test", what := "acceptable performance criterion is correct cell identification", quote := "acceptable performance for the qualitative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "hematology PT program", what := "average acceptable analyte responses to determine analyte score", quote := "analyte testing event score, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.941», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "hematology PT program", what := "average correct responses for all analytes to determine overall score", quote := "overall testing event score, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_945 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gynecologic cytology PT program", what := "provide test sets composed of 10- and 20-glass slides", quote := "provide test sets composed of" },
        { kind := .permission, who := "gynecologic cytology PT program", what := "obtain test set slides from cytology laboratories", cond := ["laboratory retained slides for required period"], refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a/7/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "f/2", some 57⟩], quote := "may obtain slides for test" },
        { kind := .permission, who := "cytology laboratory", what := "loan retention-subject slide preparations to PT program", cond := ["program provides loan documentation and ensures retrievability"], quote := "may be loaned to a" },
        { kind := .duty, who := "gynecologic cytology PT program", what := "ensure loaned slides are retrievable upon request", quote := "ensures that slides loaned to" },
        { kind := .duty, who := "gynecologic cytology PT program", what := "include at least 1 slide representing each response category", amt := ">=1 slide", refs := [⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/A", some 9⟩], quote := "include at least one slide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gynecologic cytology PT program", what := "provide announced and unannounced on-site testing annually per individual", amt := ">=1 time per year", quote := "provide announced and unannounced on-site" },
        { kind := .duty, who := "gynecologic cytology PT program", what := "provide initial retest within 45 days after failure notice", amt := "<=45 days", quote := "within 45 days after notification" },
        { kind := .duty, who := "gynecologic cytology PT program", what := "provide subsequent retest within 45 days after remedial action completion", amt := "<=45 days", refs := [⟨UsLaw.Cfr.T42.«s493.855», "", none⟩], quote := "within 45 days after completion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "approve only programs assessing accuracy on referenced 10- and 20-slide sets", refs := [⟨UsLaw.Cfr.T42.«s493.945», "b/1", some 4⟩], quote := "HHS approves only those programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/1", some 4⟩, rules := [{ kind := .duty, who := "gynecologic cytology PT program", what := "compare individual response with predetermined diagnostic consensus agreement or confirmation", refs := [⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/A", some 9⟩], quote := "compare the individual's response for" },
        { kind := .effect, who := "slide preparations", what := "require 100 percent consensus of at least 3 certified anatomic pathologists", amt := ">=3 physicians, 100%", quote := "100% consensus agreement among a" },
        { kind := .effect, who := "premalignant and malignant slide preparations", what := "require confirmation by tissue biopsy comparison or pathologist reevaluation", quote := "confirmation by tissue biopsy is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/2", some 5⟩, rules := [{ kind := .permission, who := "technical supervisor", what := "be tested using screened or unscreened test set", cond := ["routinely interprets slides only after cytotechnologist examination"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩], quote := "can either be tested using" },
        { kind := .duty, who := "technical supervisor", what := "be tested using unscreened test set", cond := ["screens and interprets previously unexamined slide preparations"], quote := "must be tested using a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "gynecologic cytology PT program", what := "establish slide point values based on clinical significance and qualification", amt := "10 or 20 slides", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩, ⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩], quote := "Each slide set must contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/A", some 9⟩, rules := [{ kind := .definition, who := "response categories A, B, C, and D", what := "categories for reporting gynecologic cytology PT results", quote := "four response categories for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "gynecologic cytology PT program", what := "calculate 10-slide event score by total points formula", refs := [⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/C", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/D", some 12⟩], quote := "score for the testing event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/C", some 11⟩, rules := [{ kind := .effect, who := "technical supervisor 10-slide test set", what := "scoring point values for each response pairing", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩, ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/A", some 9⟩], quote := "Criteria for scoring system for a 10-slide test set. (See table at paragraph (b)(3)(ii)(A) of this section for a description of the response categories.) For technical supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/D", some 12⟩, rules := [{ kind := .effect, who := "cytotechnologist 10-slide test set", what := "scoring point values for each response pairing", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/A", some 9⟩], quote := "Criteria for scoring system for a 10-slide test set. (See table at paragraph (b)(3)(ii)(A) of this section for a description of the response categories.) For cytotechnologists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/E", some 13⟩, rules := [{ kind := .effect, who := "20-slide test set", what := "provide maximum 5 points for correct and minus 10 for incorrect", amt := "5 points, -10 points", refs := [⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/F", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/G", some 15⟩], quote := "provide maximums of 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/F", some 14⟩, rules := [{ kind := .effect, who := "technical supervisor 20-slide test set", what := "scoring point values for each response pairing", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩, ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/A", some 9⟩], quote := "Criteria for scoring system for a 20-slide test set. (See table at paragraph (b)(3)(ii)(A) of this section for a description of the response categories.) For technical supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/G", some 15⟩, rules := [{ kind := .effect, who := "cytotechnologist 20-slide test set", what := "scoring point values for each response pairing", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.945», "b/3/ii/A", some 9⟩], quote := "Criteria for scoring system for a 20-slide test set. (See table at (b)(3)(ii)(A)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s493_1483, c_s493_1485, c_s493_1487, c_s493_1489, c_s493_1495, c_s493_15, c_s493_17, c_s493_1771, c_s493_1773, c_s493_1775, c_s493_1777, c_s493_1780, c_s493_1800, c_s493_1804, c_s493_1806, c_s493_1807, c_s493_1808, c_s493_1809, c_s493_1810, c_s493_1812, c_s493_1814, c_s493_1816, c_s493_1820, c_s493_1826, c_s493_1828, c_s493_1832, c_s493_1834, c_s493_1836, c_s493_1838, c_s493_1840, c_s493_1842, c_s493_1844, c_s493_1846, c_s493_1850, c_s493_19, c_s493_2, c_s493_20, c_s493_2001, c_s493_25, c_s493_3, c_s493_35, c_s493_37, c_s493_39, c_s493_41, c_s493_43, c_s493_45, c_s493_47, c_s493_49, c_s493_5, c_s493_51, c_s493_53, c_s493_55, c_s493_551, c_s493_553, c_s493_555, c_s493_557, c_s493_559, c_s493_561, c_s493_563, c_s493_565, c_s493_567, c_s493_569, c_s493_57, c_s493_571, c_s493_573, c_s493_575, c_s493_602, c_s493_606, c_s493_61, c_s493_63, c_s493_638, c_s493_639, c_s493_643, c_s493_645, c_s493_649, c_s493_655, c_s493_680, c_s493_801, c_s493_803, c_s493_807, c_s493_821, c_s493_823, c_s493_825, c_s493_827, c_s493_829, c_s493_831, c_s493_833, c_s493_835, c_s493_837, c_s493_839, c_s493_841, c_s493_843, c_s493_845, c_s493_849, c_s493_851, c_s493_853, c_s493_855, c_s493_857, c_s493_859, c_s493_861, c_s493_863, c_s493_865, c_s493_901, c_s493_903, c_s493_905, c_s493_909, c_s493_911, c_s493_913, c_s493_915, c_s493_917, c_s493_919, c_s493_921, c_s493_923, c_s493_927, c_s493_929, c_s493_931, c_s493_933, c_s493_937, c_s493_941, c_s493_945]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s493_1483, c_s493_1485, c_s493_1487, c_s493_1489, c_s493_1495, c_s493_15, c_s493_17, c_s493_1771, c_s493_1773, c_s493_1775, c_s493_1777, c_s493_1780, c_s493_1800, c_s493_1804, c_s493_1806, c_s493_1807, c_s493_1808, c_s493_1809, c_s493_1810, c_s493_1812, c_s493_1814, c_s493_1816, c_s493_1820, c_s493_1826, c_s493_1828, c_s493_1832, c_s493_1834, c_s493_1836, c_s493_1838, c_s493_1840, c_s493_1842].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s493_1844, c_s493_1846, c_s493_1850, c_s493_19, c_s493_2, c_s493_20, c_s493_2001, c_s493_25, c_s493_3, c_s493_35, c_s493_37, c_s493_39, c_s493_41, c_s493_43, c_s493_45, c_s493_47, c_s493_49, c_s493_5, c_s493_51, c_s493_53, c_s493_55, c_s493_551, c_s493_553, c_s493_555, c_s493_557].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s493_559, c_s493_561, c_s493_563, c_s493_565, c_s493_567, c_s493_569, c_s493_57, c_s493_571, c_s493_573, c_s493_575, c_s493_602, c_s493_606, c_s493_61, c_s493_63, c_s493_638, c_s493_639, c_s493_643, c_s493_645, c_s493_649, c_s493_655, c_s493_680, c_s493_801, c_s493_803, c_s493_807, c_s493_821, c_s493_823, c_s493_825, c_s493_827, c_s493_829, c_s493_831, c_s493_833, c_s493_835].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s493_837, c_s493_839, c_s493_841, c_s493_843, c_s493_845, c_s493_849, c_s493_851, c_s493_853, c_s493_855, c_s493_857, c_s493_859, c_s493_861, c_s493_863, c_s493_865, c_s493_901, c_s493_903, c_s493_905, c_s493_909, c_s493_911, c_s493_913, c_s493_915, c_s493_917, c_s493_919, c_s493_921, c_s493_923, c_s493_927, c_s493_929, c_s493_931, c_s493_933, c_s493_937, c_s493_941, c_s493_945].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N27
