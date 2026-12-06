import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T40.S4
import UsLaw.Stat.C114.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C114.N6
open UsLaw

noncomputable def c_22_s110 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«22_s110», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure task forces increase investigative capabilities regarding child sex solicitation", when := "not later than November 25, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s110», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure components and task forces increase capacity against child labor trafficking", when := "not later than November 25, 2015", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_22_s116 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s116», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/22/s116", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_22_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/22/tIV", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_22_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/22/tV", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_222_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«222_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "courts of the United States", what := "exclusive jurisdiction over actions against foreign states under section 1605B", refs := [⟨UsLaw.Usc.T28.«s1605B», "", none⟩], quote := "shall have exclusive jurisdiction in any" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in section 1605B action to seek stay", refs := [⟨UsLaw.Usc.T28.«s1605B», "", none⟩], quote := "may intervene in any action in" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "c/1", some 3⟩, rules := [{ kind := .power, who := "court of the United States", what := "stay proceeding against foreign state upon Secretary of State certification", quote := "may stay a proceeding against a" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "stay under this section", what := "granted for not more than 180 days", refs := [⟨UsLaw.Stat.C114.«222_s5», "c/1", some 3⟩], quote := "granted for not more than 180" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "c/2/B/i", some 7⟩, rules := [{ kind := .permission, who := "Attorney General", what := "petition court for stay extension for additional 180-day periods", refs := [⟨UsLaw.Stat.C114.«222_s5», "c/1", some 3⟩], quote := "may petition the court for an" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s5», "c/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "court of the United States", what := "grant stay extension if Secretary recertifies good faith discussions", refs := [⟨UsLaw.Stat.C114.«222_s5», "c/2/B/i", some 7⟩], quote := "A court shall grant an extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_223_dA_s242 : Coverage :=
  { sec := UsLaw.Stat.C114.«223_dA_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct pilot program providing covered health services through qualifying non-Department providers", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "b", some 10⟩, ⟨UsLaw.Stat.C114.«223_dA_s242», "c", some 18⟩, ⟨UsLaw.Stat.C114.«223_dA_s242», "d", some 19⟩], quote := "shall conduct a pilot program under which" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "commence pilot program 120 days after enactment date", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩], quote := "shall commence the conduct of the pilot" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered veteran", what := "may receive health services under section through September 30, 2017", when := "beginning 120 days after enactment through Sep 30 2017", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/2", some 2⟩], quote := "may receive health services under this section" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in Veterans Integrated Service Network 1", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩], quote := "Veterans Integrated Service Network 1" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in Veterans Integrated Service Network 6", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩], quote := "Veterans Integrated Service Network 6" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in Veterans Integrated Service Network 15", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩], quote := "Veterans Integrated Service Network 15" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/4/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in Veterans Integrated Service Network 18", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩], quote := "Veterans Integrated Service Network 18" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "a/4/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in Veterans Integrated Service Network 19", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩], quote := "Veterans Integrated Service Network 19" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b/1/A", some 12⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran enrolled under 38 USC 1705(a) as of August 1, 2014", cond := ["residing over threshold driving distance under b/2"], refs := [⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩, ⟨UsLaw.Stat.C114.«223_dA_s242», "b/2", some 14⟩], quote := "enrolled in the system of patient enrollment" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b/1/B", some 13⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran eligible for health care under 38 USC 1710(e)(3)", cond := ["residing over threshold driving distance under b/2"], refs := [⟨UsLaw.Usc.T38.«s1710», "e/3", some 66⟩, ⟨UsLaw.Stat.C114.«223_dA_s242», "b/2", some 14⟩], quote := "eligible for health care under section 1710(e)(3)" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b/2/A", some 15⟩, rules := [{ kind := .other, who := "veteran", what := "resides over 60 minutes driving distance from primary care facility", cond := ["seeking primary care services"], quote := "more than 60 minutes driving distance from" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b/2/B", some 16⟩, rules := [{ kind := .other, who := "veteran", what := "resides over 120 minutes driving distance from acute hospital facility", cond := ["seeking acute hospital care"], quote := "more than 120 minutes driving distance from" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "b/2/C", some 17⟩, rules := [{ kind := .other, who := "veteran", what := "resides over 240 minutes driving distance from tertiary care facility", cond := ["seeking tertiary care"], quote := "more than 240 minutes driving distance from" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "c", some 18⟩, rules := [{ kind := .definition, who := "covered health service", what := "hospital care, medical, rehabilitative, or preventative service authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "d", some 19⟩, rules := [{ kind := .definition, who := "qualifying non-Department health care provider", what := "entity or individual determined qualified by Secretary to furnish service", quote := "an entity or individual is a qualifying" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "e", some 20⟩, rules := [{ kind := .procedure, who := "covered veteran", what := "submit application to Secretary in specified form and content", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "b", some 10⟩], quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide covered services through contracts with qualifying non-Department providers", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "c", some 18⟩, ⟨UsLaw.Stat.C114.«223_dA_s242», "d", some 19⟩], quote := "shall provide covered health services to veterans" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and utilize functional capability for exchanging medical information", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«223_dA_s242», "d", some 19⟩], quote := "shall develop and utilize a functional capability" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure medical appointments are scheduled within 5 days of request", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "b", some 10⟩], quote := "scheduled not later than 5 days after" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure medical appointments occur within 30 days of request", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "b", some 10⟩], quote := "occur not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "i", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure covered veterans are informed about pilot program", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "b", some 10⟩], quote := "shall ensure that covered veterans are informed" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "j", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "use existing contracts entered before Aug 7 2014 or enter new contracts", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "a/1", some 1⟩], quote := "shall make use of contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "k", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "k/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual assessment report to congressional committees", when := "not later than 30 days after year end", quote := "the assessment of the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "k/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "k/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit recommendations regarding continuation of pilot program to committees", when := "not later than 30 days after year end", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "k/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "k/2/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit recommendations regarding pilot extension to other or all networks", when := "not later than 30 days after year end", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "k/1", some 29⟩], quote := "extension of the pilot program to other" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s242», "k/2/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit recommendations regarding making pilot permanent to committees", when := "not later than 30 days after year end", refs := [⟨UsLaw.Stat.C114.«223_dA_s242», "k/1", some 29⟩], quote := "making the pilot program permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_223_dA_s250 : Coverage :=
  { sec := UsLaw.Stat.C114.«223_dA_s250»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s250», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/223/dA/s250/a", what := "take effect first day of first fiscal year after enactment", when := "Oct. 1, 2016", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_223_dA_s251 : Coverage :=
  { sec := UsLaw.Stat.C114.«223_dA_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish program for annual inspections of VA medical kitchens", quote := "Secretary of Veterans Affairs shall establish" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreement with JCAHO to conduct kitchen inspections", refs := [⟨UsLaw.Stat.C114.«223_dA_s251», "a", some 0⟩], quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek kitchen inspection agreement with alternate comparable non-profit organization", cond := ["unable to enter agreement with JCAHO"], refs := [⟨UsLaw.Stat.C114.«223_dA_s251», "b/1", some 2⟩], quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement medical facility kitchen remediation plan within 72 hours", cond := ["kitchen or food service area fails inspection"], refs := [⟨UsLaw.Stat.C114.«223_dA_s251», "a", some 0⟩], quote := "implement a remediation plan for that" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct second kitchen inspection within 14 days of failure", cond := ["kitchen or food service area fails inspection"], refs := [⟨UsLaw.Stat.C114.«223_dA_s251», "a", some 0⟩], quote := "Conduct [sic] a second inspection under" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "close failed kitchen until full remediation meets private sector standards", cond := ["medical facility fails second inspection"], refs := [⟨UsLaw.Stat.C114.«223_dA_s251», "c/1/B", some 10⟩], quote := "Secretary shall close the kitchen or" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Director of the Veterans Integrated Service Network", what := "contract with GSA-approved vendor for food provision", cond := ["kitchen or food service area is closed"], refs := [⟨UsLaw.Stat.C114.«223_dA_s251», "c/2", some 11⟩], quote := "Director of the Veterans Integrated Service" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s251», "d", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Health", what := "submit quarterly report to Congress on kitchen inspections", quote := "Under Secretary of Health shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_223_dA_s252 : Coverage :=
  { sec := UsLaw.Stat.C114.«223_dA_s252»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish risk-based mold inspection program at each VA facility", quote := "Secretary of Veterans Affairs shall establish" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreement with JCAHO to conduct mold inspections", refs := [⟨UsLaw.Stat.C114.«223_dA_s252», "a", some 0⟩], quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek mold inspection agreement with alternate comparable non-profit organization", cond := ["unable to enter agreement with JCAHO"], refs := [⟨UsLaw.Stat.C114.«223_dA_s252», "b/1", some 2⟩], quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement facility mold remediation plan within 7 days", cond := ["facility determined to have mold issue"], refs := [⟨UsLaw.Stat.C114.«223_dA_s252», "a", some 0⟩], quote := "implement a remediation plan for that" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct second inspection within 90 days of initial inspection", cond := ["facility determined to have mold issue"], refs := [⟨UsLaw.Stat.C114.«223_dA_s252», "a", some 0⟩], quote := "Conduct [sic] a second inspection under" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s252», "d", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "submit quarterly report to Congress on mold inspections", quote := "Under Secretary for Health shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_223_dA_s258 : Coverage :=
  { sec := UsLaw.Stat.C114.«223_dA_s258»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include required project information in Construction Major Projects budget documents", when := "fiscal year 2017 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C114.«223_dA_s258», "b", some 1⟩], quote := "budget justification documents submitted for the ‘Construction" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include estimated total cost for each project in justification documents", refs := [⟨UsLaw.Stat.C114.«223_dA_s258», "a", some 0⟩], quote := "estimated total cost of the project" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include funding provided prior to budget year for each project", refs := [⟨UsLaw.Stat.C114.«223_dA_s258», "a", some 0⟩], quote := "funding provided for each fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include amount requested for budget year for each project", refs := [⟨UsLaw.Stat.C114.«223_dA_s258», "a", some 0⟩], quote := "amount requested for the budget year" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include estimated funding required for succeeding 4 fiscal years per project", refs := [⟨UsLaw.Stat.C114.«223_dA_s258», "a", some 0⟩], quote := "estimated funding required for the project" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include joint explanatory statement information for each project", refs := [⟨UsLaw.Stat.C114.«223_dA_s258», "a", some 0⟩], quote := "additional information as is enumerated under" }] },
      { loc := ⟨UsLaw.Stat.C114.«223_dA_s258», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit proposed budget justification template to Appropriations Committees", when := "not later than 45 days after September 29, 2016", quote := "submit to the Committees on Appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_226_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«226_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«226_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-226", what := "cited as West Los Angeles Leasing Act of 2016", quote := "cited as the ‘West Los" }] }],
    worded := [none] }

noncomputable def c_228_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«228_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«228_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-228", what := "cited as Department of Veterans Affairs Expiring Authorities Act of 2016", quote := "cited as the ‘Department of" }] }],
    worded := [some 0] }

noncomputable def c_228_s108 : Coverage :=
  { sec := UsLaw.Stat.C114.«228_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program using community-based and governmental entities", refs := [⟨UsLaw.Stat.C114.«228_s108», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«228_s108», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«228_s108», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«228_s108», "a/4", some 4⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "b", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "duration is 2-year period starting 180 days post-enactment", refs := [⟨UsLaw.Stat.C114.«228_s108», "a", some 0⟩], quote := "shall be carried out during the" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program at five selected locations", refs := [⟨UsLaw.Stat.C114.«228_s108», "a", some 0⟩], quote := "shall be carried out at five" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider specified location criteria in selecting locations", refs := [⟨UsLaw.Stat.C114.«228_s108», "c/1", some 7⟩, ⟨UsLaw.Stat.C114.«228_s108», "c/2/A", some 9⟩, ⟨UsLaw.Stat.C114.«228_s108», "c/2/B", some 10⟩, ⟨UsLaw.Stat.C114.«228_s108», "c/2/C", some 11⟩, ⟨UsLaw.Stat.C114.«228_s108», "c/2/D", some 12⟩], quote := "consider the advisability of selecting locations" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program through grant awards", refs := [⟨UsLaw.Stat.C114.«228_s108», "a", some 0⟩], quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application in form and manner Secretary considers appropriate", refs := [⟨UsLaw.Stat.C114.«228_s108», "d", some 13⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "e/2", some 16⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include consultations description and coordination plan in application", refs := [⟨UsLaw.Stat.C114.«228_s108», "e/1", some 15⟩, ⟨UsLaw.Stat.C114.«228_s108», "e/2/A", some 17⟩, ⟨UsLaw.Stat.C114.«228_s108», "e/2/B", some 18⟩], quote := "Each application submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe appropriate uses of grant funds", refs := [⟨UsLaw.Stat.C114.«228_s108», "d", some 13⟩], quote := "shall prescribe appropriate uses of grant" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on pilot program to Congress", when := "not later than September 30, 2017", refs := [⟨UsLaw.Stat.C114.«228_s108», "a", some 0⟩, ⟨UsLaw.Stat.C114.«228_s108», "g/2", some 22⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "g/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "g/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«228_s108», "g/2/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_235_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«235_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«235_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as BABIES Act", quote := "cited as the ‘Bathrooms Accessible in" }] }],
    worded := [none] }

