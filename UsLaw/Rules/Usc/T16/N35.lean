import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Usc.T16.N35
open UsLaw

noncomputable def c_s556b : Coverage :=
  { sec := UsLaw.Usc.T16.«s556b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556b», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use funds to transport employee automobiles within Alaska", quote := "Funds available to the Forest Service" }] }],
    worded := [none] }

noncomputable def c_s556c : Coverage :=
  { sec := UsLaw.Usc.T16.«s556c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556c», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "reimburse employees for personal property casualty losses", amt := "<= $100 per single claim", quote := "Funds available to the Forest Service" }] }],
    worded := [none] }

noncomputable def c_s556d : Coverage :=
  { sec := UsLaw.Usc.T16.«s556d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556d», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "advance funds to field party chiefs fighting fires", quote := "Advances of money under any appropriation" },
        { kind := .duty, who := "Department of Agriculture", what := "render detailed accounts of fire advances to GAO", refs := [⟨UsLaw.Usc.T16.«s556d», "", none⟩], quote := "detailed accounts arising under such advances" }] }],
    worded := [none] }

noncomputable def c_s556e : Coverage :=
  { sec := UsLaw.Usc.T16.«s556e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556e», "", none⟩, rules := [{ kind := .effect, who := "excess wildfire and rehabilitation amounts", what := "considered emergency requirements pursuant to referenced section", when := "beginning in fiscal year 1993", quote := "only amounts for emergency rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s556f : Coverage :=
  { sec := UsLaw.Usc.T16.«s556f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556f», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use funds to pay student intern expenses", when := "on and after October 5, 1992", quote := "funds appropriated to the Department" },
        { kind := .definition, who := "student interns", what := "employees assisting professionals and enrolled in accredited colleges", quote := "defined as employees who assist" }] }],
    worded := [none] }

noncomputable def c_s556g : Coverage :=
  { sec := UsLaw.Usc.T16.«s556g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556g», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior or Forest Service", what := "reimburse employees for required State licenses and certification fees", when := "in fiscal year 1993 and thereafter", quote := "may be used to reimburse" }] }],
    worded := [none] }

noncomputable def c_s556h : Coverage :=
  { sec := UsLaw.Usc.T16.«s556h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556h», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use funds for nonmonetary items and recognition", when := "on and after October 21, 1998", quote := "any appropriations or funds available" }] }],
    worded := [none] }

noncomputable def c_s556i : Coverage :=
  { sec := UsLaw.Usc.T16.«s556i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s556i», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer Forest Service funds under referenced provisions", quote := "None of the funds made" }] }],
    worded := [none] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T16.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s557», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish subsistence, personal equipment, and supplies to employees", quote := "authorized to furnish subsistence to" },
        { kind := .power, who := "Secretary of Agriculture", what := "provide medical attention for isolated employees", quote := "provide out of moneys appropriated" },
        { kind := .power, who := "Forest Service", what := "provide medical care and lodging to disabled transients", amt := "<= 15 days", quote := "may be provided hospitalization and" }] }],
    worded := [none] }

noncomputable def c_s557a : Coverage :=
  { sec := UsLaw.Usc.T16.«s557a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s557a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract for ensuing fiscal year prior to appropriations", quote := "authorized, in connection with the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "aliquot contract costs by fiscal years", quote := "shall aliquot the cost for" },
        { kind := .duty, who := "Secretary of Agriculture", what := "include contingency terms in pre-appropriation contracts", quote := "all such contracts shall by" }] }],
    worded := [none] }

noncomputable def c_s558a : Coverage :=
  { sec := UsLaw.Usc.T16.«s558a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "leverage volunteer engagement to supplement projects fulfilling missions", quote := "The purpose of this Act" }] }],
    worded := [none] }

noncomputable def c_s558b : Coverage :=
  { sec := UsLaw.Usc.T16.«s558b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558b», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture acting through Chief of Forest Service", refs := [⟨UsLaw.Usc.T16.«s558b», "1", some 0⟩], quote := "the Secretary of Agriculture, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558b», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior acting through BLM Director", refs := [⟨UsLaw.Usc.T16.«s558b», "2", some 1⟩], quote := "the Secretary of the Interior, acting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s558c : Coverage :=
  { sec := UsLaw.Usc.T16.«s558c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558c», "", none⟩, rules := [{ kind := .power, who := "Secretaries", what := "recruit, train, and accept individuals as uncompensated volunteers", quote := "The Secretaries are authorized to" },
        { kind := .duty, who := "Secretaries", what := "consider volunteer referrals from Corporation for National Service", quote := "the Secretaries shall consider referrals" }] }],
    worded := [none] }

noncomputable def c_s558d : Coverage :=
  { sec := UsLaw.Usc.T16.«s558d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558d», "", none⟩, rules := [{ kind := .power, who := "Secretaries", what := "provide for incidental expenses of volunteers", quote := "The Secretaries are authorized to" }] }],
    worded := [none] }

noncomputable def c_s558e : Coverage :=
  { sec := UsLaw.Usc.T16.«s558e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558e», "a", some 0⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed a Federal employee", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T16.«s558e», "", none⟩], quote := "a volunteer shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "b", some 1⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered a Federal employee for tort claim provisions", quote := "considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "c", some 2⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed a civil employee for work injury compensation", quote := "deemed civil employees of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "d", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered a Federal employee for personal property damage claims", quote := "considered a Federal employee, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e", some 4⟩, rules := [{ kind := .definition, who := "volunteer", what := "person providing volunteer services meeting cooperator agreement conditions", refs := [⟨UsLaw.Usc.T16.«s558e», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s558e», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s558e», "d", some 3⟩], quote := "the term “volunteer” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s558e», "e/2/G", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s558f : Coverage :=
  { sec := UsLaw.Usc.T16.«s558f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558f», "", none⟩, rules := [{ kind := .duty, who := "Secretaries", what := "promote volunteer opportunities in administered areas", quote := "The Secretaries shall promote volunteer" }] }],
    worded := [none] }

noncomputable def c_s558g : Coverage :=
  { sec := UsLaw.Usc.T16.«s558g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s558g», "", none⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "require cooperator or volunteer to have liability insurance", quote := "The Secretaries shall not require" }] }],
    worded := [none] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T16.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559», "", none⟩, rules := [{ kind := .power, who := "Forest Service employees", what := "make arrests for violations of national forest laws", quote := "All persons employed in the" },
        { kind := .duty, who := "Forest Service employees", what := "take arrestee before nearest US magistrate judge", quote := "any person so arrested shall" },
        { kind := .duty, who := "United States magistrate judge", what := "issue arrest process upon sworn information", quote := "any United States magistrate judge" },
        { kind := .permission, who := "United States officer", what := "arrest without process person taken in violation", quote := "preventing the arrest by any" }] }],
    worded := [none] }

noncomputable def c_s559a : Coverage :=
  { sec := UsLaw.Usc.T16.«s559a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay rewards for information leading to arrest and conviction", quote := "Secretary of Agriculture may pay" }] }],
    worded := [none] }

