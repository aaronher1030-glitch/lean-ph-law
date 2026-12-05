import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T42.N27
open UsLaw

noncomputable def c_s9875 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9875»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9875», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit application to Secretary to receive allotment", quote := "each State shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include assurances of meeting subsection (b) requirements", refs := [⟨UsLaw.Usc.T42.«s9875», "b", some 3⟩], quote := "contain assurances that the State will meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "prescribe manner of compliance with certifications subsection", refs := [⟨UsLaw.Usc.T42.«s9875», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s9875», "b/2", some 5⟩], quote := "Secretary may not prescribe for a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State chief executive officer", what := "certify compliance with subchapter requirements", quote := "certify that the State agrees to use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State chief executive officer", what := "certify funds will supplement and not supplant", quote := "certify that the State agrees that Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "c", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State chief executive officer", what := "prepare, furnish, and publish description of intended use", quote := "prepare and furnish the Secretary (in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State chief executive officer", what := "include participant numbers, characteristics, salaries, and referral counts", refs := [⟨UsLaw.Usc.T42.«s9875», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s9875», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T42.«s9875», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T42.«s9875», "c/2/D", some 12⟩], quote := "chief executive officer of each State shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9875», "d", some 13⟩, rules := [{ kind := .effect, who := "subchapter", what := "specified Public Health Service Act provisions apply", quote := "Public Health Service Act shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9876 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9876»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9876», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on State activities to congressional committees", when := "within 3 years after October 30, 1984", quote := "Secretary shall prepare and transmit to the" }] }],
    worded := [none] }