noncomputable def c_235_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«235_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«235_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s3314/a", what := "applies to public buildings constructed, altered, or acquired on or after Oct. 7, 2017", when := "beginning Oct. 7, 2017", refs := [⟨UsLaw.Usc.T40.«s3314», "a", some 0⟩], quote := "requirement under section 3314(a) of title" }] }],
    worded := [some 0] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«240_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/240", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_255_dA_s1000 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s1000»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s1000», "", none⟩, rules := [{ kind := .purpose, who := "division A of Pub. L. 114-255", what := "short title", quote := "may be cited as the ‘21st Century" }] }],
    worded := [none] }

noncomputable def c_255_dA_s2012 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2012»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2012», "b", some 0⟩, rules := [{ kind := .effect, who := "persons authorized to protect information under section 301(d)", what := "subject to requirements of section 301(d) as amended", when := "beginning 180 days after December 13, 2016", quote := "all persons engaged in research and authorized" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s2014 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2014»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2014», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dA/s2014/a", what := "does not authorize disclosing trade secrets or require grant recipients to share", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Nothing in the amendments made by" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s2038 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2038»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "convene workshop of experts on pediatric and older populations", when := "not later than 180 days after December 13, 2016", quote := "shall convene a workshop of experts" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "determine whether to update NIH clinical study age policies and update", when := "within 180 days after workshop", refs := [⟨UsLaw.Stat.C114.«255_dA_s2038», "i/1", some 1⟩], quote := "shall make a determination with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/3/A", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "make workshop findings, conclusions, and policy updates publicly available online", refs := [⟨UsLaw.Stat.C114.«255_dA_s2038», "i/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/2", some 4⟩], quote := "make the findings and conclusions resulting" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "i/3/B", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "make triennial report age-related data available on NIH website", refs := [⟨UsLaw.Usc.T42.«s283», "", none⟩], quote := "ensure that age-related data reported" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue to support research developing sexual and gender minority health measures", quote := "continue to support research for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate and make public sexual and gender minority health reporting measures", when := "not later than 2 years after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s2038», "e/1/A", some 12⟩], quote := "disseminate and make public such measures" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account National Academy of Medicine recommendations", refs := [⟨UsLaw.Stat.C114.«255_dA_s2038», "e/1/A", some 12⟩], quote := "shall take into account recommendations made" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "update guidelines established under section 492B(d) of Public Health Service Act", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s2038», "h/2", some 17⟩, ⟨UsLaw.Usc.T42.«s289a–2», "d", some 17⟩], quote := "shall update the guidelines established under" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "h/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "h/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2038», "h/2/C", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_255_dA_s2039 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2039»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene working group under Advisory Committee on NIH scientific research rigor", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Usc.T42.«s217a», "", none⟩], quote := "shall convene a working group under" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b", some 1⟩, rules := [{ kind := .duty, who := "working group under Advisory Committee to the Director of the NIH", what := "consider specified experiment design, statistical, and sharing matters", refs := [⟨UsLaw.Stat.C114.«255_dA_s2039», "a", some 0⟩], quote := "shall consider, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "c", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "consider working group recommendations and develop or update policies", when := "not later than 18 months after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s2039», "a", some 0⟩], quote := "shall consider the recommendations developed by" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "d", some 11⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "submit report on recommendations and policy changes for research rigor", when := "not later than 2 years after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s2039», "a", some 0⟩], quote := "shall issue a report to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2039», "e", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "not authorized to disclose trade secret or privileged confidential information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_255_dA_s2041 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2041»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish Task Force on Research Specific to Pregnant and Lactating Women", when := "by March 13, 2017", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "establish a task force, in accordance" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "provide advice and guidance to Secretary on research gaps", quote := "provide advice and guidance to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/A/i", some 5⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes CDC Director or designee", quote := "The Director of the Centers for" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/A/ii", some 6⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes NIH, NICHD, and other institute directors", quote := "The Director of the National Institutes" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/A/iii", some 7⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes Commissioner of Food and Drugs or designee", quote := "The Commissioner of Food and Drugs." }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/A/iv", some 8⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes Director of Office on Women’s Health", quote := "The Director of the Office on" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/A/v", some 9⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes Director of National Vaccine Program Office", quote := "The Director of the National Vaccine" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/A/vi", some 10⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint other research agency heads to Task Force", quote := "The head of any other research-related" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/B/i", some 12⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes medical society representatives", quote := "representatives from relevant medical societies with" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/B/ii", some 13⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes health nonprofit organization representatives", quote := "nonprofit organizations with expertise related to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/B/iii", some 14⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes relevant industry representatives", quote := "relevant industry representatives; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/B/iv", some 15⟩, rules := [{ kind := .establishment, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "includes other representatives as appropriate", quote := "other representatives, as appropriate." }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/C/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure non-Federal members constitute one-third to one-half of Task Force", refs := [⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/B", some 11⟩], quote := "compose not more than one-half," }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/C/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint non-Federal members of Task Force", refs := [⟨UsLaw.Stat.C114.«255_dA_s2041», "a/3/B", some 11⟩], quote := "be appointed by the Secretary." }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/4/A", some 20⟩, rules := [{ kind := .effect, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "terminates 2 years after establishment", exc := ["extended under subparagraph (B)"], refs := [⟨UsLaw.Stat.C114.«255_dA_s2041», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/4/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/4/B", some 21⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "extend Task Force operation for one additional 2-year period", refs := [⟨UsLaw.Stat.C114.«255_dA_s2041», "a/4/A", some 20⟩], quote := "extend the operation of the Task" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/5", some 22⟩, rules := [{ kind := .duty, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "meet at least twice yearly and convene public meetings", refs := [⟨UsLaw.Stat.C114.«255_dA_s2041», "a/2", some 2⟩], quote := "meet not less than 2 times" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6", some 23⟩, rules := [{ kind := .duty, who := "Task Force on Research Specific to Pregnant Women and Lactating Women", what := "submit comprehensive report to Secretary and congressional committees", when := "within 18 months after establishment", refs := [⟨UsLaw.Stat.C114.«255_dA_s2041», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/A", some 24⟩, ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/B", some 25⟩, ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/C", some 26⟩, ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/D", some 27⟩, ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/E", some 32⟩], quote := "prepare and submit to the Secretary," }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/D/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/D/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "a/6/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "b", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not disclose trade secrets or confidential information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "authorize the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update clinical research regulations regarding pregnant and lactating women", when := "by December 13, 2018", quote := "update regulations and guidance, as applicable," }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2041», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider exclusion criteria when updating regulations or guidance", refs := [⟨UsLaw.Stat.C114.«255_dA_s2041», "c/1", some 35⟩], quote := "consider any appropriate criteria to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_255_dA_s2042 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2042»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/a/1", some 2⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "expand, intensify, and coordinate research into rapid HIV tests", quote := "Director of NIH shall expand, intensify," }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/a/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rapid HIV test research", when := "fiscal years 2001 through 2005", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess public health need and benefits in rapid test report", quote := "assess the public health need for" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "recommend expedited review procedures for rapid HIV tests", quote := "make recommendations regarding the need for" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1/C", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specify whether unnecessary requirements create premarket review barriers", refs := [⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1/C/i", some 9⟩, ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1/C/ii", some 10⟩], quote := "specify whether the barriers to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1/C/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specify donor screening efficacy requirement barriers", quote := "necessary to ensure the efficacy of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/b/1/C/ii", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specify rare incidence HIV subtype antibody requirement barriers", quote := "for identifying antibodies to HIV subtypes" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2042», "g/c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish or update guidelines for rapid HIV test availability", when := "promptly after commercial distribution begins", quote := "shall establish or update guidelines that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_255_dA_s3023 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3023»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "harmonize differences between HHS and FDA human subject regulations", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "b", some 1⟩], quote := "harmonize differences between the HHS Human" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "modify human subject rules to reduce duplication and delays", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/C", some 19⟩], quote := "to reduce regulatory duplication and unnecessary" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "modernize human subject rules for multisite research projects", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/C", some 19⟩], quote := "to modernize such provisions in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "protect vulnerable populations and support community engagement", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/C", some 19⟩], quote := "to protect vulnerable populations, incorporate local" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure covered human subject research may use joint review", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩], quote := "use joint or shared review" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure covered research may rely on independent IRB review", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/2", some 22⟩], quote := "an independent institutional review board" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure covered research may rely on nonsponsor IRB review", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/2", some 22⟩], quote := "an institutional review board of an" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure covered research may use similar deduplicative arrangements", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩], quote := "use similar arrangements to avoid duplication" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with stakeholders when harmonizing human subject regulations", quote := "the Secretary shall consult with stakeholders" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "complete harmonization within 3 years after enactment", when := "by December 13, 2019", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "a", some 0⟩], quote := "complete the harmonization described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit progress report on harmonization to Congress", when := "by December 13, 2018", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "a", some 0⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩, rules := [{ kind := .definition, who := "FDA Human Subject Regulations", what := "21 CFR parts 50, 56, 312, and 812", quote := "means the provisions of parts 50," }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩, rules := [{ kind := .definition, who := "HHS Human Subject Regulations", what := "45 CFR part 46 subpart A", quote := "means the provisions of subpart A" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/C/i", some 20⟩, rules := [{ kind := .definition, who := "vulnerable population rules", what := "45 CFR part 46 subparts B through D", exc := ["research described in clause (ii)"], refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/C/ii", some 21⟩], quote := "the provisions of subparts B through" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/C/ii", some 21⟩, rules := [{ kind := .definition, who := "vulnerable population rules", what := "21 CFR part 56 and part 50 subpart D", cond := ["research subject to FDA Human Subject Regulations"], refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/A", some 17⟩], quote := "the provisions applicable to vulnerable populations" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3023», "f/2", some 22⟩, rules := [{ kind := .definition, who := "institutional review board", what := "meaning under HHS Human Subject Regulations", refs := [⟨UsLaw.Stat.C114.«255_dA_s3023», "f/1/B", some 18⟩], quote := "has the meaning that applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_255_dA_s3041 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3041»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3041», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public data collected pursuant to this subsection", exc := ["trade secret or confidential information"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Secretary shall make the data collected" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s3057 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3057»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3057», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish draft guidance revising accuracy section of CLIA waiver guidance", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s3057», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dA_s3057», "a/2", some 2⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3057», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3057», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3057», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "finalize draft guidance", when := "not later than 1 year after comment period closes", refs := [⟨UsLaw.Stat.C114.«255_dA_s3057», "a", some 0⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_255_dA_s3093 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3093»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3093», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "ensure staff coordinate on public health immunization needs and meetings", quote := "shall ensure that appropriate staff within" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s4001 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish goal reducing electronic health record regulatory burdens", refs := [⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b", some 5⟩], quote := "establish a goal with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop strategy for meeting goal established under paragraph (1)", refs := [⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b", some 5⟩], quote := "develop a strategy for meeting the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/a/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop recommendations for meeting goal established under paragraph (1)", refs := [⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b", some 5⟩], quote := "develop recommendations for meeting the goal" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop strategy and recommendations to meet goal", when := "not later than 1 year after Dec. 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/a/1", some 2⟩], quote := "develop a strategy and recommendations to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize certified EHR meaningful use incentives in strategy", quote := "incentives for meaningful use of certified" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize Medicaid certified EHR technology payments program in strategy", quote := "the program for making payments under" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize Merit-based Incentive Payment System in strategy", quote := "the Merit-based Incentive Payment System under" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/A/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize alternative payment models in strategy", quote := "alternative payment models (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/A/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize Hospital Value-Based Purchasing Program in strategy", quote := "the Hospital Value-Based Purchasing Program under" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/A/vi", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize other appropriate value-based payment programs in strategy", quote := "other value-based payment programs, as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize health information technology certification in strategy", quote := "health information technology certification;" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize appropriate standards and implementation specifications in strategy", quote := "standards and implementation specifications, as appropriate;" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize individual electronic health information access activities in strategy", quote := "activities that provide individuals access to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize electronic health information privacy protection activities in strategy", quote := "activities related to protecting the privacy" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/F", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize electronic health information security protection activities in strategy", quote := "activities related to protecting the security" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/G", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize health and clinical research facilitation activities in strategy", quote := "activities related to facilitating health and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/H", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize public health activities in strategy", quote := "activities related to public health;" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize quality measure alignment and simplification activities in strategy", quote := "activities related to aligning and simplifying" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/J", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize administrative clinical data reporting activities in strategy", quote := "activities related to reporting clinical data" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/2/K", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize other appropriate areas in strategy", quote := "other areas, as the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "address clinical documentation experience improvements in recommendations", quote := "actions that improve the clinical documentation" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "address patient care improvements in recommendations", quote := "actions that improve patient care;" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/3/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "address actions by Secretary and other entities in recommendations", quote := "actions to be taken by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/3/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "address other areas reducing provider reporting burdens in recommendations", quote := "other areas, as the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/b/4", some 30⟩, rules := [{ kind := .exemption, who := "Federal Advisory Committee Act", what := "not apply to developing goal, strategies, or recommendations", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall not apply to the development" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4001», "a/1/c", some 31⟩, rules := [{ kind := .permission, who := "physician", what := "delegate electronic medical record documentation requirements to scribe", cond := ["consistent with State law", "physician signed and verified documentation"], quote := "may delegate electronic medical record documentation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_255_dA_s4003 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4003», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish provider digital contact information index", when := "not later than 3 years after Dec. 13, 2016", quote := "shall, directly or through a partnership" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4003», "c/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize existing provider directory to establish initial index", refs := [⟨UsLaw.Stat.C114.«255_dA_s4003», "c/1", some 1⟩], quote := "may utilize an existing provider directory" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4003», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contact information is available at provider and facility levels", refs := [⟨UsLaw.Stat.C114.«255_dA_s4003», "c/1", some 1⟩], quote := "shall ensure that contact information is" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4003», "c/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4003», "c/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include all applicable health professionals and facilities in index", quote := "shall include all health professionals and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4003», "c/4/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not use exclusion from index to achieve other objectives", refs := [⟨UsLaw.Stat.C114.«255_dA_s4003», "c/4/A", some 5⟩], quote := "In no case shall exclusion from" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4003», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for orderly and timely transition to HIT Advisory Committee", quote := "shall provide for an orderly and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_255_dA_s4005 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s4005»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic health records", what := "require transmission and reception capability with certified registries", scope := "certified under Public Health Service Act title XXX", quote := "shall be capable of transmitting to," }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registries", what := "registry certification beyond technical capability not required", refs := [⟨UsLaw.Stat.C114.«255_dA_s4005», "a/1", some 1⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b", some 3⟩, rules := [{ kind := .definition, who := "clinician-led clinical data registry", what := "clinical data repository meeting listed requirements", refs := [⟨UsLaw.Stat.C114.«255_dA_s4005», "b/1", some 4⟩, ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/2", some 5⟩, ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/3", some 6⟩, ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/4", some 7⟩, ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/5", some 10⟩], quote := "the term ‘clinician-led clinical data registry’" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "c/1", some 12⟩, rules := [{ kind := .effect, who := "health information technology developer", what := "treated as provider for reporting and conducting patient safety activities", quote := "shall be treated as a provider" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4005», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report concerning best practices and current trends", when := "not later than 4 years after Dec. 13, 2016", quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_255_dB_s13001 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s13001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13001», "d/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "audit plan documents in following plan year", cond := ["determined plan or issuer violated specified section 5 times"], refs := [⟨UsLaw.Usc.T42.«s300gg–26», "", none⟩, ⟨UsLaw.Usc.T29.«s1185a», "", none⟩, ⟨UsLaw.Usc.T26.«s9812», "", none⟩], quote := "the appropriate Secretary shall audit plan documents" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13001», "d/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "not construed to limit audit authority before enactment", quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 1, some 2] }

noncomputable def c_255_dB_s13005 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s13005»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "update, incorporate, and make publicly available eating disorder information", refs := [⟨UsLaw.Stat.C114.«255_dB_s13005», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dB_s13005», "a/2", some 4⟩, ⟨UsLaw.Stat.C114.«255_dB_s13005», "a/3", some 5⟩], quote := "Secretary of Health and Human Services," }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "advance public awareness on eating disorders, symptoms, and bullying", refs := [⟨UsLaw.Stat.C114.«255_dB_s13005», "b/1", some 7⟩, ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/2", some 8⟩, ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/3", some 9⟩, ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/4", some 10⟩, ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/5", some 11⟩, ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/6", some 12⟩], quote := "Secretary of Health and Human Services may" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13005», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_255_dB_s13006 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s13006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13006», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "facilitate identification of model programs and materials to identify eating disorders", quote := "identify individuals with eating disorders" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13006», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "facilitate identification of model programs and materials for early intervention services", quote := "provide early intervention services for individuals" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13006», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "facilitate identification of model programs and materials to refer eating disorder patients", quote := "refer patients with eating disorders for" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13006», "4", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "facilitate identification of model programs and materials to prevent eating disorders", quote := "prevent the development of eating disorders" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13006», "5", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "facilitate identification of model programs and materials for appropriate treatment services", quote := "provide appropriate treatment services for individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_255_dB_s13007 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s13007»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s13007», "", none⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "provide eating disorder benefits consistent with parity requirements", cond := ["provides coverage for eating disorder benefits"], refs := [⟨UsLaw.Usc.T42.«s300gg–26», "", none⟩, ⟨UsLaw.Usc.T29.«s1185a», "", none⟩, ⟨UsLaw.Usc.T26.«s9812», "", none⟩], quote := "such group health plan or health insurance" }] }],
    worded := [none] }