noncomputable def c_s559b : Coverage :=
  { sec := UsLaw.Usc.T16.«s559b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary to prevent controlled substances offenses", refs := [⟨UsLaw.Usc.T16.«s559b», "", none⟩, ⟨UsLaw.Usc.T16.«s559c», "", none⟩, ⟨UsLaw.Usc.T16.«s559d», "", none⟩, ⟨UsLaw.Usc.T16.«s559e», "", none⟩, ⟨UsLaw.Usc.T16.«s559f», "", none⟩], quote := "The purpose of sections 559b" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559b», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service", what := "law enforcement authority is not diminished", refs := [⟨UsLaw.Usc.T16.«s559b», "", none⟩, ⟨UsLaw.Usc.T16.«s559c», "", none⟩, ⟨UsLaw.Usc.T16.«s559d», "", none⟩, ⟨UsLaw.Usc.T16.«s559e», "", none⟩, ⟨UsLaw.Usc.T16.«s559f», "", none⟩], quote := "Nothing in sections 559b to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559b», "c", some 2⟩, rules := [{ kind := .definition, who := "manufacture, dispense, and distribute", what := "same meaning as in referenced section", refs := [⟨UsLaw.Usc.T16.«s559b», "", none⟩, ⟨UsLaw.Usc.T16.«s559c», "", none⟩, ⟨UsLaw.Usc.T16.«s559d», "", none⟩, ⟨UsLaw.Usc.T16.«s559e», "", none⟩, ⟨UsLaw.Usc.T16.«s559f», "", none⟩], quote := "terms “manufacture”, “dispense”, and “distribute”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s559c : Coverage :=
  { sec := UsLaw.Usc.T16.«s559c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "1", some 0⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "carry firearms", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "2", some 1⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "conduct investigations and enforce drug laws", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "conduct, within the exterior boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "3", some 2⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "make warrantless or warrant arrests for offenses", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "make arrests with a warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "4", some 3⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "serve warrants and other process", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "serve warrants and other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "5", some 4⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "search person, place, or conveyance according to law", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "search with or without warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559c», "6", some 5⟩, rules := [{ kind := .power, who := "designated Forest Service law enforcement officers", what := "seize evidentiary items according to Federal law", amt := "<= 1,000 officers", refs := [⟨UsLaw.Usc.T16.«s559c», "", none⟩], quote := "seize with or without warrant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s559d : Coverage :=
  { sec := UsLaw.Usc.T16.«s559d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "1", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "cooperate with Federal agency having primary investigative jurisdiction", quote := "Forest Service shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize Forest Service cooperation with other law enforcement", quote := "Secretary may authorize the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "3", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "cooperate with Attorney General on drug forfeiture provisions", quote := "Forest Service shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate other Federal officers to exercise Forest Service powers", quote := "Secretary is authorized to designate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559d», "5", some 4⟩, rules := [{ kind := .power, who := "Forest Service", what := "accept law enforcement designations for multi-agency drug task forces", quote := "Forest Service is authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s559e : Coverage :=
  { sec := UsLaw.Usc.T16.«s559e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559e», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "drug enforcement operations, training, facilities, and cooperative programs", when := "fiscal year 1989 and thereafter", amt := "$10,000,000 per fiscal year", quote := "there shall be made available" }] }],
    worded := [none] }

noncomputable def c_s559f : Coverage :=
  { sec := UsLaw.Usc.T16.«s559f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559f», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "exercise conferred authorities pursuant to approved agreement", quote := "authorities conferred herein shall be" }] }],
    worded := [none] }

noncomputable def c_s559g : Coverage :=
  { sec := UsLaw.Usc.T16.«s559g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s559g», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary to make law enforcement operations more efficient", quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559g», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate other Federal law enforcement officers", quote := "Secretary is authorized to designate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s559g», "c", some 2⟩, rules := [{ kind := .power, who := "Forest Service", what := "accept law enforcement designation under cooperative agreement", quote := "Forest Service is authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560 : Coverage :=
  { sec := UsLaw.Usc.T16.«s560»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s560», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit free use of timber for telephone lines", quote := "may permit the use of" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T16.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s562», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish and maintain California forest experiment station", quote := "authorized and directed (1) to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct silvicultural and forest investigations", quote := "to conduct, independently or in" }] }],
    worded := [none] }

noncomputable def c_s562a : Coverage :=
  { sec := UsLaw.Usc.T16.«s562a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s562a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish and maintain Ohio and Mississippi Valley experiment station", quote := "authorized to establish and maintain" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct timber and forest experiments", quote := "authorized and directed to conduct" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "maintenance and operation of experiment station", quote := "annual appropriations as may thereafter" }] }],
    worded := [none] }

noncomputable def c_s562b : Coverage :=
  { sec := UsLaw.Usc.T16.«s562b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s562b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish and maintain Pennsylvania forest experiment station", quote := "authorized and directed to establish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct silvicultural and forest investigations", quote := "conduct such silvicultural and other" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "carrying out section purposes", amt := "$30,000", quote := "appropriation in the amount of" }] }],
    worded := [none] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T16.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s563», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "agree with States to cooperate in watershed fire protection", exc := ["State has not provided for fire protection"], quote := "authorized, and on such conditions" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "spend more in State than State appropriated for year", quote := "In no case shall the" }] }],
    worded := [none] }

noncomputable def c_s565a : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with Territories on same terms as States", quote := "authorized to cooperate with the" }] }],
    worded := [none] }

noncomputable def c_s565a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into cooperative agreements for pollution abatement and forestry", quote := "authorized to negotiate and enter" },
        { kind := .power, who := "Secretary of Agriculture", what := "advance or reimburse funds to cooperators", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "authorized to advance or reimburse" }] }],
    worded := [none] }

noncomputable def c_s565a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a–2», "", none⟩, rules := [{ kind := .permission, who := "cooperators and their employees", what := "perform cooperative work under Forest Service supervision", quote := "cooperators and their employees may perform" },
        { kind := .effect, who := "cooperators and their employees", what := "deemed not Federal employees with specified statutory exceptions", quote := "shall not be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s565a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s565a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565a–3», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority to enter cooperative agreements otherwise authorized is not limited", refs := [⟨UsLaw.Usc.T16.«s565a–1», "", none⟩, ⟨UsLaw.Usc.T16.«s565a–3», "", none⟩], quote := "Nothing in sections 565a–1 to 565a–3" }] }],
    worded := [none] }

noncomputable def c_s565b : Coverage :=
  { sec := UsLaw.Usc.T16.«s565b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s565b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer fire lookout towers, improvements, and land to States", when := "no longer needed by Forest Service", quote := "The Secretary of Agriculture is authorized" },
        { kind := .effect, who := "United States", what := "title to transferred property reverts and immediately revests", cond := ["property not used within two years", "property disused two years within fifteen years"], quote := "title thereto shall revert to and" }] }],
    worded := [none] }

noncomputable def c_s566b : Coverage :=
  { sec := UsLaw.Usc.T16.«s566b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s566b», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use non-1924 Act funds for sections 564, 565, and 566 programs", exc := ["sections 564-566 programs are inadequate"], refs := [⟨UsLaw.Usc.T16.«s566», "", none⟩], quote := "no funds heretofore or hereafter authorized" }] }],
    worded := [none] }

noncomputable def c_s567a : Coverage :=
  { sec := UsLaw.Usc.T16.«s567a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s567a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter cooperative agreements with States to acquire State forest lands", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "Secretary of Agriculture is authorized to" },
        { kind := .effect, who := "/us/usc/t16/s567a", what := "does not modify United States ownership and administration of existing national forests", refs := [⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "nothing herein shall be construed to" },
        { kind := .effect, who := "private lands acquired by exchange", what := "subject to sections 567a to 567c of this title", scope := "cooperative agreement area", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "private lands acquired by exchange within" }] }],
    worded := [none] }

