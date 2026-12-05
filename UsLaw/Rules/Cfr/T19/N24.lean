import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T19.N24
open UsLaw

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s202.1», "", none⟩, rules := [{ kind := .effect, who := "part 202", what := "applies to investigations under Tariff Act section 336", refs := [⟨UsLaw.Usc.T19.«s1336», "", none⟩], quote := "applies specifically to investigations under section" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "a", some 0⟩, rules := [{ kind := .right, who := "producer of domestic article", what := "file application for investigation", quote := "may be filed by any firm, association" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement, article description, tariff provision, duty change sought", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s202.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s202.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s202.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s202.2», "b/4", some 5⟩], quote := "applications under this part 202 shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file supporting information in possession with application", refs := [⟨UsLaw.Cfr.T19.«s202.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s202.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s202.2», "c/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s202.2», "c/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s202.2», "c/5", some 11⟩], quote := "The applicant must file with his application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.2», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s202.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make preliminary inquiry upon receipt of proper application", quote := "Commission will make a preliminary inquiry for" },
        { kind := .duty, who := "Commission", what := "institute full investigation", cond := ["preliminary inquiry determination is affirmative"], quote := "full investigation will be instituted" }] }],
    worded := [none] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s202.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing in connection with each full investigation", quote := "public hearing will be held in connection" }] }],
    worded := [none] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s202.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "concentrate attention in hearing upon specified competition and cost facts", refs := [⟨UsLaw.Cfr.T19.«s202.5», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s202.5», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s202.5», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s202.5», "d", some 3⟩], quote := "expect attention in the hearing to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.5», "c", some 2⟩, rules := [{ kind := .permission, who := "interested party", what := "submit statements of average production costs", quote := "Statements of average cost of production, domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s202.5», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s202.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate findings in report and transmit to President", when := "after completion of investigation", quote := "incorporate its findings in a report, and" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s204.1», "", none⟩, rules := [{ kind := .effect, who := "part 204", what := "applies to investigations under Agricultural Adjustment Act section 22", refs := [⟨UsLaw.Usc.T7.«s624», "", none⟩], quote := "applies specifically to investigations under section" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s204.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make section 22(a) investigation", cond := ["requested by President"], refs := [⟨UsLaw.Usc.T7.«s624», "a", some 0⟩], quote := "will make an investigation for the purposes" }] }],
    worded := [none] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s204.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing in connection with each investigation", quote := "public hearing will be held in connection" },
        { kind := .right, who := "Foreign Agricultural Service representative", what := "examine witnesses at hearing", quote := "shall have the privilege of examining witnesses" }] }],
    worded := [none] }

noncomputable def c_s204_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s204.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make investigation under section 22(d)", cond := ["requested by President or on own motion"], refs := [⟨UsLaw.Usc.T7.«s624», "d", some 3⟩], quote := "will be made upon request of the" },
        { kind := .duty, who := "Commission", what := "hold public hearing for each supplemental investigation", quote := "public hearing will be held in connection" }] }],
    worded := [none] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s204.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit investigation report, findings, and hearing transcript to President", when := "after completion of investigation", quote := "transmit to the President a report of" },
        { kind := .duty, who := "Commission", what := "transmit copy of report to Secretary of Agriculture", when := "after completion of investigation", quote := "copy of such report will be" }] }],
    worded := [none] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s205.1», "", none⟩, rules := [{ kind := .effect, who := "part 205", what := "applies to Commission duties under sections 131, 301, 503", refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩, ⟨UsLaw.Usc.T19.«s2463», "", none⟩], quote := "applies to functions and duties of the" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s205.2», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to investigations under sections 131 and 503", refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩, ⟨UsLaw.Usc.T19.«s2463», "", none⟩], quote := "applies to investigations for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s205.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate investigation to advise President on duty modifications", when := "upon receipt of list of articles", refs := [⟨UsLaw.Usc.T19.«s2119», "", none⟩, ⟨UsLaw.Usc.T19.«s2151», "", none⟩], quote := "Commission shall initiate an investigation to obtain" },
        { kind := .duty, who := "Commission", what := "institute investigation regarding trade barrier modifications", when := "upon receipt of request from President or USTR", refs := [⟨UsLaw.Usc.T19.«s2112», "", none⟩, ⟨UsLaw.Usc.T19.«s2151», "c", some 4⟩], quote := "Commission shall institute an investigation to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s205.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly institute investigation", when := "after receipt of article list or request", refs := [⟨UsLaw.Cfr.T19.«s205.3», "a", some 0⟩], quote := "will be instituted promptly after the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s205.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearings for each subpart A investigation", refs := [⟨UsLaw.Cfr.T19.«s201.11», "", none⟩], quote := "Public hearings will be held in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s205.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit report to President through USTR", when := "after completion of investigation", quote := "will incorporate its advice or views in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s205.5», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to investigations under section 301(e)(3)", quote := "applies to investigations for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s205.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide President with views on retaliatory import restrictions", quote := "provide the President with its views" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s205.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "institute investigation promptly after receipt of Presidential request", when := "promptly after receipt from the President", refs := [⟨UsLaw.Cfr.T19.«s205.6», "a", some 0⟩], quote := "instituted promptly after the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s205.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing and afford parties opportunity", cond := ["good and sufficient reason in Commission's judgment"], quote := "will hold a public hearing" },
        { kind := .right, who := "interested party", what := "submit written request that public hearing be held", cond := ["no hearing notice issues concurrently with investigation", "within 30 days of FR publication"], when := "within thirty (30) days", quote := "submit a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s205.6», "d", some 3⟩, rules := [{ kind := .permission, who := "interested party", what := "submit written statement of pertinent information", when := "not later than 30 days after FR notice", refs := [⟨UsLaw.Cfr.T19.«s205.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "submit to the Commission a written statement" },
        { kind := .duty, who := "submitter", what := "conform statements with document requirements", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "Statements shall conform with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s205.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate views in report transmitted promptly to President", when := "promptly after completion of investigation", quote := "transmitted promptly to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.1», "", none⟩, rules := [{ kind := .effect, who := "Commission proceedings", what := "apply part 206 under designated trade statutes", refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩, ⟨UsLaw.Usc.T19.«s2252», "", none⟩, ⟨UsLaw.Usc.T19.«s2254», "", none⟩, ⟨UsLaw.Usc.T19.«s2436», "", none⟩, ⟨UsLaw.Usc.T19.«s4551», "", none⟩, ⟨UsLaw.Usc.T19.«s4552», "", none⟩, ⟨UsLaw.Cfr.T19.«s206.31», "", none⟩], quote := "This part applies to proceedings" }] }],
    worded := [none] }

noncomputable def c_s206_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "apply specifically to investigations under section 202(b)", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "applies specifically to investigations under section" }] }],
    worded := [none] }

noncomputable def c_s206_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.12», "a", some 0⟩, rules := [{ kind := .definition, who := "adjustment plan", what := "plan to facilitate positive adjustment submitted within 120 days", refs := [⟨UsLaw.Usc.T19.«s2252», "", none⟩], quote := "Adjustment plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.12», "b", some 1⟩, rules := [{ kind := .definition, who := "commitment", what := "commitments submitted regarding actions to facilitate positive adjustment to competition", refs := [⟨UsLaw.Usc.T19.«s2252», "", none⟩], quote := "Commitment means commitments that a firm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s206_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.13», "", none⟩, rules := [{ kind := .permission, who := "representative entity", what := "file petition under subpart B", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "petition under this subpart B may be filed" }] }],
    worded := [none] }