noncomputable def c_255_dB_s14003 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s14003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible offender", what := "person meeting specified mental condition, nonviolent offense, and judicial determination", refs := [⟨UsLaw.Usc.T18.«s3156», "", none⟩, ⟨UsLaw.Usc.T18.«s924», "e/2/A", some 67⟩], quote := "the term ‘eligible offender’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/2", some 9⟩, rules := [{ kind := .definition, who := "mental illness", what := "diagnosable disorder meeting DSM criteria and causing functional impairment", quote := "the term ‘mental illness’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "b", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish pilot program for diverting eligible offenders", when := "not later than 2017-12-13", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "a/1", some 1⟩], quote := "the Attorney General shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "pilot program", what := "involve continuing judicial supervision of participants", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "b", some 12⟩], quote := "continuing judicial supervision, including periodic review" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "pilot program", what := "involve integrated administration of specified services and sanctions", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "b", some 12⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/A", some 16⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/B", some 17⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/C", some 18⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/D", some 19⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/E", some 20⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/F", some 21⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/G", some 24⟩], quote := "the integrated administration of services and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/F/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/F/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "c/2/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "pilot program", what := "conduct in at least 1 designated United States judicial district", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "b", some 12⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "e", some 28⟩], quote := "in not less than 1 United" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "pilot program", what := "conduct during fiscal year 2017 through fiscal year 2021", when := "FY 2017 through FY 2021", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "b", some 12⟩], quote := "during fiscal year 2017 through" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "e", some 28⟩, rules := [{ kind := .duty, who := "Attorney General", what := "obtain approvals and make determination before judicial district designation", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "d/1", some 26⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "e/1", some 29⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "e/2", some 30⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "e/3", some 31⟩], quote := "Before making a designation under subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "f", some 32⟩, rules := [{ kind := .duty, who := "Administrative Office of the US Courts and US Probation Offices", what := "provide requested assistance in monitoring and serving eligible offenders", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "b", some 12⟩], quote := "shall provide such assistance and carry" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14003», "g", some 33⟩, rules := [{ kind := .duty, who := "Attorney General", what := "monitor courts and submit program outcomes report to Congress", when := "at end of FY 2021", refs := [⟨UsLaw.Stat.C114.«255_dB_s14003», "b", some 12⟩, ⟨UsLaw.Stat.C114.«255_dB_s14003», "d/2", some 27⟩], quote := "shall monitor the drug and mental" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_255_dB_s14008 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s14008»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Homeland Security, Health and Human Services, Commerce", what := "provide specialized mental health training programs to uniformed services", when := "not later than 180 days after Dec. 13, 2016", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "Programs that offer specialized and comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Homeland Security, Health and Human Services, Commerce", what := "provide computerized information systems or technological improvements", when := "not later than 180 days after Dec. 13, 2016", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "Computerized information systems or technological improvements" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14008», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Homeland Security, Health and Human Services, Commerce", what := "establish and expand cooperative efforts for intervention", when := "not later than 180 days after Dec. 13, 2016", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "establishment and expansion of cooperative efforts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_255_dB_s14011 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s14011»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14011», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide safety training and technical assistance to local law enforcement", quote := "may provide safety training and technical" }] }],
    worded := [none] }

noncomputable def c_255_dB_s14017 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s14017»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14017», "c", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 5501A", what := "apply to VA determinations made on or after December 13, 2016", refs := [⟨UsLaw.Usc.T38.«s5501A», "", none⟩], quote := "apply to determinations made by the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_255_dB_s14025 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s14025»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14025», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14025», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide direction and guidance for specialized training programs", when := "not later than 1 year after Dec. 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dB_s14025», "1/A", some 1⟩, ⟨UsLaw.Stat.C114.«255_dB_s14025», "1/B", some 2⟩], quote := "Attorney General shall provide direction and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14025», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14025», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s14025», "2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide direction and guidance for improved information systems", when := "not later than 1 year after Dec. 13, 2016", quote := "establishment of, or improvement of existing," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_255_dB_s6000 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s6000»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6000», "", none⟩, rules := [{ kind := .purpose, who := "division B of Pub. L. 114-255", what := "short title", quote := "may be cited as the ‘Helping Families" }] }],
    worded := [none] }

noncomputable def c_255_dB_s6001 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6001», "d", some 0⟩, rules := [{ kind := .effect, who := "reference to Administrator of SAMHSA", what := "construed to be reference to Assistant Secretary for Mental Health", quote := "any reference in statute, regulation, or guidance" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "delegate to Assistant Secretary former duties and authorities of Administrator", refs := [⟨UsLaw.Stat.C114.«255_dB_s6001», "b/2", some 3⟩], quote := "delegate to the Assistant Secretary for Mental Health" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6001», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "delegated duties and authorities", what := "excludes duties and authorities terminated by this Act", refs := [⟨UsLaw.Stat.C114.«255_dB_s6001», "b/1", some 2⟩], quote := "are not terminated by this Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_255_dB_s6021 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s6021»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure planning and evaluation of mental and substance use programs", quote := "shall ensure efficient and effective planning and evaluation" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Planning and Evaluation", what := "develop evaluation strategy identifying priority programs to evaluate", when := "not later than 180 days after Dec. 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dB_s6021», "a", some 0⟩, ⟨UsLaw.Stat.C114.«255_dB_s6021», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«255_dB_s6021», "b/2", some 6⟩], quote := "develop a strategy for conducting ongoing evaluations" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Planning and Evaluation", what := "consult with specified officials and agencies", refs := [⟨UsLaw.Stat.C114.«255_dB_s6021», "a", some 0⟩, ⟨UsLaw.Stat.C114.«255_dB_s6021», "b", some 1⟩], quote := "shall consult, as appropriate, with the Assistant" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s6021», "d", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Planning and Evaluation", what := "provide recommendations on program quality and performance metrics", refs := [⟨UsLaw.Stat.C114.«255_dB_s6021», "a", some 0⟩], quote := "shall provide recommendations to the Secretary of Health" },
        { kind := .duty, who := "Assistant Secretary for Mental Health and Substance Use", what := "include recommendations in required biennial report", refs := [⟨UsLaw.Usc.T42.«s290aa», "m", some 123⟩], quote := "shall include such recommendations in the biennial report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_255_dB_s9023 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s9023»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9023», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Health Resources and Services Administration", what := "clarify eligibility of child and adolescent psychiatrists for loan repayment program", quote := "shall clarify the eligibility pursuant to section" }] }],
    worded := [none] }

noncomputable def c_255_dB_s9032 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s9032»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/255/dB/s9032", what := "provide for establishment of College Campus Task Force", quote := "purpose of this section to provide" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "b", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "establish College Campus Task Force", quote := "establish a College Campus Task Force" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department of Education", what := "representative included on Task Force", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "c", some 2⟩], quote := "Department of Education" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "c/2", some 4⟩, rules := [{ kind := .other, who := "Department of Health and Human Services", what := "representative included on Task Force", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "c", some 2⟩], quote := "Department of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "c/3", some 5⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "representative included on Task Force", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "c", some 2⟩], quote := "Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "c/4", some 6⟩, rules := [{ kind := .other, who := "Task Force", what := "include representatives of other appropriate Federal agencies", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "c", some 2⟩], quote := "such other Federal agencies as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Task Force", what := "discuss and evaluate evidence on student mental health", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "discuss and evaluate evidence and knowledge" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "determine actions to improve campus mental and behavioral health", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "determine the range of effective, feasible" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "Task Force", what := "examine and address needs of students dealing with mental illness", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "examine and better address the needs" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "Task Force", what := "survey Federal agencies to determine effective non-duplicative outreach policies", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "survey Federal agencies to determine which" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/E", some 13⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish specific goals within and across Federal agencies", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "establish specific goals within and across" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/F", some 14⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop strategy for allocating responsibilities for health promotion", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "develop a strategy for allocating responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/G", some 15⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate plans to communicate student mental health research results", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "coordinate plans to communicate research results" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/H", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide description of evidence-based practices and strategies", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "provide a description of evidence-based practices" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/I", some 17⟩, rules := [{ kind := .duty, who := "Task Force", what := "make recommendations to improve Federal campus mental health efforts", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "make recommendations to improve Federal efforts" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/J", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "monitor Federal progress in meeting mental health promotion goals", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "monitor Federal progress in meeting specific" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1/K", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "examine and disseminate best practices for intracampus record sharing", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d/1", some 8⟩], quote := "examine and disseminate best practices related" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with national mental and behavioral health organizations", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d", some 7⟩], quote := "consult with national organizations with expertise" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with campus mental health professionals as appropriate", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "d", some 7⟩], quote := "consult with and seek input from" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet not fewer than three times each year", quote := "meet not fewer than three times" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "sponsor annual conference on higher education mental health", quote := "sponsor an annual conference on mental" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "f", some 25⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in 20 U.S.C. 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s9032», "g", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Task Force", when := "fiscal years 2018 through 2022", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C114.«255_dB_s9032», "", none⟩], quote := "authorized to be appropriated $1,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_255_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/255", what := "short title", quote := "may be cited as the ‘21st Century" }] }],
    worded := [some 0] }