noncomputable def c_s567b : Coverage :=
  { sec := UsLaw.Usc.T16.«s567b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s567b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter or continue cooperative agreement or turn over land", exc := ["State complies with specified conditions satisfactorily"], refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "No cooperative agreement shall be entered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "acquire additional lands within State under sections 567a to 567c", exc := ["State provided for tax-delinquent reversion"], when := "after June 30, 1942", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "no additional lands shall be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide for employment of a trained State forester", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "State shall provide for the employment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and cooperating State", what := "work out plan defining forest areas for State administration", quote := "shall work out a mutually satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay Federal funds for land before Reservation Commission approval", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "No payment of Federal funds shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay accrued taxes on donated forest lands out of appropriations", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "authorized to pay out of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "prepare and apply forest administration standards acceptable to Secretary", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "State shall prepare such standards of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay entire future cost of administering and managing acquired lands", exc := ["Federal expenditures made for unemployment relief"], refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "State shall pay without assistance from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "pay half of gross proceeds from covered lands to Treasury", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "one-half of the gross proceeds from" },
        { kind := .effect, who := "payments", what := "credited to purchase price State pays United States", amt := "total sum expended by United States", quote := "All such payments shall be credited" },
        { kind := .duty, who := "Federal Government", what := "transfer title to lands to State upon full payment", quote := "title to said lands shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "terminate agreement upon State request or for violations", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "any agreement made pursuant to sections" },
        { kind := .duty, who := "United States", what := "reimburse State for equitable share of expended funds upon termination", quote := "United States shall reimburse the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "j", some 9⟩, rules := [{ kind := .duty, who := "State", what := "furnish annual, periodic, or special reports required by Secretary", quote := "State shall furnish the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s567b», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contribute annually up to half of administering tax-delinquent lands", amt := "<= 50% of cost", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "may contribute annually out of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s567c : Coverage :=
  { sec := UsLaw.Usc.T16.«s567c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s567c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for sections 567a to 567c cooperation", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T16.«s567a», "", none⟩, ⟨UsLaw.Usc.T16.«s567c», "", none⟩], quote := "authorized to be appropriated, a sum" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T16.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s568», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "aid farmers in establishing and managing forest growth", quote := "Secretary of Agriculture is authorized and" },
        { kind := .prohibition, who := "Federal Government", what := "expend more in fiscal year than State or cooperating agency", exc := ["preliminary investigations"], quote := "shall not exceed the amount expended" },
        { kind := .appropriation, who := "Congress", what := "authorized annually to carry out section", amt := "<= $500,000", quote := "authorized to be appropriated annually out" }] }],
    worded := [none] }

noncomputable def c_s568a : Coverage :=
  { sec := UsLaw.Usc.T16.«s568a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s568a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with Territories and possessions on same terms as States", refs := [⟨UsLaw.Usc.T16.«s566», "", none⟩, ⟨UsLaw.Usc.T16.«s567», "", none⟩, ⟨UsLaw.Usc.T16.«s568», "", none⟩], quote := "authorized to cooperate with Territories and" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T16.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s569», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept donated or devised timberland title on behalf of United States", quote := "authorized, in his discretion, to accept" },
        { kind := .effect, who := "accepted land", what := "becomes national forest land subject to Act of March 1, 1911", quote := "become national forest lands, subject to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "give preference to applicants supplying agriculture in State in timber sales", quote := "preference shall be given to applicants" },
        { kind := .effect, who := "retained property and rights", what := "subject to State tax laws where lands are located", quote := "shall be subject to the tax" }] }],
    worded := [none] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T16.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s570», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "ascertain stream-flow protection public lands and report to Reservation Commission", quote := "authorized to ascertain and determine the" },
        { kind := .duty, who := "President", what := "lay commission findings before Congress", cond := ["commission determines stream-flow protection or timber promotion"], quote := "President shall lay the findings of" }] }],
    worded := [none] }

noncomputable def c_s571c : Coverage :=
  { sec := UsLaw.Usc.T16.«s571c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s571c», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "expend appropriations for structures on non-Federally owned land", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "appropriations of the Forest Service may" }] }],
    worded := [none] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T16.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s572», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate in performing work on State or private land upon deposit", quote := "authorized, where the public interest justifies" },
        { kind := .exemption, who := "United States", what := "not liable to depositor or landowner for work damage", quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s572», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate in performing work in connection with Forest Service land use", refs := [⟨UsLaw.Usc.T16.«s572», "a", some 0⟩], quote := "Cooperation and assistance on the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s572», "c", some 2⟩, rules := [{ kind := .establishment, who := "Treasury", what := "special fund of deposited moneys available for work and refunds", quote := "constitute a special fund, which is" },
        { kind := .permission, who := "Forest Service", what := "expend deposits for combined areas when covering single work unit", quote := "may be expended on such combined" },
        { kind := .permission, who := "Forest Service", what := "pay work from available appropriations subject to reimbursement", quote := "payment for work undertaken pursuant to" },
        { kind := .permission, who := "Forest Service", what := "adjust fire emergency supplies excess by reimbursement or replacement", quote := "adjustment may be made by reimbursement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s572a : Coverage :=
  { sec := UsLaw.Usc.T16.«s572a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s572a», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "accept money from timber purchasers into Forest Service cooperative fund", quote := "Forest Service may accept money from" }] }],
    worded := [none] }

noncomputable def c_s574 : Coverage :=
  { sec := UsLaw.Usc.T16.«s574»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s574», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reimburse private property owners for Forest Service employee damage", amt := "<= $2,500 per claim", quote := "authorized to reimburse owners of private" }] }],
    worded := [none] }

noncomputable def c_s575 : Coverage :=
  { sec := UsLaw.Usc.T16.«s575»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s575», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "incur expenses for searching for lost persons and transporting sick/dead", when := "cases of emergency", quote := "authorized in cases of emergency to" }] }],
    worded := [none] }

noncomputable def c_s576 : Coverage :=
  { sec := UsLaw.Usc.T16.«s576»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish forest tree nurseries and prepare for planting", quote := "authorized to establish forest tree nurseries" }] }],
    worded := [none] }

noncomputable def c_s576a : Coverage :=
  { sec := UsLaw.Usc.T16.«s576a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for nurseries, tree seed collection, and reforestation activities", when := "fiscal years after June 30, 1934", amt := "<= $400,000 annually", quote := "authorized to be appropriated for each" }] }],
    worded := [none] }

noncomputable def c_s576b : Coverage :=
  { sec := UsLaw.Usc.T16.«s576b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require timber purchasers to deposit money for planting and improvements", quote := "may, when in his or her" },
        { kind := .establishment, who := "Treasury", what := "special fund appropriated and available until expended for improvement work", quote := "constitute a special fund, which is" },
        { kind := .power, who := "Secretary of Agriculture", what := "furnish seedlings and trees to Interior for national park replanting", quote := "authorized, upon application of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s576b», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer excess special fund balance to miscellaneous receipts", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T16.«s576b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s576b», "c/1", some 2⟩, ⟨UsLaw.Usc.T16.«s576b», "c/2", some 3⟩], quote := "shall be transferred to miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s576b», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s576b», "c/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s576c : Coverage :=
  { sec := UsLaw.Usc.T16.«s576c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Supplemental National Forest Reforestation Fund and transfer appropriated amounts", when := "July 1, 1972 through September 30, 1987", amt := "<= $65,000,000 annually", quote := "Secretary of Agriculture shall establish a" }] }],
    worded := [none] }

noncomputable def c_s576d : Coverage :=
  { sec := UsLaw.Usc.T16.«s576d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s576d», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "transferred moneys available upon appropriation for supplementing reforestation programs", quote := "Moneys transferred to the National Forest" },
        { kind := .effect, who := "National Forest Reforestation Fund moneys", what := "moneys remain available until expended without prejudice to other sources", quote := "Such moneys shall be available until" }] }],
    worded := [none] }

noncomputable def c_s577 : Coverage :=
  { sec := UsLaw.Usc.T16.«s577»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577», "", none⟩, rules := [{ kind := .effect, who := "public lands described", what := "withdrawn from entry or appropriation under public land laws", exc := ["prior existing legal rights", "permits or licenses by Agriculture"], quote := "are withdrawn from all forms of" }] }],
    worded := [none] }

noncomputable def c_s577a : Coverage :=
  { sec := UsLaw.Usc.T16.«s577a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577a», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "logging shores to four hundred feet depth from natural water line", exc := ["Forest Service varies distance for practical reasons"], quote := "logging of all such shores to" },
        { kind := .prohibition, who := "anyone", what := "logging timber other than diseased, insect-infested, dying, or dead within 200 feet", exc := ["necessary to open areas for banking grounds, landings, logging"], quote := "in no case shall logging of" }] }],
    worded := [none] }