noncomputable def c_s9877 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9877»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9877», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "1", some 0⟩, rules := [{ kind := .definition, who := "community center", what := "facilities operated by nonprofits for recreational or social services", quote := "“community center” means facilities operated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "2", some 1⟩, rules := [{ kind := .definition, who := "dependent", what := "individual under 17, over 54, or developmentally disabled", refs := [⟨UsLaw.Usc.T42.«s9877», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s9877», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s9877», "2/C", some 4⟩], quote := "“dependent” means—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "3", some 5⟩, rules := [{ kind := .definition, who := "developmental disability", what := "has same meaning as in cited reference", quote := "“developmental disability” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "4", some 6⟩, rules := [{ kind := .definition, who := "equipment", what := "has same meaning given by ESEA section 198(a)(8)", quote := "“equipment” has the same meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "5", some 7⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has same meaning given under cited reference", quote := "“institution of higher education” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "6", some 8⟩, rules := [{ kind := .definition, who := "local educational agency", what := "has same meaning given under cited reference", quote := "“local educational agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "7", some 9⟩, rules := [{ kind := .definition, who := "school-age children", what := "children aged five through thirteen, or earlier by law", quote := "“school-age children” means children aged five" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "8", some 10⟩, rules := [{ kind := .definition, who := "school facilities", what := "classrooms and related facilities used for education", quote := "“school facilities” means classrooms and related facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "9", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "10", some 12⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, Guam, Samoa, VI, FSM, Marshall Islands, Palau, CNMI", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9877», "11", some 13⟩, rules := [{ kind := .definition, who := "State educational agency", what := "has meaning given under 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "“State educational agency” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to reduce poverty and empower low-income families", quote := "provide assistance to States and local communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "accomplish poverty reduction goals through listed strategies", refs := [⟨UsLaw.Usc.T42.«s9901», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s9901», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s9901», "2/C", some 4⟩, ⟨UsLaw.Usc.T42.«s9901», "2/D", some 5⟩, ⟨UsLaw.Usc.T42.«s9901», "2/E", some 6⟩], quote := "accomplish the goals described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9901», "2/E/ii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "1/A", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity described on October 26, 1998, with tripartite board", refs := [⟨UsLaw.Usc.T42.«s9902», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T42.«s9902», "1/A/ii", some 3⟩], quote := "“eligible entity” means an entity—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "1/B", some 4⟩, rules := [{ kind := .definition, who := "family literacy services", what := "has meaning given term in cited reference", quote := "“family literacy services” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩, rules := [{ kind := .definition, who := "poverty line", what := "official poverty line revised annually by CPI-U", quote := "“poverty line” means the official poverty" },
        { kind := .duty, who := "Secretary", what := "revise poverty line annually or at shorter intervals", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Secretary shall revise annually (or at any" },
        { kind := .permission, who := "State", what := "revise poverty line up to 125 percent", amt := "<= 125%", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "State may revise the poverty line to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "3", some 6⟩, rules := [{ kind := .definition, who := "private, nonprofit organization", what := "includes a religious organization", quote := "“private, nonprofit organization” includes a religious" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "4", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9902», "5", some 8⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, Guam, USVI, American Samoa, CNMI", quote := "“State” means each of the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9903», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for fiscal years 1999 through 2003", when := "fiscal years 1999 through 2003", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve ½ of 1 percent for territory payments", amt := "0.5%", refs := [⟨UsLaw.Usc.T42.«s9903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9903», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute >= ½ of b/2 to eligible entities directly", amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s9903», "b/2", some 3⟩], quote := "not less than ½ of the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9903», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use ½ of b/2 remainder for evaluation and monitoring", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s9903», "b/2", some 3⟩], quote := "½ of the remainder of the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9903», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 9 percent for discretionary and community economic development", amt := "9%", refs := [⟨UsLaw.Usc.T42.«s9903», "a", some 0⟩], quote := "9 percent for carrying out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9904», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish CSBG program and make grants to States", quote := "authorized to establish a community services block" }] }],
    worded := [none] }

noncomputable def c_s9905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9905», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion territory reservation by need among specified territories", quote := "apportion the amount reserved under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9905», "b", some 1⟩, rules := [{ kind := .right, who := "territory", what := "receive grant upon approved application describing programs", refs := [⟨UsLaw.Usc.T42.«s9905», "a", some 0⟩], quote := "may receive a grant under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9906 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9906»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot remaining appropriated amount proportionally by 1981 receipts", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T42.«s9906», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s9906», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9906», "b", some 3⟩], quote := "allot to each State (subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allotment", what := "minimum allotment is ¼ of 1 percent of appropriations", amt := ">= 0.25%", refs := [⟨UsLaw.Usc.T42.«s9906», "a", some 0⟩], quote := "no State shall receive less than ¼" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot >= ½ of 1 percent if remainder > $345,000,000", cond := ["remainder exceeds $345,000,000"], exc := ["b/2", "b/3"], amt := ">= 0.5%", refs := [⟨UsLaw.Usc.T42.«s9906», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s9906», "b/3", some 6⟩], quote := "allot to each State not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "State", what := "b/1 minimum inapplicable if allotment less than FY 1990 level", refs := [⟨UsLaw.Usc.T42.«s9906», "b/1", some 4⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce b/1 allotment to maximum 140 percent of prior year", amt := "<= 140%", refs := [⟨UsLaw.Usc.T42.«s9906», "b/1", some 4⟩], quote := "aggregate amount allotted to such State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants and payments to eligible States for allotments", refs := [⟨UsLaw.Usc.T42.«s9906», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9906», "b", some 3⟩], quote := "Secretary shall make grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9906», "d", some 8⟩, rules := [{ kind := .definition, who := "State", what := "excludes Guam, American Samoa, USVI, and CNMI", scope := "/us/usc/t42/s9906", quote := "the term “State” does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9907 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9907»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use >=90% of funds for grants to eligible entities", amt := ">=90%", refs := [⟨UsLaw.Usc.T42.«s9907», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9905», "", none⟩, ⟨UsLaw.Usc.T42.«s9906», "", none⟩], quote := "Not less than 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "a/2", some 2⟩, rules := [{ kind := .effect, who := "funds", what := "available for obligation during fiscal year and succeeding year", refs := [⟨UsLaw.Usc.T42.«s9907», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s9907», "a/3", some 3⟩], quote := "Funds distributed to eligible entities through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "State", what := "recapture and redistribute unobligated funds exceeding 20%", cond := ["unobligated funds exceed 20%"], when := "beginning October 1, 2000", amt := ">20%", refs := [⟨UsLaw.Usc.T42.«s9907», "a/1", some 1⟩], quote := "a State may recapture and redistribute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "redistribute recaptured funds to eligible entity or nonprofit", refs := [⟨UsLaw.Usc.T42.«s9907», "a/3", some 3⟩], quote := "States shall redistribute such funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use remainder of grant for authorized statewide activities", cond := ["State uses less than 100% under (a)"], refs := [⟨UsLaw.Usc.T42.«s9907», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9907», "b/2", some 16⟩, ⟨UsLaw.Usc.T42.«s9905», "", none⟩, ⟨UsLaw.Usc.T42.«s9906», "", none⟩], quote := "State shall use the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/A", some 8⟩, rules := [{ kind := .permission, who := "State", what := "provide training and technical assistance", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩], quote := "providing training and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/B", some 9⟩, rules := [{ kind := .permission, who := "State", what := "coordinate programs and services targeted to low-income", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩], quote := "coordinating State-operated programs and services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/C", some 10⟩, rules := [{ kind := .permission, who := "State", what := "support statewide coordination and communication among entities", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩], quote := "supporting statewide coordination and communication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/D", some 11⟩, rules := [{ kind := .permission, who := "State", what := "analyze distribution of funds to determine targeting", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩], quote := "analyzing the distribution of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/E", some 12⟩, rules := [{ kind := .permission, who := "State", what := "support asset-building programs for low-income individuals", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩], quote := "supporting asset-building programs for low-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/F", some 13⟩, rules := [{ kind := .permission, who := "State", what := "support innovative programs to eliminate poverty", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩], quote := "supporting innovative programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/G", some 14⟩, rules := [{ kind := .permission, who := "State", what := "support State charity tax credits under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s9907», "c", some 17⟩], quote := "supporting State charity tax credits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/1/H", some 15⟩, rules := [{ kind := .permission, who := "State", what := "support other activities consistent with chapter purposes", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1", some 7⟩], quote := "supporting other activities, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "spend over $55,000 or 5% for administrative expenses", amt := "> greater of $55,000 or 5%", refs := [⟨UsLaw.Usc.T42.«s9907», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T42.«s9907», "c", some 17⟩], quote := "No State may spend more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/1", some 18⟩, rules := [{ kind := .permission, who := "State", what := "use available subsection (b) allotment for any purpose", cond := ["charity tax credit in effect"], refs := [⟨UsLaw.Usc.T42.«s9907», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s9907», "c/2", some 19⟩], quote := "State may use for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "use funds exceeding 100% of State revenue loss", amt := "<= 100% of revenue loss", refs := [⟨UsLaw.Usc.T42.«s9907», "c/1", some 18⟩], quote := "shall not exceed 100 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/A", some 21⟩, rules := [{ kind := .definition, who := "charity tax credit", what := "nonrefundable credit against State income tax for qualified charities", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B", some 22⟩], quote := "The term “charity tax credit” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B", some 22⟩, rules := [{ kind := .effect, who := "requirement of paragraph (2)", what := "treated as met if credit limited to uniform percentage", cond := ["credit limited to uniform percentage <=25%"], amt := "<=25%", refs := [⟨UsLaw.Usc.T42.«s9907», "c/2", some 19⟩, ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vii", some 53⟩], quote := "requirement of paragraph (2) shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i", some 23⟩, rules := [{ kind := .definition, who := "qualified charity", what := "organization satisfying specified tax-exempt, certification, and election requirements", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/I", some 24⟩, ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/II", some 28⟩, ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/III", some 29⟩], quote := "The term “qualified charity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/I/aa", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/I/bb", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/I/cc", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii/I", some 31⟩, rules := [{ kind := .effect, who := "contribution to collection organization", what := "treated as contribution to qualified charity if donor designates", cond := ["donor designates in writing for qualified charity"], refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii/II", some 32⟩], quote := "treated as a contribution to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii/II", some 32⟩, rules := [{ kind := .definition, who := "collection organization", what := "501(c)(3) entity collecting and distributing gifts to qualified charities", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/vi", some 50⟩], quote := "The term “collection organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii/II/aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii/II/bb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii/II/cc", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii", some 36⟩, rules := [{ kind := .effect, who := "services", what := "treated as provided to poor if service location justifies", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/I", some 37⟩], quote := "shall be treated as provided to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/I", some 37⟩, rules := [{ kind := .effect, who := "organization", what := "meets requirement only if predominant activity aids poor", amt := "<= 185% poverty line", quote := "An organization meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/II", some 38⟩, rules := [{ kind := .exemption, who := "organization", what := "not required to maintain income records for recognized groups", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/I", some 37⟩], quote := "An organization shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/III", some 39⟩, rules := [{ kind := .effect, who := "services", what := "food aid and homeless shelter treated as qualifying services", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/I", some 37⟩], quote := "services to individuals in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/III/aa", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii/III/bb", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iv/I", some 43⟩, rules := [{ kind := .effect, who := "organization", what := "meets requirement only if poverty expenses >= 75%", amt := ">=75%", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/iv/II", some 44⟩], quote := "An organization meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iv/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iv/II/aa", some 45⟩, rules := [{ kind := .definition, who := "poverty program expense", what := "expense in providing direct services under clause (iii)", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii", some 36⟩], quote := "The term “poverty program expense” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/iv/II/bb", some 46⟩, rules := [{ kind := .exemption, who := "poverty program expense", what := "excludes management, fundraising, lobbying, legal, tuition, and affiliate expenses", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/iii", some 36⟩], quote := "Such term shall not include any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/v", some 47⟩, rules := [{ kind := .effect, who := "information required to be furnished", what := "specified expense percentages and predominant service categories", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/i/III", some 29⟩], quote := "The information required to be furnished" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/v/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/v/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vi", some 50⟩, rules := [{ kind := .effect, who := "collection organization", what := "requirements met if separate accounting and public disclosures maintained", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B/ii/II/cc", some 35⟩], quote := "The requirements of this clause are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vi/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vi/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vii", some 53⟩, rules := [{ kind := .effect, who := "State requiring tax uniformity", what := "special rule conditions for tax uniformity", refs := [⟨UsLaw.Usc.T42.«s9907», "c/3/B", some 22⟩], quote := "In the case of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vii/II/aa", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/3/B/vii/II/bb", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/4", some 58⟩, rules := [{ kind := .prohibition, who := "State", what := "use paragraph (1) funds for startup/administrative costs", exc := ["provided in subsection (b)(2)"], refs := [⟨UsLaw.Usc.T42.«s9907», "b/2", some 16⟩, ⟨UsLaw.Usc.T42.«s9907», "c/1", some 18⟩], quote := "no part of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/5", some 59⟩, rules := [{ kind := .prohibition, who := "State", what := "use paragraph (1) funds for legal or tuition services", refs := [⟨UsLaw.Usc.T42.«s9907», "c/1", some 18⟩], quote := "No part of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9907», "c/6", some 60⟩, rules := [{ kind := .prohibition, who := "State", what := "use paragraph (1) funds to supplant non-Federal funds", refs := [⟨UsLaw.Usc.T42.«s9907», "c/1", some 18⟩], quote := "No part of the aggregate amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s9908 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9908»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "designate lead agency in application submitted to Secretary", refs := [⟨UsLaw.Usc.T42.«s9908», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s9905», "", none⟩, ⟨UsLaw.Usc.T42.«s9906», "", none⟩], quote := "chief executive officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop State plan to submit to Secretary", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "develop the State plan to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "hold public hearing on proposed use and distribution", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s9905», "", none⟩, ⟨UsLaw.Usc.T42.«s9906», "", none⟩], quote := "hold at least one hearing in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct reviews of eligible entities", quote := "conduct reviews of eligible entities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "hold legislative hearing every 3 years", when := "every 3 years", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s9905», "", none⟩, ⟨UsLaw.Usc.T42.«s9906», "", none⟩], quote := "State shall hold at least one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit application and 1- to 2-year State plan", when := ">=30 days prior to fiscal year", refs := [⟨UsLaw.Usc.T42.«s9905», "", none⟩, ⟨UsLaw.Usc.T42.«s9906», "", none⟩], quote := "State shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include assurance funds used for specified assistance activities", refs := [⟨UsLaw.Usc.T42.«s9908», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s9908», "b/1/B", some 19⟩, ⟨UsLaw.Usc.T42.«s9908», "b/1/C", some 22⟩], quote := "an assurance that funds made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/vii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/A/vii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include description of intended use of discretionary funds", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "a description of how the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/3", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include specified service delivery and coordination information", refs := [⟨UsLaw.Usc.T42.«s9908», "b/3/A", some 25⟩, ⟨UsLaw.Usc.T42.«s9908», "b/3/B", some 26⟩, ⟨UsLaw.Usc.T42.«s9908», "b/3/C", some 27⟩, ⟨UsLaw.Usc.T42.«s9908», "b/3/D", some 28⟩], quote := "information provided by eligible entities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/4", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include assurance eligible entities provide emergency starvation relief", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that eligible entities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/5", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include assurance and description of social service coordination", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that the State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/6", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of antipoverty and energy program coordination", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that the State will ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/7", some 32⟩, rules := [{ kind := .duty, who := "State", what := "include assurance to permit and cooperate with investigations", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that the State will permit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/8", some 33⟩, rules := [{ kind := .duty, who := "State", what := "include assurance against funding termination/reduction without cause", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s9908», "c", some 39⟩], quote := "an assurance that any eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/9", some 34⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of coordination with community and religious partners", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that the State and eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/10", some 35⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of low-income board representation petition procedures", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that the State will require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/11", some 36⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of securing community action plans", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that the State will secure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/12", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of participating in performance measurement system", when := "not later than fiscal year 2001", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "an assurance that the State and all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "b/13", some 38⟩, rules := [{ kind := .duty, who := "State", what := "include information describing how assurances will be carried out", refs := [⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩], quote := "information describing how the State will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c/1", some 40⟩, rules := [{ kind := .definition, who := "cause", what := "reasons justifying funding reduction including redistribution or agreement noncompliance", refs := [⟨UsLaw.Usc.T42.«s9908», "b/8", some 33⟩, ⟨UsLaw.Usc.T42.«s9908», "c/1/A", some 41⟩, ⟨UsLaw.Usc.T42.«s9908», "c/1/B", some 45⟩], quote := "a funding reduction, the term “cause”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c/1/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c/1/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c/1/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "c/2", some 46⟩, rules := [{ kind := .definition, who := "cause", what := "failure of eligible entity to comply with agreement", refs := [⟨UsLaw.Usc.T42.«s9908», "b/8", some 33⟩], quote := "a termination, the term “cause” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "d", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedures for assessing eligible entity effectiveness", quote := "Secretary may prescribe procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "e/1", some 49⟩, rules := [{ kind := .power, who := "chief executive officer of State", what := "revise State plan and submit revision to Secretary", refs := [⟨UsLaw.Usc.T42.«s9908», "e/2", some 50⟩], quote := "chief executive officer of each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "e/2", some 50⟩, rules := [{ kind := .duty, who := "State", what := "make plan or revised plan available for public inspection", refs := [⟨UsLaw.Usc.T42.«s9908», "e/1", some 49⟩], quote := "Each plan or revised plan prepared" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9908», "f", some 51⟩, rules := [{ kind := .duty, who := "State", what := "submit fiscal year 2000 application under prior law", when := "fiscal year 2000", refs := [⟨UsLaw.Usc.T42.«s9908», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9908», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s9908», "c", some 39⟩, ⟨UsLaw.Usc.T42.«s9905», "", none⟩, ⟨UsLaw.Usc.T42.«s9906», "", none⟩], quote := "For fiscal year 2000, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s9909 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9909»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "chief executive officer of the State", what := "solicit applications and designate private nonprofit organization as eligible entity", cond := ["area unserved", "CEO decides to serve area"], refs := [⟨UsLaw.Usc.T42.«s9909», "a/1", some 1⟩], quote := "chief executive officer may solicit applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "chief executive officer of the State", what := "solicit applications and designate contiguous private nonprofit eligible entity", cond := ["area unserved", "CEO decides to serve area"], refs := [⟨UsLaw.Usc.T42.«s9909», "a/1", some 1⟩], quote := "chief executive officer may solicit applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "entity described in paragraph (1)(B)", what := "agree to add unserved area residents to tripartite board", refs := [⟨UsLaw.Usc.T42.«s9909», "a/1/B", some 3⟩], quote := "shall agree to add additional members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "entity described in paragraph (1)(B)", what := "agree to add neighborhood residents to tripartite board", refs := [⟨UsLaw.Usc.T42.«s9909», "a/1/B", some 3⟩], quote := "shall agree to add additional members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "b", some 7⟩, rules := [{ kind := .duty, who := "chief executive officer of the State", what := "grant designation to organization of demonstrated effectiveness", quote := "shall grant the designation to an" },
        { kind := .permission, who := "chief executive officer of the State", what := "give priority to eligible entities providing related unserved area services", quote := "may give priority, in granting the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9909», "c", some 8⟩, rules := [{ kind := .power, who := "chief executive officer of the State", what := "designate appropriate political subdivision as eligible entity", cond := ["no qualified private nonprofit organization identified"], quote := "chief executive officer may designate an" },
        { kind := .duty, who := "political subdivision", what := "maintain board or mechanism required by law", cond := ["designated as eligible entity"], quote := "political subdivision shall have a board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9910 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9910»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private, nonprofit entity", what := "administer community services block grant program through tripartite board", quote := "entity shall administer the community services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "tripartite board", what := "compose board with ⅓ elected public officials or representatives", exc := ["fewer elected officials available and willing"], refs := [⟨UsLaw.Usc.T42.«s9910», "a/1", some 1⟩], quote := "⅓ of the members of the board" },
        { kind := .permission, who := "tripartite board", what := "count appointive public officials toward ⅓ requirement", cond := ["willing elected officials less than ⅓"], refs := [⟨UsLaw.Usc.T42.«s9910», "a/1", some 1⟩], quote := "appointive public officials or their representatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "tripartite board", what := "compose board with at least ⅓ low-income representative members", refs := [⟨UsLaw.Usc.T42.«s9910», "a/1", some 1⟩], quote := "not fewer than ⅓ of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "representative of low-income individuals", what := "reside in the specific neighborhood represented", refs := [⟨UsLaw.Usc.T42.«s9910», "a/2/B/i", some 5⟩], quote := "resides in the neighborhood represented by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "tripartite board", what := "compose remainder with community group and interest members", refs := [⟨UsLaw.Usc.T42.«s9910», "a/1", some 1⟩], quote := "remainder of the members are officials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "b/1", some 9⟩, rules := [{ kind := .permission, who := "public organization", what := "administer program through tripartite board meeting low-income requirements", refs := [⟨UsLaw.Usc.T42.«s9910», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s9910», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s9910», "b/1/C", some 12⟩], quote := "entity shall administer the community services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9910», "b/2", some 13⟩, rules := [{ kind := .permission, who := "public organization", what := "administer program through alternative State-specified low-income participation mechanism", quote := "another mechanism specified by the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9911 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9911»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9911», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve determined amount from State CSBG allotment", cond := ["tribe requests direct assistance", "Secretary makes determination"], refs := [⟨UsLaw.Usc.T42.«s9911», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s9911», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9911», "b", some 3⟩], quote := "Secretary shall reserve from amounts that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "b", some 3⟩, rules := [{ kind := .effect, who := "reserved amount", what := "ratio of eligible Indians to State eligible population", refs := [⟨UsLaw.Usc.T42.«s9911», "a", some 0⟩], quote := "bears the same ratio to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reserved sums available by grant to tribe", refs := [⟨UsLaw.Usc.T42.«s9911», "a", some 0⟩], quote := "shall be made available by grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "d", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit annual plan meeting Secretary criteria", when := "fiscal year", quote := "tribe or organization shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Indian tribe; tribal organization", what := "State recognized or Interior considered tribe or tribal group", quote := "The terms “Indian tribe” and “tribal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9911», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe or tribal organization", quote := "The term “Indian” means a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9912 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9912»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9912», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Community Services", what := "office in Department of Health and Human Services headed by Director", quote := "Office of Community Services, which shall" },
        { kind := .duty, who := "Secretary", what := "carry out chapter functions through Office of Community Services", quote := "Secretary shall carry out the functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9912», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out chapter functions through grants, contracts, or cooperative agreements", quote := "Secretary shall carry out functions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9913 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9913»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use reserved amounts for training, technical assistance, evaluation, reporting", refs := [⟨UsLaw.Usc.T42.«s9913», "a/1", some 1⟩], quote := "Secretary shall use amounts reserved in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use reserved amounts to distribute under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s9913», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s9913», "c", some 8⟩], quote := "distribute amounts in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out training and assistance activities through grants or agreements", refs := [⟨UsLaw.Usc.T42.«s9913», "a/1/A", some 2⟩], quote := "may be carried out by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "b/1", some 6⟩, rules := [{ kind := .duty, who := "training and technical assistance process", what := "address eligible entity and program quality needs maximally", quote := "process for determining the training and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "b/2", some 7⟩, rules := [{ kind := .duty, who := "training and technical assistance process", what := "incorporate mechanisms ensuring responsiveness to local needs", quote := "process for determining the training and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute reserved amounts directly to eligible entities or organizations", refs := [⟨UsLaw.Usc.T42.«s9913», "c/2", some 10⟩], quote := "shall be distributed directly to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9913», "c/2", some 10⟩, rules := [{ kind := .definition, who := "eligible entities, organizations, or associations", what := "entities or associations with demonstrated low-income training expertise", quote := "Eligible entities, organizations, or associations described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9914 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9914»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9914», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conduct full onsite review of each eligible entity triennially", quote := "full onsite review of each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9914», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct onsite review of newly designated entity after year one", quote := "onsite review of each newly designated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9914», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "conduct prompt followup return visits to noncompliant eligible entities", quote := "Followup reviews including prompt return visits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9914», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct other reviews including entities with grants terminated for cause", quote := "Other reviews as appropriate, including reviews" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9914», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request training and technical assistance from Secretary", quote := "State may request training and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9914», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluations and investigations of State fund use annually", when := "each fiscal year", quote := "Secretary shall conduct in several States" },
        { kind := .duty, who := "Secretary", what := "submit evaluation report and recommendations to evaluated State", quote := "Secretary shall submit, to each State" },
        { kind := .duty, who := "State", what := "submit plan of action responding to Secretary evaluation report", when := "on receiving report", refs := [⟨UsLaw.Usc.T42.«s9914», "c", some 6⟩], quote := "State shall submit to the Secretary" },
        { kind := .duty, who := "Secretary", what := "submit evaluation results annually to congressional committees", when := "annually", quote := "results of the evaluations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9915 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9915»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "inform noncompliant eligible entity of deficiency to be corrected", refs := [⟨UsLaw.Usc.T42.«s9915», "a", some 0⟩], quote := "inform the entity of the deficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require noncompliant eligible entity to correct deficiency", refs := [⟨UsLaw.Usc.T42.«s9915», "a", some 0⟩], quote := "require the entity to correct the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "offer corrective training and technical assistance and report to Secretary", exc := ["State determines assistance inappropriate"], refs := [⟨UsLaw.Usc.T42.«s9915», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9915», "a/3/B", some 5⟩], quote := "offer training and technical assistance, if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit report to Secretary stating reasons assistance not appropriate", cond := ["State determines assistance not appropriate"], refs := [⟨UsLaw.Usc.T42.«s9915», "a", some 0⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a/4/A", some 7⟩, rules := [{ kind := .permission, who := "State", what := "allow entity 60 days to implement quality improvement plan", refs := [⟨UsLaw.Usc.T42.«s9915», "a", some 0⟩], quote := "allow the entity to develop and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "approve proposed quality improvement plan or specify reasons within 30 days", when := "within 30 days of receiving plan", refs := [⟨UsLaw.Usc.T42.«s9915», "a/4/A", some 7⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "a/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "initiate termination or funding reduction proceedings after notice and hearing", exc := ["entity corrects deficiency"], refs := [⟨UsLaw.Usc.T42.«s9915», "a", some 0⟩], quote := "initiate proceedings to terminate the designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "b", some 10⟩, rules := [{ kind := .effect, who := "determination to terminate or reduce funding", what := "reviewable by Secretary", quote := "determination to terminate the designation or" },
        { kind := .duty, who := "Secretary", what := "review termination or funding reduction determination upon request", when := "within 90 days after receiving documentation", quote := "Secretary shall, upon request, review such" },
        { kind := .effect, who := "State determination", what := "becomes final if Secretary review not completed within 90 days", when := "end of 90th day", refs := [⟨UsLaw.Usc.T42.«s9915», "b", some 10⟩], quote := "determination of the State shall become" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9915», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to entity if State terminates prematurely", refs := [⟨UsLaw.Usc.T42.«s9915», "b", some 10⟩], quote := "Secretary is authorized to provide financial" },
        { kind := .effect, who := "State grant or allotment", what := "reduced by amount provided to entity under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s9915», "c", some 11⟩], quote := "allotment for the State under section" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9916 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9916»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish fiscal control and accounting procedures for Federal funds", quote := "establish fiscal control and fund accounting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure OMB cost and accounting standards apply to fund recipients", quote := "ensure that cost and accounting standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "State", what := "prepare annual audit of expenditures under chapter", when := "at least every year", refs := [⟨UsLaw.Usc.T42.«s9916», "a/2", some 6⟩], quote := "prepare, at least every year, an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make records available to Secretary and Comptroller General upon request", quote := "make appropriate books, documents, papers, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "conduct audit by independent entity using generally accepted accounting principles", refs := [⟨UsLaw.Usc.T42.«s9916», "a/1/C", some 4⟩], quote := "shall be conducted by an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/2/B", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "conduct audits under Single Audit Act Amendments of 1996", refs := [⟨UsLaw.Usc.T42.«s9916», "a/2/A", some 7⟩], quote := "Audits shall be conducted under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "chief executive officer of the State", what := "submit audit copies to entity, legislature, and Secretary", when := "within 30 days after audit completion", refs := [⟨UsLaw.Usc.T42.«s9916», "a/2/A", some 7⟩], quote := "chief executive officer of the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "a/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "repay amounts not expended in accordance with chapter", quote := "State shall repay to the United" },
        { kind := .power, who := "Secretary", what := "offset noncompliant amounts against State entitlements under chapter", quote := "Secretary may offset such amounts against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold funds from noncompliant State after notice and hearing", quote := "Secretary shall, after providing adequate notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond expeditiously to substantial complaints of State fund misuse", quote := "Secretary shall respond in an expeditious" },
        { kind := .effect, who := "complaint of disregard of assurance", what := "considered to be complaint of serious nature", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9916», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate fund use upon determining pattern of serious complaints", when := "fiscal year", refs := [⟨UsLaw.Usc.T42.«s9916», "b/2", some 13⟩], quote := "Secretary shall conduct an investigation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9917 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9917»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "State", what := "participate and ensure eligible entities participate in performance measurement system", refs := [⟨UsLaw.Usc.T42.«s9917», "b", some 5⟩], quote := "each State that receives funds under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "State", what := "elect to have local agency subcontractors participate in performance measurement", quote := "State may elect to have local" },
        { kind := .effect, who := "eligible entities", what := "includes local agency subcontractors if State so elects", refs := [⟨UsLaw.Usc.T42.«s9917», "a/1/B", some 3⟩], quote := "references in this section to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit annual performance and expenditure report to Secretary", when := "annually", quote := "Each State shall annually prepare and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate development of model performance measurement systems", quote := "Secretary, in collaboration with the States" },
        { kind := .duty, who := "Secretary", what := "provide technical assistance to States and entities for performance measurement", quote := "Secretary shall provide technical assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare annual report on CSBG fund use and performance", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s9917», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s9917», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s9917», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T42.«s9917», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T42.«s9917», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T42.«s9917», "b/2/F", some 13⟩], quote := "Secretary shall, directly or by grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report with cost definitions to congressional committees", refs := [⟨UsLaw.Usc.T42.«s9917», "b/2", some 7⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9917», "b/4", some 15⟩, rules := [{ kind := .effect, who := "reserved funds available for reporting", what := "not more than $350,000", amt := "$350,000", refs := [⟨UsLaw.Usc.T42.«s9917», "b/2", some 7⟩], quote := "not more than $350,000 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9918 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9918»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9918», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or person", what := "not use grants for land or facilities", exc := ["waiver granted under paragraph (2)", "weatherization or home repairs"], refs := [⟨UsLaw.Usc.T42.«s9918», "a/2", some 2⟩], quote := "may not be used by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (1) limitation upon State request", cond := ["extraordinary circumstances justified", "contributes to chapter purposes"], refs := [⟨UsLaw.Usc.T42.«s9918», "a/1", some 1⟩], quote := "Secretary may waive the limitation contained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "b/1", some 4⟩, rules := [{ kind := .effect, who := "entity planning chapter activities", what := "deemed a State or local agency", refs := [⟨UsLaw.Usc.T5.«s1502», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s1502», "a/2", some 2⟩], quote := "deemed to be a State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "assisted programs", what := "not be carried on involving political activity", quote := "Programs assisted under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "assisted programs", what := "not provide voter transportation to polls", quote := "Programs assisted under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "b/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "assisted programs", what := "not conduct voter registration activity", quote := "Programs assisted under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules and regulations enforcing subsection", refs := [⟨UsLaw.Usc.T42.«s9918», "b", some 3⟩], quote := "Secretary, after consultation with the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate based on race, color, origin, sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify chief executive officer and request compliance", cond := ["State failed to comply with paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s9918», "c/1", some 11⟩], quote := "Secretary shall notify the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "c/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General", cond := ["officer fails to secure compliance within 60 days"], refs := [⟨UsLaw.Usc.T42.«s9918», "c/2", some 12⟩], quote := "refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "c/2/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise specified statutory civil rights enforcement powers", cond := ["officer fails to secure compliance within 60 days"], refs := [⟨UsLaw.Usc.T42.«s9918», "c/2", some 12⟩], quote := "exercise the powers and functions provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "c/2/C", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action provided by law", cond := ["officer fails to secure compliance within 60 days"], refs := [⟨UsLaw.Usc.T42.«s9918», "c/2", some 12⟩], quote := "take such other action as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9918», "c/3", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court", cond := ["matter referred or pattern/practice discrimination"], refs := [⟨UsLaw.Usc.T42.«s9918», "c/2", some 12⟩], quote := "Attorney General may bring a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9919 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9919»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9919», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9919», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "test chapter program participants for controlled substances", quote := "Nothing in this chapter shall be" },
        { kind := .duty, who := "State", what := "inform positive-testing participants and refer for treatment", cond := ["State conducts testing"], quote := "State that conducts such testing shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9919», "a/2", some 2⟩, rules := [{ kind := .effect, who := "funds expended for testing", what := "considered administrative expenses subject to limitation", quote := "Any funds provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9919», "a/3", some 3⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning given term in referenced citation", quote := "term “controlled substance” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9919», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9919», "b/1", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "inform custodial parents about child support services", when := "each fiscal year grant received", refs := [⟨UsLaw.Usc.T42.«s9919», "b", some 4⟩], quote := "inform custodial parents in single-parent families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9919», "b/2", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "refer eligible parents to child support offices", when := "each fiscal year grant received", refs := [⟨UsLaw.Usc.T42.«s9919», "b", some 4⟩], quote := "refer eligible parents to the child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9920 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9920»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9920», "a", some 0⟩, rules := [{ kind := .duty, who := "government", what := "consider religious organizations on same basis", quote := "government shall consider, on the same" },
        { kind := .prohibition, who := "Federal, State, or local government", what := "not discriminate against organization for religious character", quote := "Neither the Federal Government nor a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "b/1", some 2⟩, rules := [{ kind := .right, who := "religious organization", what := "retain religious character and control over beliefs", quote := "religious organization that provides assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "not require altering form of internal governance", exc := ["provided in referenced citation"], quote := "Neither the Federal Government nor a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "not require removing religious art or symbols", quote := "Neither the Federal Government nor a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "b/3", some 6⟩, rules := [{ kind := .effect, who := "religious organization", what := "employment practices exemption not affected by participation", quote := "religious organization’s exemption provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "c", some 7⟩, rules := [{ kind := .prohibition, who := "religious organization", what := "not expend direct funds for worship or instruction", quote := "No funds provided directly to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "d/1", some 9⟩, rules := [{ kind := .duty, who := "religious organization", what := "account for funds under generally accepted principles", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s9920», "d/2", some 10⟩], quote := "subject to the same regulations as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "d/2", some 10⟩, rules := [{ kind := .duty, who := "religious organization", what := "segregate government funds into a separate account", quote := "" },
        { kind := .effect, who := "non-government funds", what := "only government funds subject to government audit", quote := "Only the government funds shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9920», "e", some 11⟩, rules := [{ kind := .duty, who := "intermediate organization", what := "have same duties as government under section", cond := ["authorized to select nongovernmental organizations"], refs := [⟨UsLaw.Usc.T42.«s9920», "a", some 0⟩], quote := "intermediate organization shall have the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9921 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9921»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants, loans, guarantees, or cooperative arrangements", refs := [⟨UsLaw.Usc.T42.«s9921», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9921», "a/3", some 8⟩, ⟨UsLaw.Usc.T42.«s9921», "a/4", some 11⟩], quote := "Secretary shall, from funds reserved under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants to community development corporations", refs := [⟨UsLaw.Usc.T42.«s9921», "a/1", some 1⟩], quote := "Secretary shall make grants described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with other relevant Federal officials", refs := [⟨UsLaw.Usc.T42.«s9921», "a/2/A", some 3⟩], quote := "Secretary shall exercise the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "community development corporation", what := "maintain governing board meeting specified composition", quote := "corporation shall be governed by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographic and rural/urban funding distribution", quote := "Secretary shall take into consideration the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/2/E", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 1 percent for technical assistance", amt := "<= 1%", quote := "Secretary may reserve not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants for rural low-income home repair", refs := [⟨UsLaw.Usc.T42.«s9921», "a/1", some 1⟩], quote := "grants to private, nonprofit corporations to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants for small rural facility technical assistance", refs := [⟨UsLaw.Usc.T42.«s9921», "a/1", some 1⟩], quote := "grants to multistate, regional, private," }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance for neighborhood innovation projects", refs := [⟨UsLaw.Usc.T42.«s9921», "a/1", some 1⟩], quote := "Secretary shall provide the assistance described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "require evaluation of all assisted activities", quote := "Secretary shall require all activities receiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9921», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and submit annual evaluation report", quote := "Secretary shall compile an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9922 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9922»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to coordinate food assistance resources", quote := "Secretary may, through grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to identify child nutrition sponsors", quote := "Secretary may, through grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to develop innovative nutrition approaches", quote := "Secretary may, through grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 60 percent of funds by statutory ratio", amt := "<= $3,600,000", quote := "Secretary shall allot for grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants from 40 percent portion", amt := "<= $2,400,000", quote := "Secretary shall make grants on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 40 percent of excess by statutory ratio", refs := [⟨UsLaw.Usc.T42.«s9922», "a", some 0⟩], quote := "Secretary shall use 40 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 40 percent of excess for competitive grants", refs := [⟨UsLaw.Usc.T42.«s9922», "a", some 0⟩], quote := "Secretary shall use 40 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 20 percent of excess for nationwide grants", refs := [⟨UsLaw.Usc.T42.«s9922», "a", some 0⟩], quote := "Secretary shall use the remaining 20" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/3", some 12⟩, rules := [{ kind := .duty, who := "eligible agency", what := "demonstrate statewide scope and hunger alleviation effort", cond := ["seeking allotment under (1)(A) or (2)(A)"], refs := [⟨UsLaw.Usc.T42.«s9922», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s9922», "b/2/A", some 9⟩], quote := "eligible agency shall demonstrate that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/4/A/i", some 15⟩, rules := [{ kind := .effect, who := "State", what := "minimum allotment is $15,000", cond := ["appropriation is $7,000,000 to $10,000,000"], amt := "$15,000", refs := [⟨UsLaw.Usc.T42.«s9922», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s9922», "b/2/A", some 9⟩], quote := "$15,000 if the total amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/4/A/ii", some 16⟩, rules := [{ kind := .effect, who := "State", what := "minimum allotment is $20,000", cond := ["appropriation is $10,000,000 to $15,000,000"], amt := "$20,000", refs := [⟨UsLaw.Usc.T42.«s9922», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s9922», "b/2/A", some 9⟩], quote := "$20,000 if the total amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/4/A/iii", some 17⟩, rules := [{ kind := .effect, who := "State", what := "minimum allotment is $30,000", cond := ["appropriation is not less than $15,000,000"], amt := "$30,000", refs := [⟨UsLaw.Usc.T42.«s9922», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s9922», "b/2/A", some 9⟩], quote := "$30,000 if the total amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/4/B", some 18⟩, rules := [{ kind := .definition, who := "State", what := "excludes Guam, American Samoa, VI, and CNMI", scope := "b/4", quote := "term “State” does not include Guam" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "b/5", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award agency competitive grants exceeding caps", amt := "$50,000; $300,000", refs := [⟨UsLaw.Usc.T42.«s9922», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s9922», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T42.«s9922», "b/2/C", some 11⟩], quote := "Secretary may not make grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on grants to congressional committees", when := "each fiscal year", refs := [⟨UsLaw.Usc.T42.«s9922», "a", some 0⟩], quote := "Secretary shall prepare and submit, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9922», "d", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 1999 through 2003", when := "fiscal years 1999 through 2003", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9923 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9923»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9923», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to eligible service provider for youth instruction", quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "include access to higher education institution facilities", refs := [⟨UsLaw.Usc.T42.«s9923», "a", some 0⟩], quote := "Any instructional activity carried out by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "provide free initial medical exam and referral", refs := [⟨UsLaw.Usc.T42.«s9923», "a", some 0⟩], quote := "initial medical examination and follow-up referral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "provide at least one free nutritious meal daily", refs := [⟨UsLaw.Usc.T42.«s9923», "a", some 0⟩], quote := "at least one nutritious meal daily" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "provide high quality sports instruction by coaches/teachers", refs := [⟨UsLaw.Usc.T42.«s9923», "a", some 0⟩], quote := "high quality instruction in a variety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "b/5", some 6⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "provide enrichment instruction on youth well-being", refs := [⟨UsLaw.Usc.T42.«s9923», "a", some 0⟩], quote := "enrichment instruction and information on matters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "establish community-based advisory committee", exc := ["existing committee utilized under (B)"], refs := [⟨UsLaw.Usc.T42.«s9923», "c/1/B", some 10⟩], quote := "community-based advisory committee is established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "c/1/B", some 10⟩, rules := [{ kind := .permission, who := "eligible service provider", what := "utilize existing community-based committee with similar membership", refs := [⟨UsLaw.Usc.T42.«s9923», "c/1/A", some 9⟩], quote := "existing community-based advisory board, commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "c/2", some 11⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "enter into formal partnerships with youth-serving organizations", quote := "enter into formal partnerships with youth-serving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "d", some 12⟩, rules := [{ kind := .right, who := "service provider", what := "eligible to apply for grant", cond := ["conditions in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Usc.T42.«s9923», "d/1", some 13⟩, ⟨UsLaw.Usc.T42.«s9923», "d/2", some 14⟩, ⟨UsLaw.Usc.T42.«s9923», "d/3", some 15⟩, ⟨UsLaw.Usc.T42.«s9923», "d/4", some 16⟩], quote := "eligible to apply for a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "have demonstrated experience operating youth instruction program", quote := "applicant has demonstrated experience in operating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to contribute at least 25 percent non-federal match", amt := ">= 25%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "agree to use no grant funds for administrative expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to comply with regulations or program guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "e", some 17⟩, rules := [{ kind := .procedure, who := "service provider", what := "submit application to Secretary for approval", quote := "service provider shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "f", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations or program guidelines", quote := "Secretary shall promulgate regulations or program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9923», "g", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $15,000,000 for fiscal years 1999 through 2003", when := "fiscal years 1999 through 2003", amt := "$15,000,000", quote := "authorized to be appropriated $15,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9924 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9924»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9924», "", none⟩, rules := [{ kind := .effect, who := "Economic Opportunity Act section 624/625 reference", what := "construed as reference to poverty line defined in citation", quote := "construed to be a reference to" },
        { kind := .effect, who := "Economic Opportunity Act title II CAA reference", what := "construed as reference to eligible entity under CSBG program", quote := "construed to be a reference to" }] }],
    worded := [none] }

noncomputable def c_s9925 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9925»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to eligible entities", cond := ["activities can be incorporated into ongoing programs"], refs := [⟨UsLaw.Usc.T42.«s9925», "e", some 27⟩], quote := "the Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to eligible entities", cond := ["involve significant new combinations of resources"], refs := [⟨UsLaw.Usc.T42.«s9925», "e", some 27⟩], quote := "make grants from funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to eligible entities", cond := ["structure most fully promotes CSBG Act purposes"], refs := [⟨UsLaw.Usc.T42.«s9925», "e", some 27⟩], quote := "promote the purposes of the Community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to eligible entities", cond := ["application assures independent evaluation will be submitted"], refs := [⟨UsLaw.Usc.T42.«s9925», "e", some 27⟩], quote := "contain an assurance that the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under this section", exc := ["required application is submitted"], quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "fully fund projects for up to 3 years", quote := "may fully fund projects for periods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant for programs not exceeding 50 percent cost", exc := ["subparagraph (B) applies"], amt := "50%", refs := [⟨UsLaw.Usc.T42.«s9925», "b/1/B", some 11⟩], quote := "shall not exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "subsequent grant", what := "capped at 80 percent of previous grant amount", amt := "80%", quote := "may not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b/2", some 12⟩, rules := [{ kind := .effect, who := "non-Federal contributions", what := "may be in cash or in kind", quote := "Non-Federal contributions may be in cash" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make multiple grants per fiscal year or exceed caps", amt := "$350,000", quote := "Not more than one grant in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b/4/A", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application for assistance", exc := ["activities are in addition to non-Federal activities"], quote := "No application may be approved for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "b/4/B", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application for assistance", exc := ["resources for poor will not be diminished"], quote := "will not be diminished in order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/1", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "make demonstration grants to community action agencies", quote := "Secretary may make grants to community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/2/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "make youth demonstration grants", cond := ["application describes population, problems, approach, and services"], quote := "Such grants may be made only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/2/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "make youth demonstration grants", cond := ["application describes difference from other approaches"], quote := "describe how the approach to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/2/C", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "make youth demonstration grants", cond := ["application describes objectives and progress measurement plan"], quote := "describe the objectives of the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/2/D", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "make youth demonstration grants", cond := ["application assures progress reporting as required"], quote := "contain assurances that the grantee will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/3", some 24⟩, rules := [{ kind := .effect, who := "youth demonstration grants", what := "capped at 80 percent of program cost", amt := "80%", refs := [⟨UsLaw.Usc.T42.«s9925», "b", some 8⟩], quote := "shall not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "c/4", some 25⟩, rules := [{ kind := .effect, who := "youth demonstration grants", what := "awarded via annual competition and capped at $500,000", amt := "$500,000", quote := "Grants made under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and disseminate program description, results, and evaluation", when := "within 180 days after fiscal year", refs := [⟨UsLaw.Usc.T42.«s9925», "a/1/D", some 5⟩], quote := "Secretary shall prepare and make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually identify programs demonstrating potential for dealing with needs", quote := "Secretary shall annually identify programs that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "e/2", some 29⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "10 to 25 percent available to replicate identified programs", amt := "10% to 25%", refs := [⟨UsLaw.Usc.T42.«s9925», "e/1", some 28⟩], quote := "Not less than 10 percent, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "g/1", some 32⟩, rules := [{ kind := .definition, who := "eligible entity", what := "term defined in CSBG Act section 673(1), including certain organizations", quote := "term “eligible entity” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "g/2", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "h/1", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized funds to carry out this section", amt := "$30,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "h/2", some 36⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "30 to 40 percent used for subsection (c) programs", amt := "30% to 40%", refs := [⟨UsLaw.Usc.T42.«s9925», "c", some 17⟩], quote := "not less than 30 percent and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9925», "h/3", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 2 percent of appropriated amounts for administration", amt := "2%", refs := [⟨UsLaw.Usc.T42.«s9925», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9925», "c", some 17⟩, ⟨UsLaw.Usc.T42.«s9925», "d", some 26⟩, ⟨UsLaw.Usc.T42.«s9925», "f", some 30⟩], quote := "Secretary is authorized to reserve up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9926 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9926»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9926», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into agreements with applying nonprofit organizations", refs := [⟨UsLaw.Usc.T42.«s9926», "b", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "provide technical and financial assistance to private employers", quote := "Each nonprofit organization conducting a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization exempt from taxation under section 501(c)(3) or (4)", quote := "nonprofit organization is any organization (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "b/3", some 4⟩, rules := [{ kind := .definition, who := "low-income individual eligible to participate", what := "individual eligible for TANF or income at or below poverty", quote := "low-income individual eligible to participate in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "applying nonprofit organization", what := "describe technical and financial assistance in application", quote := "technical and financial assistance that will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "applying nonprofit organization", what := "describe geographic area to be served in application", quote := "geographic area to be served by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "applying nonprofit organization", what := "describe percentage of low-income and TANF individuals", refs := [⟨UsLaw.Usc.T42.«s9926», "b", some 1⟩], quote := "percentage of low-income individuals (as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "c/1/D", some 10⟩, rules := [{ kind := .duty, who := "applying nonprofit organization", what := "describe unemployment rates, available jobs, and necessary skills", quote := "unemployment rates in the geographic areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications serving highest percentage TANF areas", quote := "Secretary shall give priority to applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "d", some 12⟩, rules := [{ kind := .duty, who := "participating nonprofit organization", what := "provide assurances of cooperative relationship with TANF agency", quote := "Each nonprofit organization participating in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9926», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations up to $25,000,000 per fiscal year", amt := "$25,000,000", quote := "authorized to be appropriated an amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10406 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10406»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to States", quote := "Secretary shall award grants to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to States", quote := "provide immediate shelter, supportive services, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to States", quote := "provide specialized services for children exposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "b/1", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use not over 5 percent of grant funds for administration", amt := "<= 5%", quote := "use not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use remainder of grant funds to make subgrants", quote := "shall use the remainder of the grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/1", some 8⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "collaborate with and provide information to public officials", refs := [⟨UsLaw.Usc.T42.«s10406», "c/5", some 22⟩], quote := "may collaborate with and provide information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "programs and activities", what := "considered programs receiving Federal financial assistance", quote := "considered to be programs and activities receiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/B/i", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against person", exc := ["sex is bona fide occupational qualification or factor"], quote := "No person shall on the ground of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "enforce clause (i) under section 602 Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s10406», "c/2/B/i", some 12⟩], quote := "Secretary shall enforce the provisions of clause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/B/iii", some 14⟩, rules := [{ kind := .effect, who := "subparagraph (B)", what := "not construed as affecting any other legal remedy", refs := [⟨UsLaw.Usc.T42.«s10406», "c/2/B", some 11⟩], quote := "shall not be construed as affecting any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify official and request compliance", cond := ["entity fails to comply with civil rights provisions"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s10406», "c/2/B", some 11⟩], quote := "Secretary shall notify the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/C/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General", cond := ["official fails to secure compliance within 60 days"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/2/C", some 15⟩], quote := "refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/C/ii", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise specified civil rights statutory powers", cond := ["official fails to secure compliance within 60 days"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/2/C", some 15⟩], quote := "exercise the powers and functions provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/C/iii", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action provided by law", cond := ["official fails to secure compliance within 60 days"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/2/C", some 15⟩], quote := "take such other action as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/2/D", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court", cond := ["matter referred or pattern or practice suspected"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s10406», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s10406», "c/2/C/i", some 16⟩], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "impose income eligibility standard or levy fees", quote := "No income eligibility standard may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant to non-State non-tribe unless matching funds agreed", exc := ["entity agrees to match $1 per $5"], amt := "$1 per $5 Federal funds", quote := "No grant shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/A", some 23⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "protect confidentiality and privacy of victims and families", quote := "shall protect the confidentiality and privacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B/i", some 25⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "disclose personally identifying information collected", exc := ["c/5/C, c/5/D, c/5/E applies"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/5/C", some 32⟩, ⟨UsLaw.Usc.T42.«s10406», "c/5/D", some 35⟩, ⟨UsLaw.Usc.T42.«s10406», "c/5/E", some 39⟩], quote := "disclose any personally identifying information collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii", some 26⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "reveal personally identifying information without written consent", exc := ["c/5/C, c/5/D, c/5/E applies"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii/I", some 27⟩, ⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii/II", some 31⟩, ⟨UsLaw.Usc.T42.«s10406», "c/5/C", some 32⟩, ⟨UsLaw.Usc.T42.«s10406», "c/5/D", some 35⟩, ⟨UsLaw.Usc.T42.«s10406», "c/5/E", some 39⟩], quote := "reveal personally identifying information without informed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii/I/aa", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii/I/bb", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii/I/cc", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/C/i", some 33⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "make reasonable attempts to provide notice to victims", cond := ["release of information compelled by mandate"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/5/B", some 24⟩], quote := "make reasonable attempts to provide notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/C/ii", some 34⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "take steps to protect privacy and safety", cond := ["release of information compelled by mandate"], refs := [⟨UsLaw.Usc.T42.«s10406», "c/5/B", some 24⟩], quote := "take steps necessary to protect the privacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/D/i", some 36⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share nonpersonally identifying aggregate information", quote := "nonpersonally identifying information, in the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/D/ii", some 37⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share court and law enforcement registry information", quote := "court-generated information and law enforcement-generated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/D/iii", some 38⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share law enforcement and prosecution information", quote := "law enforcement- and prosecution-generated information necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/E", some 39⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose grant activities to congressional committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/F", some 40⟩, rules := [{ kind := .effect, who := "paragraph (5)", what := "does not prohibit reporting abuse or neglect", quote := "Nothing in this paragraph shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/G", some 41⟩, rules := [{ kind := .effect, who := "paragraph (5)", what := "does not supersede laws providing greater protection", quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/5/H", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make public address of confidential shelter facility", exc := ["written authorization of shelter operator"], quote := "shall, except with written authorization of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "c/6", some 43⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "use funds to supplement and not supplant", quote := "used to supplement and not supplant other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10406», "d", some 44⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual performance report to Secretary", quote := "Each grantee shall submit an annual performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s10407 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10407»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer or tribal official", what := "submit application to Secretary", quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe compliance procedures for sections 10406(c) and 10408(d)", refs := [⟨UsLaw.Usc.T42.«s10406», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s10408», "d", some 23⟩], quote := "provide a description of the procedures that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance administrative costs not over 5 percent", amt := "<= 5%", quote := "not more than 5 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance remaining funds distributed for approved activities", quote := "remaining funds will be distributed to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/B/iii/I", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance of special emphasis on shelter projects", quote := "primary purpose the operation of shelters for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/B/iii/II", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance of special emphasis on counseling projects", quote := "provide counseling, advocacy, and self-help services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance of equitable distribution within State", scope := "State applications", quote := "assurance that there will be an equitable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance to consult State Domestic Violence Coalition", scope := "State applications", quote := "assurance that the State will consult with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/E", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe involvement of culturally appropriate community-based organizations", quote := "describe how the State or Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/F", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how activities and services reduce violence", quote := "describe how activities and services provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/G", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify responsible designated agency or official", quote := "specify the State agency or tribally designated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/H", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of law barring abuser from household", quote := "assurance that the State or Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "a/2/I", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements Secretary determines necessary", quote := "meet such requirements as the Secretary reasonably" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve compliant application", exc := ["Secretary gives notice and 6-month correction period"], refs := [⟨UsLaw.Usc.T42.«s10407», "a", some 0⟩], quote := "Secretary shall approve any application that meets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of deficiencies within 45 days", when := "within 45 days of submission", refs := [⟨UsLaw.Usc.T42.«s10407», "a", some 0⟩], quote := "Secretary shall give such notice, within 45" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "b/3", some 20⟩, rules := [{ kind := .permission, who := "Domestic Violence Coalitions", what := "participate in determining grantee compliance", quote := "permitted to participate in determining whether grantees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10407», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend funding if failure to report or nonconforming expenditures", refs := [⟨UsLaw.Usc.T42.«s10407», "b/1", some 18⟩, ⟨UsLaw.Usc.T42.«s10407», "b/2", some 19⟩, ⟨UsLaw.Usc.T42.«s10407», "b/3", some 20⟩], quote := "Secretary shall suspend funding for an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10408 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10408»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10408», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use grant funds for subgrants to eligible entities", quote := "shall use grant funds described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide immediate shelter and pay operating expenses", quote := "provision, on a regular basis, of immediate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide safety planning and decision-making assistance", quote := "assistance in developing safety plans, and supporting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide counseling, peer support, and referrals", quote := "provision of individual and group counseling, peer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide awareness services, training, and outreach", quote := "provision of services, training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/E", some 7⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide culturally and linguistically appropriate services", quote := "provision of culturally and linguistically appropriate services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/F", some 8⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide services for children exposed to violence", quote := "provision of services for children exposed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/G", some 9⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide advocacy, case management, and referral services", quote := "provision of advocacy, case management services, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/G/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/G/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/G/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/G/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/G/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/G/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/1/H", some 16⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide prevention services including underserved outreach", quote := "prevention services, including outreach to underserved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "b/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "distribute at least 70% for shelter and 25% for services", amt := ">= 70% shelter; >= 25% services", refs := [⟨UsLaw.Usc.T42.«s10408», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T42.«s10408», "b/1/H", some 16⟩], quote := "Not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "c/1", some 19⟩, rules := [{ kind := .definition, who := "eligible entity", what := "agency or nonprofit with history of effective work", quote := "documented history of effective work concerning family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "c/2", some 20⟩, rules := [{ kind := .definition, who := "eligible entity", what := "partnership of qualified agency and demonstrated community organization", refs := [⟨UsLaw.Usc.T42.«s10408», "c/1", some 19⟩], quote := "partnership of 2 or more agencies or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for direct payment to victim or dependent", quote := "No funds provided under this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10408», "d/2", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "condition receipt of emergency shelter", quote := "No condition may be applied for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s10409 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10409»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10409», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for Indian tribes", quote := "award grants for Indian tribes from amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10409», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian tribe or authorized tribal or nonprofit organization", quote := "eligible to receive a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10409», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with requirements consistent with chapter grantees", quote := "Each recipient of such a grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10409», "d", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Secretary", quote := "entity shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10409», "e", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant amount for authorized services", quote := "An amount provided under a grant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10410 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10410»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve capacity to prevent and intervene in domestic violence", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for 2 national resource centers", refs := [⟨UsLaw.Usc.T42.«s10410», "b/1", some 10⟩], quote := "shall award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for at least 7 special issue resource centers", refs := [⟨UsLaw.Usc.T42.«s10410», "b/2", some 20⟩], quote := "at least 7 special issue resource" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/2/B/i", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants to State resource centers reducing tribal disparities", refs := [⟨UsLaw.Usc.T42.«s10410», "b/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "a/2/B/ii", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants supporting emerging issue training and technical assistance", quote := "support training and technical assistance that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/A/i", some 12⟩, rules := [{ kind := .duty, who := "National Resource Center on Domestic Violence", what := "offer comprehensive technical assistance and training resources", quote := "offer a comprehensive array of technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/A/ii/I", some 14⟩, rules := [{ kind := .duty, who := "National Resource Center on Domestic Violence", what := "maintain library collecting and disseminating incidence and prevention statistics", quote := "maintain a central resource library in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/A/ii/II", some 15⟩, rules := [{ kind := .duty, who := "National Resource Center on Domestic Violence", what := "maintain library on shelter and supportive services for victims", quote := "the provision of shelter, supportive services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "National Indian Resource Center", what := "offer technical assistance and training resources to Indian tribes", quote := "offer a comprehensive array of technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/ii", some 18⟩, rules := [{ kind := .duty, who := "National Indian Resource Center", what := "enhance tribal intervention and prevention efforts and women's safety", quote := "enhance the intervention and prevention efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/iii", some 19⟩, rules := [{ kind := .duty, who := "National Indian Resource Center", what := "coordinate activities with other Federal agencies, offices, and grantees", quote := "coordinate activities with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/2", some 20⟩, rules := [{ kind := .duty, who := "special issue resource centers", what := "provide national information, training, and technical assistance", refs := [⟨UsLaw.Usc.T42.«s10410», "a/2/A/ii", some 5⟩], quote := "shall be national in scope and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/2/A", some 21⟩, rules := [{ kind := .permission, who := "special issue resource center", what := "focus on criminal and civil justice systems' response", quote := "response of the criminal and civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/2/B", some 22⟩, rules := [{ kind := .permission, who := "special issue resource center", what := "focus on child protective service agencies' response", quote := "response of child protective service agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/2/C", some 23⟩, rules := [{ kind := .permission, who := "special issue resource center", what := "focus on interdisciplinary health care system's response", quote := "response of the interdisciplinary health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/2/D", some 24⟩, rules := [{ kind := .permission, who := "special issue resource center", what := "focus on mental health and related systems' response", quote := "response of mental health systems, domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/2/E", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 3 grants focusing on racial and ethnic minority victims", amt := "3 resource centers", quote := "In the case of 3 specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/3/A", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants for statewide information, training, and technical assistance", refs := [⟨UsLaw.Usc.T42.«s10410», "a/2", some 2⟩], quote := "may award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/3/B/i", some 29⟩, rules := [{ kind := .duty, who := "eligible entity", what := "offer technical assistance and training to tribes and service providers", quote := "offer a comprehensive array of technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/3/B/ii", some 30⟩, rules := [{ kind := .duty, who := "eligible entity", what := "coordinate all projects and activities with national Indian resource center", refs := [⟨UsLaw.Usc.T42.«s10410», "b/1/B", some 16⟩], quote := "coordinate all projects and activities with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "b/3/B/iii", some 31⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide community education and domestic violence prevention initiatives", quote := "provide comprehensive community education and domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/1", some 33⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nonprofit private organization primarily focused on domestic violence", refs := [⟨UsLaw.Usc.T42.«s10410», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s10410», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T42.«s10410», "b/2/B", some 22⟩, ⟨UsLaw.Usc.T42.«s10410», "b/2/C", some 23⟩, ⟨UsLaw.Usc.T42.«s10410», "b/2/D", some 24⟩], quote := "an entity shall be a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/1/A", some 34⟩, rules := [{ kind := .duty, who := "eligible entity", what := "document experience working on domestic violence issues", refs := [⟨UsLaw.Usc.T42.«s10410», "b/2", some 20⟩], quote := "provides documentation to the Secretary demonstrating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/1/B", some 35⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include geographically and culturally diverse service program representatives", quote := "includes on the entity’s advisory board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/1/C", some 36⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate nationwide support from domestic violence service programs", quote := "demonstrates the strong support of domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/2", some 37⟩, rules := [{ kind := .definition, who := "eligible entity under subsection (b)(1)(B)", what := "tribal or nonprofit private organization focused on tribal domestic violence", refs := [⟨UsLaw.Usc.T42.«s10410», "b/1/B", some 16⟩], quote := "an entity shall be a tribal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/2/A", some 38⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(1)(B)", what := "submit documentation of experience working with Indian tribes", quote := "experience working with Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/2/B", some 39⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(1)(B)", what := "submit documentation of assistance in tribally-based services", quote := "experience providing Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/2/C", some 40⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(1)(B)", what := "submit documentation of strong support from tribal advocates", quote := "strong support for the entity’s designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/2/D", some 41⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(1)(B)", what := "submit documentation of demonstrated effectiveness assisting tribes", quote := "a record of demonstrated effectiveness in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/2/E", some 42⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(1)(B)", what := "submit documentation of capacity to serve tribes nationwide", quote := "the capacity to serve Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/3/A", some 44⟩, rules := [{ kind := .definition, who := "eligible entity under subsection (b)(2)(E)", what := "nonprofit private or educational institution with culturally specific focus", refs := [⟨UsLaw.Usc.T42.«s10410», "b/2/E", some 25⟩], quote := "is a nonprofit private organization that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/3/B/i", some 46⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(2)(E)", what := "have documented domestic violence and specific population experience", quote := "has documented experience in the areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/3/B/ii", some 47⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(2)(E)", what := "demonstrate strong support from nationwide domestic violence advocates", quote := "demonstrates the strong support, of advocates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/3/B/iii", some 48⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(2)(E)", what := "have record of effectiveness enhancing cultural and linguistic relevancy", quote := "has a record of demonstrated effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/4/A/i", some 51⟩, rules := [{ kind := .definition, who := "eligible entity under subsection (b)(3)", what := "entity located in State with over 10 percent Native population", refs := [⟨UsLaw.Usc.T42.«s10410», "b/3", some 26⟩], quote := "be located in a State in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/4/A/ii", some 52⟩, rules := [{ kind := .definition, who := "eligible entity under subsection (b)(3)", what := "tribe, tribal/Native organization, or institution of higher education", refs := [⟨UsLaw.Usc.T42.«s10410», "b/3", some 26⟩], quote := "be an Indian tribe, tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "c/4/B", some 53⟩, rules := [{ kind := .duty, who := "eligible entity under subsection (b)(3)", what := "demonstrate ability to serve all regions of the State", quote := "demonstrate the ability to serve all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10410», "d", some 54⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual performance report to Secretary", when := "annually", quote := "shall submit a performance report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s10411 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10411»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10411», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for funding of State Domestic Violence Coalitions", quote := "The Secretary shall award grants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "allot 1/56 of appropriated amount to each State and territory", amt := "1/56 of appropriated amount", scope := "50 States, DC, Puerto Rico, covered territories", quote := "an amount equal to ⁄56 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered territories", what := "Guam, American Samoa, US Virgin Islands, and CNMI", quote := "the term “covered territories” means Guam" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "c", some 4⟩, rules := [{ kind := .procedure, who := "State Domestic Violence Coalition", what := "submit application to Secretary demonstrating required work", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State Domestic Violence Coalition", what := "demonstrate meeting all applicable chapter requirements", quote := "meets all of the applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "State Domestic Violence Coalition", what := "demonstrate experience administering Federal grants for subsection (d) activities", refs := [⟨UsLaw.Usc.T42.«s10411», "d", some 9⟩], quote := "documented experience in administering Federal grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "State Domestic Violence Coalition", what := "demonstrate history in (d)(1),(3)-(5) activities and capacity for (d)(2)", refs := [⟨UsLaw.Usc.T42.«s10411», "d/1", some 10⟩, ⟨UsLaw.Usc.T42.«s10411», "d/2", some 11⟩, ⟨UsLaw.Usc.T42.«s10411», "d/3", some 12⟩, ⟨UsLaw.Usc.T42.«s10411», "d/4", some 13⟩, ⟨UsLaw.Usc.T42.«s10411», "d/5", some 14⟩], quote := "a documented history of active participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "work with local service programs to encourage comprehensive responses", quote := "working with local family violence, domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/2", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "participate in planning and monitoring subgrant distributions within State", quote := "participating in planning and monitoring the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/3", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "collaborate with providers to address minority and underserved victims' needs", quote := "working in collaboration with service providers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/4", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "collaborate with multi-sector entities on safety and support policies", quote := "collaborating with and providing information to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/5", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "encourage appropriate responses to violence cases with justice agencies", quote := "encouraging appropriate responses to cases of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/6/A", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "work with judges, agencies, and advocates regarding exposed children", cond := ["violence is present", "child abuse is present"], quote := "working with family law judges, criminal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/6/B", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "work with judges, agencies, and advocates regarding exposed children", cond := ["violence is present", "child abuse is present"], quote := "child abuse is present" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/7", some 18⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide public prevention information, including to underserved populations", quote := "providing information to the public about" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "d/8", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "collaborate with tribes and Native organizations on victims' needs", quote := "collaborating with Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "e", some 20⟩, rules := [{ kind := .exemption, who := "grant recipient", what := "not required to use funds for (d)(5) or (d)(6) purposes", cond := ["annual assurance provided to Secretary"], refs := [⟨UsLaw.Usc.T42.«s10411», "d/5", some 14⟩, ⟨UsLaw.Usc.T42.«s10411», "d/6", some 15⟩, ⟨UsLaw.Usc.T42.«s10411», "e/1", some 21⟩, ⟨UsLaw.Usc.T42.«s10411», "e/2", some 22⟩], quote := "shall not be required to use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "e/1", some 21⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use specified 1968 Act funds for such purposes", quote := "using funds received under section 2001(c)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "e/2", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "coordinate subsection (d) activities with State Part T activities", refs := [⟨UsLaw.Usc.T42.«s10411», "d", some 9⟩], quote := "coordinating the activities carried out by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "f", some 23⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds to influence executive promulgations or legislation", exc := ["formally requested", "directly affecting entity activities"], quote := "No funds made available to entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "f/1", some 24⟩, rules := [{ kind := .permission, who := "grant recipient", what := "testify or communicate when formally requested by legislative body", quote := "when formally requested to do so" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "f/2", some 25⟩, rules := [{ kind := .permission, who := "grant recipient", what := "testify or communicate concerning legislation or appropriations directly affecting entity", quote := "in connection with legislation or appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "g", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit performance report to Secretary", quote := "shall submit a performance report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10411», "h", some 27⟩, rules := [{ kind := .permission, who := "State Domestic Violence Coalition", what := "include representatives of Indian tribes and tribal organizations", quote := "may include representatives of Indian tribes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10412 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10412»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grant program addressing needs of exposed children", quote := "The Secretary shall establish a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for up to 2 years and 1 renewal", amt := "up to 2 years per period", refs := [⟨UsLaw.Usc.T42.«s10412», "c", some 4⟩], quote := "may make grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local agency, nonprofit, or tribal organization serving victims and children", quote := "an entity shall be a local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "c", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application prioritizing safety, developmentally appropriate services, and training", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe prioritizing safety and confidentiality of victims", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe prioritizing safety and confidentiality of children of victims", refs := [⟨UsLaw.Usc.T42.«s10412», "c/1/A", some 6⟩], quote := "children of victims described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe providing developmentally and culturally appropriate services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ensuring professionals receive training and technical assistance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide direct counseling, appropriate services, or advocacy", refs := [⟨UsLaw.Usc.T42.«s10412», "c/2", some 8⟩], quote := "provide direct counseling, appropriate services consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide services supporting nonabusing parents as caregivers", quote := "provide services for nonabusing parents to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/1/C", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide services working with nonabusing parent and child together", when := "appropriate", quote := "where appropriate, to provide the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/2/A", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide early childhood development and mental health services", quote := "provide early childhood development and mental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/2/B", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "coordinate activities and provide technical assistance to community-based organizations", quote := "coordinate activities with and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "d/2/C", some 18⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide additional services and referrals for children", quote := "provide additional services and referrals to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10412», "e", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit performance report to Secretary", quote := "shall submit a performance report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10413 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10413»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10413», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award hotline operation grant to private entities", quote := "The Secretary shall award a grant" },
        { kind := .duty, who := "Secretary", what := "prioritize experienced hotline applicants", quote := "Secretary shall give priority to applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant for not more than 5 years", quote := "shall award a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "c", some 2⟩, rules := [{ kind := .effect, who := "grant payments", what := "conditioned on annual approval and appropriations availability", refs := [⟨UsLaw.Usc.T42.«s10413», "b", some 1⟩], quote := "shall be subject to annual approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include prescribed agreements, assurances, and information", quote := "contain such agreements, assurances, and information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include training program description", quote := "the training program for hotline personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include hiring criteria and qualifications description", quote := "the hiring criteria and qualifications for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include database creation and maintenance methods", quote := "the methods for the creation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include hotline publicity plan", quote := "a plan for publicizing the availability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2/E", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-English service plan", quote := "a plan for providing service to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2/F", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include hearing impairment access plan", quote := "a plan for facilitating access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/2/G", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include youth and minor dating violence assistance plan", quote := "a plan for providing assistance and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate recognized domestic violence expertise and service", quote := "demonstrate that the applicant has recognized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate hotline and database maintenance capacity", quote := "demonstrate that the applicant has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate referral, connection, and intervention ability", quote := "demonstrate the ability to provide information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate commitment to diversity and underserved populations", quote := "demonstrate that the applicant has a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with nondisclosure and quality assurance", quote := "demonstrate that the applicant complies with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "d/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by Secretary", quote := "contain such other information as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/1", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds to establish and operate hotline", refs := [⟨UsLaw.Usc.T42.«s10413», "a", some 0⟩], quote := "shall use funds made available through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "contract with carrier for toll-free line", quote := "shall contract with a carrier for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "employ, train, and supervise 24-hour personnel", quote := "shall employ, train (including providing technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/C", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "assemble and maintain service database", quote := "shall assemble and maintain a database" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/D", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "widely publicize hotline throughout United States", quote := "shall widely publicize the hotline throughout" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/E", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "provide assistance for underserved and disabled", quote := "shall provide assistance and referrals to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/F", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "provide assistance for youth domestic and dating victims", quote := "shall provide assistance and referrals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/G", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "assist and refer family members and affected persons", refs := [⟨UsLaw.Usc.T42.«s10413», "a", some 0⟩], quote := "may provide appropriate assistance and referrals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "e/2/H", some 29⟩, rules := [{ kind := .permission, who := "grantee", what := "assist or refer identified perpetrators", exc := ["fear victim safety may be impacted"], quote := "may provide assistance, or referrals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10413», "f", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance report to Secretary", quote := "shall submit a performance report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10414 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10414»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10414», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative agreements with State Domestic Violence Coalitions", quote := "The Secretary shall enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreement for at most 5 fiscal years", quote := "shall enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "c/1", some 3⟩, rules := [{ kind := .effect, who := "agreement payments", what := "conditioned on annual approval by Secretary", quote := "annual approval by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "c/2", some 4⟩, rules := [{ kind := .effect, who := "agreement payments", what := "conditioned on availability of appropriations", quote := "the availability of appropriations for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant organization", what := "be a State Domestic Violence Coalition", quote := "be a State Domestic Violence Coalition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant organization", what := "include representatives of pertinent community sectors", quote := "include representatives of pertinent sectors of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "d/2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate capacity to undertake project", quote := "demonstrates the capacity of the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate coordinated community response", quote := "demonstrates that the project will include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/3/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "describe administrative committee selection method", quote := "the method to be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/3/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe staff and evaluator selection method", quote := "the method to be used for identification and selection of project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/3/C", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project council selection method", refs := [⟨UsLaw.Usc.T42.«s10414», "d/2", some 7⟩], quote := "the method to be used for identification and selection of a project council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/3/D", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe steering committee selection method", quote := "the method to be used for identification and selection of a steering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate prevention training and assistance capacity", quote := "demonstrates that the applicant has experience" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate capacity for collaborative community initiatives", quote := "demonstrates that the applicant has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "e/6", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "contain required other information, agreements, assurances", quote := "contains such other information, agreements, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "disperse agreements geographically across States", quote := "Secretary shall enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/1", some 29⟩, rules := [{ kind := .duty, who := "organization", what := "use funds for comprehensive prevention programming", refs := [⟨UsLaw.Usc.T42.«s10414», "a", some 0⟩], quote := "shall use the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/2/A", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds to provide technical assistance", quote := "provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/2/B", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds to monitor organization performance", quote := "monitor the performance of organizations carrying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/2/C", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds to conduct independent evaluation", quote := "conduct an independent evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/A", some 35⟩, rules := [{ kind := .duty, who := "organization", what := "establish prevention and intervention protocols", refs := [⟨UsLaw.Usc.T42.«s10414», "d/2", some 7⟩], quote := "establish protocols to improve and expand" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/B", some 36⟩, rules := [{ kind := .duty, who := "organization", what := "develop comprehensive coordinated prevention plans", quote := "develop comprehensive prevention plans to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/C", some 37⟩, rules := [{ kind := .duty, who := "organization", what := "provide periodic evaluation, analysis, and report", refs := [⟨UsLaw.Usc.T42.«s10414», "h", some 47⟩], quote := "provide for periodic evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/D", some 38⟩, rules := [{ kind := .duty, who := "organization", what := "conduct evidence-informed primary prevention programs", quote := "develop, replicate, or conduct comprehensive, evidence-informed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/D/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/D/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/D/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/D/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/D/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/E", some 45⟩, rules := [{ kind := .duty, who := "organization", what := "utilize evidence-informed program planning", quote := "utilize evidence-informed prevention program planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "g/3/F", some 46⟩, rules := [{ kind := .duty, who := "organization", what := "recognize needs of underserved, minorities, disabled", quote := "recognize, in applicable cases, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10414», "h", some 47⟩, rules := [{ kind := .duty, who := "organization", what := "submit performance report to Secretary", quote := "shall submit a performance report to" },
        { kind := .duty, who := "Secretary", what := "publish evaluations on Department website", quote := "Secretary shall make the evaluations received" },
        { kind := .duty, who := "organization", what := "submit reports to designated congressional committees", quote := "reports shall also be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s10701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Institute", quote := "“Board” means the Board of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Executive Director of the Institute", quote := "“Director” means the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "3", some 2⟩, rules := [{ kind := .definition, who := "Governor", what := "Chief Executive Officer of a State", quote := "“Governor” means the Chief Executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "4", some 3⟩, rules := [{ kind := .definition, who := "Institute", what := "State Justice Institute", quote := "“Institute” means the State Justice Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "5", some 4⟩, rules := [{ kind := .definition, who := "recipient", what := "any grantee, contractor, or financial assistance recipient", quote := "“recipient” means any grantee, contractor," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, territories, possessions, Trust Territory", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "7", some 6⟩, rules := [{ kind := .definition, who := "Supreme Court", what := "highest appellate court or acting judicial council", quote := "“Supreme Court” means the highest appellate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "8/A", some 8⟩, rules := [{ kind := .definition, who := "domestic violence", what := "specified actions between qualifying spouses or partners", refs := [⟨UsLaw.Usc.T42.«s10701», "8/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s10701», "8/A/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s10701», "8/A/iii", some 11⟩, ⟨UsLaw.Usc.T42.«s10701», "8/A/iv", some 12⟩], quote := "any action that constitutes— if such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "8/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "8/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "8/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "8/A/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10701», "8/B", some 13⟩, rules := [{ kind := .definition, who := "domestic violence", what := "physical or sexual abuse of minor child", quote := "physically or sexually abusing such minor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10702 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10702»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10702», "a", some 0⟩, rules := [{ kind := .establishment, who := "State Justice Institute", what := "private nonprofit corporation established", quote := "There is established a private nonprofit" },
        { kind := .purpose, who := "Institute", what := "further development of improved State judicial administration", refs := [⟨UsLaw.Usc.T42.«s10702», "a", some 0⟩], quote := "The purpose of the Institute shall" },
        { kind := .permission, who := "Institute", what := "incorporate in any State", quote := "Institute may be incorporated in any" },
        { kind := .power, who := "Institute", what := "exercise state nonprofit corporation powers", quote := "Institute may exercise the powers conferred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "direct national program assisting access to justice", refs := [⟨UsLaw.Usc.T42.«s10702», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s10702», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s10702», "b/1/C", some 5⟩], quote := "direct a national program of assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "foster coordination with Federal judiciary", quote := "foster coordination and cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "promote recognition of separation of powers", quote := "promote recognition of the importance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "encourage education for State court personnel", quote := "encourage education for judges and support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Institute", what := "duplicate functions adequately performed by existing nonprofits", quote := "Institute shall not duplicate functions adequately" },
        { kind := .duty, who := "Institute", what := "promote State agency responsibility for improvement programs", quote := "shall promote, on the part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "d", some 10⟩, rules := [{ kind := .duty, who := "Institute", what := "maintain principal office and service agent in State", quote := "Institute shall maintain its principal offices" },
        { kind := .effect, who := "notice to designated agent", what := "deemed notice to or service upon Institute", refs := [⟨UsLaw.Usc.T42.«s10702», "d", some 10⟩], quote := "Notice to or service upon the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "e", some 11⟩, rules := [{ kind := .right, who := "Institute", what := "eligible for tax-exempt status under Internal Revenue Code", quote := "eligible to be treated as an" },
        { kind := .effect, who := "Institute", what := "subject to tax-exempt provisions of Title 26", cond := ["tax-exempt treatments are conferred"], refs := [⟨UsLaw.Usc.T42.«s10702», "e", some 11⟩], quote := "shall be subject to all provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10702», "f", some 12⟩, rules := [{ kind := .duty, who := "Institute", what := "provide notice and comment before issuing rules", quote := "Institute shall afford notice and reasonable" },
        { kind := .duty, who := "Institute", what := "publish all rules and guidelines in Federal Register", quote := "shall publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10703 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10703»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "supervise Institute, consisting of eleven voting members", quote := "Institute shall be supervised by a Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "consist of six judges appointed under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s10703», "a/3", some 6⟩], quote := "six judges, to be appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "consist of one State court administrator under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s10703», "a/3", some 6⟩], quote := "one State court administrator, to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/2/C", some 5⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "consist of four public sector members under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s10703», "a/4", some 7⟩], quote := "four members from the public sector" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint six judges and one administrator from CCJ list", refs := [⟨UsLaw.Usc.T42.«s10703», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s10703», "a/2/B", some 4⟩], quote := "President shall appoint six judges and" },
        { kind := .duty, who := "Conference of Chief Justices", what := "submit list of at least fourteen qualified individuals", quote := "Conference of Chief Justices shall submit" },
        { kind := .duty, who := "President", what := "appoint replacement member from list of three CCJ candidates", refs := [⟨UsLaw.Usc.T42.«s10703», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s10703», "a/2/B", some 4⟩], quote := "President shall appoint a new member" },
        { kind := .power, who := "President", what := "reject candidate list and request another list", quote := "President may reject any list of" },
        { kind := .duty, who := "Conference of Chief Justices", what := "obtain and consider recommendations before submitting list", quote := "Conference of Chief Justices shall obtain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint four members from the public sector", refs := [⟨UsLaw.Usc.T42.«s10703», "a/3", some 6⟩], quote := "President shall appoint four members from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/5", some 8⟩, rules := [{ kind := .duty, who := "President", what := "make non-initial appointments within ninety days of vacancy", when := "within ninety days after term expires", quote := "President shall make the appointment not" },
        { kind := .duty, who := "Conference of Chief Justices", what := "submit candidate lists timely under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s10703», "a/3", some 6⟩], quote := "Conference of Chief Justices shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "a/6", some 9⟩, rules := [{ kind := .duty, who := "initial members", what := "serve as incorporators and determine incorporating State", quote := "initial members of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "b/1", some 11⟩, rules := [{ kind := .effect, who := "voting member of the Board", what := "serve three-year term and continue until successor qualifies", exc := ["b/2"], quote := "term of each voting member of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "b/2", some 12⟩, rules := [{ kind := .effect, who := "five members first appointed", what := "serve initial term of two years", quote := "Five of the members first appointed" },
        { kind := .effect, who := "member appointed to unexpired term", what := "serve only unexpired term but eligible for reappointment", quote := "Any member appointed to serve an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "b/3", some 13⟩, rules := [{ kind := .effect, who := "initial members", what := "term commences from date of first Board meeting", quote := "term of initial members shall commence" },
        { kind := .effect, who := "non-initial members", what := "term commences from termination date of preceding term", quote := "term of each member other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "c", some 14⟩, rules := [{ kind := .prohibition, who := "member", what := "be reappointed to more than two consecutive subsequent terms", quote := "No member shall be reappointed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "d", some 15⟩, rules := [{ kind := .right, who := "Members of the Board", what := "receive reimbursement for actual and necessary official expenses", quote := "Members of the Board shall serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "e", some 16⟩, rules := [{ kind := .effect, who := "members of the Board", what := "not considered officers or employees of United States", quote := "members of the Board shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "f", some 17⟩, rules := [{ kind := .right, who := "member of the Board", what := "entitlement to one vote", quote := "Each member of the Board shall" },
        { kind := .effect, who := "Board", what := "simple majority constitutes quorum for business", quote := "simple majority of the membership shall" },
        { kind := .effect, who := "Board", what := "acts upon simple majority of members present and voting", quote := "Board shall act upon the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "g", some 18⟩, rules := [{ kind := .power, who := "Board", what := "select chairman for three-year term, then elect annually", quote := "Board shall select from among the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "h", some 19⟩, rules := [{ kind := .power, who := "Board", what := "remove member by seven votes for specified causes", quote := "member of the Board may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "i", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "hold regular meetings quarterly", quote := "Regular meetings of the Board shall" },
        { kind := .power, who := "chairman", what := "call special meetings at discretion or upon member petition", quote := "Special meetings shall be held from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "j", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "conduct meetings openly subject to open meeting laws", quote := "All meetings of the Board, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "k/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "establish policies and develop Institute programs", quote := "establish policies and develop such programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "k/2", some 24⟩, rules := [{ kind := .power, who := "Board", what := "establish priorities and issue rules, regulations, guidelines, instructions", quote := "establish policy and funding priorities and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "k/3", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "appoint and fix duties of Executive Director", quote := "appoint and fix the duties of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "k/4", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "present Institute recommendations to relevant Government departments", quote := "present to other Government departments, agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "k/5", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "recommend aspects of State court operation for study", quote := "consider and recommend to both public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10703», "k/6", some 28⟩, rules := [{ kind := .power, who := "Board", what := "award grants and enter cooperative agreements or contracts", quote := "award grants and enter into cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10704 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10704»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "supervise employees and appoint or remove necessary personnel", quote := "Director, subject to general policies established" },
        { kind := .duty, who := "Director", what := "oversee executive operations and perform delegated duties", quote := "Director shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use political test in personnel or assistance decisions", quote := "No political test or political qualification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine employee compensation not exceeding Executive Schedule level V", quote := "Officers and employees of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Institute", what := "not considered department, agency, or instrumentality of Federal Government", quote := "Institute shall not be considered a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "c/2", some 6⟩, rules := [{ kind := .power, who := "Office of Management and Budget", what := "review and comment on Institute annual budget request", quote := "authority of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Institute", what := "purchase goods and services from General Services Administration", quote := "Institute may purchase goods and services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "d/1", some 9⟩, rules := [{ kind := .effect, who := "officers and employees of the Institute", what := "not considered officers or employees of United States", exc := ["d/2"], quote := "officers and employees of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "d/2", some 10⟩, rules := [{ kind := .effect, who := "officers and employees of the Institute", what := "considered US officers and employees for specified title 5 benefits", quote := "Officers and employees of the Institute" },
        { kind := .duty, who := "Institute", what := "make benefit contributions at federal agency rates", quote := "Institute shall make contributions under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10704», "e", some 11⟩, rules := [{ kind := .effect, who := "Institute", what := "subject to freedom of information provisions", quote := "Institute and its officers and employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10705 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10705»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a/1", some 1⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts for research and technical assistance", refs := [⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩], quote := "conduct research, demonstrations, or special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a/2", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to serve as clearinghouse", refs := [⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩], quote := "serve as a clearinghouse and information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a/3", some 3⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts for joint agency projects", refs := [⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩], quote := "participate in joint projects with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a/4", some 4⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to evaluate programs and projects", refs := [⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩], quote := "evaluate, when appropriate, the programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a/5", some 5⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to assist judicial education", refs := [⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩], quote := "encourage and assist in the furtherance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a/6", some 6⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to assist State and local agencies", refs := [⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩], quote := "encourage, assist, and serve in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "a/7", some 7⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts for national program certification", refs := [⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩], quote := "be responsible for the certification of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/1/A", some 10⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to State and local courts", quote := "State and local courts and their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to qualifying national judicial nonprofits", quote := "national nonprofit organizations controlled by, operating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/1/C", some 12⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to judicial training nonprofits", quote := "national nonprofit organizations for the education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/2/A", some 14⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to other judicial nonprofits", cond := ["objective can better be served thereby"], quote := "other nonprofit organizations with expertise in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/2/B", some 15⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to higher education institutions", cond := ["objective can better be served thereby"], quote := "institutions of higher education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/2/C", some 16⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to individuals or private entities", cond := ["objective can better be served thereby"], quote := "individuals, partnerships, firms, or corporations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/2/D", some 17⟩, rules := [{ kind := .power, who := "Institute", what := "award grants or contracts to private judicial agencies", cond := ["objective can better be served thereby"], quote := "private agencies with expertise in judicial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/3", some 18⟩, rules := [{ kind := .power, who := "Institute", what := "award assistance to non-court government units", cond := ["non-governmental arrangements inadequate"], quote := "award a grant or enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/4", some 19⟩, rules := [{ kind := .power, who := "Institute", what := "enter into contracts with Federal agencies", quote := "enter into contracts with Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "b/5", some 20⟩, rules := [{ kind := .duty, who := "State supreme court", what := "approve funding applications and administer court grant funds", quote := "Each application for funding by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/1", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for personnel selection procedures and compensation", quote := "assist State and local court systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/2", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for judicial education, training, and conferences", quote := "support education and training programs for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/3", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for personnel research, demonstrations, and evaluations", quote := "conduct research on alternative means for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/4", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for court organization and financing structure studies", quote := "support studies of the appropriateness of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/5", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for planning staff and technical resource forecasting", quote := "support State court planning and budgeting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/6", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for court management studies and operational responses", quote := "support studies of the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/7", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to collect and compile court statistical data", quote := "collect and compile statistical data and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/8", some 29⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for court delay studies and reduction programs", quote := "conduct studies of the causes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/9", some 30⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to develop and test judge performance measures", quote := "develop and test methods for measuring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/10", some 31⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to study court rules and procedural alternatives", quote := "support studies of court rules and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/11", some 32⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to study case outcomes and equity divergence", quote := "support studies of the outcomes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/12", some 33⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for citizen education and court treatment improvement", quote := "support programs to increase court responsiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/13", some 34⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to evaluate citizen access and dispute mechanisms", quote := "test and evaluate experimental approaches to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/14", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/14/A", some 36⟩, rules := [{ kind := .permission, who := "grantee", what := "investigate and research child custody litigation domestic violence", amt := "not to exceed $600,000", quote := "investigate, and carry out research regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/14/B", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "develop curricula regarding domestic violence custody litigation", amt := "not to exceed $600,000", quote := "develop training curricula to assist State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/14/C", some 38⟩, rules := [{ kind := .permission, who := "grantee", what := "disseminate custody domestic violence research and curricula results", amt := "not to exceed $600,000", quote := "disseminate the results of the investigation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "c/15", some 39⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out other appropriate programs consistent with chapter", quote := "carry out such other programs, consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "d", some 40⟩, rules := [{ kind := .duty, who := "Institute", what := "mandate 50 percent non-federal match for government recipients", exc := ["waived by chief justice and Board"], amt := "not less than 50 per centum", quote := "recipient provide a match, from private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "e", some 41⟩, rules := [{ kind := .duty, who := "Institute", what := "monitor and evaluate supported programs for compliance", quote := "Institute shall monitor and evaluate, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10705», "f", some 42⟩, rules := [{ kind := .duty, who := "Institute", what := "provide for independent study of assistance programs", quote := "Institute shall provide for an independent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s10706 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10706»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "ensure recipients do not lobby agencies, legislatures, or referenda", exc := ["a/1/A", "a/1/B"], quote := "ensure that no funds made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "lobby when requested by agency, legislative body, or member", quote := "requests personnel of the recipients to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "lobby regarding measure directly affecting recipient or Institute activities", quote := "considering a measure directly affecting the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "ensure project personnel refrain from partisan political activity", quote := "ensure all personnel engaged in grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use Institute funds for training in policy or politics", quote := "No funds made available by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "c", some 6⟩, rules := [{ kind := .effect, who := "obligation authority", what := "effective only to extent provided in appropriation Acts", quote := "authorization to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds to supplant existing State or local funding", quote := "supplant State or local funds currently" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10706», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds to construct court facilities", exc := ["remodeling demonstration or temporary facilities"], quote := "construct court facilities or structures, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10707 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10707»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Institute", what := "participate in litigation except as party for itself", quote := "participate in litigation unless the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Institute", what := "interfere with State judiciary or fund regular operations", quote := "interfere with the independent nature of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Institute", what := "influence legislation in Congress or State or local legislatures", exc := ["a/3/A", "a/3/B", "a/3/C"], quote := "undertake to influence the passage or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "Institute personnel", what := "testify or communicate upon formal legislative request", quote := "formally requested to do so by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "Institute personnel", what := "testify on legislation directly affecting Institute activities", quote := "connection with legislation or appropriations directly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "Institute personnel", what := "testify on legislation regarding State judiciary improvements", quote := "connection with legislation or appropriations dealing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Institute", what := "issue stock or declare or pay dividends", quote := "Institute shall have no power to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "director, officer, or employee", what := "receive net earnings or assets of Institute", exc := ["reasonable compensation or expense reimbursement"], quote := "No part of the income or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Institute and recipient", what := "provide funds, personnel, or equipment to political campaigns", quote := "Neither the Institute nor any recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "Institute", what := "provide funds, personnel, or equipment for ballot measures", quote := "Institute shall not contribute or make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10707», "c", some 12⟩, rules := [{ kind := .prohibition, who := "officers and employees", what := "identify Institute or recipient with political activity", quote := "Officers and employees of the Institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10708 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10708»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10708», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "prescribe procedures guaranteeing reasonable notice and hearing before suspending assistance", quote := "The Institute shall prescribe procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10708», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, employee, or assistance recipient", what := "use or reveal identifiable research or statistical information", exc := ["provided by Federal law other than this chapter"], quote := "no officer or employee of the Institute" },
        { kind := .effect, who := "identifiable research or statistical information", what := "immune from legal process and inadmissible without furnisher consent", quote := "Such information and copies thereof shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10709 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10709»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10709», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct Federal support functions be made available to Institute", exc := ["inconsistent with other applicable law"], quote := "The President may, to the extent" }] }],
    worded := [none] }

noncomputable def c_s10710 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10710»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10710», "a", some 0⟩, rules := [{ kind := .power, who := "Institute", what := "require reports from any recipient regarding chapter activities", quote := "The Institute is authorized to require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10710», "b", some 1⟩, rules := [{ kind := .power, who := "Institute", what := "prescribe recordkeeping with respect to funds under this chapter", quote := "The Institute is authorized to prescribe" },
        { kind := .right, who := "Institute", what := "have access to records at all reasonable times", quote := "shall have access to such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10710», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "submit copies of evaluation reports to recipients timely", quote := "Copies of all reports pertinent to" },
        { kind := .duty, who := "Institute", what := "maintain evaluation reports at principal office for five years", amt := ">= 5 years", quote := "shall be maintained in the principal" },
        { kind := .right, who := "public", what := "inspect evaluation reports during regular business hours", quote := "Such reports shall be available for" },
        { kind := .duty, who := "Institute", what := "furnish copies of evaluation reports upon request and fee payment", quote := "copies shall be furnished, upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10710», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute and recipients", what := "account for and report non-Federal funds separately", quote := "shall be accounted for and reported" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10711 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10711»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "ensure accounts are audited annually by certified independent accountants", quote := "The accounts of the Institute shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "make books, records, and verification facilities available to auditors", quote := "All books, accounts, financial records, reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "file annual audit report with Government Accountability Office", quote := "The report of the annual audit" },
        { kind := .right, who := "public", what := "inspect annual audit report at principal office", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "b/1", some 5⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit financial transactions of Institute for funded fiscal years", quote := "may be audited by the Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "b/2", some 6⟩, rules := [{ kind := .right, who := "Government Accountability Office representatives", what := "access records, property, and verification facilities to facilitate audit", quote := "representatives of the Government Accountability Office" },
        { kind := .duty, who := "Institute", what := "retain books, accounts, and records for three years", exc := ["GAO requires longer retention under referenced authority"], amt := "3 years", refs := [⟨UsLaw.Usc.T31.«s3523», "", none⟩], quote := "All such books, accounts, financial records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report audit to Congress and Attorney General with recommendations", quote := "A report of such audit shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "conduct or require each recipient to provide annual fiscal audit", quote := "The Institute shall conduct, or require" },
        { kind := .duty, who := "Institute", what := "maintain recipient audit reports for five years at principal office", amt := ">= 5 years", quote := "The report of each such audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10711», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Institute", what := "submit copies of audit reports to Comptroller General", quote := "The Institute shall submit to the" },
        { kind := .power, who := "Comptroller General", what := "inspect books, accounts, and records of recipients", quote := "Comptroller General may, in addition, inspect" },
        { kind := .right, who := "public", what := "inspect audit reports at principal office during business hours", quote := "Such audit reports shall be available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10712 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10712»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10712», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Judiciary Committees on effectiveness and compliance", when := "by October 1, 2002", refs := [⟨UsLaw.Usc.T42.«s10706», "", none⟩, ⟨UsLaw.Usc.T42.«s10707», "", none⟩], quote := "the Attorney General, in consultation with" }] }],
    worded := [none] }

noncomputable def c_s10713 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10713»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10713», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter for fiscal years 2005-2008", when := "FY 2005, 2006, 2007, 2008", amt := "$7,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s10801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds individuals with mental illness are vulnerable to abuse", quote := "individuals with mental illness are vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds family members play crucial advocacy roles", quote := "family members of individuals with mental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds individuals with mental illness are subject to neglect", quote := "individuals with mental illness are subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State systems for monitoring compliance vary and are inadequate", quote := "State systems for monitoring compliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to ensure protection of rights", quote := "to ensure that the rights of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to assist States to operate advocacy systems", quote := "to assist States to establish and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10801», "b/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10802 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10802»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "1", some 0⟩, rules := [{ kind := .definition, who := "abuse", what := "any knowing, reckless, or intentional act or failure causing harm", quote := "The term “abuse” means any act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "2", some 5⟩, rules := [{ kind := .definition, who := "eligible system", what := "system established in State under referenced Developmental Disabilities Act", refs := [⟨UsLaw.Usc.T42.«s15041», "", none⟩], quote := "The term “eligible system” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "3", some 6⟩, rules := [{ kind := .definition, who := "facilities", what := "hospitals, nursing homes, board care homes, shelters, jails, prisons", quote := "The term “facilities” may include, but" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "4", some 7⟩, rules := [{ kind := .definition, who := "individual with mental illness", what := "individual with mental impairment meeting specified care or residence criteria", refs := [⟨UsLaw.Usc.T42.«s10804», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s10802», "4/A", some 8⟩, ⟨UsLaw.Usc.T42.«s10802», "4/B/i/I", some 11⟩, ⟨UsLaw.Usc.T42.«s10802», "4/B/i/II", some 12⟩, ⟨UsLaw.Usc.T42.«s10802», "4/B/i/III", some 13⟩, ⟨UsLaw.Usc.T42.«s10802», "4/B/ii", some 14⟩], quote := "The term “individual with mental illness”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "4/B/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "4/B/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "4/B/i/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "4/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "5", some 15⟩, rules := [{ kind := .definition, who := "neglect", what := "negligent act or omission causing harm or risk to individual", quote := "The term “neglect” means a negligent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "6", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "7", some 17⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Guam, CNMI, Samoa, VI, TTPI", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10802», "8", some 18⟩, rules := [{ kind := .definition, who := "American Indian consortium", what := "consortium established under part C of referenced Act", refs := [⟨UsLaw.Usc.T42.«s15041», "", none⟩], quote := "The term “American Indian consortium” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10803 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10803»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10803», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotments to eligible systems to administer protection systems", refs := [⟨UsLaw.Usc.T42.«s10805», "", none⟩, ⟨UsLaw.Usc.T42.«s10803», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s10803», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10803», "2/B", some 3⟩], quote := "The Secretary shall make allotments under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10803», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10803», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10803», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10804 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10804»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "a/1", some 1⟩, rules := [{ kind := .power, who := "eligible system", what := "use allotment to contract with qualifying State agencies or nonprofits", refs := [⟨UsLaw.Usc.T42.«s10804», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10804», "a/1/B", some 3⟩], quote := "An eligible system may use its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "a/2", some 4⟩, rules := [{ kind := .other, who := "eligible system", what := "should consider contracting with consumer-run or family-run organizations", refs := [⟨UsLaw.Usc.T42.«s10804», "a/1", some 1⟩], quote := "an eligible system should consider entering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "State government", what := "require public eligible system to obligate over 5 percent administration", amt := "5%", quote := "may not require the system to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "eligible system", what := "use more than 10 percent of allotment for training", amt := "10%", quote := "An eligible system may not use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "c", some 8⟩, rules := [{ kind := .permission, who := "eligible system", what := "use allotment to represent individuals with mental illness in Federal facilities", quote := "An eligible system may use its" },
        { kind := .right, who := "system representatives", what := "accorded rights and authority of residents' representatives under law", quote := "Representatives of such individuals from such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10804», "d", some 9⟩, rules := [{ kind := .effect, who := "eligible system", what := "definition in 10802(4)(B)(ii) applies only if allotment reaches threshold", cond := ["total allotment for fiscal year is $30,000,000 or more"], amt := "$30,000,000", refs := [⟨UsLaw.Usc.T42.«s10802», "4/A", some 8⟩, ⟨UsLaw.Usc.T42.«s10802», "4/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s10802», "4/B/ii", some 14⟩], quote := "The definition of “individual with a" },
        { kind := .duty, who := "eligible system", what := "give priority to representing institutionalized individuals with mental illness", cond := ["total allotment is $30,000,000 or more"], refs := [⟨UsLaw.Usc.T42.«s10802», "4/A", some 8⟩, ⟨UsLaw.Usc.T42.«s10802», "4/B/i", some 10⟩], quote := "an eligible system must give priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10805 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10805»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "system", what := "investigate reported or probable abuse and neglect incidents", quote := "investigate incidents of abuse and neglect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "system", what := "pursue remedies to protect individuals receiving care or treatment", quote := "pursue administrative, legal, and other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/1/C/i", some 5⟩, rules := [{ kind := .power, who := "system", what := "pursue remedies for former individuals within 90 days after discharge", when := "within 90 days after discharge", refs := [⟨UsLaw.Usc.T42.«s10805», "a/1/C/ii", some 6⟩], quote := "but only with respect to matters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/2", some 7⟩, rules := [{ kind := .duty, who := "system", what := "maintain independence from treatment or service providers", quote := "be independent of any agency in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/3", some 8⟩, rules := [{ kind := .right, who := "system", what := "access facilities in State providing care or treatment", quote := "have access to facilities in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/A", some 10⟩, rules := [{ kind := .right, who := "system", what := "access records of consenting client", refs := [⟨UsLaw.Usc.T42.«s10806», "", none⟩], quote := "any individual who is a client" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/B/i", some 12⟩, rules := [{ kind := .right, who := "system", what := "access records of incapacitated individual subject to probable abuse", refs := [⟨UsLaw.Usc.T42.«s10806», "", none⟩, ⟨UsLaw.Usc.T42.«s10805», "a/4/B/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s10805», "a/4/B/iii", some 14⟩], quote := "who by reason of the mental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/C/i", some 16⟩, rules := [{ kind := .right, who := "system", what := "access records of endangered individual whose representative refuses action", refs := [⟨UsLaw.Usc.T42.«s10806», "", none⟩, ⟨UsLaw.Usc.T42.«s10805», "a/4/C/ii", some 17⟩, ⟨UsLaw.Usc.T42.«s10805», "a/4/C/iii", some 18⟩], quote := "such representative has been contacted by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/4/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/5", some 19⟩, rules := [{ kind := .duty, who := "system", what := "arrange with Secretary and State Medicaid agency for information sharing", refs := [⟨UsLaw.Usc.T42.«s10805», "b", some 28⟩], quote := "have an arrangement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/6/A", some 21⟩, rules := [{ kind := .duty, who := "system", what := "establish advisory council to advise on policies and priorities", refs := [⟨UsLaw.Usc.T42.«s10805», "a/6/B", some 22⟩, ⟨UsLaw.Usc.T42.«s10805», "a/6/C", some 23⟩], quote := "establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/6/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/6/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/7", some 24⟩, rules := [{ kind := .duty, who := "system", what := "transmit and publish annual activities and assessment report", when := "annually on January 1", quote := "on January 1, 1987, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/8", some 25⟩, rules := [{ kind := .duty, who := "system", what := "provide annual opportunity for public comment on priorities", quote := "on an annual basis, provide the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/9", some 26⟩, rules := [{ kind := .duty, who := "system", what := "establish grievance procedure for clients, prospective clients, and families", refs := [⟨UsLaw.Usc.T42.«s10801», "", none⟩, ⟨UsLaw.Usc.T42.«s10841», "", none⟩], quote := "establish a grievance procedure for clients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "a/10", some 27⟩, rules := [{ kind := .prohibition, who := "system", what := "use allotments inconsistently with section 10846", quote := "not use allotments provided to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "b", some 28⟩, rules := [{ kind := .duty, who := "Secretary and State Medicaid agency", what := "provide eligible system survey reports and correction plans within 30 days", when := "within 30 days after completion", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "The Secretary and the agency of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c/1/A", some 31⟩, rules := [{ kind := .duty, who := "system", what := "establish a governing authority", refs := [⟨UsLaw.Usc.T42.«s10803», "", none⟩], quote := "Each system established in a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c/1/B", some 32⟩, rules := [{ kind := .duty, who := "multi-member governing board", what := "select members according to system policies representing client needs", refs := [⟨UsLaw.Usc.T42.«s10805», "c/1/B/i", some 33⟩, ⟨UsLaw.Usc.T42.«s10805», "c/1/B/ii", some 34⟩], quote := "such governing board shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c/2", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c/2/A", some 36⟩, rules := [{ kind := .duty, who := "governing authority", what := "plan, design, implement, and oversee functioning of system", quote := "be responsible for the planning, design" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10805», "c/2/B", some 37⟩, rules := [{ kind := .duty, who := "governing authority", what := "jointly develop annual priorities with advisory council", refs := [⟨UsLaw.Usc.T42.«s10805», "c/2/A", some 36⟩], quote := "jointly develop the annual priorities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s10806 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10806»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10806», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible system", what := "maintain confidentiality of records to same extent as provider", refs := [⟨UsLaw.Usc.T42.«s10806», "b", some 1⟩], quote := "maintain the confidentiality of such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "eligible system", what := "disclose information to individual subject of records", cond := ["written determination that disclosure is detrimental"], refs := [⟨UsLaw.Usc.T42.«s10806», "b/2", some 3⟩], quote := "may not disclose information from such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "eligible system", what := "disclose information to individual", cond := ["reviewing professional determines disclosure not detrimental"], quote := "system may disclose such information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/A/i", some 5⟩, rules := [{ kind := .permission, who := "individual denied information", what := "select another mental health professional to review information", cond := ["disclosure has been denied under paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s10806», "b/1", some 2⟩], quote := "may select another mental health professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/A/ii", some 6⟩, rules := [{ kind := .permission, who := "legal representative of individual", what := "select another mental health professional to review information", cond := ["disclosure has been denied under paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s10806», "b/1", some 2⟩], quote := "the legal guardian, conservator, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/A/iii", some 7⟩, rules := [{ kind := .permission, who := "eligible system", what := "select another mental health professional to review information", cond := ["acting on behalf of individual described in (B)"], refs := [⟨UsLaw.Usc.T42.«s10806», "b/2/B", some 8⟩], quote := "an eligible system, acting on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/B", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/B/i", some 9⟩, rules := [{ kind := .permission, who := "eligible system", what := "select mental health professional on behalf of individual", cond := ["individual's legal guardian is the State"], refs := [⟨UsLaw.Usc.T42.«s10806», "b/2/A/iii", some 7⟩], quote := "an individual whose legal guardian is the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/B/ii", some 10⟩, rules := [{ kind := .permission, who := "eligible system", what := "select mental health professional on behalf of individual", cond := ["non-State representative fails to act within reasonable time"], refs := [⟨UsLaw.Usc.T42.«s10806», "b/2/A", some 4⟩], quote := "select a mental health professional under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/C", some 11⟩, rules := [{ kind := .exemption, who := "eligible system", what := "this section and referenced section do not apply", cond := ["State law prohibits access to records", "before specified first date"], refs := [⟨UsLaw.Usc.T42.«s10806», "b/2/C/i", some 12⟩, ⟨UsLaw.Usc.T42.«s10806», "b/2/C/ii", some 13⟩], quote := "shall not apply to such system before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/3/A", some 15⟩, rules := [{ kind := .definition, who := "records", what := "reports on abuse neglect injury and discharge planning records", scope := "this section", quote := "the term “records” includes reports prepared" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10806», "b/3/B", some 16⟩, rules := [{ kind := .right, who := "eligible system", what := "access to records described in subparagraph (A)", refs := [⟨UsLaw.Usc.T42.«s10806», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10806», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10806», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s10806», "b/3/A", some 15⟩], quote := "shall have access to the type" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s10807 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10807»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10807», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible system, agency, or organization", what := "exhaust all administrative remedies in a timely manner where appropriate", exc := ["imminent serious harm under subsection (b)"], when := "prior to instituting legal action", refs := [⟨UsLaw.Usc.T42.«s10807», "b", some 1⟩], quote := "shall exhaust in a timely manner all" },
        { kind := .permission, who := "eligible system, agency, or organization", what := "pursue alternative remedies including initiating legal action", cond := ["matter will not be resolved within reasonable time"], quote := "may pursue alternative remedies, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10807», "b", some 1⟩, rules := [{ kind := .exemption, who := "eligible system, agency, or organization", what := "subsection (a) exhaustion requirement does not apply", cond := ["action to prevent or eliminate imminent serious harm"], refs := [⟨UsLaw.Usc.T42.«s10807», "a", some 0⟩], quote := "Subsection (a) does not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10821 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10821»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10821», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make allotment to an eligible system", exc := ["application is submitted containing specified assurances"], refs := [⟨UsLaw.Usc.T42.«s10821», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10821», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10821», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s10821», "a/4", some 4⟩], quote := "No allotment may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure allotment funds supplement and do not supplant non-Federal funds", quote := "assurances that amounts paid to such system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10821», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure staff is trained or being trained in advocacy services", quote := "assurances that such system will have a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10821», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible system", what := "assure system will not duplicate actions of non-State legal representative", exc := ["representative requests assistance of system"], quote := "assurances that such system, and any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10821», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible system", what := "submit such other information as Secretary prescribes by regulation", quote := "such other information as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10821», "b", some 5⟩, rules := [{ kind := .effect, who := "assurance under subsection (a)(2)", what := "satisfied through training provided by mental health recipients and families", refs := [⟨UsLaw.Usc.T42.«s10821», "a/2", some 2⟩], quote := "may be satisfied through the provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10821», "c", some 6⟩, rules := [{ kind := .effect, who := "application and assurances under this section", what := "remain in effect for a 4-year period", quote := "shall remain in effect for a 4-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10822 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10822»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot appropriated amounts to eligible systems based on prescribed formula", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s10822», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s10822», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s10822», "a/2", some 6⟩], quote := "the Secretary shall make allotments under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "relative per capita income", what := "quotient of US per capita income and State per capita income", quote := "the term “relative per capita income” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "minimum allotment of eligible system", what := "product of base amount and specified factor rounded to $100", refs := [⟨UsLaw.Usc.T42.«s10822», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s10822», "a/2/C", some 11⟩], quote := "The minimum amount of the allotment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/2/B", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "base amount", what := "$139,300 for American Samoa, Guam, and named territories", amt := "$139,300", refs := [⟨UsLaw.Usc.T42.«s10822», "a/2/A", some 7⟩], quote := "is $139,300" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "base amount", what := "$260,000 for any other State", amt := "$260,000", refs := [⟨UsLaw.Usc.T42.«s10822», "a/2/A", some 7⟩], quote := "for any other State, is $260,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/2/C", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "ratio of fiscal year appropriation to fiscal year 1995 appropriation", refs := [⟨UsLaw.Usc.T42.«s10822», "a/2/A", some 7⟩], quote := "The factor specified in this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotment to eligible system serving American Indian consortium", cond := ["total appropriated for fiscal year is at least $25,000,000"], amt := "$25,000,000", refs := [⟨UsLaw.Usc.T42.«s10822», "a/2/A", some 7⟩], quote := "the Secretary shall make an allotment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot unallotted amounts among remaining eligible systems", cond := ["systems do not apply or decline full allotment"], refs := [⟨UsLaw.Usc.T42.«s10822», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T42.«s10822», "b/1/B", some 16⟩], quote := "shall be reallotted among the remaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "b/2", some 17⟩, rules := [{ kind := .effect, who := "unrequired allotment amount", what := "available for reallotment by Secretary to other eligible systems", quote := "shall be available for reallotment by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10822», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reallotments proportionally on fixed dates with 30-day notice", when := "not earlier than 30 days after notice", refs := [⟨UsLaw.Usc.T42.«s10822», "b/1", some 14⟩, ⟨UsLaw.Usc.T42.«s10822», "b/2", some 17⟩], quote := "The Secretary shall make reallotments under" },
        { kind := .effect, who := "reallotted amount", what := "deemed part of eligible system's allotment for such fiscal year", refs := [⟨UsLaw.Usc.T42.«s10822», "a", some 0⟩], quote := "shall be deemed to be a part" }] }],
    worded := [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10823 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10823»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10823», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to each eligible system from its allotment", quote := "the Secretary shall make payments to each" },
        { kind := .effect, who := "unobligated payment amount", what := "remains available to eligible system for next fiscal year", quote := "shall remain available to such system for" }] }],
    worded := [none] }

noncomputable def c_s10824 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10824»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include separate statement describing system activities and funds in report", refs := [⟨UsLaw.Usc.T42.«s10824», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10824», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s10824», "a/3", some 12⟩, ⟨UsLaw.Usc.T42.«s10824», "a/4", some 13⟩, ⟨UsLaw.Usc.T42.«s10824», "a/5", some 14⟩], quote := "The Secretary shall include in each report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10824», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "use and include information submitted in required reports", refs := [⟨UsLaw.Usc.T42.«s10824», "a", some 0⟩], quote := "In preparing each statement required by subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10825 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10825»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10825», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use up to 2 percent of appropriations to provide technical assistance", amt := "2 percent", quote := "The Secretary shall use not more than" }] }],
    worded := [none] }

noncomputable def c_s10826 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10826»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10826», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out this subchapter through SAMHSA Administrator", quote := "The Secretary shall carry out this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10826», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations to carry out subchapters I and III", when := "not later than 6 months after November 27, 1991", quote := "the Secretary shall promulgate final regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10827 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10827»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10827», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for allotments through fiscal year 2003", when := "fiscal years 1992 through 2003", amt := "$19,500,000", quote := "There are authorized to be appropriated for" }] }],
    worded := [none] }

noncomputable def c_s10841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10841», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "States should review and revise laws protecting mental health patients", quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to appropriate treatment restricting liberty minimally", refs := [⟨UsLaw.Usc.T42.«s10841», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T42.«s10841», "1/A/ii", some 3⟩], quote := "The right to appropriate treatment and related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to individualized written treatment plan", quote := "The right to an individualized, written, treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to participate in treatment planning", refs := [⟨UsLaw.Usc.T42.«s10841», "1/C/i", some 6⟩, ⟨UsLaw.Usc.T42.«s10841», "1/C/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s10841», "1/C/iii", some 8⟩, ⟨UsLaw.Usc.T42.«s10841», "1/C/iv", some 9⟩, ⟨UsLaw.Usc.T42.«s10841», "1/C/v", some 10⟩, ⟨UsLaw.Usc.T42.«s10841», "1/C/vi", some 11⟩], quote := "The right to ongoing participation, in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/C/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/C/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/C/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/D", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right not to receive treatment without consent", refs := [⟨UsLaw.Usc.T42.«s10841», "1/D/i", some 13⟩, ⟨UsLaw.Usc.T42.«s10841», "1/D/ii", some 14⟩], quote := "The right not to receive a mode" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/D/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/E", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right not to participate in experimentation without consent", quote := "The right not to participate in experimentation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/F", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to freedom from non-emergency restraint or seclusion", quote := "The right to freedom from restraint or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/G", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to a humane treatment environment", quote := "The right to a humane treatment environment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/H", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to confidentiality of records", quote := "The right to confidentiality of such person’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/I", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right of access to mental health care records", refs := [⟨UsLaw.Usc.T42.«s10841», "1/I/i", some 20⟩, ⟨UsLaw.Usc.T42.«s10841», "1/I/ii", some 21⟩], quote := "The right to access, upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/I/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/I/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/J", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "inpatient residents should have right to private communications and visitors", quote := "The right, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/K", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to be informed of their rights", quote := "The right to be informed promptly at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/L", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to assert grievances and impartial procedures", quote := "The right to assert grievances with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/M", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right of access to rights protection services", refs := [⟨UsLaw.Usc.T42.«s10841», "1/M/i", some 26⟩, ⟨UsLaw.Usc.T42.«s10841», "1/M/ii", some 27⟩, ⟨UsLaw.Usc.T42.«s10841», "1/M/iii", some 28⟩, ⟨UsLaw.Usc.T42.«s10841», "1/M/iv", some 29⟩], quote := "the right of access to (including the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/M/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/M/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/M/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/M/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/N", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to exercise rights without reprisal", quote := "The right to exercise the rights described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "1/O", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "patients should have right to referral upon discharge", quote := "The right to referral as appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "2/A", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "bill of rights should supplement other statutory and constitutional rights", quote := "should be in addition to and not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "2/B", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "confidentiality and access rights should persist after patient discharge", refs := [⟨UsLaw.Usc.T42.«s10841», "1/H", some 18⟩, ⟨UsLaw.Usc.T42.«s10841», "1/I", some 19⟩], quote := "should remain applicable to records pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/A", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "no eligible person should be denied admission as reprisal", quote := "No otherwise eligible person should be denied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/B", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "section should not compel treatment, prevent discharge, or mandate admissions", refs := [⟨UsLaw.Usc.T42.«s10841», "3/B/i", some 38⟩, ⟨UsLaw.Usc.T42.«s10841», "3/B/ii", some 39⟩, ⟨UsLaw.Usc.T42.«s10841», "3/B/iii", some 40⟩, ⟨UsLaw.Usc.T42.«s10841», "3/B/iv", some 41⟩], quote := "Nothing in this section should" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/B/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/C", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "patient's representative should have reasonable access to patient and records", refs := [⟨UsLaw.Usc.T42.«s10841», "3/C/i", some 43⟩, ⟨UsLaw.Usc.T42.«s10841», "3/C/ii", some 44⟩, ⟨UsLaw.Usc.T42.«s10841», "3/C/iii", some 45⟩], quote := "attorney or legal representatives should have reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/C/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/C/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/C/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "3/D", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "programs and facilities should post notices describing patient rights", quote := "Each program and facility should post a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "4/A", some 48⟩, rules := [{ kind := .permission, who := "court-appointed guardian", what := "exercise patient rights or provide authorization for adjudicated incompetent person", refs := [⟨UsLaw.Usc.T42.«s10841», "1/D", some 12⟩, ⟨UsLaw.Usc.T42.«s10841», "1/E", some 15⟩, ⟨UsLaw.Usc.T42.«s10841», "1/H", some 18⟩, ⟨UsLaw.Usc.T42.«s10841», "1/I", some 19⟩, ⟨UsLaw.Usc.T42.«s10841», "3/C/iii", some 45⟩], quote := "such right may be exercised or such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "4/B", some 49⟩, rules := [{ kind := .permission, who := "parent or legal guardian", what := "exercise patient rights or provide authorization for minor lacking capacity", refs := [⟨UsLaw.Usc.T42.«s10841», "1/D", some 12⟩, ⟨UsLaw.Usc.T42.«s10841», "1/E", some 15⟩, ⟨UsLaw.Usc.T42.«s10841», "1/H", some 18⟩, ⟨UsLaw.Usc.T42.«s10841», "1/I", some 19⟩, ⟨UsLaw.Usc.T42.«s10841», "3/C/iii", some 45⟩], quote := "such right may be exercised or such authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10841», "4/C", some 50⟩, rules := [{ kind := .prohibition, who := "facility employee or payee", what := "act as guardian or representative for patient receiving mental health services", refs := [⟨UsLaw.Usc.T42.«s10841», "4/A", some 48⟩, ⟨UsLaw.Usc.T42.«s10841», "4/B", some 49⟩], quote := "no individual employed by or receiving any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50] }

noncomputable def c_s10851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10851», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapters I and II", what := "not construed as establishing new rights for individuals with mental illness", quote := "Subchapters I and II shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10851», "b", some 1⟩, rules := [{ kind := .definition, who := "individual with mental illness", what := "as defined in section 10802(3) of this title", scope := "this section", quote := "the term “individual with mental illness” has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10901», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to States for Child Development Associate credential scholarships", cond := ["State receives Title XX Social Security Act grant"], quote := "authorized to make a grant" }] }],
    worded := [none] }

noncomputable def c_s10902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10902», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application to Secretary to participate in grant program", quote := "shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assure scholarship assistance awarded only to eligible individuals", quote := "only to eligible individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure scholarships awarded based on financial need", quote := "on the basis of the financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure scholarships cover credentialing costs and optional training", quote := "in amounts sufficient to cover" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure not over 35 percent of funds used for training", amt := "<= 35%", refs := [⟨UsLaw.Usc.T42.«s10902», "b/1/C", some 5⟩], quote := "not more than 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assure not over 10 percent of funds used for administration", amt := "<= 10%", quote := "not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute grants equitably among States", quote := "distribute such grants equitably" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10902», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure needs of rural and urban areas are appropriately addressed", quote := "ensure that the needs of rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10903», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible individual", what := "candidate whose income does not exceed 130% lower living standard by >50%", quote := "the term “eligible individual” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10903», "2", some 1⟩, rules := [{ kind := .definition, who := "lower living standard income level", what := "income level determined annually by Secretary of Labor", quote := "the term “lower living standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10903», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "the term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10903», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, PR, Guam, AS, VI, CNMI, Marshall Islands, FSM, Palau", quote := "the term “State” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10904», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annually information on individuals assisted, positions, and salaries", quote := "shall annually submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10904», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay grants in installments, in advance or reimbursement, with adjustments", quote := "may be made in installments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10905», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out chapter for fiscal year 1995", when := "fiscal year 1995", quote := "authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s11001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11001», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "appoint State emergency response commission", when := "<= 6 months after October 17, 1986", quote := "shall appoint a State emergency" },
        { kind := .permission, who := "Governor of each State", what := "designate existing emergency response organizations as commission", quote := "may designate as the State" },
        { kind := .duty, who := "Governor of each State", what := "appoint commission members with technical expertise to extent practicable", quote := "shall, to the extent practicable" },
        { kind := .duty, who := "State emergency response commission", what := "appoint local emergency planning committees and supervise their activities", refs := [⟨UsLaw.Usc.T42.«s11001», "c", some 2⟩], quote := "shall appoint local emergency planning" },
        { kind := .duty, who := "State emergency response commission", what := "establish procedures for public information requests including coordinator designation", refs := [⟨UsLaw.Usc.T42.«s11044», "", none⟩], quote := "shall establish procedures for receiving" },
        { kind := .duty, who := "Governor of each State", what := "operate as commission until designating one", cond := ["Governor fails to designate commission in time"], quote := "shall operate as the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11001», "b", some 1⟩, rules := [{ kind := .duty, who := "State emergency response commission", what := "designate emergency planning districts indicating covered facilities", when := "<= 9 months after October 17, 1986", quote := "shall designate emergency planning districts" },
        { kind := .permission, who := "State emergency response commission", what := "designate existing political subdivisions or multijurisdictional organizations as districts", quote := "may designate existing political subdivisions" },
        { kind := .power, who := "State emergency response commissions", what := "designate interstate districts and local committees by agreement", scope := "emergency planning areas involving multiple States", quote := "may designate emergency planning districts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11001», "c", some 2⟩, rules := [{ kind := .duty, who := "State emergency response commission", what := "appoint members of local emergency planning committee for each district", when := "<= 30 days after designation or 10 months after 1986-10-17", quote := "shall appoint members of a" },
        { kind := .duty, who := "local emergency planning committee", what := "include representatives from required groups", quote := "Each committee shall include, at" },
        { kind := .duty, who := "local emergency planning committee", what := "appoint chairperson and establish operational rules including public participation", quote := "shall appoint a chairperson and" },
        { kind := .duty, who := "local emergency planning committee", what := "establish procedures for public information requests including coordinator designation", refs := [⟨UsLaw.Usc.T42.«s11044», "", none⟩], quote := "shall establish procedures for receiving and processing requests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11001», "d", some 3⟩, rules := [{ kind := .power, who := "State emergency response commission", what := "revise designations and appointments under subsections (b) and (c)", refs := [⟨UsLaw.Usc.T42.«s11001», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s11001», "c", some 2⟩], quote := "may revise its designations and" },
        { kind := .right, who := "interested persons", what := "petition commission to modify membership of local committee", refs := [⟨UsLaw.Usc.T42.«s11001», "c", some 2⟩], quote := "may petition the State emergency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substance", what := "subject to subchapter requirements if on published list", refs := [⟨UsLaw.Usc.T42.«s11002», "a/2", some 2⟩], quote := "subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish list of extremely hazardous substances identical to November 1985 CEPP guidance", when := "<= 30 days after October 17, 1986", quote := "shall publish a list of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish interim final regulation establishing threshold planning quantities", when := "at time list published", refs := [⟨UsLaw.Usc.T42.«s11002», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11002», "a/4", some 9⟩], quote := "publish an interim final regulation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking for final threshold planning quantities", when := "at time list published", refs := [⟨UsLaw.Usc.T42.«s11002», "a/2", some 2⟩], quote := "initiate a rulemaking in order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/3/B", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "base threshold planning quantities on chemical classes or facility categories", quote := "may, at the Administrator’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/3/C", some 8⟩, rules := [{ kind := .effect, who := "threshold planning quantity", what := "2 pounds until Administrator publishes threshold regulations", cond := ["Administrator fails to publish interim regulation within 30 days"], when := "<= 30 days after October 17, 1986", amt := "2 pounds", quote := "shall be 2 pounds until" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "a/4", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "revise list and thresholds taking into account listed chemical properties", refs := [⟨UsLaw.Usc.T42.«s11002», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11002», "a/3", some 3⟩], quote := "may revise the list and" },
        { kind := .definition, who := "toxicity", what := "any short- or long-term health effect resulting from short-term exposure", quote := "the term “toxicity” shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "b/1", some 11⟩, rules := [{ kind := .effect, who := "facility", what := "subject to subchapter if substance present exceeds threshold planning quantity", exc := ["/us/usc/t42/s11004/a/4"], refs := [⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩], quote := "subject to the requirements of this subchapter if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "b/2", some 12⟩, rules := [{ kind := .power, who := "Governor or State emergency response commission", what := "designate additional facilities subject to subchapter after public notice and comment", quote := "may designate additional facilities which" },
        { kind := .duty, who := "Governor or State emergency response commission", what := "notify facility of designation under paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s11002», "b/2", some 12⟩], quote := "shall notify the facility concerned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify commission that facility is subject to subchapter", when := "<= 7 months after October 17, 1986", refs := [⟨UsLaw.Usc.T42.«s11002», "b/1", some 11⟩], quote := "shall notify the State emergency" },
        { kind := .duty, who := "owner or operator", what := "notify commission and committee of covered substances within 60 days", when := "<= 60 days after acquisition or revision", refs := [⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩], quote := "shall notify the State emergency response commission and the local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "d", some 14⟩, rules := [{ kind := .duty, who := "State emergency response commission", what := "notify Administrator of facilities subject to subchapter", refs := [⟨UsLaw.Usc.T42.«s11002», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s11002», "c", some 13⟩], quote := "shall notify the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11002», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11003», "a", some 0⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "complete emergency plan", when := "<= 2 years after October 17, 1986", quote := "shall complete preparation of an" },
        { kind := .duty, who := "local emergency planning committee", what := "review emergency plan annually or more frequently as needed", when := "annually or more frequently", quote := "shall review such plan once" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "b", some 1⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "evaluate resources and recommend additional needed resources and funding means", quote := "shall evaluate the need for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/1", some 3⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include identification of facilities, transportation routes, and risk facilities in plan", refs := [⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩], quote := "Identification of facilities subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/2", some 4⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include release response methods and procedures in plan", quote := "Methods and procedures to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/3", some 5⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include designation of community and facility emergency coordinators in plan", quote := "Designation of a community emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/4", some 6⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include timely notification procedures in plan", refs := [⟨UsLaw.Usc.T42.«s11004», "", none⟩], quote := "Procedures providing reliable, effective, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/5", some 7⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include methods for determining release occurrence and affected area in plan", quote := "Methods for determining the occurrence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/6", some 8⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include description of emergency equipment, facilities, and responsible persons in plan", quote := "A description of emergency equipment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/7", some 9⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include evacuation plans and precautionary evacuation routes in plan", quote := "Evacuation plans, including provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/8", some 10⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include emergency response and medical personnel training programs in plan", quote := "Training programs, including schedules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "c/9", some 11⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "include methods and schedules for exercising emergency plan in plan", quote := "Methods and schedules for exercising" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify committee or Governor of facility emergency coordinator", when := "<= 30 days after committee establishment or 11 months after 1986-10-17", quote := "shall notify the emergency planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly inform committee of relevant changes at facility", quote := "shall promptly inform the emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "d/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly provide requested information needed for emergency plan", quote := "shall promptly provide information to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "e", some 16⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "submit copy of emergency plan to State commission", refs := [⟨UsLaw.Usc.T42.«s11003», "a", some 0⟩], quote := "shall submit a copy of" },
        { kind := .duty, who := "State emergency response commission", what := "review plan and make coordination recommendations without delaying implementation", quote := "shall review the plan and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "f", some 17⟩, rules := [{ kind := .duty, who := "national response team", what := "publish guidance documents for emergency plans", when := "<= 5 months after October 17, 1986", refs := [⟨UsLaw.Usc.T42.«s9605», "", none⟩], quote := "shall publish guidance documents for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11003», "g", some 18⟩, rules := [{ kind := .power, who := "regional response teams", what := "review and comment on emergency plans upon committee request", refs := [⟨UsLaw.Usc.T42.«s9605», "", none⟩], quote := "may review and comment upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide immediate notice under subsection (b) for CERCLA-reportable listed releases", refs := [⟨UsLaw.Usc.T42.«s11004», "b", some 12⟩, ⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9603», "a", some 0⟩], quote := "shall immediately provide notice as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide immediate notice under subsection (b) for non-CERCLA listed releases", cond := ["not federally permitted", "exceeds threshold", "occurs like CERCLA 103(a) release"], refs := [⟨UsLaw.Usc.T42.«s11004», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s11004», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s11004», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s11004», "b", some 12⟩, ⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩], quote := "shall immediately provide notice as described in subsection (b), but" },
        { kind := .effect, who := "required notice quantity", what := "1 pound until superseded by regulations", amt := "1 pound", quote := "quantity of 1 pound shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice under subsection (b) for CERCLA-reportable unlisted releases", refs := [⟨UsLaw.Usc.T42.«s11004», "b", some 12⟩, ⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9602», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9603», "a", some 0⟩], quote := "shall provide notice as described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/3/B/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide same notice as CERCLA 103(a) to community emergency coordinator", cond := ["release is >= 1 pound"], when := "until April 30, 1988", amt := ">= 1 pound", refs := [⟨UsLaw.Usc.T42.«s9603», "a", some 0⟩], quote := "Until April 30, 1988, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/3/B/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice under subsection (b) for unlisted release >= 1 pound", cond := ["release is >= 1 pound"], when := "on and after April 30, 1988", amt := ">= 1 pound", refs := [⟨UsLaw.Usc.T42.«s11004», "b", some 12⟩], quote := "On and after April 30," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "a/4", some 11⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "section does not apply to releases exposing only persons within site", quote := "does not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "give notice immediately to community coordinator and State commission", refs := [⟨UsLaw.Usc.T42.«s11001», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s11004», "a", some 0⟩], quote := "Notice required under subsection (a) shall be given immediately" },
        { kind := .effect, who := "notice requirements", what := "satisfied by dialing 911 or calling operator for transportation releases", scope := "transportation or storage incident thereto", refs := [⟨UsLaw.Usc.T42.«s11004», "a", some 0⟩], quote := "satisfied by dialing 911 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified substance, risk, precaution, and contact information in notice", refs := [⟨UsLaw.Usc.T42.«s11004», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11002», "a", some 0⟩], quote := "Notice required under subsection (a) shall include each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "b/2/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "c", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written followup emergency notice updating info and describing response", when := "as soon as practicable after release", refs := [⟨UsLaw.Usc.T42.«s11004», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11004», "b", some 12⟩], quote := "shall provide a written followup" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "d", some 27⟩, rules := [{ kind := .effect, who := "section", what := "exemption in section 11047 does not apply to emergency notification", refs := [⟨UsLaw.Usc.T42.«s11047», "", none⟩], quote := "exemption provided in [ref] (relating to transportation) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/1/A", some 30⟩, rules := [{ kind := .duty, who := "State emergency response commission", what := "promptly notify applicable State agency of covered release", refs := [⟨UsLaw.Usc.T42.«s11004», "a", some 0⟩], quote := "promptly notify the applicable State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/1/B", some 31⟩, rules := [{ kind := .duty, who := "State emergency response commission", what := "provide subsection (b)(2) information to applicable State agency", refs := [⟨UsLaw.Usc.T42.«s11004», "b/2", some 14⟩], quote := "provide to the applicable State agency the information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/1/C", some 32⟩, rules := [{ kind := .duty, who := "State emergency response commission", what := "provide written followup emergency notice to applicable State agency", refs := [⟨UsLaw.Usc.T42.«s11004», "c", some 23⟩], quote := "provide to the applicable State agency a written followup" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/2/A/i", some 35⟩, rules := [{ kind := .duty, who := "applicable State agency", what := "promptly forward notice to affected community water systems", refs := [⟨UsLaw.Usc.T42.«s11004», "e/1/A", some 30⟩], quote := "promptly forward such notice to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/2/A/ii", some 36⟩, rules := [{ kind := .duty, who := "applicable State agency", what := "forward paragraph (1)(B) information to affected community water systems", refs := [⟨UsLaw.Usc.T42.«s11004», "e/1/B", some 31⟩], quote := "forward to the community water system the information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/2/A/iii", some 37⟩, rules := [{ kind := .duty, who := "applicable State agency", what := "forward written followup emergency notice to affected community water systems", refs := [⟨UsLaw.Usc.T42.«s11004», "e/1/C", some 32⟩], quote := "forward to the community water system the written" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/2/B", some 38⟩, rules := [{ kind := .duty, who := "State emergency response commission", what := "provide notices and information directly to affected community water systems", cond := ["State does not have applicable State agency"], refs := [⟨UsLaw.Usc.T42.«s11004», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11004», "e/1", some 29⟩], quote := "shall provide the notices and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/3/A", some 40⟩, rules := [{ kind := .definition, who := "community water system", what := "term defined in SDWA section 1401(15)", refs := [⟨UsLaw.Usc.T42.«s300f», "15", some 30⟩], quote := "The term “community water system”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11004», "e/3/B", some 41⟩, rules := [{ kind := .definition, who := "applicable State agency", what := "State agency having primary responsibility to enforce SDWA", quote := "The term “applicable State agency”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s11005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "a/1", some 1⟩, rules := [{ kind := .power, who := "Officials of the United States Government", what := "provide emergency training and education programs", quote := "are authorized to specifically provide" },
        { kind := .duty, who := "emergency training and education programs", what := "provide special emphasis with respect to hazardous chemicals", quote := "programs shall provide special emphasis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Federal Emergency Management Agency", what := "grant funding for emergency planning and preparedness programs", when := "fiscal years 1987-1990", amt := "$5,000,000 annually", quote := "authorized to be appropriated to" },
        { kind := .duty, who := "State, local, and university programs", what := "provide special emphasis for hazardous chemical emergencies", quote := "provide special emphasis with respect" },
        { kind := .effect, who := "emergency planning grant", what := "may not exceed 80 percent of program cost", amt := "max 80%", quote := "may not exceed 80 percent" },
        { kind := .duty, who := "grant recipient", what := "fund remaining 20 percent of costs from non-Federal sources", amt := "20%", quote := "remaining 20 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FEMA appropriations", what := "availability for other programs not affected by this section", refs := [⟨UsLaw.Usc.T42.«s11005», "a/2", some 2⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "review emergency systems for extremely hazardous substances", when := "not later than 30 days after October 17, 1986", quote := "Administrator shall initiate, not later" },
        { kind := .permission, who := "Administrator", what := "select representative extremely hazardous substances from statutory list", quote := "Administrator may select representative extremely" },
        { kind := .duty, who := "Administrator", what := "report interim findings to Congress", when := "not later than 7 months after October 17, 1986", quote := "Administrator shall report interim findings" },
        { kind := .duty, who := "Administrator", what := "issue final report of findings and recommendations to Congress", when := "not later than 18 months after October 17, 1986", quote := "issue a final report of" },
        { kind := .procedure, who := "Administrator", what := "prepare emergency systems report in consultation with States and Federal agencies", quote := "report shall be prepared in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include findings on status of current technological capabilities", refs := [⟨UsLaw.Usc.T42.«s11005», "b/1", some 5⟩], quote := "findings regarding each of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include findings on status of public emergency alert devices", refs := [⟨UsLaw.Usc.T42.«s11005», "b/1", some 5⟩], quote := "status of public emergency alert" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include findings on feasibility of perimeter alert systems", refs := [⟨UsLaw.Usc.T42.«s11005», "b/1", some 5⟩], quote := "technical and economic feasibility of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include recommendations for initiatives supporting new or improved monitoring technologies", refs := [⟨UsLaw.Usc.T42.«s11005», "b/1", some 5⟩], quote := "initiatives to support the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11005», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "include recommendations for improving public alerting devices or systems", refs := [⟨UsLaw.Usc.T42.«s11005», "b/1", some 5⟩], quote := "improving devices or systems for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11021 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11021»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit material safety data sheet or chemical list", refs := [⟨UsLaw.Usc.T42.«s11021», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s11021», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s11021», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s11021», "a/2", some 5⟩], quote := "shall submit a material safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "chemical list", what := "include hazardous chemicals required by OSHA grouped in hazard categories", refs := [⟨UsLaw.Usc.T42.«s11021», "a/1", some 1⟩], quote := "list of the hazardous chemicals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "chemical list", what := "include chemical name or common name from MSDS", refs := [⟨UsLaw.Usc.T42.«s11021», "a/1", some 1⟩], quote := "chemical name or the common" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/2/A/iii", some 9⟩, rules := [{ kind := .duty, who := "chemical list", what := "include any hazardous component provided on MSDS", refs := [⟨UsLaw.Usc.T42.«s11021», "a/1", some 1⟩], quote := "Any hazardous component of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "modify categories of health and physical hazards for chemical lists", quote := "Administrator may modify the categories" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/3/A", some 12⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "submit MSDS or list for each hazardous component element or compound", quote := "Submitting a material safety data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "a/3/B", some 13⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "submit MSDS or list for the mixture itself", quote := "Submitting a material safety data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "b", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "establish threshold quantities of hazardous chemicals exempting facilities", quote := "Administrator may establish threshold quantities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit requested MSDS to local emergency planning committee", cond := ["owner or operator submitted chemical list"], quote := "shall submit the material safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "c/2", some 17⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "make requested MSDS available to requesting person", quote := "committee, upon request by any" },
        { kind := .duty, who := "local emergency planning committee", what := "request MSDS from owner or operator if committee lacks it", cond := ["committee lacks requested MSDS"], quote := "committee shall request the sheet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "provide initial MSDS or list before specified deadline", when := "later of 12 months post-enactment or 3 months post-OSHA duty", refs := [⟨UsLaw.Usc.T42.«s11021», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T42.«s11021», "d/1/B", some 21⟩], quote := "shall be provided before the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "d/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "provide revised MSDS within 3 months of discovering significant new information", when := "within 3 months following discovery", quote := "revised sheet shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "e", some 23⟩, rules := [{ kind := .definition, who := "hazardous chemical", what := "29 CFR 1910.1200(c) meaning, subject to specified statutory exclusions", refs := [⟨UsLaw.Usc.T42.«s11021», "e/1", some 24⟩, ⟨UsLaw.Usc.T42.«s11021», "e/2", some 25⟩, ⟨UsLaw.Usc.T42.«s11021», "e/3", some 26⟩, ⟨UsLaw.Usc.T42.«s11021», "e/4", some 27⟩, ⟨UsLaw.Usc.T42.«s11021», "e/5", some 28⟩], quote := "has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "e/1", some 24⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "food, food additive, color additive, drug, or cosmetic regulated by FDA", refs := [⟨UsLaw.Usc.T42.«s11021», "e", some 23⟩], quote := "Any food, food additive, color" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "e/2", some 25⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "substance solid in manufactured item without exposure under normal use", refs := [⟨UsLaw.Usc.T42.«s11021», "e", some 23⟩], quote := "Any substance present as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "e/3", some 26⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "substance used for personal, household purposes or packaged for general public", refs := [⟨UsLaw.Usc.T42.«s11021», "e", some 23⟩], quote := "Any substance to the extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "e/4", some 27⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "substance used in research lab, hospital, or medical facility under supervision", refs := [⟨UsLaw.Usc.T42.«s11021», "e", some 23⟩], quote := "used in a research laboratory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11021», "e/5", some 28⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "substance used in routine agriculture or retail fertilizer held for sale", refs := [⟨UsLaw.Usc.T42.«s11021», "e", some 23⟩], quote := "used in routine agricultural operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11022 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11022»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit emergency and hazardous chemical inventory form", refs := [⟨UsLaw.Usc.T42.«s11022», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s11022», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s11022», "a/1/C", some 4⟩], quote := "shall prepare and submit an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit tier I inventory form annually", exc := ["owner or operator submits tier II information"], when := "annually on or before March 1", refs := [⟨UsLaw.Usc.T42.«s11022», "d/1", some 12⟩, ⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s11022», "a/1", some 1⟩], quote := "submitted on or before March" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/3/A", some 7⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "report on inventory form each hazardous element or compound in mixture", quote := "Providing information on the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "a/3/B", some 8⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "report on inventory form the mixture itself", quote := "Providing information on the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "b", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish threshold quantities for hazardous chemicals exempting facilities", quote := "Administrator may establish threshold quantities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "c", some 10⟩, rules := [{ kind := .definition, who := "hazardous chemical", what := "hazardous chemical requiring material safety data sheet or listing under section 11021", quote := "subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "inventory form", what := "provide aggregate tier I information by hazard category", refs := [⟨UsLaw.Usc.T42.«s11022», "d/1/B", some 14⟩], quote := "provide the information described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "inventory form", what := "provide estimated range of maximum amount of chemicals present", refs := [⟨UsLaw.Usc.T42.«s11022», "d/1/A", some 13⟩], quote := "estimate (in ranges) of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "inventory form", what := "provide estimated range of average daily amount of chemicals present", refs := [⟨UsLaw.Usc.T42.«s11022», "d/1/A", some 13⟩], quote := "average daily amount of hazardous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/B/iii", some 17⟩, rules := [{ kind := .duty, who := "inventory form", what := "provide general location of hazardous chemicals in each category", refs := [⟨UsLaw.Usc.T42.«s11022», "d/1/A", some 13⟩], quote := "general location of hazardous chemicals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/C/i", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "modify health and physical hazard categories for tier I reporting", quote := "modify the categories of health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/1/C/ii", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "require reporting on individual hazardous chemicals of special concern", quote := "require reporting on individual hazardous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "tier II inventory form", what := "provide chemical name or common name from MSDS", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩], quote := "chemical name or the common" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "tier II inventory form", what := "provide estimated range of maximum amount present in preceding year", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩], quote := "maximum amount of the hazardous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/2/C", some 24⟩, rules := [{ kind := .duty, who := "tier II inventory form", what := "provide estimated range of average daily amount present in preceding year", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩], quote := "average daily amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/2/D", some 25⟩, rules := [{ kind := .duty, who := "tier II inventory form", what := "provide brief description of storage manner", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩], quote := "brief description of the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/2/E", some 26⟩, rules := [{ kind := .duty, who := "tier II inventory form", what := "provide location at facility of hazardous chemical", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩], quote := "location at the facility of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "d/2/F", some 27⟩, rules := [{ kind := .duty, who := "tier II inventory form", what := "indicate election to withhold location information from public disclosure", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩], quote := "indication of whether the owner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/1", some 29⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "provide tier II information upon request of SERC, LEPC, or fire department", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2", some 21⟩], quote := "provide tier II information, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/2", some 30⟩, rules := [{ kind := .right, who := "State or local official", what := "access tier II information through SERC or LEPC request", quote := "may have access to tier" },
        { kind := .duty, who := "SERC or LEPC", what := "request tier II information from facility and provide to official", cond := ["official requests tier II information"], refs := [⟨UsLaw.Usc.T42.«s11022», "e/1", some 29⟩], quote := "shall, pursuant to paragraph (1)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/3/A", some 32⟩, rules := [{ kind := .right, who := "any person", what := "submit written facility-specific request for tier II information", quote := "Any person may request a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/3/B", some 33⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "make tier II information in its possession available to requesting person", quote := "shall be made available to" },
        { kind := .duty, who := "SERC or LEPC", what := "request facility tier II information for chemicals exceeding 10,000 pounds", cond := ["SERC or LEPC lacks information", "chemical stored over 10,000 pounds"], refs := [⟨UsLaw.Usc.T42.«s11022», "e/1", some 29⟩], quote := "request the facility owner or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/3/C", some 34⟩, rules := [{ kind := .permission, who := "SERC or LEPC", what := "request facility tier II information for chemicals stored under 10,000 pounds", cond := ["request includes general need"], refs := [⟨UsLaw.Usc.T42.«s11022», "e/1", some 29⟩], quote := "may, pursuant to paragraph (1)," },
        { kind := .duty, who := "SERC or LEPC", what := "make received tier II information available to requesting person", quote := "make the information available in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/3/D", some 35⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "respond to public tier II request within 45 days", when := "no later than 45 days after receipt", quote := "respond to a request for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/4/A", some 37⟩, rules := [{ kind := .right, who := "affected community water system", what := "access tier II information by requesting through SERC or LEPC", quote := "affected community water system may" },
        { kind := .duty, who := "SERC or LEPC", what := "request tier II information from facility and provide to water system", refs := [⟨UsLaw.Usc.T42.«s11022», "e/1", some 29⟩], quote := "make available such information to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "e/4/B", some 38⟩, rules := [{ kind := .definition, who := "affected community water system", what := "community water system drawing drinking water from facility's delineated source water area", refs := [⟨UsLaw.Usc.T42.«s11022», "a/1", some 1⟩], quote := "term “affected community water system”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "f", some 39⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "allow fire department on-site inspection and provide location information", cond := ["fire department requests access"], quote := "allow the fire department to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11022», "g", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish uniform format for inventory forms within 3 months", when := "within three months after October 17, 1986", quote := "Administrator shall publish a uniform" },
        { kind := .duty, who := "owner or operator of facility", what := "provide required inventory information by letter", cond := ["Administrator does not publish uniform format"], quote := "shall provide the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s11023 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11023»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11023», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete and submit toxic chemical release form annually", when := "annually on July 1", refs := [⟨UsLaw.Usc.T42.«s11023», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s11023», "f", some 38⟩, ⟨UsLaw.Usc.T42.«s11023», "g", some 46⟩], quote := "shall complete a toxic chemical release form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to certain owners and operators meeting SIC and employee thresholds", refs := [⟨UsLaw.Usc.T42.«s11023», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s11023», "f", some 38⟩], quote := "requirements of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "add or delete Standard Industrial Classification Codes", refs := [⟨UsLaw.Usc.T42.«s11023», "b/1/A", some 3⟩], quote := "Administrator may add or delete Standard Industrial Classification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1/C/i", some 6⟩, rules := [{ kind := .definition, who := "manufacture", what := "produce, prepare, import, or compound a toxic chemical", quote := "“manufacture” means to produce, prepare, import" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1/C/ii", some 7⟩, rules := [{ kind := .definition, who := "process", what := "preparation of a toxic chemical after manufacture for distribution", refs := [⟨UsLaw.Usc.T42.«s11023», "b/1/C/ii/I", some 8⟩, ⟨UsLaw.Usc.T42.«s11023», "b/1/C/ii/II", some 9⟩], quote := "“process” means the preparation of a toxic chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1/C/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/1/C/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "b/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "apply section requirements to owners and operators of particular facilities", refs := [⟨UsLaw.Usc.T42.«s11023», "c", some 11⟩], quote := "may apply the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "c/1", some 12⟩, rules := [{ kind := .effect, who := "section", what := "covers chemicals on Senate Committee Print 99–169 list", refs := [⟨UsLaw.Usc.T42.«s11023», "d", some 14⟩, ⟨UsLaw.Usc.T42.«s11023», "e", some 31⟩], quote := "chemicals on the list in Committee Print" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "c/2", some 13⟩, rules := [{ kind := .effect, who := "section", what := "covers chemicals included on list under cited statutory subsections", quote := "chemicals included on such list under subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/1", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "add or delete chemical from list by rule", refs := [⟨UsLaw.Usc.T42.«s11023», "c", some 11⟩], quote := "may by rule add or delete a chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "add chemical to list upon determining sufficient evidence under criteria", refs := [⟨UsLaw.Usc.T42.«s11023», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/C", some 25⟩], quote := "chemical may be added if the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/A", some 17⟩, rules := [{ kind := .effect, who := "listed criteria", what := "significant adverse acute human health effects reasonably likely beyond boundaries", quote := "significant adverse acute human health effects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/B", some 18⟩, rules := [{ kind := .effect, who := "listed criteria", what := "causes or anticipated to cause human cancer, teratogenic, or chronic effects", refs := [⟨UsLaw.Usc.T42.«s11023», "d/2/B/i", some 19⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/B/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/B/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/B/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/B/ii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/B/ii/IV", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/C", some 25⟩, rules := [{ kind := .effect, who := "listed criteria", what := "causes or anticipated to cause significant adverse environmental effect", amt := "maximum 25 percent of list", refs := [⟨UsLaw.Usc.T42.«s11023», "d/2/C/i", some 26⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/C/ii", some 27⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/C/iii", some 28⟩], quote := "significant adverse effect on the environment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/2/C/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/3", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "delete chemical from list if insufficient evidence under criteria", refs := [⟨UsLaw.Usc.T42.«s11023», "d/2", some 16⟩], quote := "chemical may be deleted if the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "d/4", some 30⟩, rules := [{ kind := .effect, who := "revision", what := "takes effect next calendar year or year following next calendar year", quote := "revision made on or after January 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "e/1", some 32⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator to add or delete chemical based on health criteria", refs := [⟨UsLaw.Usc.T42.«s11023», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/B", some 18⟩], quote := "Any person may petition the Administrator" },
        { kind := .duty, who := "Administrator", what := "initiate rulemaking or publish explanation within 180 days after petition", when := "within 180 days after receipt", refs := [⟨UsLaw.Usc.T42.«s11023», "e/1/A", some 33⟩, ⟨UsLaw.Usc.T42.«s11023», "e/1/B", some 34⟩], quote := "Within 180 days after receipt of a petition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "e/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "e/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "e/2", some 35⟩, rules := [{ kind := .right, who := "State Governor", what := "petition Administrator to add or delete chemical based on criteria", refs := [⟨UsLaw.Usc.T42.«s11023», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T42.«s11023», "d/2/C", some 25⟩], quote := "State Governor may petition the Administrator" },
        { kind := .effect, who := "Governor petition to add", what := "chemical added within 180 days unless rulemaking initiated or explanation published", when := "within 180 days after receipt", refs := [⟨UsLaw.Usc.T42.«s11023», "e/2/A", some 36⟩, ⟨UsLaw.Usc.T42.«s11023», "e/2/B", some 37⟩], quote := "chemical will be added to the list within 180 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "e/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "e/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f/1/A", some 40⟩, rules := [{ kind := .effect, who := "toxic chemical threshold amount", what := "10,000 pounds per year for chemical used at facility", amt := "10,000 pounds per year", quote := "10,000 pounds of the toxic chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f/1/B/i", some 42⟩, rules := [{ kind := .effect, who := "toxic chemical threshold amount", what := "75,000 pounds per year for chemical manufactured or processed", when := "on or before July 1, 1988", amt := "75,000 pounds per year", quote := "75,000 pounds of the toxic chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f/1/B/ii", some 43⟩, rules := [{ kind := .effect, who := "toxic chemical threshold amount", what := "50,000 pounds per year for chemical manufactured or processed", when := "on or before July 1, 1989", amt := "50,000 pounds per year", quote := "50,000 pounds of the toxic chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f/1/B/iii", some 44⟩, rules := [{ kind := .effect, who := "toxic chemical threshold amount", what := "25,000 pounds per year for chemical manufactured or processed", when := "on or before July 1, 1990, and thereafter", amt := "25,000 pounds per year", quote := "25,000 pounds of the toxic chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "f/2", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "establish revised toxic chemical threshold amount", refs := [⟨UsLaw.Usc.T42.«s11023», "f/1", some 39⟩], quote := "establish a threshold amount for a toxic chemical different" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish uniform toxic chemical release form", when := "not later than June 1, 1987", refs := [⟨UsLaw.Usc.T42.«s11023», "g/1/A", some 48⟩, ⟨UsLaw.Usc.T42.«s11023», "g/1/B", some 49⟩, ⟨UsLaw.Usc.T42.«s11023», "g/1/C", some 50⟩], quote := "publish a uniform toxic chemical release form" },
        { kind := .duty, who := "owner or operator", what := "provide required information by letter if form not published", exc := ["Administrator publishes uniform form"], when := "postmarked on or before form due date", quote := "provide the information required under this subsection by letter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1/C/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/1/C/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "g/2", some 55⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use readily available data or reasonable estimates", quote := "may use readily available data (including monitoring data)" },
        { kind := .duty, who := "Administrator", what := "require data be expressed in common units", quote := "Administrator shall require that data be expressed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "h", some 56⟩, rules := [{ kind := .purpose, who := "release form", what := "inform public, assist government research, aid regulation development", quote := "release forms required under this section are intended" },
        { kind := .duty, who := "Federal Government", what := "make release forms available to inform persons and assist research", quote := "release form shall be available, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/1", some 58⟩, rules := [{ kind := .power, who := "Administrator", what := "modify reporting frequency no more often than annually", refs := [⟨UsLaw.Usc.T42.«s11023», "i/1/A", some 59⟩, ⟨UsLaw.Usc.T42.«s11023», "i/1/B", some 60⟩, ⟨UsLaw.Usc.T42.«s11023», "i/1/C", some 61⟩, ⟨UsLaw.Usc.T42.«s11023», "i/1/D", some 62⟩], quote := "modify the frequency of submitting a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/1/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/1/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/2", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "make finding by rulemaking consistent with subsection (h) before modifying", refs := [⟨UsLaw.Usc.T42.«s11023», "h", some 56⟩, ⟨UsLaw.Usc.T42.«s11023», "i/1", some 58⟩, ⟨UsLaw.Usc.T42.«s11023», "i/2/A", some 64⟩, ⟨UsLaw.Usc.T42.«s11023», "i/2/B", some 67⟩, ⟨UsLaw.Usc.T42.«s11023», "i/3", some 68⟩], quote := "modification may be made under paragraph (1) only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/2/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/2/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/2/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/3", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "make specified determinations before modifying reporting frequency", refs := [⟨UsLaw.Usc.T42.«s11023», "i/1", some 58⟩, ⟨UsLaw.Usc.T42.«s11023», "i/3/A", some 69⟩, ⟨UsLaw.Usc.T42.«s11023», "i/3/B", some 70⟩, ⟨UsLaw.Usc.T42.«s11023», "i/3/C", some 71⟩], quote := "shall make the following determinations with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/3/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/3/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/3/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/4", some 72⟩, rules := [{ kind := .duty, who := "Administrator", what := "review reporting frequency modification at least once every 5 years", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T42.«s11023», "i/2", some 63⟩, ⟨UsLaw.Usc.T42.«s11023», "i/3", some 68⟩], quote := "modification made under this subsection shall be reviewed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/5", some 73⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Congress and delay rulemaking 12 to 24 months", when := "delay at least 12 months, at most 24 months", quote := "Administrator shall notify Congress of an intention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/6", some 74⟩, rules := [{ kind := .power, who := "court", what := "hold unlawful and set aside agency action unsupported by substantial evidence", quote := "court may hold unlawful and set aside agency action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/7", some 75⟩, rules := [{ kind := .effect, who := "modification", what := "applies to reporting period beginning no earlier than January 1, 1993", when := "beginning no earlier than January 1, 1993", quote := "apply to a calendar year or other reporting period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "i/8", some 76⟩, rules := [{ kind := .effect, who := "modification", what := "takes effect next calendar year or year following next calendar year", quote := "modification made on or after January 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "j", some 77⟩, rules := [{ kind := .establishment, who := "Administrator", what := "national toxic chemical inventory in a computer data base", quote := "establish and maintain in a computer data base" },
        { kind := .duty, who := "Administrator", what := "make data accessible by computer telecommunication on cost reimbursable basis", quote := "make these data accessible by computer telecommunication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "k", some 78⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit implementation report to Congress", when := "not later than June 30, 1991", refs := [⟨UsLaw.Usc.T42.«s11023», "k/1", some 79⟩, ⟨UsLaw.Usc.T42.«s11023», "k/2", some 80⟩, ⟨UsLaw.Usc.T42.«s11023», "k/3", some 81⟩], quote := "Comptroller General, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "k/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "k/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "k/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/1", some 83⟩, rules := [{ kind := .duty, who := "Administrator", what := "arrange mass balance study by NAS and submit report to Congress", when := "no later than 5 years after October 17, 1986", refs := [⟨UsLaw.Usc.T42.«s11023», "l/3", some 89⟩], quote := "Administrator shall arrange for a mass balance study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/2/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/2/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/2/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/2/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/3", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/3/A", some 90⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire available mass balance information from States or facilities", quote := "Administrator shall acquire available mass balance information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/3/B", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "make acquired mass balance information public", exc := ["information entitled to confidentiality protection"], quote := "information acquired under this section shall be available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/3/C", some 92⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate regulations prescribing mass balance information collection procedures", quote := "may promulgate regulations prescribing procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/3/D", some 93⟩, rules := [{ kind := .power, who := "Administrator", what := "require submission of mass balance information by State or facility", refs := [⟨UsLaw.Usc.T42.«s11023», "l/3/A", some 90⟩], quote := "Administrator may require the submission of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11023», "l/4", some 94⟩, rules := [{ kind := .definition, who := "mass balance", what := "accumulation of annual chemical quantities entering, processed, released, transported", quote := "“mass balance” means an accumulation of the annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s11041 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11041»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11041», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preempt State or local law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11041», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect State or local law or authority", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s11041», "b", some 4⟩], quote := "otherwise affect any State or local law" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11041», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify obligations or liabilities under other Federal law", quote := "affect or modify in any way the obligations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11041», "b", some 4⟩, rules := [{ kind := .duty, who := "State or locality", what := "require post-August 1, 1985 MSDS to be identical in content and format", when := "enacted after August 1, 1985", quote := "shall require that the data sheet be identical" },
        { kind := .permission, who := "State or locality", what := "require supplemental information through attached sheets or other means", quote := "State or locality may require the submission of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11042 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11042»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "any person required to submit information", what := "withhold specific chemical identity from submittal", cond := ["person complies with paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s11042», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s11042», "c", some 18⟩], quote := "may withhold from such submittal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "person withholding specific chemical identity", what := "include generic class or category on submittal", quote := "shall, in the place on the submittal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "a person", what := "withhold information under paragraph (1)", cond := ["person meets subparagraphs (i) through (iii)"], refs := [⟨UsLaw.Usc.T42.«s11042», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11042», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s11042», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s11042», "a/2/A/iii", some 8⟩], quote := "is entitled to withhold information under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2/A/i", some 6⟩, rules := [{ kind := .other, who := "a person", what := "claim information is trade secret based on subsection (b)", refs := [⟨UsLaw.Usc.T42.«s11042», "b", some 13⟩], quote := "claims that such information is a trade secret" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2/A/ii", some 7⟩, rules := [{ kind := .other, who := "a person", what := "include trade secret explanation in submittal", refs := [⟨UsLaw.Usc.T42.«s11042», "b", some 13⟩], quote := "includes in the submittal referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2/A/iii", some 8⟩, rules := [{ kind := .other, who := "a person", what := "submit submittal copy and withheld information to Administrator", refs := [⟨UsLaw.Usc.T42.«s11042», "a/1", some 1⟩], quote := "submits to the Administrator a copy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2/B/i", some 10⟩, rules := [{ kind := .permission, who := "person withholding information", what := "designate in writing information believed entitled to withholding", refs := [⟨UsLaw.Usc.T42.«s11042», "a/1", some 1⟩], quote := "designate, in writing and in such manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/2/B/ii", some 11⟩, rules := [{ kind := .permission, who := "person withholding information", what := "submit designated information separately from other information", quote := "submit such designated information separately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "a/3", some 12⟩, rules := [{ kind := .exemption, who := "information determined not trade secret", what := "subsection (a) withholding authority does not apply", refs := [⟨UsLaw.Usc.T42.«s11042», "c", some 18⟩], quote := "authority under this subsection to withhold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "b", some 13⟩, rules := [{ kind := .prohibition, who := "person required to provide information", what := "claim information is trade secret under subsection (a)", exc := ["person shows each of paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T42.«s11042», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11042», "b/1", some 14⟩, ⟨UsLaw.Usc.T42.«s11042», "b/2", some 15⟩, ⟨UsLaw.Usc.T42.«s11042», "b/3", some 16⟩, ⟨UsLaw.Usc.T42.«s11042», "b/4", some 17⟩], quote := "No person required to provide information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "b/1", some 14⟩, rules := [{ kind := .other, who := "person claiming trade secret", what := "show information not disclosed and confidentiality measures taken", quote := "Such person has not disclosed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "b/2", some 15⟩, rules := [{ kind := .other, who := "person claiming trade secret", what := "show information not required disclosed under other law", quote := "The information is not required to be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "b/3", some 16⟩, rules := [{ kind := .other, who := "person claiming trade secret", what := "show disclosure likely causes substantial competitive harm", quote := "Disclosure of the information is likely" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "b/4", some 17⟩, rules := [{ kind := .other, who := "person claiming trade secret", what := "show chemical identity not discoverable through reverse engineering", quote := "The chemical identity is not readily discoverable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "c", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations to implement section equivalent to OSHA standards", refs := [⟨UsLaw.Usc.T42.«s11042», "b/4", some 17⟩], quote := "Administrator shall prescribe regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/1", some 20⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator for disclosure of specific chemical identity", quote := "Any person may petition the Administrator" },
        { kind := .power, who := "Administrator", what := "initiate trade secret determination absent petition", quote := "Administrator may, in the absence of a petition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "review explanation and determine sufficiency to support trade secret", when := "within 30 days of petition or initiative", refs := [⟨UsLaw.Usc.T42.«s11042», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s11042», "a/2", some 4⟩], quote := "within 30 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/3/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify claimant of 30 days to supplement explanation", cond := ["assertions are sufficient to support trade secret"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/2", some 21⟩], quote := "Administrator shall notify the trade secret claimant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner of determination chemical identity is trade secret", cond := ["assertions are true after supplemental information"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/3/A", some 23⟩], quote := "Administrator shall so notify the petitioner" },
        { kind := .right, who := "petitioner", what := "seek judicial review of determination", cond := ["Administrator determines chemical identity is trade secret"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/3/A", some 23⟩], quote := "petitioner may seek judicial review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/3/C", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify claimant of intent to release specific chemical identity", cond := ["assertions are not true after supplemental information"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/3/A", some 23⟩], quote := "Administrator shall notify the trade secret claimant" },
        { kind := .right, who := "trade secret claimant", what := "appeal determination to Administrator within 30 days", cond := ["Administrator determines identity is not trade secret"], quote := "trade secret claimant has 30 days" },
        { kind := .right, who := "trade secret claimant", what := "seek judicial review of determination", cond := ["Administrator does not reverse determination on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/4/A", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify claimant of 30 days to appeal or amend", cond := ["assertions insufficient to support trade secret"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/2", some 21⟩], quote := "Administrator shall notify the trade secret claimant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/4/B", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify claimant of non-reversal after appeal or examination", cond := ["Administrator does not reverse determination"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/4/A", some 27⟩], quote := "Administrator shall so notify the trade secret claimant" },
        { kind := .right, who := "trade secret claimant", what := "seek judicial review of determination", cond := ["Administrator does not reverse determination"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/4/A", some 27⟩], quote := "trade secret claimant may seek judicial review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "d/4/C", some 29⟩, rules := [{ kind := .procedure, who := "Administrator", what := "follow paragraph (3) procedures", cond := ["Administrator reverses determination under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s11042», "d/3", some 22⟩, ⟨UsLaw.Usc.T42.«s11042», "d/4/A", some 27⟩], quote := "procedures under paragraph (3) of this subsection apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "e", some 30⟩, rules := [{ kind := .exemption, who := "information required provided to health professionals", what := "withholding authority does not apply", quote := "Nothing in this section, or regulations adopted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "f", some 31⟩, rules := [{ kind := .effect, who := "information submitted under subsection (a)(2) or (d)(3)", what := "available to public except confidential business information", refs := [⟨UsLaw.Usc.T42.«s11042», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s11042», "d/3", some 22⟩], quote := "Any information submitted to the Administrator" },
        { kind := .permission, who := "Administrator", what := "disclose confidential information to authorized US representatives", quote := "such information or part may be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "g", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide submitted information to State upon Governor request", refs := [⟨UsLaw.Usc.T42.«s11042», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s11042», "d/3", some 22⟩], quote := "Administrator shall provide to the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Governor or State emergency response commission", what := "identify adverse health effects and provide info to requesters", cond := ["chemical identity claimed trade secret"], quote := "shall identify the adverse health effects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify adverse effects, include in database, and provide info", cond := ["toxic chemical identity claimed trade secret"], quote := "Administrator shall identify the adverse health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11042», "i", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide all obtained information to authorized Congressional committee", when := "upon written request by committee", quote := "all information reported to or otherwise obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s11043 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11043»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11043», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide specific chemical identity to requesting health professional", cond := ["professional provides written statement of need and confidentiality agreement"], refs := [⟨UsLaw.Usc.T42.«s11043», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11043», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11043», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11043», "d", some 19⟩], quote := "shall provide the specific chemical identity" },
        { kind := .duty, who := "facility owner or operator", what := "promptly provide requested information following written request", quote := "promptly provide the requested information to the" },
        { kind := .exemption, who := "information required to be provided under subsection", what := "authority to withhold chemical identity does not apply", refs := [⟨UsLaw.Usc.T42.«s11043», "d", some 19⟩], quote := "authority to withhold the specific chemical identity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "a/1", some 1⟩, rules := [{ kind := .other, who := "health professional", what := "state info is needed for diagnosis or treatment", quote := "information is needed for purposes of diagnosis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "a/2", some 2⟩, rules := [{ kind := .other, who := "health professional", what := "state individuals being diagnosed or treated were exposed", quote := "being diagnosed or treated have been exposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "a/3", some 3⟩, rules := [{ kind := .other, who := "health professional", what := "state knowledge of identity will assist diagnosis or treatment", quote := "knowledge of the specific chemical identity of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "b", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide data sheet or form with chemical identity to physician or nurse", cond := ["physician or nurse determines emergency needs"], refs := [⟨UsLaw.Usc.T42.«s11043», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s11043», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s11043», "b/3", some 7⟩], quote := "shall provide a copy of a material" },
        { kind := .duty, who := "facility owner or operator", what := "provide requested information immediately following request", quote := "Immediately following such a request, the owner" },
        { kind := .exemption, who := "information required to be provided under subsection", what := "trade secret withholding authority does not apply", quote := "authority to withhold the specific chemical identity" },
        { kind := .prohibition, who := "facility owner or operator", what := "require agreement or need statement as disclosure precondition", quote := "No written confidentiality agreement or statement of" },
        { kind := .permission, who := "facility owner or operator", what := "require agreement and statement as soon as circumstances permit", refs := [⟨UsLaw.Usc.T42.«s11043», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s11043», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s11043», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s11043», "d", some 19⟩], quote := "may require a written confidentiality agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "b/1", some 5⟩, rules := [{ kind := .other, who := "treating physician or nurse", what := "determine medical emergency exists", quote := "a medical emergency exists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "b/2", some 6⟩, rules := [{ kind := .other, who := "treating physician or nurse", what := "determine identity necessary or assists in diagnosis or treatment", quote := "identity of the chemical concerned is necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "b/3", some 7⟩, rules := [{ kind := .other, who := "treating physician or nurse", what := "determine individuals diagnosed or treated were exposed", quote := "being diagnosed or treated have been exposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/1", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide specific chemical identity to local health professional", cond := ["professional meets subparagraphs (A) and (B)"], refs := [⟨UsLaw.Usc.T42.«s11043», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s11043», "c/1/B", some 11⟩], quote := "shall provide the specific chemical identity" },
        { kind := .duty, who := "facility owner or operator", what := "promptly provide requested information following written request", quote := "promptly provide the requested information to the" },
        { kind := .exemption, who := "information required to be provided under subsection", what := "trade secret withholding authority does not apply", refs := [⟨UsLaw.Usc.T42.«s11043», "d", some 19⟩], quote := "authority to withhold the specific chemical identity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/1/A", some 10⟩, rules := [{ kind := .other, who := "health professional", what := "be local government employee or contractor", quote := "who is a local government employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/1/B", some 11⟩, rules := [{ kind := .other, who := "health professional", what := "request in writing and provide need statement and agreement", refs := [⟨UsLaw.Usc.T42.«s11043», "c/2", some 12⟩, ⟨UsLaw.Usc.T42.«s11043», "d", some 19⟩], quote := "requests such information in writing and provides" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/2/A", some 13⟩, rules := [{ kind := .other, who := "health professional", what := "describe need to assess local community exposure hazards", quote := "To assess exposure of persons living" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/2/B", some 14⟩, rules := [{ kind := .other, who := "health professional", what := "describe need to conduct or assess exposure sampling", quote := "To conduct or assess sampling to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/2/C", some 15⟩, rules := [{ kind := .other, who := "health professional", what := "describe need to conduct periodic medical surveillance", quote := "To conduct periodic medical surveillance of exposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/2/D", some 16⟩, rules := [{ kind := .other, who := "health professional", what := "describe need to provide medical treatment to exposed", quote := "To provide medical treatment to exposed individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/2/E", some 17⟩, rules := [{ kind := .other, who := "health professional", what := "describe need to conduct exposure health effects studies", quote := "To conduct studies to determine the health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "c/2/F", some 18⟩, rules := [{ kind := .other, who := "health professional", what := "describe need to conduct studies aiding chemical identification", quote := "To conduct studies to aid in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "d", some 19⟩, rules := [{ kind := .duty, who := "person obtaining information", what := "agree in confidentiality agreement not to use info otherwise", exc := ["authorized by agreement or information provider"], refs := [⟨UsLaw.Usc.T42.«s11043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11043», "c", some 8⟩], quote := "required to agree in a written confidentiality" },
        { kind := .permission, who := "parties to confidentiality agreement", what := "pursue legal remedies to extent permitted by law", quote := "Nothing in this subsection shall preclude the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11043», "e", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate regulations describing criteria for statements and agreements", refs := [⟨UsLaw.Usc.T42.«s11043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11043», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s11043», "d", some 19⟩], quote := "Administrator shall promulgate regulations describing criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s11044 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11044»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11044», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, Governor, SERC, or LEPC", what := "make plans, data sheets, forms, and notices available", when := "during normal working hours", quote := "shall be made available to the general" },
        { kind := .duty, who := "SERC and LEPC", what := "withhold location of specific chemical from disclosure", when := "upon facility owner or operator request", quote := "shall withhold from disclosure under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11044», "b", some 1⟩, rules := [{ kind := .duty, who := "local emergency planning committee", what := "publish annual notice of document availability in local newspapers", quote := "shall annually publish a notice in local" },
        { kind := .duty, who := "local emergency planning committee", what := "state followup emergency notices may subsequently be issued", quote := "notice shall state that followup emergency notices" },
        { kind := .duty, who := "local emergency planning committee", what := "announce members of public may review documents at designated location", refs := [⟨UsLaw.Usc.T42.«s11044», "a", some 0⟩], quote := "Such notice shall announce that members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11045 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11045»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11045», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "order facility owner or operator to comply", quote := "order a facility owner or operator" },
        { kind := .effect, who := "district court", what := "have jurisdiction to enforce compliance order", quote := "shall have jurisdiction to enforce" },
        { kind := .penalty, who := "violator of order", what := "liable for civil penalty up to $25,000 per day", amt := "$25,000 per day", quote := "liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil penalty up to $25,000 per violation", amt := "$25,000", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "give notice and hearing opportunity before penalty", quote := "unless the person accused of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider statutory factors in determining penalty amount", quote := "Administrator shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "assess class II penalty up to statutory maximums", amt := "$25,000 to $75,000 per day", quote := "assessed by the Administrator in the" },
        { kind := .power, who := "Administrator", what := "issue subpoenas and promulgate rules for discovery", quote := "issue subpoenas for the attendance and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "bring action to assess and collect penalty", amt := "$25,000 to $75,000 per day", quote := "bring an action in the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "b/4", some 8⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fine up to $50,000 or imprisonment or both", amt := "$25,000 to $50,000", quote := "shall, upon conviction, be fined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "c/1", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty up to $25,000 per violation", amt := "$25,000", refs := [⟨UsLaw.Usc.T42.«s11022», "", none⟩, ⟨UsLaw.Usc.T42.«s11023», "", none⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "c/2", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty up to $10,000 per violation", amt := "$10,000", refs := [⟨UsLaw.Usc.T42.«s11021», "", none⟩, ⟨UsLaw.Usc.T42.«s11043», "b", some 4⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "c/3", some 12⟩, rules := [{ kind := .effect, who := "violation", what := "each day continuing constitutes separate violation", quote := "constitute a separate violation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "c/4", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "assess penalty administratively or bring district court action", quote := "Administrator may assess any civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "d/1/A/i", some 17⟩, rules := [{ kind := .penalty, who := "trade secret claimant", what := "liable for $25,000 penalty per frivolous claim", cond := ["insufficient assertions submitted", "frivolous"], amt := "$25,000", refs := [⟨UsLaw.Usc.T42.«s11045», "d/1/B", some 18⟩], quote := "trade secret claimant is liable for" },
        { kind := .power, who := "Administrator", what := "assess penalty administratively or bring court action", quote := "Administrator may assess the penalty by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "d/2", some 19⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fine up to $20,000 or imprisonment or both", amt := "$20,000", quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "e", some 20⟩, rules := [{ kind := .right, who := "health professional", what := "bring action to require information provision", quote := "health professional may bring an action" },
        { kind := .effect, who := "district court", what := "have jurisdiction to enforce information requirements", quote := "Such court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "f/1", some 22⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review by filing notice within 30 days", when := "within 30 days", quote := "obtain review thereof in the appropriate" },
        { kind := .duty, who := "Administrator", what := "promptly file certified copy of record in court", quote := "Administrator shall promptly file in such" },
        { kind := .power, who := "Administrator", what := "request Attorney General institute civil collection action", quote := "Administrator may request the Attorney General" },
        { kind := .effect, who := "district court", what := "have jurisdiction to hear penalty collection action", quote := "such court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11045», "f/2", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "issue subpoenas in connection with hearings", quote := "issue subpoenas for the attendance and" },
        { kind := .effect, who := "district court", what := "have jurisdiction to enforce administrative subpoena", quote := "have jurisdiction to issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s11046 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11046»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/A/i", some 3⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against owner or operator", exc := ["e"], refs := [⟨UsLaw.Usc.T42.«s11046», "e", some 31⟩], quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/A/ii", some 4⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against owner or operator", exc := ["e"], refs := [⟨UsLaw.Usc.T42.«s11046», "e", some 31⟩], quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/A/iii", some 5⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against owner or operator", exc := ["e"], refs := [⟨UsLaw.Usc.T42.«s11046», "e", some 31⟩], quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/A/iv", some 6⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against owner or operator", exc := ["e"], refs := [⟨UsLaw.Usc.T42.«s11046», "e", some 31⟩], quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/B/i", some 8⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Administrator", quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/B/ii", some 9⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Administrator", quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/B/iii", some 10⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Administrator", refs := [⟨UsLaw.Usc.T42.«s11023», "g", some 46⟩], quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/B/iv", some 11⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Administrator", quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/B/v", some 12⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Administrator", quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/B/vi", some 13⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Administrator", quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/C", some 14⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action for public availability failure", quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/1/D", some 15⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action for tier II response failure", quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2/A/i", some 18⟩, rules := [{ kind := .right, who := "State or local government", what := "commence civil action against owner or operator", quote := "commence a civil action against an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2/A/ii", some 19⟩, rules := [{ kind := .right, who := "State or local government", what := "commence civil action against owner or operator", quote := "commence a civil action against an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2/A/iii", some 20⟩, rules := [{ kind := .right, who := "State or local government", what := "commence civil action against owner or operator", quote := "commence a civil action against an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2/A/iv", some 21⟩, rules := [{ kind := .right, who := "State or local government", what := "commence civil action against owner or operator", quote := "commence a civil action against an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2/B", some 22⟩, rules := [{ kind := .right, who := "State commission or local committee", what := "commence civil action against facility owner or operator", quote := "commence a civil action against an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "a/2/C", some 23⟩, rules := [{ kind := .right, who := "State", what := "commence civil action against Administrator", quote := "commence a civil action against the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "b/1", some 25⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action against facility in violation district", refs := [⟨UsLaw.Usc.T42.«s11046», "a", some 0⟩], quote := "brought in the district court for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "b/2", some 26⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action against Administrator in DC district court", refs := [⟨UsLaw.Usc.T42.«s11046», "a", some 0⟩], quote := "brought in the United States District" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "c", some 27⟩, rules := [{ kind := .effect, who := "district court", what := "have jurisdiction to enforce requirement and order performance", refs := [⟨UsLaw.Usc.T42.«s11046», "a", some 0⟩], quote := "district court shall have jurisdiction in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "d/1", some 29⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence suit prior to 60 days after notice", when := "prior to 60 days", refs := [⟨UsLaw.Usc.T42.«s11046», "a/1/A", some 2⟩], quote := "No action may be commenced under" },
        { kind := .duty, who := "Administrator", what := "prescribe manner of notice by regulation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence suit prior to 60 days after notice", when := "prior to 60 days", refs := [⟨UsLaw.Usc.T42.«s11046», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s11046», "a/1/C", some 14⟩], quote := "No action may be commenced under" },
        { kind := .duty, who := "Administrator", what := "prescribe manner of notice by regulation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "e", some 31⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence action against facility when Administrator diligently pursues", refs := [⟨UsLaw.Usc.T42.«s11046», "a", some 0⟩], quote := "No action may be commenced under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "f", some 32⟩, rules := [{ kind := .power, who := "court", what := "award costs of litigation to prevailing party", quote := "award costs of litigation" },
        { kind := .power, who := "court", what := "require filing of bond or equivalent security", quote := "require the filing of a bond" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "g", some 33⟩, rules := [{ kind := .effect, who := "other rights", what := "not restricted or expanded by this section", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "h/1", some 35⟩, rules := [{ kind := .right, who := "United States or State", what := "intervene as matter of right", quote := "intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11046», "h/2", some 36⟩, rules := [{ kind := .right, who := "person", what := "intervene as matter of right upon interest showing", exc := ["adequately represented"], quote := "intervene as a matter of right when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s11047 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11047»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11047», "", none⟩, rules := [{ kind := .exemption, who := "transportation of substance or chemical", what := "exempt from chapter requirements", exc := ["[ref]"], quote := "this chapter does not apply to" }] }],
    worded := [none] }

noncomputable def c_s11048 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11048»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11048», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations necessary to carry out chapter", quote := "prescribe such regulations as may be" }] }],
    worded := [none] }

noncomputable def c_s11049 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11049»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11049», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "2", some 1⟩, rules := [{ kind := .definition, who := "environment", what := "water, air, land and interrelationship with living things", quote := "includes water, air, and land" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "3", some 2⟩, rules := [{ kind := .definition, who := "extremely hazardous substance", what := "substance on list described in referenced provision", quote := "substance on the list described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "4", some 3⟩, rules := [{ kind := .definition, who := "facility", what := "buildings, equipment, structures on single or contiguous sites", quote := "all buildings, equipment, structures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "5", some 4⟩, rules := [{ kind := .definition, who := "hazardous chemical", what := "meaning given term by referenced provision", quote := "meaning given such term by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "6", some 5⟩, rules := [{ kind := .definition, who := "material safety data sheet", what := "sheet required under 29 CFR 1910.1200(g)", quote := "sheet required to be developed under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "7", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, trust, firm, corporation, partnership, or government entity", quote := "any individual, trust, firm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "8", some 7⟩, rules := [{ kind := .definition, who := "release", what := "spilling, leaking, pumping, discharging, escaping into environment", quote := "any spilling, leaking, pumping" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "9", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territories or possessions", quote := "any State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11049», "10", some 9⟩, rules := [{ kind := .definition, who := "toxic chemical", what := "substance on list described in referenced provision", quote := "substance on the list described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11050 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11050»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11050», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out chapter", when := "after September 30, 1986", quote := "authorized to be appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_s11101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on medical malpractice and quality of care", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need to restrict incompetent physicians mobility", quote := "national need to restrict the ability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on professional peer review", quote := "remedied through effective professional peer review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on threat of damage liability discouragement", quote := "threat of private money damage liability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for protection for peer review", quote := "overriding national need to provide incentive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "peer review body and assisting persons", what := "not liable in damages under federal or state law", cond := ["standards met"], exc := ["b", "civil rights claims"], refs := [⟨UsLaw.Usc.T42.«s11111», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s11111», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s11111», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s11111», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s11111», "b", some 7⟩], quote := "shall not be liable in damages" },
        { kind := .effect, who := "United States or State Attorney General", what := "authority to bring enforcement actions not prevented", quote := "Nothing in this paragraph shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "person providing information", what := "not liable in damages", exc := ["false and known false"], quote := "no person (whether as a witness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigation upon reason to believe noncompliance", quote := "Secretary shall conduct an investigation" },
        { kind := .duty, who := "Secretary", what := "publish name of noncompliant entity in Federal Register", quote := "publish the name of the entity" },
        { kind := .effect, who := "noncompliant entity", what := "subsection (a)(1) protections inapplicable for 3-year period", when := "3-year period", refs := [⟨UsLaw.Usc.T42.«s11111», "a/1", some 1⟩], quote := "protections of subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "c/1", some 9⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to State laws for actions from October 1989", exc := ["c/2"], when := "on or after October 14, 1989", refs := [⟨UsLaw.Usc.T42.«s11111», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11111», "c/2", some 10⟩], quote := "subsection (a) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to State laws early if State elects", when := "before October 14, 1989", refs := [⟨UsLaw.Usc.T42.«s11111», "a", some 0⟩], quote := "apply to State laws in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11111», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "State law election", what := "ineffective for actions commenced before State law effective date", quote := "election under State law is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11112 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11112»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11112», "a", some 0⟩, rules := [{ kind := .effect, who := "professional review action", what := "presumed to meet professional review standards", exc := ["presumption rebutted by preponderance of evidence"], refs := [⟨UsLaw.Usc.T42.«s11112», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11112», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s11112», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s11112», "a/4", some 4⟩], quote := "presumed to have met the preceding standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional review action", what := "be taken in reasonable belief it furthers quality health care", quote := "in the reasonable belief that the action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "professional review action", what := "be taken after reasonable effort to obtain facts", quote := "after a reasonable effort to obtain the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "professional review action", what := "be taken after adequate notice and hearing or fair procedures", quote := "after adequate notice and hearing procedures are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "professional review action", what := "be taken in reasonable belief warranted by known facts", refs := [⟨UsLaw.Usc.T42.«s11112», "a/3", some 3⟩], quote := "in the reasonable belief that the action was warranted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b", some 5⟩, rules := [{ kind := .effect, who := "health care entity", what := "deemed to meet notice and hearing requirement", cond := ["conditions met or waived voluntarily by physician"], refs := [⟨UsLaw.Usc.T42.«s11112», "a/3", some 3⟩], quote := "deemed to have met the adequate notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "health care entity", what := "give notice summarizing hearing rights under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s11112», "b/3", some 17⟩], quote := "a summary of the rights in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "health care entity", what := "give timely notice of place time and date >= 30 days", cond := ["hearing requested on timely basis"], when := ">= 30 days after notice date", quote := "the place, time, and date, of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "health care entity", what := "give notice of witnesses expected to testify for body", cond := ["hearing requested on timely basis"], quote := "a list of the witnesses (if any)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/A/i", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/A/ii", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/A/iii", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/B", some 22⟩, rules := [{ kind := .effect, who := "physician", what := "right to hearing may be forfeited for failure to appear", exc := ["failure is with good cause"], quote := "right to the hearing may be forfeited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/C/i", some 24⟩, rules := [{ kind := .right, who := "physician", what := "representation by attorney or other chosen person in hearing", quote := "to representation by an attorney or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/C/ii", some 25⟩, rules := [{ kind := .right, who := "physician", what := "have hearing record made and obtain copies upon payment", quote := "to have a record made of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/C/iii", some 26⟩, rules := [{ kind := .right, who := "physician", what := "call, examine, and cross-examine witnesses at hearing", quote := "to call, examine, and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/C/iv", some 27⟩, rules := [{ kind := .right, who := "physician", what := "present relevant evidence regardless of court admissibility", quote := "to present evidence determined to be relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/C/v", some 28⟩, rules := [{ kind := .right, who := "physician", what := "submit written statement at close of hearing", quote := "to submit a written statement at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/D/i", some 30⟩, rules := [{ kind := .right, who := "physician", what := "receive written recommendation of arbitrator officer panel with basis", quote := "to receive the written recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "b/3/D/ii", some 31⟩, rules := [{ kind := .right, who := "physician", what := "receive written decision of entity including statement of basis", quote := "to receive a written decision of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "c/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "c/1/A", some 34⟩, rules := [{ kind := .exemption, who := "professional review body", what := "subsection (a)(3) procedures not required where no adverse action taken", refs := [⟨UsLaw.Usc.T42.«s11112», "a/3", some 3⟩], quote := "where there is no adverse professional review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "c/1/B", some 35⟩, rules := [{ kind := .exemption, who := "professional review body", what := "subsection (a)(3) procedures not required during <= 14-day privilege suspension", when := "<= 14 days", refs := [⟨UsLaw.Usc.T42.«s11112», "a/3", some 3⟩], quote := "in the case of a suspension or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11112», "c/2", some 36⟩, rules := [{ kind := .permission, who := "health care entity", what := "immediately suspend privileges subject to later procedures if imminent danger", quote := "precluding an immediate suspension or restriction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s11113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11113», "", none⟩, rules := [{ kind := .duty, who := "court", what := "award costs and reasonable attorney's fees to prevailing defendant", cond := ["defendant met standards, prevailed, claim frivolous or bad faith"], refs := [⟨UsLaw.Usc.T42.«s11112», "", none⟩], quote := "the court shall, at the conclusion of" }] }],
    worded := [none] }

noncomputable def c_s11114 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11114»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11114», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish voluntary guidelines to assist professional review bodies", quote := "The Secretary may establish, after notice and" }] }],
    worded := [none] }

noncomputable def c_s11115 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11115»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11115», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter liabilities immunities or preempt greater state protection", quote := "nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11115», "b", some 1⟩, rules := [{ kind := .effect, who := "health care entities", what := "not required to provide clinical privileges to any practitioner classes", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11115», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not modify laws regarding review of non-physician practitioners", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11115», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect patient malpractice rights or entity defenses", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11131», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "report malpractice payment information and circumstances", quote := "Each entity (including an insurance company) which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "c", some 7⟩, rules := [{ kind := .penalty, who := "entity", what := "civil money penalty for failing to report payment information", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T42.«s11131», "a", some 0⟩], quote := "subject to a civil money penalty of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11131», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on small payments within two years", when := "<= 1988-11-14", quote := "The Secretary shall study and report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Medical Examiners", what := "report physician license revocations, suspensions, probations, or surrenders", refs := [⟨UsLaw.Usc.T42.«s11132», "a/2", some 4⟩], quote := "Each Board of Medical Examiners— shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board of Medical Examiners", what := "report physician name, reasons for action, and other circumstances", refs := [⟨UsLaw.Usc.T42.«s11132», "a/1", some 1⟩], quote := "The information to be reported under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11132», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate other entity for reporting upon Board noncompliance", cond := ["Board failed to report after notice and opportunity"], refs := [⟨UsLaw.Usc.T42.«s11132», "a", some 0⟩], quote := "the Secretary shall designate another qualified entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health care entity", what := "report adverse privilege actions or surrenders to Board", refs := [⟨UsLaw.Usc.T42.«s11133», "a/3", some 8⟩], quote := "Each health care entity which— shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/2", some 7⟩, rules := [{ kind := .permission, who := "health care entity", what := "report similar professional review actions on non-physician licensed practitioners", refs := [⟨UsLaw.Usc.T42.«s11133», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s11133», "a/3", some 8⟩], quote := "A health care entity may report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/3", some 8⟩, rules := [{ kind := .duty, who := "health care entity", what := "report practitioner name, reasons for action or surrender, and circumstances", refs := [⟨UsLaw.Usc.T42.«s11133», "a", some 0⟩], quote := "The information to be reported under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "b", some 12⟩, rules := [{ kind := .duty, who := "Board of Medical Examiners", what := "report entity information and known entity failures to report", refs := [⟨UsLaw.Usc.T42.«s11133», "a", some 0⟩], quote := "Each Board of Medical Examiners shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "c/1", some 14⟩, rules := [{ kind := .effect, who := "health care entity", what := "loses protection if failing substantially to report and published", refs := [⟨UsLaw.Usc.T42.«s11133», "a/1", some 1⟩], quote := "shall lose the protections of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate other entity if Board fails to report after notice", refs := [⟨UsLaw.Usc.T42.«s11133», "b", some 12⟩], quote := "the Secretary shall designate another qualified entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11133», "d", some 16⟩, rules := [{ kind := .effect, who := "Board of Medical Examiners", what := "includes Secretary-designated substitute entity for noncompliant State Board", refs := [⟨UsLaw.Usc.T42.«s11133», "b", some 12⟩], quote := "Any reference in this subchapter to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11134», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report information regularly, at least monthly, as prescribed", refs := [⟨UsLaw.Usc.T42.«s11131», "", none⟩, ⟨UsLaw.Usc.T42.«s11132», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11133», "", none⟩], quote := "The information required to be reported under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11134», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report required information to Secretary or designated agency", refs := [⟨UsLaw.Usc.T42.«s11131», "", none⟩, ⟨UsLaw.Usc.T42.«s11132», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11133», "b", some 12⟩], quote := "shall be reported to the Secretary, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11134», "c/1", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "report malpractice payment information also to State licensing board", refs := [⟨UsLaw.Usc.T42.«s11131», "", none⟩], quote := "shall also be reported to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11134», "c/2", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "report required information to licensing board where entity located", exc := ["otherwise reported to board under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s11134», "b", some 1⟩], quote := "shall also be reported to the appropriate State licensing board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11135 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11135»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "request reported practitioner information upon staff or privilege application", refs := [⟨UsLaw.Usc.T42.«s11134», "", none⟩], quote := "at the time a physician or licensed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "request reported practitioner information every two years for staff", quote := "once every 2 years information reported under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11135», "b", some 3⟩, rules := [{ kind := .effect, who := "hospital", what := "presumed to have knowledge of reported practitioner information", cond := ["hospital fails to request required information"], refs := [⟨UsLaw.Usc.T42.«s11135», "a", some 0⟩], quote := "presumed to have knowledge of any information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11135», "c", some 4⟩, rules := [{ kind := .right, who := "hospital", what := "rely on provided information without liability", exc := ["hospital had knowledge information was false"], quote := "Each hospital may rely upon information provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11136 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11136»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11136», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for disclosing reported information to practitioner", quote := "disclosure of the information, upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11136», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for procedures when information accuracy disputed", quote := "procedures in the case of disputed accuracy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11137 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11137»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11137», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reported practitioner information upon request to boards and entities", quote := "The Secretary (or the agency designated under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11137», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "disclosing reported confidential information", exc := ["permitted by regulation, review activity, State law, or de-identified"], quote := "considered confidential and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11137», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil money penalty for violating confidentiality provisions", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T42.«s11137», "b/1", some 2⟩], quote := "subject to a civil money penalty of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11137», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "user", what := "use provided information solely for quality health care furtherance", refs := [⟨UsLaw.Usc.T42.«s11137», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11137», "b/1", some 2⟩], quote := "intended to be used solely with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11137», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish or approve reasonable disclosure fees covering processing costs", quote := "The Secretary may establish or approve reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11137», "c", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "immune from civil liability for reports made", exc := ["person had knowledge of information falsity"], refs := [⟨UsLaw.Usc.T42.«s11137», "a", some 0⟩], quote := "No person or entity (including the agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11137», "d", some 7⟩, rules := [{ kind := .effect, who := "settlement payment", what := "not construed as creating presumption of medical malpractice", quote := "payment in settlement of a medical malpractice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "1", some 0⟩, rules := [{ kind := .definition, who := "adversely affecting", what := "includes reducing, restricting, suspending, revoking, denying, failing to renew clinical privileges", quote := "The term “adversely affecting” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "2", some 1⟩, rules := [{ kind := .definition, who := "Board of Medical Examiners", what := "includes comparable body responsible for licensing physicians or its subdivision", quote := "The term “Board of Medical Examiners”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "3", some 2⟩, rules := [{ kind := .definition, who := "clinical privileges", what := "includes privileges, medical staff membership, and care furnishing circumstances", quote := "The term “clinical privileges” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "health care entity", what := "includes hospital licensed to provide health care services by State", quote := "a hospital that is licensed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "health care entity", what := "includes health care entity following formal peer review process", quote := "an entity (including a health maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "4/A/iii", some 7⟩, rules := [{ kind := .definition, who := "health care entity", what := "includes professional society of practitioners following formal peer review process", exc := ["disqualified under subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s11151», "4/B", some 8⟩], quote := "a professional society (or committee thereof)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "4/B", some 8⟩, rules := [{ kind := .exemption, who := "professional society", what := "excluded from health care entity if found committing anti-competitive practice", when := "within the previous 5 years", quote := "does not include a professional society" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "5", some 9⟩, rules := [{ kind := .definition, who := "hospital", what := "means entity described in referenced paragraphs", quote := "The term “hospital” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "6", some 10⟩, rules := [{ kind := .definition, who := "licensed health care practitioner and practitioner", what := "means non-physician individual authorized by State to provide health services", quote := "The terms “licensed health care practitioner”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "7", some 11⟩, rules := [{ kind := .definition, who := "medical malpractice action or claim", what := "means written claim or demand for payment or tort action", quote := "The term “medical malpractice action or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "8", some 12⟩, rules := [{ kind := .definition, who := "physician", what := "means authorized medical or dental doctor or individual holding out", quote := "The term “physician” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "9", some 13⟩, rules := [{ kind := .definition, who := "professional review action", what := "means peer review body action or recommendation affecting physician privileges", quote := "The term “professional review action” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "9/A", some 14⟩, rules := [{ kind := .exemption, who := "action", what := "not based on physician competence if based on professional association", quote := "the physician’s association, or lack of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "9/B", some 15⟩, rules := [{ kind := .exemption, who := "action", what := "not based on physician competence if based on fees or competition", quote := "the physician’s fees or the physician’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "9/C", some 16⟩, rules := [{ kind := .exemption, who := "action", what := "not based on physician competence if based on delivery mode", quote := "the physician’s participation in prepaid group" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "9/D", some 17⟩, rules := [{ kind := .exemption, who := "action", what := "not based on physician competence if based on practitioner class association", quote := "a physician’s association with, supervision of," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "9/E", some 18⟩, rules := [{ kind := .exemption, who := "action", what := "not based on physician competence if unrelated to competence or conduct", quote := "any other matter that does not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "10/A", some 20⟩, rules := [{ kind := .definition, who := "professional review activity", what := "means activity to determine physician clinical privileges or membership", quote := "to determine whether the physician may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "10/B", some 21⟩, rules := [{ kind := .definition, who := "professional review activity", what := "means activity to determine scope or conditions of privileges or membership", quote := "to determine the scope or conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "10/C", some 22⟩, rules := [{ kind := .definition, who := "professional review activity", what := "means activity to change or modify privileges or membership", quote := "to change or modify such privileges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "11", some 23⟩, rules := [{ kind := .definition, who := "professional review body", what := "means health care entity, governing body, or peer review committee", quote := "The term “professional review body” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "12", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "means Secretary of Health and Human Services", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "13", some 25⟩, rules := [{ kind := .definition, who := "State", what := "means the 50 States, DC, and named territories", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11151», "14", some 26⟩, rules := [{ kind := .definition, who := "State licensing board", what := "means State agency primarily responsible for licensing physician or provider", quote := "The term “State licensing board” means," }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s11152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11152», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on implementation of chapter", when := "during three years after November 14, 1986", quote := "The Secretary shall report to Congress," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11152», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "seek memoranda of understanding with Defense and Veterans' Affairs", quote := "The Secretary of Health and Human" },
        { kind := .duty, who := "Secretary", what := "report to Congress on memoranda and cooperation", when := "not later than two years after November 14, 1986", quote := "The Secretary shall report to Congress," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11152», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "seek memorandum of understanding with Administrator of Drug Enforcement", quote := "The Secretary of Health and Human" },
        { kind := .duty, who := "Secretary", what := "report to Congress on memorandum and cooperation", when := "not later than two years after November 14, 1986", quote := "The Secretary shall report to Congress," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2,000,000 to 3,000,000 Americans have Alzheimer's or related dementias", quote := "best estimates indicate that between 2,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds estimates unreliable due to diagnostic limitations and data needs", quote := "estimates of the number of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds one-half to two-thirds nursing home patients meet dementia criteria", quote := "studies estimate that between one-half and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dementia direct caring costs range between $38,000,000,000 and $42,000,000,000", amt := "$38,000,000,000 to $42,000,000,000 per year", quote := "conservative estimates range between $38,000,000,000 and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds neurosciences and behavioral sciences progress demonstrates research interdependence", quote := "progress in the neurosciences and behavioral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Decade of the Brain programs likely provide understanding progress", quote := "programs initiated as part of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "7/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds little likelihood of immediate breakthrough reducing individuals afflicted", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "7/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds little likelihood of immediate breakthrough reducing caring difficulties", quote := "the difficulties of caring for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds care falls primarily on families and is devastating", quote := "the responsibility for care of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds burden reduction impeded by lack of knowledge on care", quote := "attempts to reduce the emotional and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "10", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds past research inadequate or not widely disseminated", quote := "the results of the little research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "11/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds more knowledge needed concerning epidemiology and risk factors", quote := "the epidemiology of, and the identification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "11/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds more knowledge needed concerning methods for early diagnosis and assessment", quote := "the development of methods for early" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "11/C", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds more knowledge needed concerning optimal services and cost-effectiveness", quote := "the understanding of the optimal range" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "11/D", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds more knowledge needed concerning combining support services and family sustainment", quote := "the understanding of optimal methods to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "11/E", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds more knowledge needed concerning existing data relevant to Alzheimer's", quote := "existing data that are relevant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "11/F", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds more knowledge needed concerning caring costs incurred", quote := "the costs incurred in caring for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "12", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imperative to coordinate Federal Government service provision efforts", quote := "it is imperative to provide appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "13", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds important to increase understanding by care personnel", quote := "it is important to increase the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11201», "14", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imperative that Social Security Administration receive dementia information", quote := "it is imperative that the Social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11225 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11225»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11225», "a", some 0⟩, rules := [{ kind := .definition, who := "Alzheimer’s", what := "means Alzheimer's disease and related dementias", quote := "the term “Alzheimer’s” means Alzheimer’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of Health and Human Services", what := "establishes the National Alzheimer's Project", quote := "There is established in the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "create and maintain integrated national plan to overcome Alzheimer's", quote := "be responsible for the creation and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "provide information on and coordinate Alzheimer's research and services", quote := "provide information on, and coordination of," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "accelerate development of treatments preventing, halting, or reversing Alzheimer's", quote := "accelerate the development of treatments that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "improve promotion of healthy aging and risk factor mitigation", quote := "promotion of healthy aging and reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "improve early diagnosis of Alzheimer's disease", quote := "early diagnosis of Alzheimer’s disease; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/4/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "improve coordination of care and treatment for citizens", quote := "coordination of the care and treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "ensure inclusion of underserved populations in clinical and service efforts", quote := "ensure the inclusion of ethnic and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "provide info and promote healthy behaviors reducing cognitive decline", quote := "provide information on, and promote the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "coordinate with international bodies globally", quote := "coordinate with international bodies to integrate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "oversee creation and updating of national plan", refs := [⟨UsLaw.Usc.T42.«s11225», "d/2", some 17⟩], quote := "oversee the creation and updating of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "d/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services or designee", what := "use discretionary authority to evaluate all Federal Alzheimer's programs", quote := "use discretionary authority to evaluate all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "carry out annual assessment of Nation's progress preparing for Alzheimer's", quote := "carry out an annual assessment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/1", some 19⟩, rules := [{ kind := .establishment, who := "Department of Health and Human Services", what := "establishes Advisory Council on Alzheimer's Research, Care, and Services", quote := "There is established an Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/i", some 22⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Centers for Disease Control and Prevention", quote := "A designee of the Centers for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/ii", some 23⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Administration on Aging", quote := "A designee of the Administration on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/iii", some 24⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Centers for Medicare & Medicaid Services", quote := "A designee of the Centers for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/iv", some 25⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Indian Health Service", quote := "A designee of the Indian Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/v", some 26⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Director of National Institutes of Health", quote := "A designee of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/vi", some 27⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes Surgeon General", quote := "The Surgeon General." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/vii", some 28⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of National Science Foundation", quote := "A designee of the National Science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/viii", some 29⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Department of Veterans Affairs", quote := "A designee of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/ix", some 30⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Food and Drug Administration", quote := "A designee of the Food and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/x", some 31⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Agency for Healthcare Research and Quality", quote := "A designee of the Agency for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/xi", some 32⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Department of Justice", quote := "A designee of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/xii", some 33⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Federal Emergency Management Agency", quote := "A designee of the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/xiii", some 34⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes designee of Social Security Administration", quote := "A designee of the Social Security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/A/xiv", some 35⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 2 or more designees appointed by Secretary", amt := "at least 2 designees", quote := "2 or more other designees, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/i", some 37⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 2 Alzheimer's patient advocates", amt := "2 members", quote := "2 Alzheimer’s patient advocates;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/ii", some 38⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 2 Alzheimer's caregivers", amt := "2 members", quote := "2 Alzheimer’s caregivers;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/iii", some 39⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 2 health care providers", amt := "2 members", quote := "2 health care providers;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/iv", some 40⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 2 representatives of State health departments", amt := "2 members", quote := "2 representatives of State health departments;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/v", some 41⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 3 researchers with Alzheimer's-related expertise", amt := "3 members", quote := "3 researchers with Alzheimer’s-related expertise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/vi", some 42⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 2 voluntary health association representatives", amt := "2 members", quote := "2 voluntary health association representatives, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/vii", some 43⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 1 individual with Alzheimer's disease diagnosis", amt := "1 member", quote := "1 individual with a diagnosis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/2/B/viii", some 44⟩, rules := [{ kind := .establishment, who := "Advisory Council", what := "includes 1 representative from historically underserved high-risk population", amt := "1 member", quote := "1 representative from a historically underserved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/3", some 45⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "meet quarterly and conduct open public meetings", quote := "The Advisory Council shall meet quarterly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/4", some 46⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Secretary of Health and Human Services or designee", quote := "The Advisory Council shall advise the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/A", some 48⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "provide annual evaluations of federally funded Alzheimer's efforts to Secretary and Congress", quote := "annual evaluations of all federally funded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/B", some 49⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "provide recommendations for priority actions to Secretary and Congress", quote := "recommendations for priority actions to expand," }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/C", some 50⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "provide recommendations to reduce financial impact and disparities to Secretary and Congress", refs := [⟨UsLaw.Usc.T42.«s11225», "e/5/C/i", some 51⟩, ⟨UsLaw.Usc.T42.«s11225», "e/5/C/i/I", some 52⟩, ⟨UsLaw.Usc.T42.«s11225», "e/5/C/i/II", some 53⟩, ⟨UsLaw.Usc.T42.«s11225», "e/5/C/ii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/C/i/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/C/i/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/5/D", some 55⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "provide annual evaluations of recommendation implementation to Secretary and Congress", refs := [⟨UsLaw.Usc.T42.«s11225», "d/2", some 17⟩], quote := "annual evaluations of the implementation, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "e/6", some 56⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "terminates on December 31, 2035", when := "December 31, 2035", quote := "The Advisory Council shall terminate on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "f", some 57⟩, rules := [{ kind := .duty, who := "agencies with Alzheimer's data", what := "share data with Secretary or designee for report", refs := [⟨UsLaw.Usc.T42.«s11225», "g", some 58⟩], quote := "Agencies both within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/1/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "submit annual report evaluating federally funded Alzheimer's efforts to Congress", quote := "an evaluation; of all federally funded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/1/B", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "submit summary of process for updating Alzheimer's conditions to Congress", quote := "a summary of the Secretary’s process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/2", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "submit evaluation of federally funded programs to Congress", quote := "an evaluation of all federally funded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "submit recommendations for priority actions and implementation to Congress", refs := [⟨UsLaw.Usc.T42.«s11225», "g/3/A", some 64⟩, ⟨UsLaw.Usc.T42.«s11225», "g/3/B", some 69⟩, ⟨UsLaw.Usc.T42.«s11225», "g/3/C", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3/A/i/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3/A/i/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/3/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "g/4", some 71⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services or designee", what := "submit annually updated national plan to Congress", quote := "an annually updated national plan." }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "h", some 72⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "submit annual NIH budget estimate directly to President for transmittal", when := "fiscal year 2024 and each subsequent fiscal year", quote := "Director of the National Institutes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11225», "i", some 73⟩, rules := [{ kind := .effect, who := "National Alzheimer's Project", what := "expires on December 31, 2035", when := "December 31, 2035", quote := "The Project shall expire on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s11251 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11251»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the National Institute of Mental Health", what := "conduct or make grants for research on Alzheimer's services and care", quote := "conduct, or make grants for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research includes mental health services and treatment modalities", refs := [⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩], quote := "mental health services and treatment modalities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research includes multidimensional assessment methods", refs := [⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩], quote := "the most effective methods for providing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research includes range, types, and cost-effectiveness of services", refs := [⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11251», "b/1/C/i", some 6⟩, ⟨UsLaw.Usc.T42.«s11251», "b/1/C/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s11251», "b/1/C/iii", some 8⟩, ⟨UsLaw.Usc.T42.«s11251», "b/1/C/iv", some 9⟩], quote := "the optimal range, types, and cost-effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/C/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research includes efficacy of special care units", refs := [⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩], quote := "the efficacy of various special care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research includes methods combining formal and informal support services", refs := [⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩], quote := "methods to combine formal support services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/F", some 12⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research includes methods sustaining family caregivers through interventions", refs := [⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩], quote := "methods to sustain family members who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/1/G", some 13⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research includes improved service delivery methods", refs := [⟨UsLaw.Usc.T42.«s11251», "a", some 0⟩], quote := "improved methods to deliver services for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11251», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "ensure research is coordinated with and uses other Federal programs", quote := "ensure that the research is coordinated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11252 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11252»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11252», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Mental Health", what := "disseminate research results to appropriate professional entities and public", quote := "The Director of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s11253 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11253»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11253», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this part", when := "fiscal years 1992 through 1996", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s11261 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11261»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11261», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Agency for Healthcare Research and Quality", what := "conduct or grant research on Alzheimer’s disease services", refs := [⟨UsLaw.Usc.T42.«s11261», "b", some 1⟩], quote := "shall conduct, or make grants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Agency for Healthcare Research and Quality", what := "include research on special care units and alternative care", refs := [⟨UsLaw.Usc.T42.«s11261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Agency for Healthcare Research and Quality", what := "include research on services providing alternatives to institutional care", refs := [⟨UsLaw.Usc.T42.«s11261», "a", some 0⟩], quote := "exploration and enhancement of services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Agency for Healthcare Research and Quality", what := "include research on service costs incurred by individuals", refs := [⟨UsLaw.Usc.T42.«s11261», "a", some 0⟩], quote := "concerning the costs incurred by individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of the Agency for Healthcare Research and Quality", what := "include research on costs and effectiveness of interventions", refs := [⟨UsLaw.Usc.T42.«s11261», "a", some 0⟩], quote := "concerning the costs, cost-effectiveness, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Director of the Agency for Healthcare Research and Quality", what := "include consulted research concerning physicians' role in caring", refs := [⟨UsLaw.Usc.T42.«s11261», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3025», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3025», "a/2/A", some 8⟩], quote := "conducted in consultation with the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11261», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Director of the Agency for Healthcare Research and Quality", what := "include consulted research concerning legal and ethical issues", refs := [⟨UsLaw.Usc.T42.«s11261», "a", some 0⟩], quote := "conducted in consultation with the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11262 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11262»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11262», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Center for Health Services Research and Health Care Technology Assessment", what := "disseminate research results to professional entities and public", quote := "shall disseminate the results of research" }] }],
    worded := [none] }

noncomputable def c_s11263 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11263»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11263», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this part", when := "fiscal years 1992 through 1996", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s11271 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11271»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "conduct or grant research relevant to appropriate services", quote := "shall conduct, or make grants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan determining services required for home living", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "shall prepare and transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan determining costs of needed services", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "provide for a determination of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan assessing Medicare, Medicaid, and insurance benefits", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "provide for an assessment of the adequacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit research plan determining costs to Medicare, Medicaid, and insurers", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s11271», "a", some 0⟩], quote := "provide for a determination of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "transmit annual revisions of research plan to Chairman", when := "annually after transmitting plan", refs := [⟨UsLaw.Usc.T42.«s11271», "b/1", some 2⟩], quote := "shall prepare and transmit to the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11271», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "consult with Council Chairman and agency heads", refs := [⟨UsLaw.Usc.T42.«s11271», "b", some 1⟩], quote := "shall consult with the Chairman of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11272 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11272»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11272», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "disseminate research results to professional entities and public", quote := "shall disseminate the results of research" }] }],
    worded := [none] }

noncomputable def c_s11273 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11273»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11273», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this part", when := "fiscal years 1988 through 1991", amt := "$2,000,000 per fiscal year", quote := "authorized to be appropriated $2,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s11291 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11291»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11291», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop mechanism to provide dementia information to Commissioner", quote := "Secretary shall develop a mechanism to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11291», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "ensure received dementia information is provided to SSA personnel", refs := [⟨UsLaw.Usc.T42.«s11291», "a", some 0⟩], quote := "Commissioner of Social Security shall ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11292 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11292»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "award grants to develop and evaluate model training programs", refs := [⟨UsLaw.Usc.T42.«s11292», "a/2", some 12⟩], quote := "may award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/i", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/iii", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/iv", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/A/v", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B/i", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B/ii", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/1/B/iii", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2", some 12⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified educational institutions and Alzheimer’s Disease Research Centers", refs := [⟨UsLaw.Usc.T42.«s11292», "a/1", some 1⟩], quote := "To be eligible to receive grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2/A", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2/B", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "a/2/C", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩, rules := [{ kind := .power, who := "Director of the National Institute on Aging", what := "make grants to establish educational programs regarding care", quote := "authorized to make grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "b/1", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "b/2", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "award grants on the basis of merit", refs := [⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩], quote := "award the grants on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "award grants ensuring access by rural, minority, underserved populations", refs := [⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩], quote := "ensure access to the programs described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "distribute grants among principal geographic regions", refs := [⟨UsLaw.Usc.T42.«s11292», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11292», "b", some 16⟩], quote := "ensure that the grants are distributed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "d", some 23⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application with required coordination assurance to Director", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11292», "e", some 24⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "coordinate grant awards with heads of appropriate agencies", quote := "shall coordinate the award of grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11293 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11293»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11293», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Institute on Aging", what := "conduct education and dissemination activities for safety and transportation personnel", quote := "shall conduct education and information dissemination" }] }],
    worded := [none] }

noncomputable def c_s11294 : Coverage :=
  { sec := UsLaw.Usc.T42.«s11294»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s11294», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 11291 and 11293", when := "fiscal years 1988 through 1991", amt := "$1,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T42.«s11291», "", none⟩, ⟨UsLaw.Usc.T42.«s11293», "", none⟩], quote := "authorized to be appropriated $1,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s11294», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section 11292", when := "fiscal years 1992 through 1996", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s9875, c_s9876, c_s9877, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s9907, c_s9908, c_s9909, c_s9910, c_s9911, c_s9912, c_s9913, c_s9914, c_s9915, c_s9916, c_s9917, c_s9918, c_s9919, c_s9920, c_s9921, c_s9922, c_s9923, c_s9924, c_s9925, c_s9926, c_s10406, c_s10407, c_s10408, c_s10409, c_s10410, c_s10411, c_s10412, c_s10413, c_s10414, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10707, c_s10708, c_s10709, c_s10710, c_s10711, c_s10712, c_s10713, c_s10801, c_s10802, c_s10803, c_s10804, c_s10805, c_s10806, c_s10807, c_s10821, c_s10822, c_s10823, c_s10824, c_s10825, c_s10826, c_s10827, c_s10841, c_s10851, c_s10901, c_s10902, c_s10903, c_s10904, c_s10905, c_s11001, c_s11002, c_s11003, c_s11004, c_s11005, c_s11021, c_s11022, c_s11023, c_s11041, c_s11042, c_s11043, c_s11044, c_s11045, c_s11046, c_s11047, c_s11048, c_s11049, c_s11050, c_s11101, c_s11111, c_s11112, c_s11113, c_s11114, c_s11115, c_s11131, c_s11132, c_s11133, c_s11134, c_s11135, c_s11136, c_s11137, c_s11151, c_s11152, c_s11201, c_s11225, c_s11251, c_s11252, c_s11253, c_s11261, c_s11262, c_s11263, c_s11271, c_s11272, c_s11273, c_s11291, c_s11292, c_s11293, c_s11294]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9875, c_s9876, c_s9877, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s9907, c_s9908, c_s9909, c_s9910, c_s9911, c_s9912, c_s9913, c_s9914, c_s9915, c_s9916, c_s9917, c_s9918, c_s9919, c_s9920].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9921, c_s9922, c_s9923, c_s9924, c_s9925, c_s9926, c_s10406, c_s10407, c_s10408, c_s10409, c_s10410, c_s10411, c_s10412].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10413, c_s10414, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10707, c_s10708, c_s10709, c_s10710, c_s10711, c_s10712, c_s10713, c_s10801, c_s10802, c_s10803, c_s10804, c_s10805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10806, c_s10807, c_s10821, c_s10822, c_s10823, c_s10824, c_s10825, c_s10826, c_s10827, c_s10841, c_s10851, c_s10901, c_s10902, c_s10903, c_s10904, c_s10905, c_s11001, c_s11002, c_s11003, c_s11004, c_s11005, c_s11021, c_s11022, c_s11023].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s11041, c_s11042, c_s11043, c_s11044, c_s11045, c_s11046, c_s11047, c_s11048, c_s11049, c_s11050, c_s11101, c_s11111, c_s11112, c_s11113, c_s11114, c_s11115, c_s11131, c_s11132, c_s11133, c_s11134, c_s11135, c_s11136, c_s11137, c_s11151, c_s11152, c_s11201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s11225, c_s11251, c_s11252, c_s11253, c_s11261, c_s11262, c_s11263, c_s11271, c_s11272, c_s11273, c_s11291, c_s11292, c_s11293, c_s11294].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N27