noncomputable def c_256_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«256_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«256_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-256", what := "cited as Veterans Mobility Safety Act of 2016", quote := "cited as the ‘Veterans Mobility" }] }],
    worded := [none] }

noncomputable def c_256_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«256_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop comprehensive policy regarding quality standards for modification service providers", quote := "The Secretary of Veterans Affairs shall develop" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover Department-wide management of automobile adaptive equipment program", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "The Department of Veterans Affairs-wide management" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover development of standards for safety and quality of equipment", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "The development of standards for safety" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover consistent application of standards for safety and quality throughout Department", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "The consistent application of standards for safety" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover certification of provider by manufacturer meeting standards", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«256_s3», "c/1", some 11⟩], quote := "In accordance with subsection (c)(1), the certification" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover certification of provider by third party nonprofit organization meeting standards", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«256_s3», "c/2", some 12⟩], quote := "In accordance with subsection (c)(2), the certification" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover education and training of personnel administering program", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "The education and training of personnel" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover provider compliance with Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "The compliance of the provider with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "comprehensive policy", what := "cover allowance for veterans to receive modifications at residence or choice", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "The allowance, where technically appropriate, for veterans" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "approve manufacturer as certifying manufacturer if standards meet or exceed", refs := [⟨UsLaw.Stat.C114.«256_s3», "b/4", some 5⟩], quote := "The Secretary shall approve a manufacturer as" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "c/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "approve two or more private nonprofit organizations as certifying organizations", refs := [⟨UsLaw.Stat.C114.«256_s3», "b/5", some 6⟩], quote := "The Secretary may approve two or more" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "c/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "third party nonprofit certifying organization", what := "not provide certifications if only one approved until second approved", refs := [⟨UsLaw.Stat.C114.«256_s3», "b/5", some 6⟩], quote := "such organization shall not be permitted to" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update VHA Handbook 1173.4 within 1 year after Dec 14, 2016", when := "by 2017-12-14", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "Not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update handbook or successor not less frequently than once every 6 years", quote := "Not less frequently than once every 6" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and revise policy in consultation with listed organizations", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«256_s3», "d", some 15⟩], quote := "The Secretary shall develop the policy under" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "minimize possibility of conflicts of interest to extent practicable", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩], quote := "minimize the possibility of conflicts of interest" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish procedures ensuring against certifying organization with financial conflict", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«256_s3», "b/5", some 6⟩], quote := "establish procedures that ensure against the use" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit biennial report on policy implementation and facility compliance through 2022", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«256_s3», "d", some 15⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/2/A", some 25⟩, rules := [{ kind := .purpose, who := "report", what := "include implementation plan description and policy revisions", refs := [⟨UsLaw.Stat.C114.«256_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«256_s3», "d", some 15⟩], quote := "A description of the implementation plan" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/2/B", some 26⟩, rules := [{ kind := .purpose, who := "report", what := "include performance measures used to determine policy effectiveness", refs := [⟨UsLaw.Stat.C114.«256_s3», "g/1", some 23⟩], quote := "A description of the performance measures used" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/2/C", some 27⟩, rules := [{ kind := .purpose, who := "report", what := "include assessment of safety issues based on recipient survey", refs := [⟨UsLaw.Stat.C114.«256_s3», "g/1", some 23⟩], quote := "An assessment of safety issues due to" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/2/D", some 28⟩, rules := [{ kind := .purpose, who := "report", what := "include assessment of adequacy of adaptive equipment services based on survey", refs := [⟨UsLaw.Stat.C114.«256_s3», "g/1", some 23⟩], quote := "An assessment of the adequacy of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/2/E", some 29⟩, rules := [{ kind := .purpose, who := "report", what := "include assessment of Department personnel training", refs := [⟨UsLaw.Stat.C114.«256_s3», "g/1", some 23⟩], quote := "An assessment of the training provided to" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "g/2/F", some 30⟩, rules := [{ kind := .purpose, who := "report", what := "include assessment of certified providers meeting minimum standards", refs := [⟨UsLaw.Stat.C114.«256_s3», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«256_s3», "g/1", some 23⟩], quote := "An assessment of the certified providers of" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "h/1", some 32⟩, rules := [{ kind := .definition, who := "automobile adaptive equipment program", what := "program administered by Secretary under 38 USC chapter 39", quote := "The term ‘automobile adaptive equipment program’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s3», "h/2", some 33⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized by Secretary under 38 USC 5902", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "The term ‘veterans service organization’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_256_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«256_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«256_s4», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«256_s4», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure hearing aid specialists perform services consistent with State license", refs := [⟨UsLaw.Usc.T38.«s7401», "", none⟩, ⟨UsLaw.Usc.T38.«s7402», "", none⟩], quote := "perform hearing services consistent with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s4», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure hearing aid specialist services follow audiologist treatment plan", quote := "provided as part of the non-medical" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s4», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure medical facilities provide access to full range of audiologist services", quote := "provide to veterans access to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«256_s4», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult specified stakeholder groups regarding qualifications and duties", refs := [⟨UsLaw.Stat.C114.«256_s4», "b", some 0⟩], quote := "consult with veterans service organizations, audiologists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«260_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as GAO Civilian Task and Delivery Order Protest Authority Act of 2016", quote := "cited as the ‘GAO Civilian Task" }] }],
    worded := [none] }

noncomputable def c_264_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«264_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«264_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/264", what := "cited as Program Management Improvement Accountability Act", quote := "may be cited as the ‘Program" }] }],
    worded := [none] }

noncomputable def c_264_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«264_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«264_s2», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Deputy Director for Management of the Office of Management and Budget", what := "issue program management standards within 1 year of enactment", when := "within 1 year after Dec. 14, 2016", refs := [⟨UsLaw.Usc.T31.«s503», "c", some 36⟩], quote := "shall issue the standards, policies, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«264_s2», "a/3", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director for Management of the Office of Management and Budget", what := "issue implementing regulations within 90 days of standards", when := "within 90 days after standards issued", refs := [⟨UsLaw.Usc.T31.«s503», "c", some 36⟩, ⟨UsLaw.Usc.T31.«s1126», "b", some 14⟩], quote := "shall issue any regulations as are" }] },
      { loc := ⟨UsLaw.Stat.C114.«264_s2», "c/1", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "each agency under 31 U.S.C. 901(b) other than Defense", scope := "c", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«264_s2», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«264_s2», "c/2/A", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue regulations identifying program manager skills within 180 days", when := "within 180 days after standards issued", refs := [⟨UsLaw.Usc.T31.«s503», "c", some 36⟩], quote := "identify key skills and competencies needed" }] },
      { loc := ⟨UsLaw.Stat.C114.«264_s2», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue regulations establishing or updating job series", refs := [⟨UsLaw.Usc.T31.«s503», "c", some 36⟩], quote := "establish a new job series, or" }] },
      { loc := ⟨UsLaw.Stat.C114.«264_s2», "c/2/C", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue regulations establishing new career path for program managers", refs := [⟨UsLaw.Usc.T31.«s503», "c", some 36⟩], quote := "establish a new career path for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_27_s805 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s805», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/27/s805", what := "apply to returns and statements after December 31, 2015", when := "after 2015-12-31", quote := "apply to returns required to be" }] }],
    worded := [some 0] }

noncomputable def c_27_s806 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s806», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/27/s806", what := "apply to returns and statements required to be filed after 2015", when := "after 2015-12-31", quote := "apply with respect to returns and" }] }],
    worded := [some 0] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-273", what := "cited as Charles Duncan Buried with Honor Act of 2016", quote := "cited as the ‘Charles Duncan" }] }],
    worded := [none] }

noncomputable def c_286_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«286_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«286_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/286", what := "short title is Faster Care for Veterans Act of 2016", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_286_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«286_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "commence pilot program for veterans self-scheduling medical appointments", refs := [⟨UsLaw.Stat.C114.«286_s2», "e", some 9⟩], quote := "Secretary of Veterans Affairs shall commence" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select at least three VISNs for pilot program", refs := [⟨UsLaw.Stat.C114.«286_s2», "a", some 0⟩], quote := "Secretary shall select not less than" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek competitive contract for self-scheduling capability", refs := [⟨UsLaw.Stat.C114.«286_s2», "a", some 0⟩], quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "issue request for proposals for self-scheduling contract", refs := [⟨UsLaw.Stat.C114.«286_s2», "c/1", some 3⟩, ⟨UsLaw.Stat.C114.«286_s3», "a", some 0⟩], quote := "Secretary shall issue a request for" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "award contract pursuant to request for proposals", refs := [⟨UsLaw.Stat.C114.«286_s2», "c/2", some 4⟩], quote := "Secretary shall award a contract to" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program for 18-month period", exc := ["/us/pl/114/286/s2/d/2"], refs := [⟨UsLaw.Stat.C114.«286_s2», "a", some 0⟩], quote := "Secretary shall carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "extend pilot program duration and expand VISN selection", cond := ["pilot program reduces wait times and fills appointments"], refs := [⟨UsLaw.Stat.C114.«286_s2», "a", some 0⟩, ⟨UsLaw.Stat.C114.«286_s2», "b", some 1⟩], quote := "Secretary may extend the duration of" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s2», "e", some 9⟩, rules := [{ kind := .definition, who := "mobile application", what := "software running on portable device transmitting data wirelessly", quote := "‘mobile application’ means a software program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_286_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«286_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include capability to schedule, modify, and cancel appointments", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩], quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include capability to support in-person and telehealth appointments", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩], quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include capability to view appointment availability in real time", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩], quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include capability to make available cancelled appointments in real time", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩], quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include capability to provide follow-up appointment prompts or reminders", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩], quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include capability to be used 24 hours per day", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩], quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include capability to integrate with VistA or successor system", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩], quote := "Secretary of Veterans Affairs shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek independent health IT entity agreement to validate capabilities", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩, ⟨UsLaw.Stat.C114.«286_s3», "a", some 0⟩], quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/1/B/i", some 12⟩, rules := [{ kind := .procedure, who := "independent entity", what := "complete validation within 60 days of pilot program commencement", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩, ⟨UsLaw.Stat.C114.«286_s3», "b/1/A", some 10⟩], quote := "by not later than 60 days" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/1/B/ii", some 13⟩, rules := [{ kind := .procedure, who := "independent entity", what := "complete validation within 60 days of non-pilot system deployment", exc := ["deployments for testing purposes"], refs := [⟨UsLaw.Stat.C114.«286_s3», "b/1/A", some 10⟩], quote := "by not later than 60 days" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate each validation and verification", refs := [⟨UsLaw.Stat.C114.«286_s3», "b/1", some 9⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit evaluation report to congressional committees within 30 days", refs := [⟨UsLaw.Stat.C114.«286_s3», "b/1", some 9⟩, ⟨UsLaw.Stat.C114.«286_s3», "b/2/C", some 17⟩], quote := "Comptroller General shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/2/C/i", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House and Senate Committees on Veterans' Affairs", quote := "Committees on Veterans’ Affairs of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "b/2/C/ii", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House and Senate Committees on Appropriations", quote := "Committees on Appropriations of the House" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "certify system capabilities to Veterans' Affairs committees by deadline", when := "by December 31, 2017", refs := [⟨UsLaw.Stat.C114.«286_s2», "", none⟩, ⟨UsLaw.Stat.C114.«286_s3», "a", some 0⟩], quote := "Secretary shall certify to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "certify new system capabilities within 30 days of decision", refs := [⟨UsLaw.Stat.C114.«286_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«286_s3», "c/1", some 21⟩], quote := "Secretary shall certify to such committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«286_s3», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "replace VA-developed system with compliant commercial off-the-shelf system", cond := ["Secretary fails to make timely certification"], refs := [⟨UsLaw.Stat.C114.«286_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«286_s3», "c/1", some 21⟩, ⟨UsLaw.Stat.C114.«286_s3», "c/2", some 22⟩], quote := "Secretary shall replace any patient self-scheduling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_286_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«286_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«286_s4», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no additional funds are authorized for this Act", quote := "No additional funds are authorized to" }] }],
    worded := [none] }

noncomputable def c_301_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«301_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«301_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/301", what := "cited as GAO Mandates Revision Act of 2016", quote := "may be cited as the ‘GAO Mandates" }] }],
    worded := [none] }

noncomputable def c_31_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«31_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«31_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-31", what := "cited as Veterans Identification Card Act 2015", quote := "cited as the ‘Veterans Identification" }] }],
    worded := [none] }

noncomputable def c_31_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«31_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«31_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect 60 days after July 20, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«31_s2», "a", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding veteran identification cards", refs := [⟨UsLaw.Stat.C114.«31_s2», "a/1", some 2⟩, ⟨UsLaw.Stat.C114.«31_s2», "a/2", some 3⟩, ⟨UsLaw.Stat.C114.«31_s2», "a/3", some 4⟩, ⟨UsLaw.Stat.C114.«31_s2», "a/4", some 5⟩, ⟨UsLaw.Stat.C114.«31_s2», "a/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«31_s2», "a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«31_s2», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«31_s2», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«31_s2», "a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«31_s2», "a/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_315_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-315", what := "cited as Jeff Miller and Richard Blumenthal Veterans Health Care and Benefits Improvement Act of 2016", quote := "cited as the ‘Jeff Miller" }] }],
    worded := [some 0] }