noncomputable def c_s577b : Coverage :=
  { sec := UsLaw.Usc.T16.«s577b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577b», "", none⟩, rules := [{ kind := .prohibition, who := "US official or commission", what := "authorizing alteration of natural water level resulting in flooding federal lands", exc := ["specific authority obtained by special Act of Congress", "water-power application pending before 1928-01-01"], quote := "no further alteration of the natural" },
        { kind := .exemption, who := "International Joint Commission", what := "section does not interfere with duties or boundary water agreements", quote := "nothing in this section shall be construed" },
        { kind := .permission, who := "person with Forest Service approval", what := "construct and maintain reservoirs not exceeding 100 acres for log transport", quote := "reservoirs not exceeding one hundred acres" },
        { kind := .permission, who := "person with Forest Service approval", what := "maintain temporary water levels in streams between lakes via small dams", when := "essential strictly for logging purposes", quote := "maximum water levels not higher than" },
        { kind := .permission, who := "Secretary of Agriculture", what := "list lands found chiefly valuable for agriculture for homestead entry", quote := "listing for homestead entry under the" }] }],
    worded := [none] }

noncomputable def c_s577c : Coverage :=
  { sec := UsLaw.Usc.T16.«s577c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire lands or interests where development or exploitation threatens wilderness country", refs := [⟨UsLaw.Usc.T16.«s577», "", none⟩], quote := "authorized and directed to acquire any" }] }],
    worded := [none] }

noncomputable def c_s577d : Coverage :=
  { sec := UsLaw.Usc.T16.«s577d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577d», "", none⟩, rules := [{ kind := .effect, who := "supplemental acquisition authority", what := "confined to specified areas in Cook, Lake, and Saint Louis Counties", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩], quote := "said supplemental authority granted by" }] }],
    worded := [none] }

noncomputable def c_s577d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s577d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577d–1», "", none⟩, rules := [{ kind := .effect, who := "sections 577c, 577d, and 577e to 577h", what := "extended and made applicable to described lands", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "are extended and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s577e : Coverage :=
  { sec := UsLaw.Usc.T16.«s577e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "obtain prior approval of National Forest Reservation Commission for acquisitions", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩], quote := "only with prior approval of the" },
        { kind := .effect, who := "acquired lands", what := "become parts of Superior National Forest subject to Weeks Act", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩], quote := "lands so acquired shall become parts" }] }],
    worded := [none] }

noncomputable def c_s577f : Coverage :=
  { sec := UsLaw.Usc.T16.«s577f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577f», "", none⟩, rules := [{ kind := .effect, who := "United States lands within boundaries", what := "subject to exchange for other suitable lands within boundaries", cond := ["Secretary finds public purposes more effectively accomplished"], refs := [⟨UsLaw.Usc.T16.«s577», "", none⟩, ⟨UsLaw.Usc.T16.«s577a», "", none⟩, ⟨UsLaw.Usc.T16.«s577b», "", none⟩], quote := "such lands of the United States" }] }],
    worded := [none] }

noncomputable def c_s577g : Coverage :=
  { sec := UsLaw.Usc.T16.«s577g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay Minnesota three-quarters of 1 percent of fair appraised value", when := "at close of each fiscal year", amt := "0.75% of fair appraised value", refs := [⟨UsLaw.Usc.T16.«s577d», "", none⟩], quote := "shall pay to the State of" },
        { kind := .duty, who := "State of Minnesota", what := "distribute payments to three counties based on fair appraised value", quote := "payments made hereunder shall be distributed" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine fair appraised value of lands at ten-year intervals", quote := "fair appraised value of the lands" },
        { kind := .exemption, who := "national-forest lands", what := "exempt from referenced receipt-sharing provisions", quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_s577g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s577g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577g–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay Minnesota three-quarters of 1 percent of fair appraised value", when := "at close of each fiscal year", amt := "0.75% of fair appraised value", refs := [⟨UsLaw.Usc.T16.«s577d–1», "", none⟩], quote := "shall pay to the State of" },
        { kind := .duty, who := "State of Minnesota", what := "distribute payments to three counties based on fair appraised value", quote := "payments made hereunder shall be distributed" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine fair appraised value of lands at ten-year intervals", quote := "fair appraised value of the lands" },
        { kind := .exemption, who := "national-forest lands", what := "exempt from referenced receipt-sharing provisions", quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_s577h : Coverage :=
  { sec := UsLaw.Usc.T16.«s577h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to implement sections", amt := "<= $9,000,000", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "There are authorized to be appropriated" },
        { kind := .permission, who := "Secretary of Agriculture", what := "use appropriations for court judgments in condemnation actions", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "such appropriations may be used for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s577h», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report to Congress concerning land acquisitions", when := "by March 1 of 1977 through 1980", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "Secretary of Agriculture shall submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579a : Coverage :=
  { sec := UsLaw.Usc.T16.«s579a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579a», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "provide for procurement and operation of aerial facilities and services", quote := "Forest Service by contract or otherwise" },
        { kind := .power, who := "Forest Service", what := "renew aerial facility contracts annually not more than twice without advertising", quote := "authority to renew any contract for" }] }],
    worded := [none] }

noncomputable def c_s579b : Coverage :=
  { sec := UsLaw.Usc.T16.«s579b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579b», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "working capital fund for Forest Service supply and equipment services", quote := "There is established a working capital" },
        { kind := .power, who := "Secretary of Agriculture", what := "transfer to fund assets, capitalize values, and assume associated liabilities", quote := "authorized to transfer to the fund" },
        { kind := .duty, who := "Secretary of Agriculture", what := "credit fund with advance payments and reimbursements at approximately cost", quote := "fund shall be credited with advance" }] }],
    worded := [none] }

noncomputable def c_s579c : Coverage :=
  { sec := UsLaw.Usc.T16.«s579c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579c», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "cover necessary costs of improvement, protection, or rehabilitation work", quote := "shall be covered into the Treasury" },
        { kind := .duty, who := "United States", what := "transfer excess received moneys to miscellaneous receipts", quote := "transferred to miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s579c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s579c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest covered monies in US interest bearing obligations", exc := ["required to meet current withdrawals"], refs := [⟨UsLaw.Usc.T16.«s579c», "", none⟩], quote := "shall be invested by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "interest earned is available to cover specified costs", refs := [⟨UsLaw.Usc.T16.«s579c», "", none⟩, ⟨UsLaw.Usc.T16.«s579c–1», "a", some 0⟩], quote := "Any interest earned under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "c", some 2⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use excess received or earned monies for other specified work", refs := [⟨UsLaw.Usc.T16.«s579c», "", none⟩, ⟨UsLaw.Usc.T16.«s579c–1», "a", some 0⟩], quote := "may be used to cover the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s579c–1", what := "section applies to fiscal year 2023 and succeeding years", when := "fiscal year 2023 and each succeeding", quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s579d : Coverage :=
  { sec := UsLaw.Usc.T16.«s579d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579d», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "adhere to indirect expenditure definitions without non-Washington modifications", quote := "shall implement and adhere to the" },
        { kind := .duty, who := "Forest Service", what := "report changes in definitions in budget requests", when := "changed by the Washington Office", quote := "such changes in definition shall be" },
        { kind := .duty, who := "Forest Service", what := "provide planned indirect expenditures summarized to detached office level", quote := "shall provide in all future budget" },
        { kind := .duty, who := "Forest Service", what := "display estimated source and amount by expanded budget line", quote := "The justification shall display the estimated" },
        { kind := .duty, who := "Forest Service", what := "report changes between estimated and actual indirect expenditures", quote := "Changes between estimated and actual indirect" }] }],
    worded := [none] }