noncomputable def c_s206_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific injury claim information and provisional relief statements", quote := "petition under this subpart B shall include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include product description, tariff classification, and like domestic article", quote := "specifying the United States tariff provision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include names, addresses, and establishment locations of represented firms", quote := "names and addresses of the firms represented" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include production percentage accounted for and representativeness basis", quote := "percentage of domestic production of the like" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include names and locations of all other known domestic producers", quote := "names and locations of all other producers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include import data for at least most recent 5 full years", amt := "5 years", quote := "data for at least each of the most recent 5" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "d", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include total U.S. production data for each relevant full year", refs := [⟨UsLaw.Cfr.T19.«s206.14», "c", some 5⟩], quote := "Data on total U.S. production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on significant idling of production facilities", quote := "significant idling of production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on inability to operate at reasonable profit", quote := "inability of a significant number of firms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/1/iii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on significant unemployment or underemployment", quote := "Significant unemployment or underemployment within the industry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data relating to declining sales, inventories, or production", quote := "decline in sales or market share" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on inability to generate capital or maintain R&D", quote := "unable to generate adequate capital" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on U.S. market being export diversion focal point", quote := "U.S. market is the focal point" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "e/3", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on changes in prices, production, and productivity", quote := "Changes in the level of prices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "f", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include causes description and statement on import causal role", refs := [⟨UsLaw.Cfr.T19.«s206.14», "e", some 7⟩], quote := "enumeration and description of the causes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "g", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing import relief sought and specific purposes", quote := "describing the import relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "h", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement on efforts to adjust to import competition", quote := "efforts being taken, or planned to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "i", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "include USMCA country import shares and causation view", quote := "share of imports accounted for by imports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.14», "j", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "include basis for critical circumstances belief and provisional relief requested", cond := ["petition alleges critical circumstances"], quote := "statement setting forth the basis for the belief" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s206_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly institute investigation and publish Federal Register notice", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s206.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow reinvestigation, prior action, textile, and perishable product limits", refs := [⟨UsLaw.Cfr.T19.«s206.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.16», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit plan to facilitate positive adjustment to import competition", when := "with petition or within 120 days of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.16», "b", some 1⟩, rules := [{ kind := .permission, who := "domestic firm, union, community, or trade association", what := "submit commitments regarding actions to facilitate positive adjustment", cond := ["Commission makes affirmative injury determination"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make confidential business information available under administrative protective order", exc := ["privileged, classified, or compelling need to withhold"], refs := [⟨UsLaw.Cfr.T19.«s206.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b", some 21⟩, ⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized applicant", what := "file signed application electronically by entry of appearance deadline", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s206.17», "f", some 50⟩, ⟨UsLaw.Cfr.T19.«s201.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "attorney for interested party that is party to investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "consultant or expert directed by attorney under paragraph (a)(3)(i)(A)", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a/3/i/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/i/C", some 7⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "consultant or expert regularly appearing and representing interested party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/i/D", some 8⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "representative of interested party not represented by counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "authorized applicant", what := "not be involved in competitive decisionmaking for interested party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/A", some 11⟩, rules := [{ kind := .definition, who := "interested party", what := "foreign manufacturer, producer, exporter, US importer, or related association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/B", some 12⟩, rules := [{ kind := .definition, who := "interested party", what := "government of country where subject article is produced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/C", some 13⟩, rules := [{ kind := .definition, who := "interested party", what := "manufacturer, producer, or wholesaler of like or competitive article", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/D", some 14⟩, rules := [{ kind := .definition, who := "interested party", what := "certified union or group of workers representing competitive industry", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/E", some 15⟩, rules := [{ kind := .definition, who := "interested party", what := "trade or business association whose majority manufactures competitive article", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/F", some 16⟩, rules := [{ kind := .definition, who := "interested party", what := "association whose majority consists of domestic manufacturers, workers, associations", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/C", some 13⟩, ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/D", some 14⟩, ⟨UsLaw.Cfr.T19.«s206.17», "a/3/iii/E", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether release requirements are satisfied within 14 days", exc := ["submitter objects or info voluminous (30 days)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/4/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order requiring return of served copies upon request", cond := ["materials do not constitute confidential business information"], refs := [⟨UsLaw.Cfr.T19.«s206.17», "f", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "a/4/iii", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "release confidential business information to unauthorized persons", refs := [⟨UsLaw.Cfr.T19.«s206.17», "b/1/iv", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b", some 21⟩, rules := [{ kind := .duty, who := "authorized applicant", what := "submit personal sworn statement agreeing to protective order conditions", refs := [⟨UsLaw.Cfr.T19.«s206.17», "b/1", some 22⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/2", some 27⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/3", some 28⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/4", some 29⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/5", some 30⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/6", some 31⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/7", some 32⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/8", some 33⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/9", some 34⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/10", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/1", some 22⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not divulge confidential business information", exc := ["permitted recipients under subparagraphs (i) through (iv)"], refs := [⟨UsLaw.Cfr.T19.«s206.17», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/1/iii", some 25⟩, ⟨UsLaw.Cfr.T19.«s206.17», "b/1/iv", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/1/i", some 23⟩, rules := [{ kind := .definition, who := "permitted recipient", what := "personnel of Commission concerned with investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/1/ii", some 24⟩, rules := [{ kind := .definition, who := "permitted recipient", what := "person or agency from whom confidential business information was obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/1/iii", some 25⟩, rules := [{ kind := .definition, who := "permitted recipient", what := "person whose application for access under order was granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/1/iv", some 26⟩, rules := [{ kind := .definition, who := "permitted recipient", what := "employed or supervised staff needing info not in competitive decisionmaking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "use confidential business information solely to represent interested party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/3", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not consult unauthorized persons without written consent of Secretary and submitter", refs := [⟨UsLaw.Cfr.T19.«s206.17», "b/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/4", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "store confidential business information materials in locked container when unused", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/5", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "serve materials containing confidential business information as directed and required", refs := [⟨UsLaw.Cfr.T19.«s206.17», "f", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/6", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit materials with cover sheet identifying confidential business information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/7", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with provisions of section 206.17", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/8", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "make true representations and promptly notify Secretary of changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/9", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "report promptly and confirm in writing any breach of order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "b/10", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge breach may subject applicant to appropriate Commission sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "c", some 36⟩, rules := [{ kind := .duty, who := "authorized applicant", what := "return or destroy materials and file compliance certificate", when := "at date determined appropriate by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "d", some 37⟩, rules := [{ kind := .penalty, who := "offender", what := "disbarment, referral, administrative sanctions, or warning letter for breach", refs := [⟨UsLaw.Cfr.T19.«s206.17», "d/1", some 38⟩, ⟨UsLaw.Cfr.T19.«s206.17», "d/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s206.17», "d/3", some 40⟩, ⟨UsLaw.Cfr.T19.«s206.17», "d/4", some 41⟩, ⟨UsLaw.Cfr.T19.«s206.17», "d/5", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "d/1", some 38⟩, rules := [{ kind := .penalty, who := "offender", what := "disbarment from practice before Commission for up to seven years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "d/2", some 39⟩, rules := [{ kind := .penalty, who := "offender", what := "referral to United States Attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "d/3", some 40⟩, rules := [{ kind := .penalty, who := "professional offender", what := "referral to ethics panel of appropriate professional association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "d/4", some 41⟩, rules := [{ kind := .penalty, who := "offender", what := "strike filings, public release, denial of CBI access, reprimand letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "d/5", some 42⟩, rules := [{ kind := .penalty, who := "offender", what := "warning letter or other appropriate actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "e/1", some 44⟩, rules := [{ kind := .procedure, who := "Commission", what := "investigate breach within 60 days of event or investigation completion", refs := [⟨UsLaw.Cfr.T19.«s206.17», "d", some 37⟩, ⟨UsLaw.Cfr.T19.«s206.17», "e/1/i", some 45⟩, ⟨UsLaw.Cfr.T19.«s206.17», "e/1/ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "e/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "e/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "e/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "expunge private letter of reprimand after two years", exc := ["recipient has unexpunged sanction or pending breach investigation"], when := "2 years from issuance date", refs := [⟨UsLaw.Cfr.T19.«s206.17», "e/2/i", some 48⟩, ⟨UsLaw.Cfr.T19.«s206.17», "e/2/ii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "e/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "e/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "f/1", some 51⟩, rules := [{ kind := .duty, who := "filing party", what := "serve complete CBI copies on listed applicants and nonconfidential version", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a/4", some 17⟩, ⟨UsLaw.Cfr.T19.«s206.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "f/2", some 52⟩, rules := [{ kind := .procedure, who := "filing party", what := "request exemption from CBI service requirement", refs := [⟨UsLaw.Cfr.T19.«s206.17», "f/1", some 51⟩, ⟨UsLaw.Cfr.T19.«s206.17», "g", some 54⟩, ⟨UsLaw.Cfr.T19.«s206.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "f/3", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not accept submissions filed without proper certificate of service", refs := [⟨UsLaw.Cfr.T19.«s206.17», "f/1", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.17», "g", some 54⟩, rules := [{ kind := .procedure, who := "person", what := "request exemption from disclosure of nondisclosable confidential business information", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s206.8», "c", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s206_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine injury within 120 days after petition, request, or motion", exc := ["extraordinarily complicated or critical circumstances"], refs := [⟨UsLaw.Cfr.T19.«s206.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s206.18», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make injury determination within 150 days", cond := ["Commission determines before 100th day investigation is extraordinarily complicated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "report to President within 180 days (240 if critical circumstances)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.18», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "report provisional relief determination to President within 21 days", when := "within 21 days of receiving provisional relief request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.18», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "report critical circumstances determination on or before 60th day", cond := ["petitioner alleges critical circumstances in petition"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.19», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make report public and publish summary in Federal Register", when := "upon reporting investigation results to President", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.2», "", none⟩, rules := [{ kind := .effect, who := "investigation", what := "commence upon petition, request, resolution, or motion", refs := [⟨UsLaw.Cfr.T19.«s206.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s206.31», "", none⟩], quote := "commenced on the basis of a petition" },
        { kind := .duty, who := "entity", what := "state required identification text on first page of petition", quote := "shall state clearly on the first page" },
        { kind := .duty, who := "entity", what := "file petition and attachments in accordance with § 201.8", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "must be filed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s206_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.21», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to investigations under 19 U.S.C. 4552", refs := [⟨UsLaw.Usc.T19.«s4552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.22», "", none⟩, rules := [{ kind := .definition, who := "surge", what := "significant increase in imports over trend for recent representative period", scope := "subpart C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.23», "", none⟩, rules := [{ kind := .permission, who := "entity representative of an industry", what := "request Commission conduct investigation", cond := ["President excluded imports from USMCA country", "action under chapter 1 title II"], quote := "any entity that is representative of an industry" }] }],
    worded := [none] }

noncomputable def c_s206_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.24», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "include identity, relief description, imported article description, country", quote := "The request for an investigation shall include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.24», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "include information required in § 206.14(b)", refs := [⟨UsLaw.Cfr.T19.«s206.14», "b", some 1⟩], quote := "The information required in § 206.14(b)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.24», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include import data from USMCA country", quote := "Data concerning imports from the USMCA country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.24», "d", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "include information supporting claim surge undermines relief", quote := "Information supporting the claim that such surge" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s206_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.25», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit investigation findings to President", when := "no later than 30 days after request", quote := "The Commission will submit the findings" }] }],
    worded := [none] }

noncomputable def c_s206_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.26», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make report public and publish summary in FR", when := "upon making report to President", quote := "Commission will make such report public" }] }],
    worded := [none] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "institute investigation promptly and publish notice in Federal Register", exc := ["provided in § 206.15(b)"], when := "promptly after receipt of properly filed petition", refs := [⟨UsLaw.Cfr.T19.«s206.15», "b", some 1⟩], quote := "promptly institute an appropriate investigation" },
        { kind := .duty, who := "Commission", what := "institute investigation and publish notice on resolution or own motion", quote := "institute an investigation and publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified identifying details, dates, and contacts in notice", quote := "notice will identify the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make petition, request, resolution, or motion available for public inspection", exc := ["confidential business information"], when := "promptly", quote := "promptly make each petition, request, resolution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.31», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to specified FTA implementation act investigations", quote := "This subpart applies specifically to investigations" }] }],
    worded := [none] }

noncomputable def c_s206_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.32», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial cause", what := "has meaning in Trade Act section 202(b)(1)(B)", scope := "this subpart", quote := "substantial cause has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.32», "b", some 1⟩, rules := [{ kind := .definition, who := "domestic industry, serious injury, threat of serious injury", what := "have meanings in Trade Act section 202(c)(6)", scope := "this subpart", quote := "domestic industry, serious injury, and threat of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.32», "c", some 2⟩, rules := [{ kind := .definition, who := "critical circumstances", what := "mean circumstances described in Trade Act section 202(d)", scope := "this subpart", quote := "Critical circumstances mean such circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.32», "d", some 3⟩, rules := [{ kind := .definition, who := "Perishable agricultural product", what := "agricultural or citrus product monitored under Trade Act", scope := "this subpart", quote := "Perishable agricultural product means any agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.32», "e", some 4⟩, rules := [{ kind := .definition, who := "Korean motor vehicle article", what := "good under heading 8703 or 8704 qualifying", scope := "this subpart", quote := "Korean motor vehicle article means a good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.33», "a", some 0⟩, rules := [{ kind := .permission, who := "representative entity", what := "file petition under this subpart", exc := ["implementation statute provides otherwise"], when := "during transition period of particular FTA", refs := [⟨UsLaw.Cfr.T19.«s206.33», "b", some 1⟩], quote := "A petition under this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.33», "b", some 1⟩, rules := [{ kind := .definition, who := "free trade agreements", what := "listed bilateral agreements to extent entered into force", refs := [⟨UsLaw.Cfr.T19.«s206.33», "a", some 0⟩], quote := "free trade agreements referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.33», "c", some 2⟩, rules := [{ kind := .permission, who := "representative entity", what := "allege critical circumstances and petition for provisional relief", cond := ["product from Australia Jordan Korea Morocco Singapore"], refs := [⟨UsLaw.Cfr.T19.«s206.33», "a", some 0⟩], quote := "may allege that critical circumstances exist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.33», "d", some 3⟩, rules := [{ kind := .permission, who := "representative entity", what := "petition for provisional relief on perishable agricultural product", cond := ["product from Australia Jordan Korea Morocco Singapore", "monitored not less than 90 days"], refs := [⟨UsLaw.Cfr.T19.«s206.33», "a", some 0⟩], quote := "may petition for provisional relief with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.33», "e", some 4⟩, rules := [{ kind := .duty, who := "entity filing petition", what := "state whether representing domestic industry of Korean article", cond := ["product from Korea"], refs := [⟨UsLaw.Cfr.T19.«s206.33», "a", some 0⟩], quote := "shall state whether it represents a domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific information in support of claim", refs := [⟨UsLaw.Cfr.T19.«s206.33», "b", some 1⟩], quote := "A petition under this subpart shall include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include product description and tariff classification", quote := "The name and description of the imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include names addresses and locations of represented firms", quote := "The names and addresses of the firms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include percentage of domestic production and representativeness basis", quote := "The percentage of domestic production of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include names and locations of other domestic producers", quote := "The names and locations of all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include import data for 5 most recent years", quote := "Import data for at least each of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "d", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include total US production data for specified years", refs := [⟨UsLaw.Cfr.T19.«s206.34», "c", some 5⟩], quote := "Data on total U.S. production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data indicating plant closings or capacity underutilization", cond := ["claiming serious injury"], refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "A significant idling of production facilities in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data indicating inability to operate at profit", cond := ["claiming serious injury"], refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "The inability of a significant number of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/1/iii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data indicating significant unemployment or underemployment", cond := ["claiming serious injury"], refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "Significant unemployment or underemployment within the industry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data relating to sales decline inventories downward trends", cond := ["claiming threat of serious injury"], refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "A decline in sales or market share" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on inability to finance modernization or R&D", cond := ["claiming threat of serious injury"], refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "The extent to which firms in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on US market as diversion focal point", cond := ["claiming threat of serious injury"], refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "The extent to which the U.S. market" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "e/3", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on price production and productivity changes", refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "Changes in the level of prices, production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "f", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of causes and statement on imports", refs := [⟨UsLaw.Cfr.T19.«s206.34», "e", some 7⟩], quote := "An enumeration and description of the causes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "g", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing import relief sought and purpose", quote := "A statement describing the import relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "h", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement on efforts to make positive adjustment", quote := "A statement on the efforts being taken" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.34», "h/i", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "include basis for critical circumstances and provisional relief statement", cond := ["petition alleges critical circumstances"], quote := "a statement setting forth the basis for" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make injury determination within 120 days and report", when := "determination within 120 days or 180 days; report within 30 days after determination", quote := "The Commission will make its determination with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "report determination and finding to President within 21 days", when := "not later than 21 days after request", quote := "Commission will report its determination and any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "report determination and finding on critical circumstances", when := "on or before 60th day after filing", quote := "Commission will report its determination regarding such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.36», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make report public and publish summary in FR", when := "upon making report to President", quote := "Commission will make such report public" }] }],
    worded := [none] }

noncomputable def c_s206_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.37», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make confidential business information available under APO", exc := ["investigation under US-Jordan FTA Implementation Act"], refs := [⟨UsLaw.Cfr.T19.«s206.17», "", none⟩], quote := "the Secretary shall make available to authorized" }] }],
    worded := [none] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit copies of petition or motion and notice to agencies", refs := [⟨UsLaw.Cfr.T19.«s206.3», "", none⟩], quote := "transmit copies of the petition" }] }],
    worded := [none] }

noncomputable def c_s206_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.41», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to investigations under section 406(a) or 421", quote := "This subpart E applies specifically to investigations" }] }],
    worded := [none] }

noncomputable def c_s206_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.42», "a", some 0⟩, rules := [{ kind := .permission, who := "representative entity", what := "file petition under section 406(a) of Trade Act", quote := "A petition under section 406(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.42», "b", some 1⟩, rules := [{ kind := .permission, who := "representative entity", what := "file petition under section 421(b) or (o)", quote := "A petition under section 421(b) or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include product description and tariff classification", quote := "The name and description of the imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include representativeness details and producer locations", quote := "Representativeness. (1) The names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "c", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include import data for at least 5 years", quote := "Import data for at least each of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "d", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include total US production data for specified years", refs := [⟨UsLaw.Cfr.T19.«s206.43», "c", some 3⟩], quote := "Data on total U.S. production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/1/i", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on idling of facilities or underutilization", cond := ["claiming material injury"], refs := [⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩], quote := "An idling of production facilities in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/1/ii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on inability to operate at profit", cond := ["claiming material injury"], refs := [⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩], quote := "The inability of a number of firms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/1/iii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on unemployment or underemployment", cond := ["claiming material injury"], refs := [⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩], quote := "Unemployment or underemployment within the industry; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on sales inventories and downward trends", cond := ["claiming threat of material injury"], refs := [⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩], quote := "A decline in sales or market share" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on capital generation and R&D expenditures", cond := ["claiming threat of material injury"], refs := [⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩], quote := "The extent to which firms in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data on US market as diversion focal point", cond := ["claiming threat of material injury"], refs := [⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩], quote := "The extent to which the U.S. market" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "f", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include enumeration of causes disruptive pricing and import data", refs := [⟨UsLaw.Cfr.T19.«s206.43», "e", some 5⟩], quote := "An enumeration and description of the causes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.43», "g", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing import relief sought", quote := "A statement describing the import relief sought" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information supporting market disruption claim and described in (b)–(j)", refs := [⟨UsLaw.Cfr.T19.«s206.44», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s206.44», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s206.44», "d", some 8⟩, ⟨UsLaw.Cfr.T19.«s206.44», "e", some 9⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "g", some 20⟩, ⟨UsLaw.Cfr.T19.«s206.44», "h", some 21⟩, ⟨UsLaw.Cfr.T19.«s206.44», "i", some 22⟩, ⟨UsLaw.Cfr.T19.«s206.44», "j", some 23⟩], quote := "A petition for relief under section 421(b)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify missing information from (b)–(j) was not reasonably available", refs := [⟨UsLaw.Cfr.T19.«s206.44», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s206.44», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s206.44», "d", some 8⟩, ⟨UsLaw.Cfr.T19.«s206.44», "e", some 9⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "g", some 20⟩, ⟨UsLaw.Cfr.T19.«s206.44», "h", some 21⟩, ⟨UsLaw.Cfr.T19.«s206.44», "i", some 22⟩, ⟨UsLaw.Cfr.T19.«s206.44», "j", some 23⟩], quote := "include a certification that such information was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide imported and domestic product descriptions and tariff classifications", quote := "Each petition shall include the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "c/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide represented firms, worker employers, plant locations, contact info", refs := [⟨UsLaw.Cfr.T19.«s206.44», "c", some 4⟩], quote := "The names and street addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "c/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide percentage of domestic production and basis for representativeness", refs := [⟨UsLaw.Cfr.T19.«s206.44», "c", some 4⟩], quote := "The percentage of domestic production of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "c/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names, addresses, contacts for other known domestic producers", refs := [⟨UsLaw.Cfr.T19.«s206.44», "c", some 4⟩], quote := "The names and street addresses of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "d", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide foreign import data for at least recent 5 full years", quote := "Each petition shall include import data for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "e", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide total domestic production data for years covered under (d)", refs := [⟨UsLaw.Cfr.T19.«s206.44», "d", some 8⟩], quote := "data on total U.S. production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data on idling of facilities and plant closings", refs := [⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f/1", some 11⟩], quote := "An idling of production facilities in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include quantitative data showing domestic firms' inability to profit reasonably", quote := "Each petition shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/1/iii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include quantitative data indicating industry unemployment or underemployment", quote := "Each petition shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide threat data on sales, inventory, and production declines", refs := [⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f/2", some 15⟩], quote := "Declines in sales or market share" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide threat data on inability to finance capital or R&D", refs := [⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f/2", some 15⟩], quote := "The extent to which firms in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide threat data on market diversion from third-country trade restraints", refs := [⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f/2", some 15⟩], quote := "The extent to which the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "f/2/iv", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide threat data on Chinese productive capacity and product shifting", refs := [⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f/2", some 15⟩], quote := "Data regarding productive capacity in the People's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "g", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide causes of injury, price effects, and import contribution statements", refs := [⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩], quote := "Each petition shall enumerate and describe" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "h", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide detailed information supporting critical circumstances and repair difficulty", cond := ["petition alleges critical circumstances"], quote := "If the petition alleges that critical circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "i", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe import relief sought and purpose thereof", quote := "The petition shall include a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "j/1", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide known importers and Chinese producers with contact info", refs := [⟨UsLaw.Cfr.T19.«s206.44», "j", some 23⟩], quote := "The names of all U.S. importers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "j/2", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide pricing information request descriptions and justifications", refs := [⟨UsLaw.Cfr.T19.«s206.44», "j", some 23⟩], quote := "A detailed description of each product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "j/3", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide top 10 purchasers and contact info for each domestic producer", refs := [⟨UsLaw.Cfr.T19.«s206.44», "j", some 23⟩], quote := "the company names of its 10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "j/4", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide supporting information for each lost sale or revenue allegation", refs := [⟨UsLaw.Cfr.T19.«s206.44», "j", some 23⟩], quote := "supporting information with regard to each such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44», "k", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "include representativeness evidence and information showing continued necessity of action", refs := [⟨UsLaw.Cfr.T19.«s206.44», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s206.44», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s206.44», "d", some 8⟩, ⟨UsLaw.Cfr.T19.«s206.44», "e", some 9⟩, ⟨UsLaw.Cfr.T19.«s206.44», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s206.44», "g", some 20⟩], quote := "A petition under section 421(o)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s206_44a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.44a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.44a», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify petitioner upon approving application before service list established", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s206.17», "a/4", some 17⟩, ⟨UsLaw.Cfr.T19.«s206.47», "", none⟩], quote := "The Secretary shall promptly notify a petitioner" },
        { kind := .duty, who := "petitioner", what := "serve confidential petition copy on approved lead authorized applicants", when := "within 2 calendar days of notification", refs := [⟨UsLaw.Cfr.T19.«s206.17», "f", some 50⟩], quote := "The petitioner shall then serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44a», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve lead authorized applicants on established list not previously served", when := "within 2 calendar days of list issuance", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a/4", some 17⟩, ⟨UsLaw.Cfr.T19.«s206.44a», "a/1/i", some 2⟩], quote := "the petitioner shall serve the lead authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify petitioner and issue amended list when adding authorized applicants", refs := [⟨UsLaw.Cfr.T19.«s206.44a», "a/1", some 1⟩], quote := "the Secretary shall notify the petitioner" },
        { kind := .duty, who := "petitioner", what := "serve new lead authorized applicants with petition copy", refs := [⟨UsLaw.Cfr.T19.«s206.44a», "a/1/i", some 2⟩], quote := "petitioner shall serve new lead authorized applicants" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve non-confidential petition copy on persons on Secretary's public list", when := "within 2 calendar days of list issuance", refs := [⟨UsLaw.Cfr.T19.«s201.11», "d", some 8⟩], quote := "The petitioner shall serve a copy of" },
        { kind := .duty, who := "petitioner", what := "serve non-confidential petition copy on additional persons from amended list", when := "within 2 calendar days of amended notification", refs := [⟨UsLaw.Cfr.T19.«s201.11», "d", some 8⟩], quote := "on any additional persons within 2 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44a», "a/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "attest service of petition by filing certificate of service with Commission", quote := "The petitioner shall attest service of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.44a», "b", some 7⟩, rules := [{ kind := .right, who := "parties", what := "file comments on information disclosed after filing posthearing brief", refs := [⟨UsLaw.Cfr.T19.«s206.8», "c", some 2⟩], quote := "The parties shall have an opportunity to" },
        { kind := .duty, who := "parties", what := "limit posthearing comments to 15 double-spaced pages and relevant information", quote := "Comments shall concern only such information, and" },
        { kind := .prohibition, who := "Commission", what := "consider new factual information and arguments based on that information", quote := "New factual information and arguments based on" },
        { kind := .procedure, who := "Commission", what := "specify due date for posthearing disclosure comments", quote := "The date on which such comments must" },
        { kind := .effect, who := "Commission", what := "record closes on comment due date except permitted bracketing changes", refs := [⟨UsLaw.Cfr.T19.«s206.8», "c", some 2⟩], quote := "The record shall close on the date" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "report to President under section 406(a) within 3 months", amt := "at most 3 months", quote := "Commission will make its report to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "transmit section 421(b) determination to President and USTR within 60 days", exc := ["petition requests provisional relief under section 421(i)"], amt := "at most 60 days", quote := "Commission will transmit to the President and" },
        { kind := .procedure, who := "Commission", what := "transmit section 421(b) determination to President and USTR within 90 days", cond := ["petition requests provisional relief under section 421(i)"], amt := "at most 90 days", quote := "or 90 days in the case" },
        { kind := .procedure, who := "Commission", what := "transmit section 421(b) report within 20 days after transmittal of determination", amt := "at most 20 days", quote := "Commission will transmit its report to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "transmit provisional relief determination and report to President/USTR within 45 days", cond := ["petition requests provisional relief under section 421(i)"], amt := "at most 45 days", quote := "transmit to the President and the Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.45», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "transmit section 421(o) report and determination at least 60 days before termination", amt := "at least 60 days", quote := "Commission shall transmit to the President a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.45», "e", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "deem petition filed after 12:00 noon filed on next business day", scope := "subpart E", quote := "Any petition under this subpart E that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.46», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish non-confidential report and Federal Register summary upon reporting to President", scope := "subpart E", quote := "the Commission will make such report public" }] }],
    worded := [none] }

noncomputable def c_s206_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.47», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make confidential business information available to authorized applicants under APO", refs := [⟨UsLaw.Cfr.T19.«s206.17», "", none⟩], quote := "the Secretary shall make confidential business" }] }],
    worded := [none] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing on injury and second on remedy", exc := ["negative determination on injury"], when := "after reasonable notice published in Federal Register", quote := "A public hearing on the question" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing on injury and remedy", when := "after reasonable notice published in Federal Register", refs := [⟨UsLaw.Usc.T19.«s2436», "a", some 0⟩], quote := "public hearing on the subject of injury" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing on whether to extend section 203 action", when := "after reasonable notice published in Federal Register", refs := [⟨UsLaw.Usc.T19.«s2253», "", none⟩], quote := "public hearing on the subject of whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.5», "d", some 3⟩, rules := [{ kind := .right, who := "interested parties and consumers", what := "appear, present evidence, comment on adjustment plan, and cross-question", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "afforded an opportunity to be present" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.51», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "subpart F applies to investigations under section 204 of Trade Act", quote := "This subpart F applies specifically to investigations" }] }],
    worded := [none] }

noncomputable def c_s206_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor domestic industry developments while presidential section 203 import relief continues", quote := "Commission will monitor developments with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit monitoring report to President and Congress by relief mid-point", cond := ["relief period or extension exceeds 3 years"], amt := "over 3 years", quote := "Whenever the initial period of import relief" },
        { kind := .duty, who := "Commission", what := "hold hearing for interested persons before submitting mid-point monitoring report", cond := ["relief period or extension exceeds 3 years"], quote := "the Commission will hold a hearing at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose non-exempt confidential information under APO upon timely application", refs := [⟨UsLaw.Cfr.T19.«s206.17», "", none⟩], quote := "Secretary shall make available to an authorized" },
        { kind := .effect, who := "Commission", what := "apply breach responses and procedures in § 206.17(d)–(e) to protective orders", refs := [⟨UsLaw.Cfr.T19.«s206.17», "d", some 37⟩, ⟨UsLaw.Cfr.T19.«s206.17», "e", some 43⟩], quote := "The provisions in paragraphs (d) and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.53», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate and advise President on economic effects of action changes", cond := ["requested by President"], quote := "Upon the request of the President, the" }] }],
    worded := [none] }

noncomputable def c_s206_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate necessity and adjustment progress regarding extending section 203 action", cond := ["President requests or industry petitions"], quote := "Commission will investigate to determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "b", some 1⟩, rules := [{ kind := .right, who := "entity representative of domestic industry", what := "file petition for extension of import relief action", refs := [⟨UsLaw.Cfr.T19.«s206.54», "", none⟩], quote := "A petition under this § 206.54 may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "c", some 2⟩, rules := [{ kind := .procedure, who := "industry petitioner", what := "file extension petition 6 to 9 months before action termination date", amt := "6 to 9 months", refs := [⟨UsLaw.Cfr.T19.«s206.54», "", none⟩], quote := "not earlier than the date which is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify section 203 action or portion for which determination sought", refs := [⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩], quote := "An identification of the action under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names, addresses, and plant locations of represented firms/workers", refs := [⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩], quote := "The names and addresses of the firms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide domestic production share and representativeness basis", refs := [⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩], quote := "The percentage of domestic production of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names and locations of all other known domestic producers", refs := [⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩], quote := "The names and locations of all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide import data for foreign article each year since action", refs := [⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩], quote := "Import data on the foreign article concerned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide domestic production data for each year covered under (d)(3)", refs := [⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s206.54», "d/3", some 9⟩], quote := "Data on total U.S. production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "d/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information showing continued necessity of action and positive adjustment", refs := [⟨UsLaw.Cfr.T19.«s206.54», "d", some 3⟩], quote := "Specific information in support of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose non-exempt confidential information under APO upon timely application", refs := [⟨UsLaw.Cfr.T19.«s206.17», "", none⟩], quote := "Secretary shall make available to an authorized" },
        { kind := .effect, who := "Commission", what := "apply breach provisions of § 206.17(d)–(e) to protective orders", refs := [⟨UsLaw.Cfr.T19.«s206.17», "d", some 37⟩, ⟨UsLaw.Cfr.T19.«s206.17», "e", some 43⟩], quote := "provisions in paragraphs (d) and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "f", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "report to President at least 60 days before action terminates", exc := ["President specifies a different date"], amt := "at least 60 days", quote := "not later than 60 days before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.54», "g", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish non-confidential report and Federal Register summary upon reporting to President", refs := [⟨UsLaw.Cfr.T19.«s206.54», "", none⟩], quote := "Commission will make such report public (with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s206_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate effectiveness of terminated relief in facilitating domestic positive adjustment", quote := "After any action taken under section 203" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing for interested persons during evaluation investigation", quote := "Commission will hold a hearing at which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit report to President and Congress within 180 days after termination", amt := "at most 180 days", quote := "Commission will submit its report to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include determination and basis explanation in report", quote := "determination made and an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include remedy recommendation or proposal and basis explanation", cond := ["determination affirmative or equally divided"], quote := "such remedy recommendation or proposal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include dissenting or separate views regarding determination or recommendations", quote := "dissenting or separate views by members" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include findings on examination of non-import injury factors", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "findings with respect to the results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include copy of adjustment plan submitted by petitioner", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "copy of the adjustment plan" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include domestic industry adjustment commitments and information", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "Commitments submitted and information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of short- and long-term effects of recommended action", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "short- and long-term effects that implementation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of short- and long-term effects of not taking action", refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "short- and long-term effects of not taking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include findings on examination of non-import injury factors", refs := [⟨UsLaw.Usc.T19.«s4551», "b", some 3⟩], quote := "findings with respect to the results of an examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of short- and long-term effects of recommended action", quote := "short- and long-term effects that implementation of the action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.6», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of effects of not taking recommended action", quote := "effects of not taking the recommended action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s206_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.61», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "subpart G applies to section 422(b) investigations and section 422(j) reviews", quote := "The provisions of this subpart G apply" }] }],
    worded := [none] }

noncomputable def c_s206_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.62», "", none⟩, rules := [{ kind := .right, who := "entity representative of industry", what := "file petition for investigation under section 422(b)", quote := "A petition for an investigation under section" }] }],
    worded := [none] }

noncomputable def c_s206_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific information supporting trade diversion claim and all available relevant information", quote := "shall include specific information in support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide product descriptions, classification, and tariff treatment", quote := "The name and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names, addresses, and establishment locations of represented firms or workers", quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide domestic production percentage and representativeness basis", quote := "The percentage of domestic production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names and locations of all other known domestic producers", quote := "The names and locations of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe action causing or threatening trade diversion", quote := "A description of the action or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data on actual or imminent US market share increase", quote := "The actual or imminent increase in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data on actual or imminent import volume increase", quote := "The actual or imminent increase in volume" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe nature and extent of WTO member action", quote := "The nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide extent of PRC exports to WTO member and US", quote := "The extent of exports from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide export changes to WTO member due to action", quote := "The actual or imminent changes in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/6", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide export diversion from PRC to third countries", quote := "The actual or imminent diversion of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/7", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide cyclical or seasonal import volume trends", quote := "Cyclical or seasonal trends in import" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "d/8", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide US demand and supply conditions", quote := "Conditions of demand and supply in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "e", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide available import data aiding Commission examination", quote := "Any import data available to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.63», "f", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statement describing relief sought and purpose", quote := "A statement describing the import relief" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s206_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "institute investigation and publish notice pursuant to § 206.3(a),(b)", refs := [⟨UsLaw.Cfr.T19.«s206.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s206.3», "b", some 1⟩], quote := "govern the institution of an investigation" },
        { kind := .duty, who := "Commission", what := "conduct review under section 422(j) and publish Federal Register notice", when := "following receipt of WTO safeguard notification", quote := "will promptly conduct a review under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make review notification document publicly available, excluding confidential business information", quote := "make available for public inspection the" },
        { kind := .procedure, who := "Commission", what := "make investigation-prompting filings publicly available pursuant to § 206.3(c)", refs := [⟨UsLaw.Cfr.T19.«s206.3», "c", some 2⟩], quote := "Paragraph (c) in § 206.3 governs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.65», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold public hearings in section 422(b) investigations pursuant to § 206.5(b)", refs := [⟨UsLaw.Cfr.T19.«s206.5», "b", some 1⟩], quote := "Public hearings in investigations under section" }] }],
    worded := [none] }

noncomputable def c_s206_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.66», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose confidential business information to authorized applicants under administrative protective order", refs := [⟨UsLaw.Cfr.T19.«s206.17», "", none⟩], quote := "shall make confidential business information available" }] }],
    worded := [none] }

noncomputable def c_s206_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit determination to President and Trade Representative", when := "within 45 days after petition, request, resolution, or motion", quote := "will transmit its determination under that" },
        { kind := .duty, who := "Commission", what := "issue and transmit report on determination", when := "not later than 10 days after determination", quote := "shall issue and transmit its report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "report determination to President", when := "not later than 60 days after notification", quote := "will report its determination to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.68», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make report public excluding confidential information and publish summary in Federal Register", when := "upon reporting results to President", quote := "will make such report public (with" }] }],
    worded := [none] }

noncomputable def c_s206_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "release confidential business information", exc := ["exception in § 206.17", "notice given at submission", "submitter consents"], refs := [⟨UsLaw.Cfr.T19.«s206.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "Commission will not release information" },
        { kind := .duty, who := "Commission", what := "include CBI in Presidential reports marked accordingly and publicize nonconfidential", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "marked as containing confidential business information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.7», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit nonconfidential summary at time confidential information is submitted", exc := ["Commission otherwise provides"], quote := "submit to the Commission, at the time" },
        { kind := .duty, who := "submitter", what := "state reasons in writing if CBI cannot be summarized", quote := "state in writing the reasons" },
        { kind := .power, who := "Commission", what := "disregard submission", cond := ["confidentiality request unwarranted and party refuses disclosure or summary"], quote := "Commission may disregard the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s206.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "certify submitted factual information or questionnaire response is accurate", quote := "must certify that such information is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve public version on all parties and CBI when appropriate", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s206.17», "f", some 50⟩], quote := "serve a copy of the public version" },
        { kind := .duty, who := "Secretary", what := "notify petitioner promptly when APO application approved before service list", when := "promptly", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a", some 0⟩], quote := "Secretary shall promptly notify a petitioner" },
        { kind := .duty, who := "petitioner", what := "serve confidential petition on approved applicants within two calendar days", when := "within 2 calendar days of notification", refs := [⟨UsLaw.Cfr.T19.«s206.17», "a", some 0⟩], quote := "served by petitioner on those approved applicants" },
        { kind := .duty, who := "submitting party", what := "serve document and file certificate within 2 days of list", cond := ["filed before service list issuance"], when := "within two (2) days of issuance", refs := [⟨UsLaw.Cfr.T19.«s201.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s206.17», "", none⟩], quote := "served on all appropriate parties within two" },
        { kind := .duty, who := "submitting party", what := "serve petitions, briefs, and testimony by hand or overnight mail", refs := [⟨UsLaw.Cfr.T19.«s201.16», "", none⟩], quote := "served by hand or, if served by mail" },
        { kind := .penalty, who := "noncomplying party", what := "removal from status as party to investigation", cond := ["failure to comply with service requirements"], quote := "removal from status as a party" },
        { kind := .duty, who := "Commission", what := "make docket file documents available upon request to all parties", exc := ["hearing transcripts, CBI, privileged information, or served documents"], quote := "make available, upon request, to all parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file and serve confidential version by deadline", cond := ["submitter includes CBI in document"], when := "on the deadline", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "file and, if the submitter is a party, serve" },
        { kind := .permission, who := "submitter", what := "file and serve nonconfidential version within one business day", when := "no later than one business day after deadline", quote := "may file and serve the nonconfidential version" },
        { kind := .duty, who := "submitter", what := "bracket CBI and mark required warning on every page", quote := "confidential version shall enclose all confidential business" },
        { kind := .prohibition, who := "recipient", what := "divulge unfinalized CBI to person not subject to APO", when := "until bracketing becomes final", quote := "may not divulge any part of the contents" },
        { kind := .permission, who := "submitter", what := "file corrected confidential version when nonconfidential version is filed", cond := ["submitter discovers incorrect bracketing"], quote := "file a corrected version or portion" },
        { kind := .prohibition, who := "submitter", what := "make changes other than bracketing and CBI deletion after deadline", when := "after the deadline", quote := "No changes to the document other than" },
        { kind := .penalty, who := "noncomplying submitter", what := "striking of all or portion of document", cond := ["failure to comply with paragraph (c)"], quote := "striking of all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s206.8», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing briefs", what := "file briefs in accordance with § 201.8", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "filed in accordance with § 201.8" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.1», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "Part 207 applies to proceedings under section 516A and title VII", exc := ["investigations under section 783"], quote := "Part 207 applies to proceedings of" }] }],
    worded := [none] }

noncomputable def c_s207_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.10», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party filing title VII petition", what := "file copies with Secretary on same day", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "shall file copies of the petition and" },
        { kind := .effect, who := "compliant petition", what := "properly filed when electronic filing received by Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.11», "", none⟩], quote := "deemed to be properly filed on the" },
        { kind := .effect, who := "petition received after 12 noon eastern", what := "deemed filed on next business day", amt := "12 noon eastern", quote := "petition shall be deemed filed on the" },
        { kind := .exemption, who := "petitioner", what := "need not file entry of appearance", refs := [⟨UsLaw.Cfr.T19.«s207.11», "", none⟩], quote := "petitioner need not file an entry of" },
        { kind := .effect, who := "filed petition", what := "deemed an entry of appearance", quote := "which shall be deemed an entry of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "promptly notify petitioner of approved application before list", refs := [⟨UsLaw.Cfr.T19.«s207.7», "a/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s207.7», "a", some 0⟩], quote := "Secretary shall promptly notify a petitioner when," },
        { kind := .duty, who := "petitioner", what := "serve proprietary petition on approved applicants", amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T19.«s207.3», "b", some 1⟩], quote := "served by petitioner on those approved applicants" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve unserved list members within 2 calendar days", amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T19.«s207.7», "a/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s207.10», "b/1/i", some 3⟩], quote := "petitioner shall serve persons enumerated on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve nonproprietary petition on § 201.11(d) list members", amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T19.«s201.11», "d", some 8⟩], quote := "copy of the petition omitting business proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "attest service of petition by filing certificate", quote := "Service of the petition shall be attested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "file amendment or withdrawal same day with both agencies", quote := "Any amendment or withdrawal of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege critical circumstances in amendment as early as possible", cond := ["critical circumstances not in petition"], quote := "critical circumstances under section 703 or section" },
        { kind := .duty, who := "petitioner", what := "include reasonably available information on critical circumstances factors", quote := "Critical circumstances allegations, whether made in the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s207_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "be subject to one or more sanctions", exc := ["exempted by 19 U.S.C. 1677f(f)(4)"], refs := [⟨UsLaw.Usc.T19.«s1677f», "f/4", some 53⟩, ⟨UsLaw.Cfr.T19.«s207.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s207.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s207.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s207.100», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s207.100», "a/7", some 7⟩], quote := "may be subject to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "pay civil penalty up to $100,000 per violation day", amt := "$100,000", quote := "civil penalty not to exceed $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "be debarred from practice before the Commission", quote := "Debarment from practice in any capacity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "be denied access to proprietary or privileged information", quote := "Denial of further access to proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "receive official reprimand by the Commission", quote := "official reprimand by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "attorney, accountant, or professional", what := "have facts referred to disciplinary body", quote := "referral of the facts underlying the prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "have facts referred to USTR or other agency", cond := ["appropriate"], quote := "referral of the facts underlying the violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "face other administrative sanctions Commission determines appropriate", quote := "Any other administrative sanctions as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "b", some 8⟩, rules := [{ kind := .right, who := "partner, associate, employer, or employee", what := "is entitled to all administrative rights in this subpart", refs := [⟨UsLaw.Cfr.T19.«s207.100», "a/2", some 2⟩], quote := "entitled to all the administrative rights" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.100», "c", some 9⟩, rules := [{ kind := .definition, who := "knowing receipt of information violating order", what := "includes reading or unauthorized dissemination without authorization", quote := "knowing receipt of information the receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.101», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "immediately report facts indicating prohibited act to Commission Secretary", when := "having information indicating prohibited act", quote := "shall immediately report all pertinent facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "record information, assign number, and forward to OUII", when := "upon receipt", quote := "shall record the information, assign an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Unfair Import Investigations", what := "conduct inquiry regarding reasonable cause of prohibited act", quote := "shall conduct an inquiry to determine whether" },
        { kind := .permission, who := "Office of Unfair Import Investigations", what := "request Commission assign administrative law judge to oversee inquiry", when := "at any time", quote := "may request that the Commission assign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Unfair Import Investigations", what := "assess whether information provides reasonable cause of prohibited act", when := "at conclusion of inquiry", quote := "shall assess whether the available information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Office of Unfair Import Investigations", what := "submit report to the Commission", cond := ["concluding no reasonable cause of prohibited act"], when := "upon completion of inquiry", quote := "Submit a report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "close file and return to Commission Secretary", cond := ["concluding no reasonable cause of prohibited act"], exc := ["Commission directs otherwise"], when := "upon completion of inquiry", quote := "the file shall be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Office of Unfair Import Investigations", what := "recommend whether and how to notify compromised information submitter", cond := ["concluding reasonable cause of prohibited act"], when := "upon completion of inquiry", quote := "Make a recommendation to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Office of Unfair Import Investigations", what := "submit report and recommendation on initiating sanctions proceedings", cond := ["concluding reasonable cause of prohibited act"], when := "upon completion of inquiry", quote := "Submit a report and recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "make determination regarding initiation of sanctions proceedings", quote := "may make any appropriate determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint administrative law judge to oversee proceeding", cond := ["Commission determines appropriate to issue charging letter"], refs := [⟨UsLaw.Cfr.T19.«s207.103», "", none⟩], quote := "the Commission shall appoint an administrative" },
        { kind := .duty, who := "Commission Secretary", what := "initiate proceeding by issuing charging letter", cond := ["Commission determines appropriate to issue charging letter"], refs := [⟨UsLaw.Cfr.T19.«s207.103», "", none⟩], quote := "Commission Secretary shall initiate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "request authorized agency of Free Trade Area country initiate proceedings", cond := ["party is beyond jurisdiction or foreign forum appropriate"], quote := "Commission shall take the necessary steps" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "make determination regarding notification to persons who submitted proprietary information", quote := "Commission may make any determination regarding" },
        { kind := .power, who := "administrative law judge", what := "redetermine during hearing whether notification to compromised party is appropriate", when := "at any time during hearing", quote := "does not foreclose the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "f", some 11⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "close file and return to Commission Secretary", cond := ["Commission determines inappropriate to charge or refer"], exc := ["Commission directs otherwise"], quote := "the file shall be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.102», "g", some 12⟩, rules := [{ kind := .effect, who := "inquiry", what := "remain confidential", exc := ["necessary to gather info, protect submitter, or ordered"], quote := "aspects of the inquiry shall remain" },
        { kind := .duty, who := "Commission Secretary", what := "maintain closed investigatory files in confidence to extent permitted", exc := ["Commission orders otherwise"], quote := "Secretary shall maintain all closed investigatory" },
        { kind := .duty, who := "Commission Secretary", what := "destroy documentary evidence where no proceeding initiated one year after closure", exc := ["Commission orders otherwise"], when := "one year after file closed", quote := "shall destroy any documentary evidence containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s207_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve each charged party with charging letter and interim motion", refs := [⟨UsLaw.Cfr.T19.«s207.106», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s207.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s207.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s207.103», "a/6", some 6⟩], quote := "Each charged party shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charging letter", what := "include allegations concerning a prohibited act", quote := "Allegations concerning a prohibited act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charging letter", what := "include citation to § 207.100 for listing of sanctions", refs := [⟨UsLaw.Cfr.T19.«s207.100», "", none⟩], quote := "citation to § 207.100 of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charging letter", what := "include statement that proceeding initiated and APA hearing will occur", quote := "statement that a proceeding has been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "charging letter", what := "include statement that charged party may request protective order", quote := "statement that the charged party or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "charging letter", what := "include statement of right to retain attorney at own expense", quote := "statement that the charged party has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "charging letter", what := "include statement of right to request confidential proceedings", refs := [⟨UsLaw.Cfr.T19.«s207.104», "", none⟩], quote := "statement that the charged party has the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "b/1", some 8⟩, rules := [{ kind := .duty, who := "server", what := "serve charging letter in double envelope marked for addressee only", refs := [⟨UsLaw.Cfr.T19.«s207.103», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s207.103», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s207.103», "b/1/iii", some 11⟩], quote := "charging letter shall be served in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "server", what := "mail copy by registered or certified mail to last permanent address", quote := "Mailing a copy by registered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "server", what := "serve charging letter personally", quote := "Personal service; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "b/1/iii", some 11⟩, rules := [{ kind := .permission, who := "server", what := "serve by method acceptable under FRCP Rule 4", quote := "Any other method acceptable under Rule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "b/2", some 12⟩, rules := [{ kind := .duty, who := "server", what := "evidence service by signed certificate of service", quote := "Service shall be evidenced by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "c", some 13⟩, rules := [{ kind := .effect, who := "charging letter", what := "remain confidential and disclosed only to staff and charged parties", when := "prior to ALJ confidentiality order", refs := [⟨UsLaw.Cfr.T19.«s207.105», "", none⟩], quote := "charging letter will be confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "d/1", some 15⟩, rules := [{ kind := .permission, who := "investigative attorney", what := "move for leave to amend or withdraw charging letter", when := "at any time after proceedings initiated", quote := "investigative attorney may move for leave" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "d/2", some 16⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue recommended determination if charging letter should include additional parties", cond := ["ALJ determines additional parties should be included"], quote := "judge shall issue a recommended determination" },
        { kind := .duty, who := "Commission", what := "review recommended determination and grant or deny motion for additional parties", quote := "Commission shall review the recommended determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "d/3", some 17⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant leave to amend charging letter for good cause shown", cond := ["upon motion"], quote := "judge may grant leave to amend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.103», "d/4", some 18⟩, rules := [{ kind := .duty, who := "server", what := "serve amended charging letter upon all charged parties per (a)-(b)", refs := [⟨UsLaw.Cfr.T19.«s207.103», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s207.103», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s207.103», "b/2", some 12⟩], quote := "amended charging letter shall be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s207_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "charged party", what := "file written response to charging letter within 20 days", exc := ["otherwise ordered by ALJ"], when := "within 20 days of service", quote := "charged party shall have twenty (20)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "response", what := "be under oath, signed, with contact info, addressing each allegation", quote := "Each response shall be under oath" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "response", what := "contain statement whether charged party seeks order maintaining confidentiality", refs := [⟨UsLaw.Cfr.T19.«s207.105», "", none⟩], quote := "response shall contain a statement as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.105», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant charged party's attorney access to proprietary or privileged info", cond := ["deemed reasonably necessary for defense"], quote := "attorney for the charged party may" },
        { kind := .effect, who := "information access", what := "be under protective order consistent with this subpart", quote := "access shall be under protective order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.105», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue appropriate confidentiality order", cond := ["requested by charged party"], refs := [⟨UsLaw.Cfr.T19.«s207.106», "", none⟩], quote := "administrative law judge will issue an" },
        { kind := .effect, who := "confidentiality order", what := "provide for confidentiality of allegations and proceedings", quote := "order will provide for the confidentiality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.106», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue recommended determination to revoke order, disclose info, or interim measures", when := "at any time after initiation", quote := "may issue a recommended determination to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.106», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford proposed target opportunity to oppose interim sanctions", when := "before recommending interim sanctions", quote := "judge shall afford a party against" },
        { kind := .duty, who := "administrative law judge", what := "decide motion under this section within 20 days", when := "no more than 20 days after filing", quote := "shall ordinarily decide any motion under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review recommended determination on interim measures within 20 days", when := "within 20 days from issuance", quote := "Commission shall review any recommended determination" },
        { kind := .power, who := "Commission", what := "impose any appropriate interim sanctions", quote := "Commission may impose any appropriate interim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.106», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "recommend modification or revocation of interim measures to Commission", quote := "judge may recommend to the Commission" },
        { kind := .duty, who := "Commission", what := "rule on recommendation within 10 days of issuance", when := "within 10 days after issuance", quote := "Commission shall rule on such recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.106», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "immediately notify Secretariat of interim measures revoking/modifying order in review", quote := "Secretary shall immediately notify the Secretariat" },
        { kind := .duty, who := "Commission Secretary", what := "immediately notify Secretariat of revocation or modification of interim measure", quote := "also immediately notify the Secretariat of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s207_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "address motions to administrative law judge", when := "while part of proceeding pending before ALJ", quote := "motions relating to that part of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "address motions to Chairman of Commission", when := "while part of proceeding pending before Commission", quote := "motions relating to that part of" },
        { kind := .procedure, who := "moving party", what := "file written motions with Secretary and serve upon all parties", quote := "written motions shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.107», "b", some 3⟩, rules := [{ kind := .procedure, who := "written motions", what := "state particular action desired and grounds therefor", quote := "written motions shall state the particular" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.107», "c", some 4⟩, rules := [{ kind := .procedure, who := "responding party", what := "file response to motion within 10 days after service", when := "within 10 days after service", quote := "response to a motion shall be" },
        { kind := .prohibition, who := "moving party", what := "reply to response", exc := ["permitted by ALJ or Commission"], quote := "moving party shall have no right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.107», "d", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve all documents in sanctions proceedings upon each other party", quote := "other documents filed in sanctions proceedings" },
        { kind := .duty, who := "filing party", what := "serve attorney for party", exc := ["ALJ or Commission orders otherwise"], quote := "Service shall be made upon the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s207_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.108», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "direct counsel to meet at preliminary conference", exc := ["ALJ determines conference is not necessary"], when := "as soon as practicable after response", refs := [⟨UsLaw.Cfr.T19.«s207.105», "b", some 1⟩], quote := "judge shall direct counsel or other" },
        { kind := .duty, who := "administrative law judge", what := "consider issuing orders necessary for conduct of proceedings", when := "at preliminary conference", refs := [⟨UsLaw.Cfr.T19.«s207.105», "b", some 1⟩], quote := "administrative law judge shall consider the" }] }],
    worded := [none] }

noncomputable def c_s207_109 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.109», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "obtain discovery under terms and limitations ordered by ALJ", refs := [⟨UsLaw.Cfr.T19.«s207.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s207.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.109», "a/4", some 4⟩], quote := "parties may obtain discovery under such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "conduct depositions upon oral examination or written questions", quote := "Depositions upon oral examination or written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories", quote := "Written interrogatories;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents or things", quote := "Production of documents or things for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "serve requests for admissions", quote := "Requests for admissions." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.109», "b", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue evidentiary sanctions or deem respondent in default", cond := ["party, officer, or agent fails discovery order"], quote := "administrative law judge may take such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.109», "c", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file motion requesting ALJ recommend Commission direct deposition or testimony", quote := "shall file a written motion requesting the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition and set forth petitioner and representative identifying info", quote := "The petition shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege necessary elements and contain reasonably available supporting information", quote := "The petition shall allege the elements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify domestic like products proposed by petitioner", cond := ["reasonably available to the petitioner"], quote := "Identification of the domestic like product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "list all US producers with contact details", cond := ["reasonably available to the petitioner"], quote := "A listing of all U.S. producers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "list all US importers with contact details", cond := ["reasonably available to the petitioner"], quote := "A listing of all U.S. importers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each product for pricing questionnaires", cond := ["reasonably available to the petitioner"], quote := "Identification of each product on which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "list main lost sales purchasers and certify electronic submission", cond := ["reasonably available to the petitioner"], quote := "A listing of the main purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify omitted paragraph (b)(2) information was not reasonably available", refs := [⟨UsLaw.Cfr.T19.«s207.11», "b/2", some 3⟩], quote := "The petition shall contain a certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.11», "b/4", some 10⟩, rules := [{ kind := .other, who := "petitioner", what := "advised to refer to administering authority regulations", quote := "Petitioners are also advised to refer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_110 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to ALJ specifying material, relevancy, and scope", exc := ["provided in § 207.109(c)"], refs := [⟨UsLaw.Cfr.T19.«s207.109», "c", some 6⟩], quote := "application for issuance of a subpoena" },
        { kind := .duty, who := "administrative law judge", what := "rule upon application for subpoena", quote := "application shall be ruled upon by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.110», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "make motion for enforcement of subpoena to administrative law judge", quote := "motion for enforcement of a subpoena" },
        { kind := .duty, who := "administrative law judge", what := "recommend to Commission for or against enforcement with reasons and criteria", quote := "judge shall recommend to the Commission" },
        { kind := .duty, who := "Commission", what := "determine whether initiation of subpoena enforcement proceedings is appropriate", quote := "Commission shall determine whether initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Commission", what := "entertain subpoena application for document production grounded upon FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No application for a subpoena for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.111», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct representatives to meet to consider specified prehearing matters", refs := [⟨UsLaw.Cfr.T19.«s207.111», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s207.111», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s207.111», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.111», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.111», "e", some 4⟩], quote := "judge may direct the attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.111», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s207_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.112», "a", some 0⟩, rules := [{ kind := .right, who := "charged party", what := "receive opportunity for hearing before administrative law judge", refs := [⟨UsLaw.Cfr.T19.«s207.102», "", none⟩], quote := "opportunity for a hearing before an" },
        { kind := .purpose, who := "hearing", what := "receive evidence and determine prohibited act and appropriate sanctions", quote := "purpose of such hearing shall be" },
        { kind := .procedure, who := "hearing", what := "proceed expeditiously and continuously at one place", exc := ["otherwise ordered by ALJ"], quote := "Hearings shall proceed with all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.112», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order joinder or consolidation of proceedings initiated under § 207.102", refs := [⟨UsLaw.Cfr.T19.«s207.102», "", none⟩], quote := "administrative law judge may order such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.112», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing complying with 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "judge shall conduct a hearing that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.113», "a", some 0⟩, rules := [{ kind := .definition, who := "the record", what := "consists of items (1) through (5)", refs := [⟨UsLaw.Cfr.T19.«s207.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s207.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s207.113», "a/5", some 5⟩], quote := "record shall consist of—" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "filed documents", what := "constitute part of the record", quote := "charging letter and response, motions and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ALJ orders and determinations", what := "constitute part of the record", quote := "orders, notices, and the recommended or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.113», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission orders and determinations", what := "constitute part of the record", quote := "Orders, notices, and any final determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.113», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hearing transcripts and admitted evidence", what := "constitute part of the record", quote := "Hearing transcripts, and evidence admitted at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.113», "a/5", some 5⟩, rules := [{ kind := .effect, who := "other certified items", what := "constitute part of the record", quote := "other items certified into the record" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.113», "b", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record to Commission upon filing initial determination", when := "upon filing of initial determination", quote := "record shall be certified to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record and file initial determination within 90 days", exc := ["otherwise ordered by Commission"], when := "within 90 days of charging letter", quote := "administrative law judge shall certify the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.114», "a/2", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "request Commission extend time period for initial determination for good cause", quote := "judge may request the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.114», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.114», "b/1", some 4⟩, rules := [{ kind := .duty, who := "initial determination", what := "include opinion with findings of fact and conclusions of law", quote := "opinion making all necessary findings of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.114», "b/2", some 5⟩, rules := [{ kind := .duty, who := "initial determination", what := "state determination becomes Commission's unless review is petitioned or ordered", refs := [⟨UsLaw.Cfr.T19.«s207.115», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.116», "", none⟩], quote := "statement that the initial determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.114», "c", some 6⟩, rules := [{ kind := .effect, who := "finding of prohibited act", what := "be supported by clear and convincing evidence", quote := "supported by clear and convincing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.114», "d", some 7⟩, rules := [{ kind := .effect, who := "initial determination", what := "become determination of Commission 45 days after service", exc := ["Commission orders review or changes effective date"], when := "45 days after service date", refs := [⟨UsLaw.Cfr.T19.«s207.115», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.116», "", none⟩], quote := "become the determination of the Commission" },
        { kind := .duty, who := "Commission Secretary", what := "notify parties if initial determination becomes determination of Commission", cond := ["initial determination becomes Commission determination"], quote := "parties shall be notified thereof by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "request review of initial determination", exc := ["party has defaulted"], quote := "may request a review by the Commission" },
        { kind := .prohibition, who := "party who has defaulted", what := "petition for review of default issues", quote := "may not petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "seek review by Commission before judicial review", refs := [⟨UsLaw.Usc.T19.«s1677f», "f/5", some 54⟩], quote := "must first seek review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 14 days of service", when := "within fourteen (14) days after service", quote := "must be filed within fourteen (14) days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify party seeking review", quote := "Identify the party seeking review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify issues on which review is sought", quote := "Specify the issues upon which review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth concise statement of relevant law or facts", quote := "Set forth a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "present concise argument why review is necessary", quote := "Present a concise argument setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/4", some 8⟩, rules := [{ kind := .effect, who := "unraised issue", what := "deemed abandoned and may be disregarded", quote := "will be deemed to have been abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "a/5", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "file response within 7 days after service", exc := ["party has defaulted"], when := "within seven (7) days after service", quote := "may file a response to the petition" },
        { kind := .prohibition, who := "party who has defaulted", what := "file response regarding defaulted issue", quote := "may not file a response" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "decide petition grant or denial within 45 days", exc := ["Commission orders other time"], when := "within forty-five (45) days", quote := "Commission shall decide whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "base decision on petition and response", exc := ["Commission orders otherwise"], quote := "Commission shall base its decision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.115», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "grant petition when one participating Commissioner votes", cond := ["at least one participating Commissioner votes"], quote := "Commission shall grant a petition" },
        { kind := .duty, who := "Commission", what := "establish review scope and make procedural provisions", quote := "shall establish the scope of the review" },
        { kind := .duty, who := "Commission Secretary", what := "serve notice granting petition on all parties", quote := "notice that the Commission has granted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s207_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.116», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "order review on own initiative upon Commissioner request", when := "within 45 days of service date", quote := "Commission on its own initiative shall order" }] }],
    worded := [none] }

noncomputable def c_s207_117 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.117», "", none⟩, rules := [{ kind := .prohibition, who := "parties", what := "present argument on issue not in notice", quote := "parties may not present argument" },
        { kind := .power, who := "Commission", what := "affirm reverse modify set aside or remand determination", quote := "Commission may affirm, reverse, modify" },
        { kind := .power, who := "Commission", what := "make proper findings or conclusions based on record", quote := "Commission may make any findings" }] }],
    worded := [none] }

noncomputable def c_s207_118 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.118», "", none⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Section 337 Investigations", what := "serve as Acting General Counsel", cond := ["prohibited act involves panel protective order", "General Counsel participated in panel review"], quote := "shall serve as Acting General Counsel" },
        { kind := .prohibition, who := "other Commission attorney", what := "advise Commission concerning panel review protective order", cond := ["attorney participated in panel review"], quote := "No other Commission attorney shall advise" }] }],
    worded := [none] }

noncomputable def c_s207_119 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.119», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration within 14 days", when := "within fourteen (14) days after service", quote := "may file with the Commission a motion" },
        { kind := .duty, who := "moving party", what := "confine motion to new questions raised by determination", quote := "Any motion filed under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "grant or deny motion for reconsideration", quote := "Commission shall grant or deny" },
        { kind := .prohibition, who := "Commission", what := "receive response unless requested", exc := ["requested by Commission"], quote := "No response to a motion for reconsideration" },
        { kind := .prohibition, who := "Commission", what := "grant motion for reconsideration without response request", exc := ["Commission requested response"], quote := "motion for reconsideration will not be granted" },
        { kind := .power, who := "Commission", what := "affirm set aside or modify determination", cond := ["motion to reconsider is granted"], quote := "Commission may affirm, set aside, or modify" },
        { kind := .power, who := "Commission", what := "order administrative law judge to take additional evidence", when := "when appropriate", quote := "Commission may order the administrative law judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.12», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "institute investigation, commence preliminary phase, and publish notice", refs := [⟨UsLaw.Cfr.T19.«s207.10», "", none⟩], quote := "the Director shall, as soon as practicable" }] }],
    worded := [none] }

noncomputable def c_s207_120 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.120», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register and forward Secretariat", cond := ["final decision finds prohibited act", "public sanctions are to be imposed"], when := "no sooner than 14 days after finality", quote := "notice of the decision will be published" },
        { kind := .duty, who := "Commission Secretary", what := "serve notice upon designated government departments and agencies", quote := "Commission Secretary shall also serve notice" }] }],
    worded := [none] }

noncomputable def c_s207_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.13», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "conduct investigation, place information on record, cooperate, and decide late filings", refs := [⟨UsLaw.Cfr.T19.«s207.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.11», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.14», "b", some 1⟩], quote := "the Director shall conduct such investigation" }] }],
    worded := [none] }

noncomputable def c_s207_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.14», "", none⟩, rules := [{ kind := .effect, who := "investigation", what := "terminates upon receipt of negative petition determination notice", refs := [⟨UsLaw.Cfr.T19.«s207.12», "", none⟩], quote := "the investigation begun pursuant to § 207.12" }] }],
    worded := [none] }

noncomputable def c_s207_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.15», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit written brief containing information and arguments", amt := "<= 50 pages", refs := [⟨UsLaw.Cfr.T19.«s207.12», "", none⟩], quote := "Each party may submit to the Commission" },
        { kind := .permission, who := "nonparty", what := "submit brief written statement of information", quote := "Any person not a party may submit" },
        { kind := .power, who := "presiding official", what := "permit answers, hold conference, request witnesses, take testimony, administer oaths", refs := [⟨UsLaw.Cfr.T19.«s201.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.8», "d", some 3⟩], quote := "the presiding official may permit persons" }] }],
    worded := [none] }

noncomputable def c_s207_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.17», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit staff report to Commission prior to preliminary determination", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "the Director shall submit to the Commission" }] }],
    worded := [none] }

noncomputable def c_s207_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.18», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve determination copies, serve staff report, and publish Federal Register notice", quote := "the Secretary shall serve copies of" },
        { kind := .effect, who := "investigation", what := "terminates if determination is negative or imports negligible", quote := "the investigation shall be terminated." }] }],
    worded := [none] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "a", some 0⟩, rules := [{ kind := .definition, who := "the Act", what := "Tariff Act of 1930, as amended", quote := "The Tariff Act of 1930" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "b", some 1⟩, rules := [{ kind := .definition, who := "administering authority", what := "Secretary of Commerce or officer with transferred authority under title VII", quote := "The Secretary of Commerce, or any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "incumbent Commission Director, Acting Director, Office of Operations, or designee", quote := "The incumbent Commission Director or Acting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "ex parte meeting", what := "non-hearing communication between person providing facts and Commissioner or staff", refs := [⟨UsLaw.Cfr.T19.«s207.2», "d/1", some 4⟩], quote := "Any communication between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "e", some 6⟩, rules := [{ kind := .definition, who := "injury", what := "material injury, threat thereof, or material retardation caused by imports", quote := "Material injury or threat of material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "f/1", some 8⟩, rules := [{ kind := .definition, who := "record", what := "information presented or obtained, questionnaires, communications, memoranda, and meeting records", quote := "All information presented to or obtained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "f/2", some 9⟩, rules := [{ kind := .definition, who := "record", what := "copies of orders, determinations, transcripts, records, and Federal Register notices", quote := "A copy of all Commission orders" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.2», "g", some 10⟩, rules := [{ kind := .definition, who := "coalition or trade association", what := "coalition or trade association representative of domestic processors, producers, or growers", quote := "a coalition or trade association which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "continue investigative activities pending administering authority preliminary determination", cond := ["Commission's preliminary determination is affirmative"], quote := "the Director shall continue investigative activities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "circulate draft final phase questionnaires to parties for comment", quote := "The Director shall circulate draft questionnaires" },
        { kind := .procedure, who := "party", what := "submit draft questionnaire comments in writing within specified time", quote := "Any party desiring to comment on" },
        { kind := .duty, who := "Commission", what := "disregard subsequent requests for new information absent compelling need showing", quote := "The Commission will disregard subsequent requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.21», "a", some 0⟩, rules := [{ kind := .effect, who := "preliminary or final determination notice", what := "deemed received on transmittal letter receipt or Federal Register publication date", quote := "shall be deemed to occur on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Final Phase Notice of Scheduling in Federal Register", quote := "the Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "continue appropriate investigative activities pending final determination", cond := ["administering authority's preliminary determination is negative"], quote := "the Director shall continue such investigative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.21», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission investigation", what := "terminates upon receipt of final negative determination notice", quote := "the corresponding Commission investigation shall be terminated." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and place prehearing staff report in record", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "The Director shall prepare and place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "revise prehearing report and submit final staff report to Commission", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "the Director shall revise the prehearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.23», "", none⟩, rules := [{ kind := .duty, who := "interested party", what := "submit signed prehearing brief with table of contents", when := "<= 5 business days before hearing", quote := "Each party who is an interested party" },
        { kind := .permission, who := "non-interested party", what := "submit brief written statement of information", quote := "Any person not an interested party may" }] }],
    worded := [none] }

noncomputable def c_s207_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing before making final determination", quote := "The Commission shall hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.24», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "limit hearing presentation and file written testimony by hearing date", refs := [⟨UsLaw.Cfr.T19.«s207.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.8», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.3», "", none⟩], quote := "Each party shall limit its presentation" },
        { kind := .permission, who := "nonparty", what := "make brief oral statement of information", quote := "Any person not a party may make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make verbatim transcript of all hearings or conferences", quote := "A verbatim transcript shall be made" },
        { kind := .procedure, who := "witness", what := "submit proposed transcript revisions within 10 days of hearing completion", amt := "<= 10 days", refs := [⟨UsLaw.Cfr.T19.«s207.30», "a", some 0⟩], quote := "any person who testified at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.24», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "close hearing portion to protect business proprietary information", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "the Commission may close a portion of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.25», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file posthearing brief concerning adduced information with Secretary", amt := "<= 15 pages", refs := [⟨UsLaw.Cfr.T19.«s207.25», "", none⟩], quote := "Any party may file a posthearing brief" },
        { kind := .prohibition, who := "Secretary", what := "accept noncomplying posthearing briefs or answers for filing", quote := "The Secretary shall not accept for filing" }] }],
    worded := [none] }

noncomputable def c_s207_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.26», "", none⟩, rules := [{ kind := .permission, who := "nonparty", what := "submit brief written statement within posthearing brief time limit", quote := "Any person other than a party may" }] }],
    worded := [none] }

noncomputable def c_s207_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.27», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible domestic entity", what := "file petition to establish short life cycle merchandise product category", quote := "An eligible domestic entity may file" },
        { kind := .duty, who := "Commission", what := "determine petition sufficiency, conduct hearing upon request, and issue scope determination", amt := "<= 30 days, <= 90 days", quote := "The Commission shall within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.27», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "modify product category scope upon 90 days prior Federal Register notice", amt := "90 days", refs := [⟨UsLaw.Cfr.T19.«s207.27», "a", some 0⟩], quote := "The Commission may on its own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.28», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice that anticircumvention advice is contemplated", quote := "the Commission shall publish in the Federal" },
        { kind := .permission, who := "person", what := "file one written submission within 14 days of notice", amt := "1 submission, <= 14 days, <= 50 pages", quote := "Any person may file one written" }] }],
    worded := [none] }

noncomputable def c_s207_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.29», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve determination and staff report, and publish Federal Register notice", quote := "the Secretary shall serve copies of" }] }],
    worded := [none] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.3», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "certify factual submissions or questionnaire responses are accurate and complete", quote := "must certify that such information is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.3», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copies of document on all parties pursuant to § 201.16", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.16», "", none⟩], quote := "serve a copy of each such" },
        { kind := .duty, who := "submitting party", what := "serve document and file certificate of service within 2 days of list issuance", cond := ["document filed before service list or APO list issued"], refs := [⟨UsLaw.Cfr.T19.«s201.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "served on all appropriate parties within" },
        { kind := .duty, who := "party", what := "serve designated filings by hand or overnight mail", refs := [⟨UsLaw.Cfr.T19.«s207.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.65», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.66», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.67», "", none⟩], quote := "shall be served by hand or" },
        { kind := .penalty, who := "Commission", what := "remove violator from status as party to investigation", cond := ["party fails to comply with service rule"], quote := "result in removal from status as" },
        { kind := .duty, who := "Commission", what := "provide parties copy of record documents except transcripts, BPI, and privileged information", quote := "Commission shall make available to all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.3», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with applicable filing rules including § 201.8", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "Documents to be filed with the" },
        { kind := .duty, who := "submitter", what := "file and serve BPI version on deadline and non-BPI version within one day", cond := ["filing has deadline and includes BPI"], quote := "submitter is to file and" },
        { kind := .duty, who := "submitter", what := "bracket BPI and mark required warning on every page", quote := "enclose all business proprietary information in" },
        { kind := .effect, who := "Commission", what := "bracketing becomes final one business day after filing", quote := "bracketing becomes final one business day" },
        { kind := .prohibition, who := "recipient", what := "divulge contents to anyone not subject to APO", when := "until bracketing becomes final", quote := "may not divulge any part of" },
        { kind := .permission, who := "submitter", what := "file corrected BPI version when non-BPI version is filed", cond := ["submitter discovers incorrect bracketing"], quote := "submitter may file a corrected version" },
        { kind := .prohibition, who := "submitter", what := "make changes other than bracketing and BPI deletion after deadline", exc := ["extension granted under § 201.14(b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s201.14», "b/2", some 3⟩], quote := "No changes, including typographical changes" },
        { kind := .penalty, who := "Commission", what := "strike all or portion of document from record", cond := ["submitter fails to comply with paragraph (c)"], quote := "striking from the record of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify date to disclose unaddressed information to parties", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.25», "", none⟩], quote := "the Commission shall specify a date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.30», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file comments on disclosed information", amt := "<= 15 pages", refs := [⟨UsLaw.Cfr.T19.«s207.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s207.3», "c", some 2⟩], quote := "The parties shall have an opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain record contemporaneously divided into public and nonpublic sections", quote := "The Secretary shall maintain the" },
        { kind := .duty, who := "Secretary", what := "maintain contemporaneous index of all materials filed in record", quote := "maintain a contemporaneous index of all" },
        { kind := .duty, who := "Secretary", what := "place properly filed material into record", quote := "properly filed with the Secretary shall" },
        { kind := .exemption, who := "Commission", what := "need not consider or include unfiled material in record or determination", quote := "Commission need not consider in its" },
        { kind := .duty, who := "Secretary", what := "maintain properly filed material in public record", exc := ["material is privileged or business proprietary"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "All material which is placed in" },
        { kind := .duty, who := "Secretary", what := "maintain privileged and business proprietary material in nonpublic record", quote := "material shall be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.4», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "verify information received during investigation", quote := "Commission may in its discretion verify" },
        { kind := .duty, who := "Commission", what := "place verification results yielding new or different information on record", quote := "Commission shall place such information on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "place administering authority materials on record designated public or nonpublic conformingly", quote := "Materials received by the Commission from" },
        { kind := .duty, who := "Commission", what := "refer access or release requests for administering authority materials to that authority", quote := "shall be referred to the administering" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.40», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "terminate title VII investigation by Federal Register notice", quote := "An investigation under title VII may be" },
        { kind := .prohibition, who := "Commission", what := "terminate investigation upon petition withdrawal before administering authority determination", quote := "The Commission may not terminate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of suspension of Commission investigation", quote := "the Secretary shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "resume suspended investigation upon notice from administering authority", quote := "the Commission shall resume the investigation." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.41», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate and complete injury elimination agreement review investigation", amt := "<= 75 days", quote := "the Commission shall, upon petition, initiate" },
        { kind := .permission, who := "interested party", what := "file petition to review injury elimination agreement", quote := "Petitions may be filed by a party" }] }],
    worded := [none] }

noncomputable def c_s207_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.42», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "continue suspended investigation upon advice of continuation request", quote := "the Commission shall continue the investigation." }] }],
    worded := [none] }

noncomputable def c_s207_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.44», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate continued investigations with agreement review investigations", quote := "The Commission may, when appropriate, consolidate" }] }],
    worded := [none] }

noncomputable def c_s207_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.45», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file request for review investigation based on changed circumstances", quote := "Any person may file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice inviting public comment on review request", amt := ">= 30 days", quote := "the Secretary shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine changed circumstances and institute review investigation or dismiss request", amt := "<= 45 days, <= 180 days", quote := "the Commission shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.45», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply subpart C procedures to review investigations under section", refs := [⟨UsLaw.Cfr.T19.«s207.45», "", none⟩], quote := "The procedures set forth in subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Requesting party", what := "interested party described in section 771(9)(C)-(G) of Act", quote := "Requesting party means an interested party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Order", what := "countervailing duty order under section 303 without injury determination", quote := "Order means a countervailing duty order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "a/3", some 3⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Agreement Establishing World Trade Organization entered April 15 1994", quote := "WTO Agreement means the Agreement Establishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "b", some 4⟩, rules := [{ kind := .permission, who := "requesting party", what := "file with Commission request for section 753 investigation", refs := [⟨UsLaw.Cfr.T19.«s207.46», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s207.46», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s207.46», "b/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s207.46», "b/4", some 10⟩], quote := "may file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of initiation in Federal Register", when := "upon receipt of timely sufficient request", refs := [⟨UsLaw.Cfr.T19.«s207.46», "b", some 4⟩], quote := "Secretary shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "complete section 753 investigation within one year", exc := ["extended under paragraph (c)(3)"], when := "within one year of initiation notice", refs := [⟨UsLaw.Cfr.T19.«s207.46», "c/3", some 14⟩], quote := "investigation shall be completed within one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "c/3", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "extend completion beyond one year up to four years", cond := ["request received within one year of WTO entry"], quote := "Commission may take more than one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "d", some 15⟩, rules := [{ kind := .effect, who := "investigations initiated under section", what := "procedures in subparts A and C of part apply", quote := "procedures set forth in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "notify administering authority of negative determination under section 753(a)", cond := ["no properly filed and sufficient request"], quote := "Commission shall notify the administering authority" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "f", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "commence investigation pursuant to section 753(c) of Act", cond := ["section 303 investigation in progress or suspended"], quote := "Commission shall commence an investigation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "g/1", some 19⟩, rules := [{ kind := .permission, who := "requesting party", what := "request simultaneous review under section 751(c) of Act", when := "requesting section 753 review", quote := "may at the same time request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct consolidated review under sections 751(c) and 753", cond := ["administering authority determines to initiate section 751(c)"], quote := "Commission shall conduct a consolidated review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.46», "g/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider section 753 request pursuant to this section", cond := ["administering authority determines not to initiate review"], quote := "Commission will consider the request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "include record of ex parte meetings in investigation record", quote := "There shall be included in the" },
        { kind := .duty, who := "Commission", what := "include attendees, date, time, place, and summary in ex parte record", quote := "The record of each ex parte" }] }],
    worded := [none] }

noncomputable def c_s207_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.50», "a", some 0⟩, rules := [{ kind := .permission, who := "persons entitled under section 516A", what := "seek review in US Court of International Trade", quote := "may seek review in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit record copy or certified list to court", when := "Commission determination appealed under section 516A", refs := [⟨UsLaw.Cfr.T19.«s207.2», "f", some 7⟩], quote := "shall be transmitted to the court" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.50», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission General Counsel", what := "agent for service of process under section 516A", quote := "General Counsel shall be the Commission's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.51», "a", some 0⟩, rules := [{ kind := .permission, who := "persons entitled under section 777(c)(2)", what := "apply to Court of International Trade for disclosure order", quote := "may apply to the U.S. Court" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit business proprietary information and record under seal", when := "within 20 days after service of summons", refs := [⟨UsLaw.Cfr.T19.«s207.51», "c", some 2⟩], quote := "Secretary shall within 20 days after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.51», "c", some 2⟩, rules := [{ kind := .definition, who := "pertinent parts of the record", what := "application, filings, government memoranda, and Commission action", refs := [⟨UsLaw.Cfr.T19.«s207.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.51», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s207.51», "c/3", some 5⟩], quote := "pertinent parts of the record shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.51», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.51», "d", some 6⟩, rules := [{ kind := .effect, who := "Commission General Counsel", what := "agent for service of process under section 777(c)(2)", quote := "General Counsel shall be the Commission's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s204_1, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s205_1, c_s205_2, c_s205_3, c_s205_5, c_s205_6, c_s206_1, c_s206_11, c_s206_12, c_s206_13, c_s206_14, c_s206_15, c_s206_16, c_s206_17, c_s206_18, c_s206_19, c_s206_2, c_s206_21, c_s206_22, c_s206_23, c_s206_24, c_s206_25, c_s206_26, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_35, c_s206_36, c_s206_37, c_s206_4, c_s206_41, c_s206_42, c_s206_43, c_s206_44, c_s206_44a, c_s206_45, c_s206_46, c_s206_47, c_s206_5, c_s206_51, c_s206_52, c_s206_53, c_s206_54, c_s206_55, c_s206_6, c_s206_61, c_s206_62, c_s206_63, c_s206_64, c_s206_65, c_s206_66, c_s206_67, c_s206_68, c_s206_7, c_s206_8, c_s207_1, c_s207_10, c_s207_100, c_s207_101, c_s207_102, c_s207_103, c_s207_104, c_s207_105, c_s207_106, c_s207_107, c_s207_108, c_s207_109, c_s207_11, c_s207_110, c_s207_111, c_s207_112, c_s207_113, c_s207_114, c_s207_115, c_s207_116, c_s207_117, c_s207_118, c_s207_119, c_s207_12, c_s207_120, c_s207_13, c_s207_14, c_s207_15, c_s207_17, c_s207_18, c_s207_2, c_s207_20, c_s207_21, c_s207_22, c_s207_23, c_s207_24, c_s207_25, c_s207_26, c_s207_27, c_s207_28, c_s207_29, c_s207_3, c_s207_30, c_s207_4, c_s207_40, c_s207_41, c_s207_42, c_s207_44, c_s207_45, c_s207_46, c_s207_5, c_s207_50, c_s207_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s204_1, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s205_1, c_s205_2, c_s205_3, c_s205_5, c_s205_6, c_s206_1, c_s206_11, c_s206_12, c_s206_13, c_s206_14, c_s206_15, c_s206_16, c_s206_17, c_s206_18, c_s206_19, c_s206_2, c_s206_21, c_s206_22, c_s206_23, c_s206_24, c_s206_25, c_s206_26, c_s206_3, c_s206_31, c_s206_32, c_s206_33, c_s206_34, c_s206_35, c_s206_36, c_s206_37, c_s206_4, c_s206_41, c_s206_42, c_s206_43, c_s206_44, c_s206_44a, c_s206_45, c_s206_46, c_s206_47, c_s206_5, c_s206_51, c_s206_52, c_s206_53, c_s206_54, c_s206_55, c_s206_6, c_s206_61, c_s206_62, c_s206_63, c_s206_64, c_s206_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s206_66, c_s206_67, c_s206_68, c_s206_7, c_s206_8, c_s207_1, c_s207_10, c_s207_100, c_s207_101, c_s207_102, c_s207_103, c_s207_104, c_s207_105, c_s207_106, c_s207_107, c_s207_108, c_s207_109, c_s207_11, c_s207_110, c_s207_111, c_s207_112, c_s207_113, c_s207_114, c_s207_115, c_s207_116, c_s207_117, c_s207_118, c_s207_119, c_s207_12, c_s207_120, c_s207_13, c_s207_14, c_s207_15, c_s207_17, c_s207_18, c_s207_2, c_s207_20, c_s207_21, c_s207_22, c_s207_23, c_s207_24, c_s207_25, c_s207_26, c_s207_27, c_s207_28, c_s207_29, c_s207_3, c_s207_30, c_s207_4, c_s207_40, c_s207_41, c_s207_42, c_s207_44, c_s207_45, c_s207_46, c_s207_5, c_s207_50, c_s207_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N24