noncomputable def c_315_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to claims for benefits based on death occurring on or after Dec. 16, 2016", quote := "shall apply with respect to claims for" }] }],
    worded := [some 0] }

noncomputable def c_315_s106 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include information on VBA claim processing capacity in annual budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s106», "b", some 1⟩], quote := "President shall include information on the" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of claims processed per FTE employee based on study", refs := [⟨UsLaw.Stat.C114.«315_s106», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«315_s106», "b/1/B", some 4⟩], quote := "An estimate of the average number" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct time and motion study on processing of benefits claims", quote := "time and motion study that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include description of Secretary actions to improve claim processing", quote := "description of the actions the Secretary will" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include assessment and effects of Secretary actions from previous year", refs := [⟨UsLaw.Stat.C114.«315_s106», "b/2", some 5⟩], quote := "assessment of the actions identified by" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s106», "c", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/114/315/s106", what := "applies to budget submissions for fiscal years after fiscal year 2018", when := "after fiscal year 2018", refs := [⟨UsLaw.Stat.C114.«315_s106», "a", some 0⟩], quote := "apply with respect to any budget" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_315_s202 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/315/s202/a", what := "apply to payment on or after first pay period post-enactment", when := "on or after Dec. 16, 2016", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_315_s204 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/315/s204/a", what := "apply to selection of chief judge on or after January 1, 2020", when := "on or after January 1, 2020", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_315_s302 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/315/s302/a", what := "apply to deaths of eligible persons occurring before, on, or after enactment", refs := [⟨UsLaw.Usc.T38.«s2402», "a", some 0⟩], quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_315_s305 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s305», "", none⟩, rules := [{ kind := .effect, who := "person entitled to nonregular retired pay", what := "honored as a veteran but not entitled to benefits by reason thereof", quote := "shall be honored as a" }] }],
    worded := [none] }

noncomputable def c_315_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to quarter, semester, or term commencing on or after Jan. 1, 2015", refs := [⟨UsLaw.Usc.T38.«s3321», "", none⟩], quote := "shall apply with respect to a quarter" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member dying between Sept. 11, 2001, and Dec. 31, 2005", what := "deemed to have died on January 1, 2006", scope := "38 U.S.C. 3311(f)(2)", refs := [⟨UsLaw.Usc.T38.«s3311», "f/2", some 61⟩], quote := "is deemed to have died on January" }] }],
    worded := [some 1, some 2] }

noncomputable def c_315_s402 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to veteran beginning rehabilitation program 1 year after Dec. 16, 2016", quote := "shall apply with respect to a course" }] }],
    worded := [some 0] }

noncomputable def c_315_s404 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s404», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 1 year after December 16, 2016", refs := [⟨UsLaw.Usc.T38.«s3326», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s407 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s407», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/315/s407/a", what := "apply to reports submitted on or after Dec 16 2016", quote := "shall apply with respect to reports submitted" }] }],
    worded := [some 0] }

noncomputable def c_315_s409 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s409», "f", some 0⟩, rules := [{ kind := .exemption, who := "course pursued at institution by continuously enrolled individual", what := "not subject to disapproval by reason of section amendments", refs := [⟨UsLaw.Usc.T38.«s3675», "", none⟩, ⟨UsLaw.Usc.T38.«s3676», "", none⟩, ⟨UsLaw.Usc.T38.«s3679», "", none⟩], quote := "shall not be subject to disapproval by reason" }] }],
    worded := [some 0] }

noncomputable def c_315_s410 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s410», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to criteria developed on/after Jan 1 2013 and investigations covered thereafter", refs := [⟨UsLaw.Stat.C114.«315_s410», "c/1", some 1⟩, ⟨UsLaw.Stat.C114.«315_s410», "c/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3676», "c/16", some 37⟩, ⟨UsLaw.Usc.T38.«s3674», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s410», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s410», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_315_s412 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s412», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s412», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3684/c", what := "applied by substituting $9 for $12 in second sentence", when := "Sept 26 2014 through Dec 15 2016", amt := "$9", refs := [⟨UsLaw.Usc.T38.«s3684», "c", some 11⟩], quote := "by substituting ‘$9’ for ‘$12’" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s412», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3684/c", what := "applied by substituting $13 for $15 in second sentence", when := "Sept 26 2014 through Dec 15 2016", amt := "$13", refs := [⟨UsLaw.Usc.T38.«s3684», "c", some 11⟩], quote := "by substituting ‘$13’ for ‘$15’" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_315_s415 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s415», "a", some 0⟩, rules := [{ kind := .duty, who := "VA counselors", what := "provide information on articulation agreements of requested institutions", refs := [⟨UsLaw.Usc.T38.«s3697A», "", none⟩], quote := "shall provide to any eligible individual who" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s415», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include information on counseling and articulation agreements with eligibility certification", quote := "shall also include detailed information on such" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s415», "c/1", some 3⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "term as defined in 38 USC 3452(f)", refs := [⟨UsLaw.Usc.T38.«s3452», "f", some 20⟩], quote := "The term ‘institution of higher learning’ has" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s415», "c/2", some 4⟩, rules := [{ kind := .definition, who := "articulation agreement", what := "term as defined in section 486A of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1093a», "", none⟩], quote := "The term ‘articulation agreement’ has the" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s415», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement this section within 90 days after Dec 16 2016", when := "not later than 90 days after enactment", quote := "shall implement this section not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_315_s417 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s417», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to course, semester, or term beginning after July 1, 2017", when := "after July 1, 2017", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/315/s501/a", what := "effective: 180 days after Dec. 16, 2016, applying to contracts awarded then", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_315_s503 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s717", what := "apply to any 365-day period beginning on or after Dec. 16, 2016", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_315_s504 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4103/c", what := "take effect Dec. 16, 2017", when := "Dec. 16, 2017", refs := [⟨UsLaw.Usc.T38.«s4103», "c", some 7⟩], quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_315_s601 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s601», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 601", what := "apply to fiscal years beginning on and after October 1, 2017", refs := [⟨UsLaw.Usc.T38.«s117», "", none⟩], quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_315_s602 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s602», "d", some 0⟩, rules := [{ kind := .effect, who := "veteran immunization", what := "veteran not required to receive unwanted immunization", quote := "require a veteran to receive an" }] }],
    worded := [some 0] }

noncomputable def c_315_s603 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s603», "a/2", some 0⟩, rules := [{ kind := .effect, who := "medal of honor recipients", what := "priority enrollment under 38 USC 1705(a) applies regardless of medal award date", refs := [⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "priority of enrollment of medal of honor" }] }],
    worded := [some 0] }