noncomputable def c_s579e : Coverage :=
  { sec := UsLaw.Usc.T16.«s579e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Forest Service Operations account", when := "not later than October 1, 2020", quote := "shall establish the ‘Forest Service Operations’" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "execute Department appropriations for fiscal year 2021", when := "subsequent to establishment under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩], quote := "may execute appropriations of the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer unobligated balances to Forest Service Operations account", refs := [⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩], quote := "may transfer any unobligated balances made" },
        { kind := .duty, who := "Secretary of Agriculture", what := "notify congressional committees within 5 days of transfer", when := "within 5 days of such transfer", refs := [⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩], quote := "shall notify the Committees on Appropriations" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "transfer amounts made available for wildfire suppression operations", quote := "no amounts may be transferred from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish baseline and submit report to congressional committees", when := "not later than November 1, 2020", refs := [⟨UsLaw.Usc.T16.«s579e», "d/2", some 5⟩], quote := "shall establish the preliminary baseline for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "report", what := "delineate amount and account of each transfer", refs := [⟨UsLaw.Usc.T16.«s579e», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s579e», "c", some 2⟩], quote := "a delineation of the amount and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "report", what := "include table displaying enacted levels, adjustments, and resulting levels", refs := [⟨UsLaw.Usc.T16.«s579e», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s579e», "c", some 2⟩], quote := "a table for each appropriation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "report", what := "delineate table adjustments by activity and program as detailed", refs := [⟨UsLaw.Usc.T16.«s579e», "d/2", some 5⟩], quote := "a delineation in the table for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/D", some 9⟩, rules := [{ kind := .effect, who := "report", what := "identify funds directed for specific activity", quote := "an identification of funds directed for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s579f : Coverage :=
  { sec := UsLaw.Usc.T16.«s579f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579f», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Forest Service Nonrecurring Expenses Fund", quote := "There is hereby established in the" },
        { kind := .permission, who := "Forest Service", what := "transfer expired and aged unneeded discretionary funds into Fund", quote := "may be transferred into the Fund" },
        { kind := .appropriation, who := "Forest Service", what := "Fund amounts available until expended for specified infrastructure purposes", quote := "amounts deposited in the Fund shall" },
        { kind := .prohibition, who := "Forest Service", what := "obligate amounts without written notification and prior committee approval", quote := "amounts in the Fund may not" }] }],
    worded := [none] }

noncomputable def c_s580 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "reimburse equipment appropriations for use on other projects", quote := "may be reimbursed for use of" },
        { kind := .permission, who := "Forest Service", what := "rent fire-control equipment to non-Federal cooperating agencies", quote := "may also rent equipment for fire-control" }] }],
    worded := [none] }

noncomputable def c_s580a : Coverage :=
  { sec := UsLaw.Usc.T16.«s580a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580a», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "sell and distribute supplies, equipment, and materials", quote := "may sell and distribute supplies, equipment," }] }],
    worded := [none] }

noncomputable def c_s580b : Coverage :=
  { sec := UsLaw.Usc.T16.«s580b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580b», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for correction of inductive interference on telephone lines", quote := "Appropriations for the Forest Service shall" }] }],
    worded := [none] }

noncomputable def c_s580c : Coverage :=
  { sec := UsLaw.Usc.T16.«s580c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580c», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service purchases", what := "exempt experimental materials and special devices from advertising law", amt := "max $50,000/year; max $10,000/item", quote := "The provisions of [ref] shall not" }] }],
    worded := [none] }

noncomputable def c_s580d : Coverage :=
  { sec := UsLaw.Usc.T16.«s580d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit use of Forest Service structures, improvements, and land", when := "periods not exceeding thirty years", quote := "is authorized to permit the use" },
        { kind := .power, who := "Secretary of Agriculture", what := "require permittees to renovate, improve, and maintain property", quote := "may require the permittees at their" }] }],
    worded := [none] }

noncomputable def c_s580e : Coverage :=
  { sec := UsLaw.Usc.T16.«s580e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish meals, lodging, bedding, and fuel at cost", quote := "is authorized to furnish persons attending" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit receipts in excess of $10,000 as miscellaneous receipts", amt := "excess of $10,000", quote := "receipts obtained in excess of $10,000" }] }],
    worded := [none] }

noncomputable def c_s580f : Coverage :=
  { sec := UsLaw.Usc.T16.«s580f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580f», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for official telephone service in employee and cooperator residences", quote := "appropriations for the protection and management" },
        { kind := .duty, who := "United States", what := "pay only tolls and charges strictly required for public business", quote := "Government may pay only such tolls" }] }],
    worded := [none] }

noncomputable def c_s580g : Coverage :=
  { sec := UsLaw.Usc.T16.«s580g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580g», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay costs of leasing, seeding, and fencing range land", exc := ["exceeds 1,000 acres in one ownership", "exceeds 25,000 acres in fiscal year", "lease exceeds 20 years"], quote := "is authorized to pay from any" }] }],
    worded := [none] }

noncomputable def c_s580h : Coverage :=
  { sec := UsLaw.Usc.T16.«s580h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580h», "", none⟩, rules := [{ kind := .effect, who := "grazing fee moneys", what := "available when appropriated for artificial revegetation and range improvements", amt := "$0.02/animal-month sheep/goats; $0.10/animal-month other", quote := "there shall be available at the" }] }],
    worded := [none] }

noncomputable def c_s580i : Coverage :=
  { sec := UsLaw.Usc.T16.«s580i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580i», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "acquired land may be subject to non-interfering reservations", quote := "Land acquired under this section may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580i», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "necessary sums for Sanders County Montana winter range acquisition", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580i», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "not to exceed $50,000 for Forest Products Laboratory land", amt := "$50,000", quote := "not to exceed $50,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580i», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "not to exceed $25,000 for southern California helicopter landing site", amt := "$25,000", quote := "not to exceed $25,000 for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s580j : Coverage :=
  { sec := UsLaw.Usc.T16.«s580j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580j», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available to pay temporary employees for injury time loss", amt := "max 15 days", quote := "Appropriations of the Forest Service chargeable" },
        { kind := .duty, who := "Forest Service", what := "promptly notify Secretary of Labor of amount paid", quote := "Secretary of Labor shall be notified" },
        { kind := .permission, who := "Forest Service", what := "furnish emergency workers medical care, subsistence, and lodging", exc := ["covered by State or other compensation"], amt := "max 15 days", quote := "Forest Service may furnish hospitalization and" },
        { kind := .effect, who := "Forest Service", what := "allowable payment determination is final as to payments hereunder", quote := "determination by the Forest Service that" }] }],
    worded := [none] }