noncomputable def c_315_s631 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s631», "1", some 0⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "United States Army, Navy, Marine Corps, Air Force, and Coast Guard", quote := "‘Armed Forces’ means the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s631», "2", some 1⟩, rules := [{ kind := .definition, who := "descendant", what := "biological child or grandchild of an individual", quote := "‘descendant’ means, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s631», "3", some 2⟩, rules := [{ kind := .definition, who := "toxic exposure", what := "condition where individual inhaled, ingested, or had skin or eye contact with hazardous agent", quote := "‘toxic exposure’ means a condition in" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s631», "4", some 3⟩, rules := [{ kind := .definition, who := "veteran", what := "has meaning given in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "‘veteran’ has the meaning given that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_315_s632 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreement with National Academy of Medicine for descendants research assessment", when := "within 180 days after Dec. 16, 2016", quote := "shall seek to enter into an" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreement with another appropriate non-profit organization", cond := ["unable to enter agreement under paragraph (1)"], refs := [⟨UsLaw.Stat.C114.«315_s632», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«315_s632», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C114.«315_s632», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C114.«315_s632», "a/2/A/iii", some 6⟩], quote := "shall seek to enter into such" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "National Academy of Medicine", what := "reference treated as reference to other organization", cond := ["Secretary enters agreement under subparagraph (A)"], refs := [⟨UsLaw.Stat.C114.«315_s632», "a/2/A", some 3⟩], quote := "shall be treated as a reference" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "National Academy of Medicine", what := "include review of literature on toxicological and epidemiological research on descendants", refs := [⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩], quote := "A scientific review of the scientific" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "National Academy of Medicine", what := "include assessment of areas requiring further scientific study", refs := [⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩], quote := "An assessment of areas requiring further" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "National Academy of Medicine", what := "include assessment of scope and methodology required for adequate scientific research", refs := [⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/3/A", some 12⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/3/B", some 13⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/3/C", some 14⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/3/D", some 15⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/3/E", some 16⟩], quote := "An assessment of the scope and" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "National Academy of Medicine", what := "include establishment of evidence categories and definitions", refs := [⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/4/A", some 18⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/4/B", some 19⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/4/C", some 20⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/4/D", some 21⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/4/E", some 22⟩], quote := "The establishment of categories, including definitions" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/4/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/4/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/5", some 23⟩, rules := [{ kind := .procedure, who := "National Academy of Medicine", what := "include analysis of feasibility, value, relevance, and agency information access", refs := [⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/2", some 10⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/5/A", some 24⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/5/B", some 25⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/5/C", some 26⟩], quote := "An analysis of—" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/5/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/6", some 27⟩, rules := [{ kind := .procedure, who := "National Academy of Medicine", what := "include identification of qualified research entities", refs := [⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/2", some 10⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/6/A", some 28⟩, ⟨UsLaw.Stat.C114.«315_s632», "b/6/B", some 29⟩], quote := "An identification of a research entity" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "b/6/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "c", some 30⟩, rules := [{ kind := .duty, who := "National Academy of Medicine", what := "submit assessment results and feasibility determination to Secretary and congressional committees", when := "not later than 2 years after agreement", refs := [⟨UsLaw.Stat.C114.«315_s632», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s632», "c/1", some 31⟩, ⟨UsLaw.Stat.C114.«315_s632», "c/2", some 32⟩], quote := "shall require the National Academy of" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit certification of understanding regarding research feasibility to congressional committees", when := "not later than 90 days after receiving results", refs := [⟨UsLaw.Stat.C114.«315_s632», "c", some 30⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s632», "d/2", some 35⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "include explanation of basis for certification", refs := [⟨UsLaw.Stat.C114.«315_s632», "d/1", some 34⟩], quote := "certification submitted under paragraph (1) shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_315_s633 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "established to advise Secretary and research entities", exc := ["Secretary certifies further research is not feasible"], when := "within 180 days after receiving results", refs := [⟨UsLaw.Stat.C114.«315_s632», "c", some 30⟩, ⟨UsLaw.Stat.C114.«315_s632», "d", some 33⟩, ⟨UsLaw.Stat.C114.«315_s634», "", none⟩], quote := "Secretary shall establish an advisory board" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select not more than 13 voting Advisory Board members", refs := [⟨UsLaw.Stat.C114.«315_s633», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/ii", some 5⟩, ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii", some 6⟩], quote := "shall select not more than 13" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii/IV", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii/V", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii/VI", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii/VII", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/1/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "select up to 2 nonvoting members who are Federal employees", refs := [⟨UsLaw.Stat.C114.«315_s633», "b/1/A/iii", some 6⟩], quote := "may select not more than two" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select Chair from among voting members", refs := [⟨UsLaw.Stat.C114.«315_s633», "b/1/A", some 3⟩], quote := "Secretary shall select a Chair from" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/3/A", some 17⟩, rules := [{ kind := .effect, who := "member of the Advisory Board", what := "serves term of 2 or 3 years", quote := "shall serve a term of 2" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "b/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "reselect member for another term", exc := ["member would serve more than 4 consecutive terms"], quote := "Secretary may reselect the member for" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary in selection of research entities", refs := [⟨UsLaw.Stat.C114.«315_s632», "b/6", some 27⟩, ⟨UsLaw.Stat.C114.«315_s634», "", none⟩], quote := "advise the Secretary in the selection" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise entities and assess activities in conducting research", refs := [⟨UsLaw.Stat.C114.«315_s634», "", none⟩], quote := "advise such entity or entities and" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "develop research strategy for research entities", refs := [⟨UsLaw.Stat.C114.«315_s632», "", none⟩], quote := "develop a research strategy for such" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary with respect to research entity activities", refs := [⟨UsLaw.Stat.C114.«315_s634», "", none⟩], quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "submit recommendations to be included in annual report", refs := [⟨UsLaw.Stat.C114.«315_s634», "d/2/C", some 13⟩], quote := "submit recommendations to be included by" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "c/6", some 25⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet semiannually with Secretary and research entity representatives", refs := [⟨UsLaw.Stat.C114.«315_s634», "", none⟩], quote := "meet with the Secretary and representatives" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "d", some 26⟩, rules := [{ kind := .procedure, who := "Advisory Board", what := "meet at call of Chair not less frequently than semiannually", quote := "shall meet at the call of" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "e", some 27⟩, rules := [{ kind := .right, who := "member of the Advisory Board", what := "serves without compensation", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "determine appropriate expenses of Advisory Board", quote := "Secretary of Veterans Affairs shall determine" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "g/1", some 30⟩, rules := [{ kind := .power, who := "Chair", what := "appoint executive director and necessary personnel without regard to civil service laws", refs := [⟨UsLaw.Stat.C114.«315_s633», "g/2", some 31⟩], quote := "Chair may, without regard to" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "g/2", some 31⟩, rules := [{ kind := .effect, who := "appointment of an executive director", what := "subject to approval by Advisory Board", refs := [⟨UsLaw.Stat.C114.«315_s633», "g/1", some 30⟩], quote := "shall be subject to approval by" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s633», "g/3", some 32⟩, rules := [{ kind := .power, who := "Chair", what := "fix compensation of personnel up to Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "Chair may fix the compensation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_315_s634 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter agreement with identified research entities to conduct descendants research", exc := ["Secretary certifies research not feasible"], when := "within 1 year after receiving assessment results", refs := [⟨UsLaw.Stat.C114.«315_s632», "b/6", some 27⟩, ⟨UsLaw.Stat.C114.«315_s632», "c", some 30⟩, ⟨UsLaw.Stat.C114.«315_s632», "d", some 33⟩, ⟨UsLaw.Stat.C114.«315_s633», "", none⟩], quote := "Secretary shall (in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "b/1", some 2⟩, rules := [{ kind := .duty, who := "research entity or entities", what := "conduct research on health conditions of descendants to extent in strategy", refs := [⟨UsLaw.Stat.C114.«315_s633», "c/3", some 22⟩], quote := "research entity or entities shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "b/2", some 3⟩, rules := [{ kind := .permission, who := "research entity or entities", what := "study any identified veteran at veteran's election", refs := [⟨UsLaw.Stat.C114.«315_s632», "b/3/A", some 12⟩, ⟨UsLaw.Stat.C114.«315_s634», "b/1", some 2⟩], quote := "research entity or entities may study" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "b/3", some 4⟩, rules := [{ kind := .duty, who := "research entity or entities", what := "assess relationship between descendant health condition and toxic exposure using categories", refs := [⟨UsLaw.Stat.C114.«315_s632», "b/4", some 17⟩, ⟨UsLaw.Stat.C114.«315_s634», "b/1", some 2⟩], quote := "research entity or entities shall assess" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Federal agency heads", what := "make necessary records available to research entities", refs := [⟨UsLaw.Stat.C114.«315_s632», "b/3/E", some 16⟩], quote := "shall make available to the research" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs, Secretary of Defense, and Federal agency heads", what := "jointly establish mechanism for access to records", refs := [⟨UsLaw.Stat.C114.«315_s632», "b/3/E", some 16⟩, ⟨UsLaw.Stat.C114.«315_s634», "c/1", some 6⟩], quote := "shall jointly establish a mechanism for" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "d/1", some 9⟩, rules := [{ kind := .duty, who := "research entity or entities", what := "submit annual report on functions to Secretary and congressional committees", when := "1 year after commencing and each September 30 thereafter", refs := [⟨UsLaw.Stat.C114.«315_s634», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s634», "d/2", some 10⟩], quote := "shall, in consultation with the Advisory" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "research entity or entities", what := "include summary of efforts, findings, and Advisory Board recommendations in report", refs := [⟨UsLaw.Stat.C114.«315_s634», "d/1", some 9⟩, ⟨UsLaw.Stat.C114.«315_s634», "d/2/A", some 11⟩, ⟨UsLaw.Stat.C114.«315_s634», "d/2/B", some 12⟩, ⟨UsLaw.Stat.C114.«315_s634», "d/2/C", some 13⟩], quote := "Each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s634», "d/3", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "transmit copy of annual report to requesting 501(c)(19) organization", refs := [⟨UsLaw.Stat.C114.«315_s634», "d/1", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "Secretary of Veterans Affairs may transmit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_315_s704 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s704», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct training and education program for specified personnel and recipients", quote := "shall conduct a program of training and" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s704», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_315_s705 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s705», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations to ensure compliance with title and subtitle", when := "not later than 270 days after Dec. 16, 2016", refs := [⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "shall prescribe regulations, including such modifications" }] }],
    worded := [none] }

noncomputable def c_315_s706 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s706», "", none⟩, rules := [{ kind := .effect, who := "subtitle A of title VII", what := "applies to individuals seeking chapter 20 benefits", quote := "shall apply to individuals seeking benefits under" }] }],
    worded := [none] }

noncomputable def c_315_s712 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s712», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations to carry out section 2013", when := "by 2017-12-16", refs := [⟨UsLaw.Usc.T38.«s2013», "", none⟩], quote := "shall prescribe regulations to carry out section 2013" }] }],
    worded := [some 0] }

noncomputable def c_315_s714 : Coverage :=
  { sec := UsLaw.Stat.C114.«315_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess and measure capacity of specified homeless veteran programs", when := "by 2017-12-16", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "assess and measure the capacity of programs" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess programs on achieving stated national goals", when := "by 2017-12-16", quote := "how well they achieve their stated goals" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess programs on placements in permanent housing", when := "by 2017-12-16", quote := "placements in permanent housing" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess programs on placements in employment", when := "by 2017-12-16", quote := "placements in employment" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess programs on participant regular income increases", when := "by 2017-12-16", quote := "increases in the regular income of participants" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and use capacity examination tools national and local", refs := [⟨UsLaw.Stat.C114.«315_s714», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«315_s714», "b/1", some 8⟩, ⟨UsLaw.Stat.C114.«315_s714», "b/2", some 9⟩, ⟨UsLaw.Stat.C114.«315_s714», "b/3", some 10⟩], quote := "develop and use tools to examine the capacity" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider available resources from Department and other entities", refs := [⟨UsLaw.Stat.C114.«315_s714», "a/1", some 1⟩], quote := "consider the availability to such programs of resources" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use collected information to set specific homeless veteran goals", refs := [⟨UsLaw.Stat.C114.«315_s714», "a", some 0⟩], quote := "set specific goals to ensure that programs described" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use collected information to assess if goals are met", refs := [⟨UsLaw.Stat.C114.«315_s714», "a", some 0⟩, ⟨UsLaw.Stat.C114.«315_s714», "d/1", some 13⟩], quote := "assess whether programs described in subsection (a) are meeting" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use collected information to inform program funding allocations", refs := [⟨UsLaw.Stat.C114.«315_s714», "a", some 0⟩], quote := "inform funding allocations for programs described" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use collected information to improve homeless veteran referrals", refs := [⟨UsLaw.Stat.C114.«315_s714», "a", some 0⟩], quote := "improve the referral of homeless veterans" }] },
      { loc := ⟨UsLaw.Stat.C114.«315_s714», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit assessment report and recommendations to veterans committees", when := "within 180 days after assessment completed", refs := [⟨UsLaw.Stat.C114.«315_s714», "a", some 0⟩], quote := "submit to the Committee on Veterans’ Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«318_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Federal Property Management Reform Act of 2016", quote := "cited as the ‘Federal Property Management" }] }],
    worded := [none] }

noncomputable def c_318_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«318_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«318_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/318", what := "increase efficiency and effectiveness in managing Federal property", refs := [⟨UsLaw.Stat.C114.«318_s2», "1", some 0⟩, ⟨UsLaw.Stat.C114.«318_s2», "2", some 1⟩, ⟨UsLaw.Stat.C114.«318_s2», "3", some 2⟩], quote := "The purpose of this Act" }] },
      { loc := ⟨UsLaw.Stat.C114.«318_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«318_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«318_s2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_318_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«318_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«318_s7», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/318/s7/c", what := "take effect as if enacted as part of Pub. L. 114-287", quote := "shall take effect as if enacted" }] },
      { loc := ⟨UsLaw.Stat.C114.«318_s7», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/318/s7", what := "take effect immediately after enactment of Pub. L. 114-287", exc := ["as provided in subsection (c)(2)"], refs := [⟨UsLaw.Stat.C114.«318_s7», "c/2", some 0⟩], quote := "shall take effect immediately after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_319_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«319_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«319_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Foreign Cultural Exchange Jurisdictional Immunity Clarification Act", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_319_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«319_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«319_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to civil action commenced on or after enactment", quote := "shall apply to any civil action commenced" }] }],
    worded := [some 0] }

noncomputable def c_319_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«319_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«319_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify foreign states applying under 22 U.S.C. 2459 of Act", refs := [⟨UsLaw.Usc.T22.«s2459», "", none⟩], quote := "Secretary of State shall ensure that foreign" }] }],
    worded := [none] }

noncomputable def c_322_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as WIIN Act or other title", quote := "cited as the ‘Water Infrastructure Improvements" }] }],
    worded := [some 0] }

noncomputable def c_322_s1001 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "may be cited as Water Resources Development Act of 2016", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [none] }

noncomputable def c_322_s1002 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1002», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/114/322/tI", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_322_s1102 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1102», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use 33 U.S.C. 562 for navigation safety at eligible projects", refs := [⟨UsLaw.Usc.T33.«s562», "", none⟩, ⟨UsLaw.Usc.T33.«s2232», "f", some 62⟩], quote := "shall use section 5 of the" }] }],
    worded := [none] }

noncomputable def c_322_s1112 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1112», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "publish guidance on Corps website", when := "within 90 days after Dec. 16, 2016", quote := "" }] }],
    worded := [none] }

noncomputable def c_322_s1139 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1139»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s1139», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance on safety criteria applying to repair projects", refs := [⟨UsLaw.Usc.T33.«s467n», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s1139», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance on communicating cost-sharing agreements for dam repairs", quote := "to assist district offices of the Corps" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s1139», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance on communicating cost-share responsibilities for dam repairs", quote := "to assist the Corps of Engineers in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_322_s1174 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1174»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1174», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide opportunity to convert surplus agreement to permanent storage", cond := ["agreement was 30 years or longer", "purpose no longer authorized"], refs := [⟨UsLaw.Usc.T33.«s708», "", none⟩, ⟨UsLaw.Usc.T43.«s390b», "", none⟩], quote := "shall provide to the non-Federal entity" }] }],
    worded := [none] }

noncomputable def c_322_s1189 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s1189»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s1189», "", none⟩, rules := [{ kind := .prohibition, who := "dredged material disposal", what := "not considered environmentally acceptable if violating approved State water quality standards", refs := [⟨UsLaw.Cfr.T33.«s335.7», "", none⟩, ⟨UsLaw.Usc.T33.«s1313», "", none⟩], quote := "shall not be considered environmentally" }] }],
    worded := [none] }

noncomputable def c_322_s2001 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s2001», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 114-322", what := "short title", quote := "may be cited as the ‘Water and" }] }],
    worded := [none] }

noncomputable def c_322_s2002 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s2002», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", scope := "/us/pl/114/322/tII", quote := "the term ‘Administrator’ means the Administrator" }] }],
    worded := [none] }