noncomputable def c_s580k : Coverage :=
  { sec := UsLaw.Usc.T16.«s580k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "constitute and elect local advisory board upon majority petition", cond := ["majority of grazing permittees petition"], quote := "a local advisory board shall be" },
        { kind := .effect, who := "local advisory board", what := "existing recognized local advisory boards continue until replaced", when := "April 24, 1950", quote := "Each elected local advisory board existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recognize board as representing grazing permittees of area", quote := "shall be recognized by him as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/3", some 3⟩, rules := [{ kind := .effect, who := "local advisory board", what := "board consists of 3 to 12 grazing permittees", amt := "3 to 12 members", quote := "shall consist of not less than" },
        { kind := .power, who := "State game commission", what := "appoint one wildlife representative member to advisory board", quote := "a wildlife representative may be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/4", some 4⟩, rules := [{ kind := .duty, who := "local advisory board", what := "meet at least once annually", quote := "Each such local advisory board shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "refer permit and allotment matters to local advisory board", quote := "shall refer to the appropriate local" },
        { kind := .duty, who := "Secretary of Agriculture", what := "furnish written reasons to board when overruling recommendations", quote := "shall furnish in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "notify local advisory board 30 days prior to regulation", when := "at least thirty days prior", quote := "local advisory board for each area" },
        { kind := .duty, who := "Secretary of Agriculture", what := "furnish written reasons when overruling board regulation recommendations", quote := "shall furnish in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "c/2", some 8⟩, rules := [{ kind := .right, who := "local advisory board", what := "recommend regulations or instructions relating to national forest grazing", quote := "Any such local advisory board may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s580l : Coverage :=
  { sec := UsLaw.Usc.T16.«s580l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580l», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue and renew livestock grazing permits up to 10 years", amt := "max 10 years", quote := "authorized, upon such terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s580m : Coverage :=
  { sec := UsLaw.Usc.T16.«s580m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580m», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "develop reservoir areas for future timber resources and conservation", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s580n : Coverage :=
  { sec := UsLaw.Usc.T16.«s580n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580n», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "provide protection and development of forest and vegetative cover", refs := [⟨UsLaw.Usc.T16.«s580m», "", none⟩], quote := "Chief of Engineers, under the supervision" },
        { kind := .duty, who := "Chief of Engineers", what := "coordinate reservoir forestry programs with Agriculture and States", refs := [⟨UsLaw.Usc.T16.«s580m», "", none⟩], quote := "Programs and policies developed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s580o : Coverage :=
  { sec := UsLaw.Usc.T16.«s580o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580o», "", none⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "funds for Forest Research, State/Private Forestry, National Forest System", amt := "FY1981-1984 amounts", quote := "authorized to be appropriated for the" },
        { kind := .prohibition, who := "Forest Service", what := "use authorized funds for Bald Mountain road", scope := "Siskiyou National Forest", quote := "none of the funds authorized to" }] }],
    worded := [none] }

noncomputable def c_s580p : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580p», "1", some 0⟩, rules := [{ kind := .definition, who := "Woodsy Owl", what := "name and representation of fanciful owl with specified attributes", quote := "the term “Woodsy Owl” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p», "2", some 1⟩, rules := [{ kind := .definition, who := "Smokey Bear", what := "name and character Smokey Bear originated by Forest Service", quote := "the term “Smokey Bear” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "the term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s580p_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–1», "1", some 0⟩, rules := [{ kind := .effect, who := "Smokey Bear", what := "name and character declared property of United States", quote := "The name and character “Smokey Bear”." }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–1», "2", some 1⟩, rules := [{ kind := .effect, who := "Woodsy Owl", what := "name, character, and slogan declared property of United States", quote := "The name and character “Woodsy Owl”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s580p_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deposit Smokey Bear fees into special account for fire-prevention", quote := "Secretary of Agriculture shall deposit into" }] }],
    worded := [none] }

noncomputable def c_s580p_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and collect fees for Woodsy Owl name, character, or slogan", quote := "Secretary may establish and collect use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected fees into special account", refs := [⟨UsLaw.Usc.T16.«s580p–3», "a", some 0⟩], quote := "Secretary shall deposit into a special" },
        { kind := .appropriation, who := "Secretary", what := "fees in special account available for furthering Woodsy Owl campaign", refs := [⟨UsLaw.Usc.T16.«s580p–3», "b", some 1⟩], quote := "made available for obligation and expenditure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580p_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–4», "a", some 0⟩, rules := [{ kind := .penalty, who := "Person", what := "enjoined from unauthorized manufacture, use, or reproduction of Smokey Bear", exc := ["provided by rules and regulations"], quote := "may be enjoined from such manufacture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–4», "b", some 1⟩, rules := [{ kind := .penalty, who := "Person", what := "enjoined from unauthorized manufacture, use, or reproduction of Woodsy Owl", exc := ["provided by rules and regulations"], quote := "may be enjoined from such manufacture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580q : Coverage :=
  { sec := UsLaw.Usc.T16.«s580q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580q», "", none⟩, rules := [{ kind := .effect, who := "National Tree Seed Laboratory", what := "seed testing fees retained and deposited as reimbursement to current appropriations", quote := "shall be retained and deposited as" }] }],
    worded := [none] }

noncomputable def c_s581i_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s581i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s581i–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "advance funds to cooperators for research without regard to 31 USC 3324", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "authorized in accordance with such regulations" }] }],
    worded := [none] }

noncomputable def c_s581j : Coverage :=
  { sec := UsLaw.Usc.T16.«s581j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s581j», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to accelerate reforestation and revegetation of national-forest lands", quote := "declared policy of the Congress to" }] }],
    worded := [none] }

noncomputable def c_s581k : Coverage :=
  { sec := UsLaw.Usc.T16.«s581k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s581k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for reforestation and range revegetation through 1965 and thereafter", quote := "authorized to be appropriated to remain" }] }],
    worded := [none] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582», "", none⟩, rules := [{ kind := .effect, who := "Territory of Puerto Rico", what := "extend sections 515, 564, 565, and 569 of title 16", refs := [⟨UsLaw.Usc.T16.«s515», "", none⟩, ⟨UsLaw.Usc.T16.«s569», "", none⟩], quote := "provisions of sections 515, 564, 565" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with Puerto Rico officials on same terms as with States", quote := "authorized to cooperate with the appropriate" },
        { kind := .effect, who := "Secretary of Agriculture", what := "maximum fifty thousand acres acquired in Puerto Rico", amt := "50,000 acres", scope := "Puerto Rico", quote := "not to exceed fifty thousand acres" }] }],
    worded := [none] }

noncomputable def c_s582a : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on importance of forestry research and intergovernmental coordination", quote := "recognized that research in forestry is" }] }],
    worded := [none] }

noncomputable def c_s582a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with States in carrying out forestry research programs", quote := "authorized to cooperate with the several" },
        { kind := .procedure, who := "State representative", what := "certify eligible institutions and determine proportionate assistance amounts", quote := "certify those eligible institutions of the" },
        { kind := .duty, who := "certified institutions", what := "develop complementary forestry research programs if multiple certified in a State", cond := ["more than one institution certified"], quote := "responsibility of such institutions, in agreement" }] }],
    worded := [none] }

noncomputable def c_s582a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations not exceeding half previous year direct Federal forestry research", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "States", what := "appropriated funds are in addition to other allotments or grants", quote := "in addition to allotments or grants" }] }],
    worded := [none] }

noncomputable def c_s582a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–3», "", none⟩, rules := [{ kind := .effect, who := "State-certified institutions", what := "Federal payments limited to non-Federal matching amounts for forestry research", exc := ["Virgin Islands and Guam for 1971-1972"], quote := "shall not exceed during any fiscal" },
        { kind := .power, who := "Secretary", what := "expend funds upon certificate of appropriate college or university official", quote := "authorized to make such expenditures on" },
        { kind := .duty, who := "Secretary", what := "reapportion unmatched funds to other eligible institutions in State or other States", cond := ["certified institution fails to match"], quote := "difference between the Federal funds available" },
        { kind := .effect, who := "State-certified institution", what := "reduce allotment if State matching funds reduced due to Federal increase", quote := "allotment of such State-certified institution" },
        { kind := .duty, who := "Secretary", what := "reapportion reduction amount to other eligible institutions in State or other States", refs := [⟨UsLaw.Usc.T16.«s582a–3», "", none⟩], quote := "shall reapportion the amount of such" }] }],
    worded := [none] }

noncomputable def c_s582a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations and furnish advice and assistance through research unit", quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint advisory council of not fewer than sixteen members", quote := "Secretary shall appoint a council of" },
        { kind := .duty, who := "advisory council", what := "meet at least annually, submit report, and advise Secretary", when := "at least annually", quote := "council shall meet at least annually" },
        { kind := .duty, who := "Secretary", what := "seek advice of council at least once each year", when := "at least once each year", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩], quote := "Secretary shall seek, at least once" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582a_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine apportionments among States after consultation with council", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩], quote := "Apportionments among participating States shall" },
        { kind := .appropriation, who := "Secretary", what := "three percent of appropriated funds available for administration", amt := "3%", quote := "Three per centum of such funds" },
        { kind := .permission, who := "Secretary", what := "use administrative funds for travel of non-Federal scientists to meetings", quote := "administrative funds may be used for" }] }],
    worded := [none] }

noncomputable def c_s582a_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–6», "", none⟩, rules := [{ kind := .definition, who := "forestry research", what := "investigations relating to listed forest management, protection, and utilization subjects", quote := "term “forestry research” as used in" }] }],
    worded := [none] }

noncomputable def c_s582a_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–7», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes Puerto Rico, the Virgin Islands, and Guam", quote := "term “State” as used in this" }] }],
    worded := [none] }

noncomputable def c_s582a_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish competitive forestry, natural resources, and environmental grant program", refs := [⟨UsLaw.Usc.T16.«s582a–8», "c", some 4⟩], quote := "Secretary of Agriculture (hereafter referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "eligible for grant if demonstrable research capacity exists", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "be a State agricultural experiment station" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "submit required application to Secretary", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority for initial grants to listed research areas", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Secretary shall give priority to applicants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to support native forest tree restoration programs", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Grants may be used to support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "eligible institution", what := "demonstrate forest restoration strategy includes at least one required component", refs := [⟨UsLaw.Usc.T16.«s582a–8», "c/2", some 16⟩], quote := "eligible institution shall demonstrate that it" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants based on specified pest risk criteria", refs := [⟨UsLaw.Usc.T16.«s582a–8», "c/2", some 16⟩], quote := "Secretary shall award competitive grants under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "d/1", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to update research facilities and equipment", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Grants made under this section may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "d/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "develop criteria and priorities for facilities and equipment grants", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s582a–8», "d/1", some 28⟩], quote := "Secretary, in consultation with the Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "e", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Cooperative Forestry Research Council to provide recommendations on priorities", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s582a–8», "d/2", some 29⟩], quote := "Secretary shall request the Cooperative Forestry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "f", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for periods up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Secretary may make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "g", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of necessary sums to carry out section", refs := [⟨UsLaw.Usc.T16.«s582a–8», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "establish cooperative sustained-yield units by formal declaration", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "severally authorized to establish by formal" }] }],
    worded := [none] }

noncomputable def c_s583a : Coverage :=
  { sec := UsLaw.Usc.T16.«s583a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "enter into cooperative agreements with private owners within sustained-yield units", refs := [⟨UsLaw.Usc.T16.«s583», "", none⟩], quote := "severally authorized, for the purposes specified" },
        { kind := .permission, who := "Secretary", what := "grant cooperating private landowner privilege of noncompetitive purchase at appraised value", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "privilege of purchasing without competitive bidding" },
        { kind := .duty, who := "Secretary", what := "include required harvesting limitations, sales terms, and owner protections in agreement", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "shall limit the time, rate, and" },
        { kind := .duty, who := "Secretary", what := "record cooperative agreement in counties where private lands are located", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "shall be placed on record in" },
        { kind := .effect, who := "cooperative agreement", what := "binding on heirs, successors, assigns, and timber purchasers upon recordation", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "agreement shall be binding upon the" }] }],
    worded := [none] }

noncomputable def c_s583b : Coverage :=
  { sec := UsLaw.Usc.T16.«s583b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "establish community sustained-yield units and sell products without competitive bidding", quote := "establish by formal declaration for the" }] }],
    worded := [none] }

noncomputable def c_s583c : Coverage :=
  { sec := UsLaw.Usc.T16.«s583c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "enter into cooperative agreements with Federal, State, or local agencies", quote := "enter into cooperative agreements with the" },
        { kind := .prohibition, who := "Secretary", what := "include public forest land outside jurisdiction in plan without cooperative agreement", quote := "no federally or publicly owned or" }] }],
    worded := [none] }

noncomputable def c_s583d : Coverage :=
  { sec := UsLaw.Usc.T16.«s583d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583d», "", none⟩, rules := [{ kind := .procedure, who := "Secretary having jurisdiction", what := "give notice by mail and publication before establishing unit or cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s583», "", none⟩, ⟨UsLaw.Usc.T16.«s583a», "", none⟩, ⟨UsLaw.Usc.T16.«s583b», "", none⟩, ⟨UsLaw.Usc.T16.«s583c», "", none⟩], quote := "advance notice thereof shall be given" },
        { kind := .permission, who := "Secretary having jurisdiction", what := "pay publication costs from available protection or management funds", quote := "costs incident to such publication may be paid" },
        { kind := .procedure, who := "Secretary having jurisdiction", what := "give notice by weekly publication for four weeks before uncompetitive timber sale", cond := ["sale without competition and over $500 stumpage value"], amt := "> $500", quote := "advance notice thereof shall be given by publication" },
        { kind := .duty, who := "Secretary having jurisdiction", what := "give notice of hearing at least ten days before hearing", cond := ["hearing requested within fifteen days of publication"], when := "not less than 10 days before hearing", quote := "notice of the holding of the hearing shall be given" },
        { kind := .right, who := "the public", what := "inspect hearing determination and records during life of management plan or agreement", quote := "shall be available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s583e : Coverage :=
  { sec := UsLaw.Usc.T16.«s583e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583e», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute equitable proceeding in district court to require compliance", refs := [⟨UsLaw.Usc.T16.«s583e», "", none⟩], quote := "authorized to institute against such owner" },
        { kind := .power, who := "proper district court", what := "order compliance and make temporary and final orders", quote := "jurisdiction is conferred upon said district courts" },
        { kind := .definition, who := "owner", what := "heirs, successors, and assigns of the landowner entering into cooperative agreements", quote := "term “owner” shall include the heirs" }] }],
    worded := [none] }

noncomputable def c_s583f : Coverage :=
  { sec := UsLaw.Usc.T16.«s583f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583f», "", none⟩, rules := [{ kind := .definition, who := "federally owned or administered forest land", what := "forest land in which US has sufficient control interest, including consented Indian land", exc := ["reserved or withdrawn for inconsistent purposes"], quote := "“federally owned or administered forest land” shall be construed" }] }],
    worded := [none] }

noncomputable def c_s583g : Coverage :=
  { sec := UsLaw.Usc.T16.«s583g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583g», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "prescribe rules and regulations to carry out subchapter", quote := "may severally prescribe such rules and regulations" },
        { kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "delegate powers and duties under subchapter to officers or employees", quote := "may delegate any of his powers" }] }],
    worded := [none] }