noncomputable def c_322_s2109 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s2109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s2109», "c", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "report to Congress on innovative water technologies", when := "not later than 1 year after enactment and every 5 years thereafter", refs := [⟨UsLaw.Stat.C114.«322_s2109», "c/1", some 1⟩, ⟨UsLaw.Stat.C114.«322_s2109», "c/2", some 2⟩, ⟨UsLaw.Stat.C114.«322_s2109», "c/3", some 3⟩], quote := "shall report to Congress on" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2109», "c/1", some 1⟩, rules := [{ kind := .other, who := "Administrator of the Environmental Protection Agency", what := "report amount of funding used under section 1442(f) for innovative water technologies", quote := "the amount of funding used to" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2109», "c/2", some 2⟩, rules := [{ kind := .other, who := "Administrator of the Environmental Protection Agency", what := "report barriers impacting greater use of innovative water technologies", quote := "the barriers impacting greater use of" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2109», "c/3", some 3⟩, rules := [{ kind := .other, who := "Administrator of the Environmental Protection Agency", what := "report cost-saving potential from innovative water technologies", quote := "the cost-saving potential to cities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_322_s2201 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible State", what := "State with Stafford Act lead emergency declaration", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "means a State for which the" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible system", what := "public water system subject to emergency declaration", refs := [⟨UsLaw.Stat.C114.«322_s2201», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«322_s2201», "a/4", some 4⟩], quote := "means a public water system that" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "a/3", some 3⟩, rules := [{ kind := .definition, who := "lead service line", what := "non-lead-free pipe and fittings connecting main to building", refs := [⟨UsLaw.Usc.T42.«s300g–6», "", none⟩], quote := "means a pipe and its fittings," }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "a/4", some 4⟩, rules := [{ kind := .definition, who := "public water system", what := "as defined in section 1401(4) SDWA", refs := [⟨UsLaw.Usc.T42.«s300f», "4", some 9⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "eligible system", what := "considered disadvantaged community under SDWA 1452(d)", refs := [⟨UsLaw.Stat.C114.«322_s2201», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300j–12», "d", some 71⟩], quote := "considered to be a disadvantaged community" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/1/B", some 8⟩, rules := [{ kind := .right, who := "eligible system", what := "receive loans with additional subsidization", refs := [⟨UsLaw.Stat.C114.«322_s2201», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300j–12», "d/1", some 72⟩], quote := "eligible to receive loans with additional" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/2/A", some 10⟩, rules := [{ kind := .permission, who := "eligible State", what := "provide assistance to eligible system for contaminants", refs := [⟨UsLaw.Stat.C114.«322_s2201», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«322_s2201», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«322_s2201», "d", some 20⟩], quote := "may provide assistance to an eligible" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/2/B", some 11⟩, rules := [{ kind := .permission, who := "eligible State", what := "include additional subsidization under SDWA 1452(d)(1)", refs := [⟨UsLaw.Stat.C114.«322_s2201», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C114.«322_s2201», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s300j–12», "d/1", some 72⟩], quote := "Assistance provided under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "eligible State", what := "assist projects financed with tax-exempt or tax-credit obligations", when := "after 2016-12-16", refs := [⟨UsLaw.Stat.C114.«322_s2201», "b/2/A", some 10⟩], quote := "shall not include assistance for a" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "funds and assistance", what := "SDWA 1452(d)(2) limitation does not apply", refs := [⟨UsLaw.Stat.C114.«322_s2201», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C114.«322_s2201», "d", some 20⟩, ⟨UsLaw.Usc.T42.«s300j–12», "d/2", some 75⟩], quote := "Section 1452(d)(2) of the Safe" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "c", some 19⟩, rules := [{ kind := .prohibition, who := "eligible State", what := "duplicate work or activity of other department or agency", quote := "shall not duplicate the work or" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/1", some 21⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized for capitalization grants to eligible States", when := "18 months then until expended", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C114.«322_s2201», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«322_s2201», "b/2", some 9⟩, ⟨UsLaw.Stat.C114.«322_s2201», "d/3", some 27⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "obligate amounts within 30 days of submission", when := "within 30 days of submission", refs := [⟨UsLaw.Stat.C114.«322_s2201», "b/2", some 9⟩, ⟨UsLaw.Stat.C114.«322_s2201», "d/1", some 21⟩, ⟨UsLaw.Usc.T42.«s300j–12», "b", some 58⟩], quote := "the Administrator shall obligate to an" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/3", some 27⟩, rules := [{ kind := .effect, who := "unobligated amounts", what := "available for additional capitalization grants under SDWA 1452", when := "18 months after availability", refs := [⟨UsLaw.Stat.C114.«322_s2201», "d/1", some 21⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "shall be available to provide additional" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/4/A", some 29⟩, rules := [{ kind := .exemption, who := "supplement to plan", what := "SDWA 1452(b)(1) does not apply", refs := [⟨UsLaw.Stat.C114.«322_s2201», "d/2", some 22⟩, ⟨UsLaw.Usc.T42.«s300j–12», "b/1", some 59⟩], quote := "Section 1452(b)(1) of the Safe" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "d/4/B", some 30⟩, rules := [{ kind := .effect, who := "Safe Drinking Water Act", what := "applies to funding under this subsection", exc := ["explicitly waived"], refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "all requirements under the Safe Drinking" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Director ATSDR", what := "conduct voluntary surveillance activities on lead exposure", cond := ["requested by State or local health official"], refs := [⟨UsLaw.Stat.C114.«322_s2201», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s9604», "i/1/E", some 91⟩], quote := "shall in coordination with other agencies," }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Director ATSDR", what := "provide consultations regarding health issues", cond := ["requested by State or local health official"], refs := [⟨UsLaw.Stat.C114.«322_s2201», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«322_s2201», "e/1", some 32⟩, ⟨UsLaw.Usc.T42.«s9604», "i/4", some 99⟩], quote := "shall provide consultations regarding health issues" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s2201», "f", some 34⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect application to nonrecipient projects", refs := [⟨UsLaw.Usc.T33.«s3901», "", none⟩, ⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "This section shall not affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_322_s5006 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s5006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s5006», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "issue notice of proposed rulemaking regarding grant applications", when := "not later than 90 days after Dec. 16, 2016", refs := [⟨UsLaw.Usc.T33.«s467», "", none⟩], quote := "Administrator of the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5006», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "promulgate final rule regarding grant amendments", when := "not later than 180 days after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«322_s5006», "c/1", some 1⟩], quote := "shall promulgate a final rule regarding the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_322_s5011 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s5011»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/2", some 2⟩, rules := [{ kind := .definition, who := "farm", what := "meaning given the term in 40 CFR 112.2", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/3", some 3⟩, rules := [{ kind := .definition, who := "gallon", what := "United States gallon", quote := "means a United States gallon" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/4", some 4⟩, rules := [{ kind := .definition, who := "oil", what := "meaning given the term in 40 CFR 112.2", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/5", some 5⟩, rules := [{ kind := .definition, who := "oil discharge", what := "meaning given discharge in 40 CFR 112.2", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "meaning given the term ‘discharge’ in" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/6/A/i", some 8⟩, rules := [{ kind := .definition, who := "reportable oil discharge history", what := "discharge exceeding 1000 gal or two exceeding 42 gal", cond := ["in 3 years prior to SPCC certification date"], exc := ["a/6/B"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.3», "", none⟩, ⟨UsLaw.Stat.C114.«322_s5011», "a/6/B", some 10⟩], quote := "term ‘reportable oil discharge history’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/6/A/ii", some 9⟩, rules := [{ kind := .definition, who := "reportable oil discharge history", what := "discharge exceeding 1000 gal or two exceeding 42 gal", cond := ["since subject to 40 CFR 112", "facility operated less than 3 years"], exc := ["a/6/B"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Stat.C114.«322_s5011», "a/6/B", some 10⟩], quote := "since becoming subject to part 112" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/6/B", some 10⟩, rules := [{ kind := .exemption, who := "reportable oil discharge history", what := "does not include discharge resulting from natural disaster, war, or terrorism", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "does not include an oil discharge" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "a/7", some 11⟩, rules := [{ kind := .definition, who := "Spill Prevention, Control, and Countermeasure rule", what := "regulation promulgated by Administrator under 40 CFR part 112", quote := "regulation, including amendments, promulgated by" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "require certification by professional engineer", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Stat.C114.«322_s5011», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C114.«322_s5011», "b/1/B", some 15⟩, ⟨UsLaw.Stat.C114.«322_s5011», "b/1/C", some 16⟩], quote := "require certification by a professional engineer" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow self-certification by owner or operator of farm", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C114.«322_s5011», "b/2/A", some 18⟩, ⟨UsLaw.Stat.C114.«322_s5011», "b/2/B", some 21⟩], quote := "allow certification by the owner or operator" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "not require compliance with rule", cond := ["b/3/A", "b/3/B"], refs := [⟨UsLaw.Stat.C114.«322_s5011», "b/3/A", some 23⟩, ⟨UsLaw.Stat.C114.«322_s5011», "b/3/B", some 26⟩], quote := "not require compliance with the rule" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/3/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/3/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "b/4", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "not require compliance with rule by farm", cond := ["aggregate aboveground storage capacity less than 2,500 gallons"], amt := "2,500 gallons", quote := "not require compliance with the rule by" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/1/A", some 30⟩, rules := [{ kind := .effect, who := "aggregate aboveground storage capacity", what := "excludes containers on separate parcels with capacity 1,000 gallons or less", amt := "1,000 gallons", refs := [⟨UsLaw.Stat.C114.«322_s5011», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/1/B", some 31⟩, rules := [{ kind := .effect, who := "aggregate aboveground storage capacity", what := "excludes containers holding approved animal feed ingredients", refs := [⟨UsLaw.Stat.C114.«322_s5011», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/2/A", some 33⟩, rules := [{ kind := .exemption, who := "containers on separate parcel", what := "40 CFR part 112 shall not apply", cond := ["individual capacity <= 1,000 gal", "aggregate capacity <= 2,500 gal"], amt := "1,000 gallons, 2,500 gallons", refs := [⟨UsLaw.Stat.C114.«322_s5011», "c/2/A/i", some 34⟩, ⟨UsLaw.Stat.C114.«322_s5011», "c/2/A/ii", some 35⟩], quote := "shall not apply to the following containers" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "c/2/B", some 36⟩, rules := [{ kind := .exemption, who := "container holding animal feed ingredients", what := "40 CFR part 112 shall not apply", quote := "shall not apply to the following containers" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "d/1", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct study to determine appropriate exemption under subsection (b)(2) and (3)", refs := [⟨UsLaw.Stat.C114.«322_s5011», "b/2", some 17⟩, ⟨UsLaw.Stat.C114.«322_s5011», "b/3", some 22⟩], quote := "conduct a study to determine the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s5011», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate rule to adjust exemption levels under subsection (b)(2) and (3)", refs := [⟨UsLaw.Stat.C114.«322_s5011», "b/2", some 17⟩, ⟨UsLaw.Stat.C114.«322_s5011», "b/3", some 22⟩, ⟨UsLaw.Stat.C114.«322_s5011», "d/1", some 38⟩], quote := "promulgate a rule to adjust the exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_324_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«324_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«324_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/324", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_324_s12 : Coverage :=
  { sec := UsLaw.Stat.C114.«324_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«324_s12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve appropriated funds for eligible entities satisfying requirements", when := "fiscal years 2017 through 2021", refs := [⟨UsLaw.Usc.T34.«s40722», "", none⟩, ⟨UsLaw.Usc.T34.«s40724», "", none⟩, ⟨UsLaw.Usc.T34.«s40726», "", none⟩, ⟨UsLaw.Usc.T34.«s40727», "", none⟩], quote := "all funds appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C114.«324_s12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible entities", what := "meet requirements under specified sections", refs := [⟨UsLaw.Usc.T34.«s40722», "", none⟩, ⟨UsLaw.Usc.T34.«s40724», "", none⟩, ⟨UsLaw.Usc.T34.«s40726», "", none⟩, ⟨UsLaw.Usc.T34.«s40727», "", none⟩], quote := "meet the requirements under section" }] },
      { loc := ⟨UsLaw.Stat.C114.«324_s12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«324_s12», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "chief legal officer", what := "certify State or jurisdiction provides qualifying felony DNA testing", cond := ["eligible entity is State or unit of local government"], refs := [⟨UsLaw.Usc.T18.«s3600», "a", some 0⟩], quote := "provides DNA testing of specified" }] },
      { loc := ⟨UsLaw.Stat.C114.«324_s12», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "chief legal officer", what := "certify State or jurisdiction preserves biological evidence", cond := ["eligible entity is State or unit of local government"], refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "preserves biological evidence, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_324_s14 : Coverage :=
  { sec := UsLaw.Stat.C114.«324_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«324_s14», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/324/s14", what := "may be cited as specified", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«324_s14», "c", some 1⟩, rules := [{ kind := .effect, who := "grant applicant under section 501", what := "strategic plan requirement applies to applications for fiscal years beginning over 1 year post-enactment", when := "fiscal years after Dec. 16, 2017", quote := "requirement to submit a strategic plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_325_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«325_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«325_s1», "", none⟩, rules := [{ kind := .purpose, who := "Emmett Till Unsolved Civil Rights Crimes Reauthorization Act of 2016", what := "cited as Emmett Till Unsolved Civil Rights Crimes Reauthorization Act of 2016", quote := "cited as the ‘Emmett Till" }] }],
    worded := [none] }

noncomputable def c_326_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«326_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«326_s2», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«326_s2», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/326/s2", what := "take effect on date of enactment", when := "January 2, 2013", refs := [⟨UsLaw.Stat.C114.«326_s2», "", none⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C114.«326_s2», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/326/s2", what := "apply to matters pending on enactment or filed or accruing after", refs := [⟨UsLaw.Stat.C114.«326_s2», "", none⟩], quote := "apply to any matter pending, before" }] },
      { loc := ⟨UsLaw.Stat.C114.«326_s2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«326_s2», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1204", what := "apply to injuries sustained on or after June 1, 2009", when := "on or after June 1, 2009", quote := "shall apply to injuries sustained on" }] },
      { loc := ⟨UsLaw.Stat.C114.«326_s2», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1201/k", what := "apply to heart attacks, strokes, vascular ruptures on or after Dec 15, 2003", when := "on or after December 15, 2003", quote := "shall apply to heart attacks, strokes," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_328_dA_s1012 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the National Guard Bureau", what := "establish, operate, or fund up to 5 counterdrug schools", amt := "5 schools", quote := "establish and operate, or provide financial" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Guard counterdrug schools", what := "provide training in drug interdiction and counterdrug activities", refs := [⟨UsLaw.Stat.C114.«328_dA_s1012», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "b/4", some 5⟩], quote := "purpose of the National Guard counterdrug" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "c", some 6⟩, rules := [{ kind := .effect, who := "National Guard counterdrug schools", what := "designated as five specified schools", refs := [⟨UsLaw.Stat.C114.«328_dA_s1012», "c/1", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/2", some 8⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/3", some 9⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/4", some 10⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/5", some 11⟩], quote := "operated under the authority in subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "d/1", some 13⟩, rules := [{ kind := .permission, who := "personnel of the National Guard", what := "provide training at counterdrug school under State plan", refs := [⟨UsLaw.Usc.T32.«s112», "b", some 4⟩], quote := "may provide training referred to in" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "d/2", some 14⟩, rules := [{ kind := .definition, who := "State drug interdiction and counterdrug activities plan", what := "current plan submitted by Governor under 32 U.S.C. 112", refs := [⟨UsLaw.Usc.T32.«s112», "", none⟩], quote := "means the current plan submitted by" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review curriculum and program structure of each established school", quote := "review the curriculum and program structure" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "f", some 16⟩, rules := [{ kind := .effect, who := "activities of a National Guard counterdrug school", what := "section 1004 of NDAA for FY 1991 applies", quote := "shall apply to any activities of" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress on counterdrug schools", when := "not later than February 1 each year", refs := [⟨UsLaw.Stat.C114.«328_dA_s1012», "g/1", some 18⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/2", some 19⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/3", some 20⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/4", some 21⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/5", some 22⟩, ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/6", some 23⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "g/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "h/1", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "expend more than $30,000,000 for counterdrug schools per fiscal year", amt := "$30,000,000", quote := "Not more than $30,000,000 may" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1012», "h/2", some 26⟩, rules := [{ kind := .effect, who := "amount expended under paragraph (1)", what := "in addition to other authorized appropriations for National Guard", refs := [⟨UsLaw.Stat.C114.«328_dA_s1012», "h/1", some 25⟩], quote := "in addition to any other amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_328_dA_s1093 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1093»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct program commemorating 100th anniversary of Tomb of the Unknown Soldier", quote := "Secretary of Defense shall conduct a program" },
        { kind := .duty, who := "Secretary of Defense", what := "coordinate, support, and facilitate related Federal, State, and local programs", quote := "Secretary shall coordinate, support, and facilitate" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "work with nongovernmental organizations supporting the commemoration", quote := "Secretary may work with nongovernmental organizations" },
        { kind := .prohibition, who := "public funds", what := "not be used for activities sponsored by such nongovernmental organizations", quote := "No public funds may be used" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine schedule of major events and priority of efforts", refs := [⟨UsLaw.Stat.C114.«328_dA_s1093», "c", some 4⟩], quote := "Secretary shall determine the schedule of major" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "c", some 4⟩, rules := [{ kind := .permission, who := "commemorative program", what := "include activities and ceremonies to achieve specified objectives", refs := [⟨UsLaw.Stat.C114.«328_dA_s1093», "c/1", some 5⟩, ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/2", some 6⟩, ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/3", some 7⟩, ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/4", some 8⟩, ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/5", some 9⟩], quote := "commemorative program may include activities and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "honor commitment to veterans and thank families", quote := "To honor America’s commitment to never forget" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "highlight service of Armed Forces and supporting organizations", quote := "To highlight the service of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "pay tribute to home front contributions during war", quote := "To pay tribute to the contributions made" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/4", some 8⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "educate American Public about service, sacrifice, and unifying principles", quote := "To educate the American Public about service" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "c/5", some 9⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "recognize contributions and sacrifices made by allies", quote := "To recognize the contributions and sacrifices made" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "d", some 10⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "have sole exclusive right to use commemorative name, seal, emblems, badges", quote := "Secretary shall have the sole and exclusive" },
        { kind := .effect, who := "section", what := "not supersede rights established or vested before December 23, 2016", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Tomb of the Unknown Soldier Commemoration Fund in Treasury", refs := [⟨UsLaw.Stat.C114.«328_dA_s1093», "a", some 0⟩], quote := "Secretary of the Treasury shall establish in" },
        { kind := .duty, who := "Secretary of Defense", what := "administer the Tomb of the Unknown Soldier Commemoration Fund", quote := "Fund shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriated amounts into the Fund", quote := "Amounts appropriated to the Fund." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit proceeds from use of exclusive rights into Fund", refs := [⟨UsLaw.Stat.C114.«328_dA_s1093», "d", some 10⟩], quote := "Proceeds derived from the use by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit private and corporate donations into the Fund", quote := "Donations made in support of the commemorative" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit transferred Department of Defense funds into the Fund", quote := "Funds transferred to the Fund by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Fund assets only for conducting the commemorative program", quote := "Secretary of Defense shall use the assets" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations regarding the use of the Fund", quote := "Secretary shall prescribe such regulations regarding the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/4", some 19⟩, rules := [{ kind := .effect, who := "amounts deposited under paragraph (2)", what := "constitute Fund assets and remain available until expended", refs := [⟨UsLaw.Stat.C114.«328_dA_s1093», "e/2", some 13⟩], quote := "constitute the assets of the Fund and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/5", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "establish a separate budget line for the commemorative program", quote := "Secretary of Defense may establish a separate" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/5/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and explain preceding fiscal year expenditures in budget justification", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "identify and explain any amounts expended" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/5/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and explain requested amounts in budget justification materials", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "identify and explain the amounts being requested" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "e/5/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "present summary of fiscal status of the Fund", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "present a summary of the fiscal status" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "f/1", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept voluntary services for commemorative program despite 31 U.S.C. 1342", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "Secretary of Defense may accept from any" },
        { kind := .duty, who := "Secretary of Defense", what := "prohibit voluntary services solicitation if compromising integrity", quote := "Secretary shall prohibit the solicitation of any" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "f/2", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide reimbursement of incidental expenses incurred by voluntary services provider", quote := "Secretary may provide for reimbursement of incidental" },
        { kind := .power, who := "Secretary of Defense", what := "determine which expenses are eligible for reimbursement", quote := "Secretary shall determine which expenses are eligible" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "g", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report to Congress", cond := ["commemorative program established under subsection (a)"], when := "not later than 60 days after end of commemorative program", refs := [⟨UsLaw.Stat.C114.«328_dA_s1093», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1093», "g/1", some 28⟩, ⟨UsLaw.Stat.C114.«328_dA_s1093», "g/2", some 29⟩, ⟨UsLaw.Stat.C114.«328_dA_s1093», "g/3", some 30⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "g/1", some 28⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "account for all funds deposited into and expended from Fund", quote := "All of the funds deposited into and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "g/2", some 29⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "account for any other funds expended under this section", quote := "Any other funds expended under this section." }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1093», "g/3", some 30⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "account for any unobligated funds remaining in the Fund", quote := "Any unobligated funds remaining in the Fund." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_328_dA_s1096 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1096»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on acquisition and transfer of certain excess supplies", when := "not later than 180 days after Dec. 23, 2016", refs := [⟨UsLaw.Usc.T36.«s40731», "a", some 0⟩], quote := "Secretary of the Army shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include list of eligible excess rifles, ammunition, parts, and supplies", refs := [⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1", some 1⟩, ⟨UsLaw.Usc.T36.«s40731», "a", some 0⟩], quote := "A list of excess rifles, ammunition" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include assessment of intent to use section 40728B authorities", refs := [⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1", some 1⟩, ⟨UsLaw.Usc.T36.«s40728B», "", none⟩], quote := "An assessment of whether and how" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include any other issue considered appropriate", refs := [⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1", some 1⟩], quote := "Any other issue that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1096», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer rifle, ammunition, repair part, or supplies acquired under section 40728B(a)", exc := ["90 days after report submittal under paragraph (1)"], refs := [⟨UsLaw.Usc.T36.«s40728B», "a", some 0⟩, ⟨UsLaw.Stat.C114.«328_dA_s1096», "d/1", some 1⟩], quote := "No rifle, ammunition, repair part, or supplies" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_22_s110, c_22_s116, c_22_s401, c_22_s501, c_222_s5, c_223_dA_s242, c_223_dA_s250, c_223_dA_s251, c_223_dA_s252, c_223_dA_s258, c_226_s1, c_228_s1, c_228_s108, c_235_s1, c_235_s2, c_240_s1, c_255_dA_s1000, c_255_dA_s2012, c_255_dA_s2014, c_255_dA_s2038, c_255_dA_s2039, c_255_dA_s2041, c_255_dA_s2042, c_255_dA_s3023, c_255_dA_s3041, c_255_dA_s3057, c_255_dA_s3093, c_255_dA_s4001, c_255_dA_s4003, c_255_dA_s4005, c_255_dB_s13001, c_255_dB_s13005, c_255_dB_s13006, c_255_dB_s13007, c_255_dB_s14003, c_255_dB_s14008, c_255_dB_s14011, c_255_dB_s14017, c_255_dB_s14025, c_255_dB_s6000, c_255_dB_s6001, c_255_dB_s6021, c_255_dB_s9023, c_255_dB_s9032, c_255_s1, c_256_s1, c_256_s3, c_256_s4, c_260_s1, c_264_s1, c_264_s2, c_27_s805, c_27_s806, c_273_s1, c_286_s1, c_286_s2, c_286_s3, c_286_s4, c_301_s1, c_31_s1, c_31_s2, c_315_s1, c_315_s101, c_315_s106, c_315_s202, c_315_s204, c_315_s302, c_315_s305, c_315_s401, c_315_s402, c_315_s404, c_315_s407, c_315_s409, c_315_s410, c_315_s412, c_315_s415, c_315_s417, c_315_s501, c_315_s503, c_315_s504, c_315_s601, c_315_s602, c_315_s603, c_315_s631, c_315_s632, c_315_s633, c_315_s634, c_315_s704, c_315_s705, c_315_s706, c_315_s712, c_315_s714, c_318_s1, c_318_s2, c_318_s7, c_319_s1, c_319_s2, c_319_s3, c_322_s1, c_322_s1001, c_322_s1002, c_322_s1102, c_322_s1112, c_322_s1139, c_322_s1174, c_322_s1189, c_322_s2001, c_322_s2002, c_322_s2109, c_322_s2201, c_322_s5006, c_322_s5011, c_324_s1, c_324_s12, c_324_s14, c_325_s1, c_326_s2, c_328_dA_s1012, c_328_dA_s1093, c_328_dA_s1096]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_22_s110, c_22_s116, c_22_s401, c_22_s501, c_222_s5, c_223_dA_s242, c_223_dA_s250, c_223_dA_s251, c_223_dA_s252, c_223_dA_s258, c_226_s1, c_228_s1, c_228_s108, c_235_s1, c_235_s2, c_240_s1, c_255_dA_s1000, c_255_dA_s2012, c_255_dA_s2014, c_255_dA_s2038, c_255_dA_s2039, c_255_dA_s2041, c_255_dA_s2042, c_255_dA_s3023, c_255_dA_s3041, c_255_dA_s3057, c_255_dA_s3093, c_255_dA_s4001, c_255_dA_s4003, c_255_dA_s4005, c_255_dB_s13001, c_255_dB_s13005, c_255_dB_s13006, c_255_dB_s13007, c_255_dB_s14003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_255_dB_s14008, c_255_dB_s14011, c_255_dB_s14017, c_255_dB_s14025, c_255_dB_s6000, c_255_dB_s6001, c_255_dB_s6021, c_255_dB_s9023, c_255_dB_s9032, c_255_s1, c_256_s1, c_256_s3, c_256_s4, c_260_s1, c_264_s1, c_264_s2, c_27_s805, c_27_s806, c_273_s1, c_286_s1, c_286_s2, c_286_s3, c_286_s4, c_301_s1, c_31_s1, c_31_s2, c_315_s1, c_315_s101, c_315_s106, c_315_s202, c_315_s204, c_315_s302, c_315_s305, c_315_s401, c_315_s402, c_315_s404, c_315_s407, c_315_s409, c_315_s410, c_315_s412, c_315_s415, c_315_s417, c_315_s501, c_315_s503, c_315_s504, c_315_s601, c_315_s602, c_315_s603, c_315_s631, c_315_s632, c_315_s633, c_315_s634, c_315_s704, c_315_s705, c_315_s706, c_315_s712, c_315_s714].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_318_s1, c_318_s2, c_318_s7, c_319_s1, c_319_s2, c_319_s3, c_322_s1, c_322_s1001, c_322_s1002, c_322_s1102, c_322_s1112, c_322_s1139, c_322_s1174, c_322_s1189, c_322_s2001, c_322_s2002, c_322_s2109, c_322_s2201, c_322_s5006, c_322_s5011, c_324_s1, c_324_s12, c_324_s14, c_325_s1, c_326_s2, c_328_dA_s1012, c_328_dA_s1093, c_328_dA_s1096].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N6