noncomputable def c_s583h : Coverage :=
  { sec := UsLaw.Usc.T16.«s583h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583h», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture and Secretary of the Interior", what := "prior management acts do not curtail or limit subchapter authorities, and vice versa", quote := "Nothing contained in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s583i : Coverage :=
  { sec := UsLaw.Usc.T16.«s583i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "expend available forest funds and authorize additional sums for subchapter purposes", amt := "<= $150,000 for USDA, <= $50,000 for DOI", quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s583j : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Forest Foundation", what := "charitable and nonprofit corporation domiciled in District of Columbia", scope := "District of Columbia", quote := "There is established the National Forest Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Forest Foundation", what := "encourage, accept, and administer private gifts for Forest Service activities", quote := "encourage, accept, and administer private gifts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Forest Foundation", what := "undertake activities furthering National Forest System purposes consistent with approved forest plans", quote := "undertake and conduct activities that further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Forest Foundation", what := "undertake and encourage assistance supporting programs administered by Forest Service", quote := "undertake, conduct and encourage educational, technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "National Forest Foundation", what := "participate or intervene in a political campaign for public office", quote := "Foundation shall not participate or intervene" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "director, officer, or employee of Foundation", what := "participate in Foundation questions affecting personal financial interests or affiliated entity interests", refs := [⟨UsLaw.Usc.T16.«s583j», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s583j», "c/2/B", some 9⟩], quote := "No director, officer, or employee of the Foundation shall participate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/B/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s583j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foundation", what := "governing Board of Directors of not more than 30 citizen Directors", quote := "Foundation shall have a governing Board" },
        { kind := .power, who := "Secretary of Agriculture", what := "increase the number of Directors to not more than twenty", quote := "Secretary may increase the number of Directors" },
        { kind := .duty, who := "Board of Directors", what := "maintain majority educated or experienced in resource management, law, or research", quote := "majority of members of the Board shall be educated" },
        { kind := .effect, who := "Chief of the Forest Service", what := "serve as ex officio nonvoting member of the Board", quote := "Chief of the Forest Service shall be an ex officio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint Directors of the Board for six-year staggered terms", quote := "" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fill vacancy on Board within sixty days", when := "within 60 days of vacancy", refs := [⟨UsLaw.Usc.T16.«s583j–1», "b", some 1⟩], quote := "vacancy on the Board shall be filled" },
        { kind := .prohibition, who := "individual", what := "serve more than twelve consecutive years as a Director", quote := "No individual may serve more than twelve consecutive years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "elect Chairman from members for a two-year term", quote := "Chairman shall be elected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "d", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "majority of current voting membership constitutes quorum", quote := "majority of the current voting membership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "meet at call of Chairman at least once a year", quote := "Board shall meet at the call" },
        { kind := .power, who := "Board of Directors", what := "remove Director missing three consecutive regularly scheduled meetings", refs := [⟨UsLaw.Usc.T16.«s583j–1», "b", some 1⟩], quote := "that individual may be removed from the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "f", some 5⟩, rules := [{ kind := .permission, who := "voting members of the Board", what := "receive reimbursement for actual and necessary travel and subsistence expenses", quote := "may be reimbursed for the actual and necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "g", some 6⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint employees, adopt constitution and bylaws, and function", quote := "Board may complete the organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "appoint officers and employees before having sufficient funds", quote := "Officers and employees may not be appointed until" },
        { kind := .exemption, who := "Foundation officers and employees", what := "appointment and pay exempt from title 5 competitive service and classification laws", quote := "appointed without regard to the provisions of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s583j_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "have perpetual succession", quote := "shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Foundation", what := "conduct business throughout States, territories, possessions, and foreign countries", quote := "may conduct business throughout the several States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain principal offices in Washington, D.C. metropolitan area", scope := "Washington, D.C. metropolitan area", quote := "shall have its principal offices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain designated agent in District of Columbia for service of process", scope := "District of Columbia", quote := "shall at all times maintain a designated agent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "b", some 5⟩, rules := [{ kind := .effect, who := "person serving process", what := "service upon designated agent or agent business address is service upon Foundation", refs := [⟨UsLaw.Usc.T16.«s583j–2», "a/4", some 4⟩], quote := "shall be deemed as service upon or notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "c", some 6⟩, rules := [{ kind := .effect, who := "Foundation", what := "official seal selected by Board shall be judicially noticed", quote := "official seal selected by the Board which shall be judicially noticed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "exercise usual D.C. corporate powers and enumerated operational powers", refs := [⟨UsLaw.Usc.T16.«s583j–2», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/2", some 9⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/4", some 11⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/5", some 12⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/6", some 13⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/7", some 14⟩], quote := "usual powers of a corporation in the District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/1", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/2", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/3", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/4", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/5", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/6", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/7", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/1", some 16⟩, rules := [{ kind := .power, who := "Foundation", what := "acquire, hold, and dispose of real property interests including encumbered gifts", quote := "Foundation may acquire, hold and dispose of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "condemn Foundation lands determined valuable by Chief of Forest Service", quote := "No lands or waters, or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "Foundation", what := "Foundation, its income, property, and transactions are exempt from all taxation", quote := "exempt from all Federal, State, and local taxation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/4", some 19⟩, rules := [{ kind := .effect, who := "donor", what := "transfers to Foundation treated as tax-exempt organization contributions under IRC", quote := "treated as contributions, gifts, or transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s583j_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide $500,000 per year for startup expenses for two years", when := "two years beginning October 1, 1992", amt := "$500,000 per year", quote := "Secretary is authorized to provide to the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide matching funds for Foundation administrative and project expenses", when := "fiscal years 2016 through 2023", quote := "Secretary is authorized to provide matching funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide Foundation use of Department personnel, facilities, and equipment", quote := "Secretary may provide the Foundation use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s556b, c_s556c, c_s556d, c_s556e, c_s556f, c_s556g, c_s556h, c_s556i, c_s557, c_s557a, c_s558a, c_s558b, c_s558c, c_s558d, c_s558e, c_s558f, c_s558g, c_s559, c_s559a, c_s559b, c_s559c, c_s559d, c_s559e, c_s559f, c_s559g, c_s560, c_s562, c_s562a, c_s562b, c_s563, c_s565a, c_s565a_1, c_s565a_2, c_s565a_3, c_s565b, c_s566b, c_s567a, c_s567b, c_s567c, c_s568, c_s568a, c_s569, c_s570, c_s571c, c_s572, c_s572a, c_s574, c_s575, c_s576, c_s576a, c_s576b, c_s576c, c_s576d, c_s577, c_s577a, c_s577b, c_s577c, c_s577d, c_s577d_1, c_s577e, c_s577f, c_s577g, c_s577g_1, c_s577h, c_s579a, c_s579b, c_s579c, c_s579c_1, c_s579d, c_s579e, c_s579f, c_s580, c_s580a, c_s580b, c_s580c, c_s580d, c_s580e, c_s580f, c_s580g, c_s580h, c_s580i, c_s580j, c_s580k, c_s580l, c_s580m, c_s580n, c_s580o, c_s580p, c_s580p_1, c_s580p_2, c_s580p_3, c_s580p_4, c_s580q, c_s581i_1, c_s581j, c_s581k, c_s582, c_s582a, c_s582a_1, c_s582a_2, c_s582a_3, c_s582a_4, c_s582a_5, c_s582a_6, c_s582a_7, c_s582a_8, c_s583, c_s583a, c_s583b, c_s583c, c_s583d, c_s583e, c_s583f, c_s583g, c_s583h, c_s583i, c_s583j, c_s583j_1, c_s583j_2, c_s583j_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s556b, c_s556c, c_s556d, c_s556e, c_s556f, c_s556g, c_s556h, c_s556i, c_s557, c_s557a, c_s558a, c_s558b, c_s558c, c_s558d, c_s558e, c_s558f, c_s558g, c_s559, c_s559a, c_s559b, c_s559c, c_s559d, c_s559e, c_s559f, c_s559g, c_s560, c_s562, c_s562a, c_s562b, c_s563, c_s565a, c_s565a_1, c_s565a_2, c_s565a_3, c_s565b, c_s566b, c_s567a, c_s567b, c_s567c, c_s568, c_s568a, c_s569, c_s570, c_s571c, c_s572, c_s572a, c_s574, c_s575, c_s576, c_s576a, c_s576b, c_s576c, c_s576d, c_s577, c_s577a, c_s577b, c_s577c, c_s577d, c_s577d_1, c_s577e, c_s577f, c_s577g, c_s577g_1, c_s577h, c_s579a, c_s579b, c_s579c, c_s579c_1, c_s579d, c_s579e, c_s579f, c_s580, c_s580a, c_s580b, c_s580c, c_s580d, c_s580e, c_s580f, c_s580g, c_s580h, c_s580i, c_s580j, c_s580k, c_s580l, c_s580m, c_s580n, c_s580o, c_s580p, c_s580p_1, c_s580p_2, c_s580p_3, c_s580p_4, c_s580q, c_s581i_1, c_s581j, c_s581k, c_s582, c_s582a, c_s582a_1, c_s582a_2, c_s582a_3, c_s582a_4, c_s582a_5, c_s582a_6, c_s582a_7, c_s582a_8, c_s583, c_s583a, c_s583b, c_s583c, c_s583d, c_s583e, c_s583f, c_s583g, c_s583h, c_s583i, c_s583j, c_s583j_1, c_s583j_2, c_s583j_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N35
