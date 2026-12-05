import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5

namespace UsLaw.Rules.Cfr.T29.N46
open UsLaw

noncomputable def c_s215_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.8», "", none⟩, rules := [{ kind := .procedure, who := "person with questions", what := "address questions to Chief, Division of Statutory Programs", quote := "Questions concerning the subject matter covered" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers, officers, agents, and employees", what := "exert every reasonable effort to make agreements and settle disputes", quote := "duty of all carriers, their officers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier and employees", what := "consider and decide disputes expeditiously in conference between representatives", quote := "All disputes between a carrier or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.2», "a", some 0⟩, rules := [{ kind := .permission, who := "parties or either party", what := "refer unadjusted disputes by petition to appropriate Adjustment Board division", quote := "disputes may be referred by petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any division of the Board", what := "consider petition unless handled under Railway Labor Act", quote := "No petition shall be considered by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.3», "", none⟩, rules := [{ kind := .establishment, who := "National Railroad Adjustment Board", what := "four independent Divisions totaling 36 members", quote := "composed of four Divisions, whose proceedings" }] }],
    worded := [none] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "a", some 0⟩, rules := [{ kind := .power, who := "First Division", what := "jurisdiction over disputes involving train-and yard-service employees", quote := "First Division will have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "b", some 1⟩, rules := [{ kind := .power, who := "Second Division", what := "jurisdiction over disputes involving shopcraft, powerhouse, and maintenance employees", quote := "Second Division will have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "c", some 2⟩, rules := [{ kind := .power, who := "Third Division", what := "jurisdiction over disputes involving station, telegraph, dispatch, maintenance-of-way, and clerical employees", quote := "Third Division will have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.4», "d", some 3⟩, rules := [{ kind := .power, who := "Fourth Division", what := "jurisdiction over water transportation employees and remaining unassigned carrier employees", refs := [⟨UsLaw.Cfr.T29.«s301.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s301.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s301.4», "c", some 2⟩], quote := "Fourth Division will have jurisdiction over" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "state all parties to dispute in each submission", quote := "All parties to the dispute must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state particular question upon which award is desired", quote := "petitioner or petitioners must clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "set forth controlling facts jointly or separately", quote := "set forth the controlling facts involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "d", some 3⟩, rules := [{ kind := .duty, who := "employees", what := "set forth relevant argumentative facts and show carrier presentation", quote := "employees must clearly and briefly set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "set forth relevant argumentative facts and show employee presentation", quote := "carrier must clearly and briefly set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "f", some 5⟩, rules := [{ kind := .duty, who := "submitting parties", what := "sign all submissions", quote := "All submissions must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.5», "g", some 6⟩, rules := [{ kind := .procedure, who := "petitioner and Secretary", what := "follow specified notice and response procedures for ex parte submission", quote := "petitioner will serve written notice upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "prepare submissions fully setting forth pertinent facts and supporting data", quote := "all parties within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file fifteen typewritten or machine prepared copies with Secretary", amt := "15 copies", quote := "All submissions shall be typewritten or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.6», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state in all submissions whether oral hearing is desired", quote := "required to state in all submissions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Adjustment Board", what := "grant oral hearings and give due notice", cond := ["requested by parties or either party"], quote := "Oral hearings will be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s301.7», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include all known facts and evidence in original submission", quote := "charged with the duty and responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.8», "", none⟩, rules := [{ kind := .right, who := "party", what := "be heard in person, by counsel, or by representatives", quote := "Parties may be heard either in person" }] }],
    worded := [none] }

noncomputable def c_s301_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s301.9», "", none⟩, rules := [{ kind := .procedure, who := "Adjustment Board", what := "sign awards by order of Division and attest by Secretary", quote := "All awards of the Adjustment Board" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.1», "", none⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, commerce, transportation, transmission, or communication among States", quote := "Commerce means trade, traffic, commerce" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["certified representative under NLRA or Railway Labor Act"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩], quote := "Is the certified representative of employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["uncertified national, international, or local representative of commerce employees"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩], quote := "is a national or international labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "c", some 2⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["chartered subsidiary representing commerce employees under (a) or (b)"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩], quote := "Has chartered a local labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "d", some 3⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["chartered by labor organization representing employees under (a) or (b)"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩], quote := "Has been chartered by a labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "e", some 4⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["subordinate body including labor organization engaged in commerce"], exc := ["State or local central body"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s401.10», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s401.10», "d", some 3⟩], quote := "subordinate to a national or international" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.11», "", none⟩, rules := [{ kind := .definition, who := "Secret ballot", what := "non-proxy expression of choice not identifying person expressing it", quote := "Secret ballot means the expression by" }] }],
    worded := [none] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.12», "", none⟩, rules := [{ kind := .definition, who := "Trust in which a labor organization is interested", what := "fund created by or managed by labor organization providing member benefits", quote := "Trust in which a labor organization" }] }],
    worded := [none] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.13», "", none⟩, rules := [{ kind := .definition, who := "Labor relations consultant", what := "compensated adviser or representative concerning organizing, activities, or bargaining", quote := "Labor relations consultant means any person" }] }],
    worded := [none] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.14», "", none⟩, rules := [{ kind := .definition, who := "Officer", what := "constitutional officer, executive functionary, or executive board member", quote := "Officer means any constitutional officer, any" }] }],
    worded := [none] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.15», "", none⟩, rules := [{ kind := .definition, who := "Member or member in good standing", what := "person fulfilling membership requirements without voluntary withdrawal or lawful expulsion", quote := "Member or member in good standing" }] }],
    worded := [none] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.16», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." }] }],
    worded := [none] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.17», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Labor-Management Reporting and Disclosure Act of 1959", quote := "Act means the Labor-Management Reporting and" }] }],
    worded := [none] }

noncomputable def c_s401_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.18», "", none⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Labor-Management Standards, Department of Labor", quote := "Office means the Office of Labor-Management" }] }],
    worded := [none] }

noncomputable def c_s401_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.19», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Labor-Management Standards", quote := "“Director” means the Director of the" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.2», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, AS, GU, Wake, CZ, OCS", quote := "State includes any State of the" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.3», "", none⟩, rules := [{ kind := .definition, who := "Industry affecting commerce", what := "any activity, business, or industry in commerce or affecting commerce", quote := "Industry affecting commerce means any activity" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.4», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, labor organizations, entities, trusts, or receivers", quote := "Person includes one or more individuals" }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.5», "", none⟩, rules := [{ kind := .definition, who := "Employer", what := "employer or group in industry affecting commerce meeting criteria", exc := ["United States, wholly owned corporation, State or subdivision"], quote := "Employer means any employer or any" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.6», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by an employer, including certain former employees", quote := "Employee means any individual employed by" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.7», "", none⟩, rules := [{ kind := .definition, who := "Labor dispute", what := "controversy concerning terms, tenure, conditions, or representation in employment", quote := "Labor dispute includes any controversy concerning" }] }],
    worded := [none] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.8», "", none⟩, rules := [{ kind := .definition, who := "Trusteeship", what := "method of supervision or control suspending subordinate body autonomy", quote := "Trusteeship means any receivership, trusteeship" }] }],
    worded := [none] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.9», "", none⟩, rules := [{ kind := .definition, who := "Labor organization", what := "organization engaged in commerce dealing with employers concerning employment", exc := ["State or local central body"], quote := "Labor organization means a labor organization" }] }],
    worded := [none] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.1», "", none⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "adopt consistent constitution and bylaws", exc := ["previously adopted and operating under it when filing initial report"], when := "within 90 days after becoming subject", refs := [⟨UsLaw.Cfr.T29.«s402.2», "", none⟩], quote := "Every labor organization shall adopt a" }] }],
    worded := [none] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.10», "", none⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "make reported information and constitution available to all members", quote := "Every labor organization required to submit" },
        { kind := .duty, who := "labor organization and its officers", what := "permit member for just cause to examine verification records", quote := "permit such member for just cause" }] }],
    worded := [none] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.11», "", none⟩, rules := [{ kind := .exemption, who := "attorney in good standing", what := "need not disclose lawful confidential client communications in reports", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s402_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.12», "", none⟩, rules := [{ kind := .procedure, who := "person requesting inspection", what := "follow part 70 rules for inspection, examination, and copies", quote := "Inspection and examination of any report" }] }],
    worded := [none] }

noncomputable def c_s402_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.13», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 1245-0003", quote := "The collecting of information requirements in" }] }],
    worded := [none] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.2», "", none⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file signed Form LM-1 attaching constitution and bylaws", refs := [⟨UsLaw.Cfr.T29.«s401.16», "", none⟩], quote := "Every labor organization shall file a" }] }],
    worded := [none] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file Form LM-1 and constitution with one additional copy", when := "within 90 days after becoming subject", refs := [⟨UsLaw.Cfr.T29.«s402.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s402.3», "b", some 1⟩], quote := "Every labor organization shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adopting labor organization", what := "parent's filing accepted as adopting organization's filing", cond := ["parent shows filing on behalf and provides requested copies"], refs := [⟨UsLaw.Cfr.T29.«s402.3», "a", some 0⟩], quote := "copies of its constitution and bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "adopting labor organization", what := "parent's filing accepted as adopting organization's filing", cond := ["adopting organization shows parent filed on its behalf"], refs := [⟨UsLaw.Cfr.T29.«s402.3», "a", some 0⟩], quote := "The adopting labor organization shows in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.4», "a", some 0⟩, rules := [{ kind := .duty, who := "every labor organization", what := "file two copies of revised constitution and bylaws", exc := ["uniform constitution filed by parent as requested by Office"], when := "at time of filing annual financial report", refs := [⟨UsLaw.Cfr.T29.«s402.3», "b", some 1⟩], quote := "every labor organization which revises the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file two copies of amended Form LM-1", when := "when filing annual financial report", quote := "Every labor organization which changes the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.5», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating labor organization", what := "file signed terminal report on Form LM-2 with copy", when := "within 30 days of effective termination date", refs := [⟨UsLaw.Cfr.T29.«s403.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s402.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s402.5», "c", some 2⟩], quote := "Any labor organization required to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.5», "b", some 1⟩, rules := [{ kind := .permission, who := "qualifying labor organization", what := "file terminal report on Form LM-3 signed by officers", refs := [⟨UsLaw.Cfr.T29.«s402.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s403.5», "", none⟩], quote := "may file the terminal report called" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.5», "c", some 2⟩, rules := [{ kind := .permission, who := "qualifying labor organization", what := "file terminal report on Form LM-4 signed by officers", refs := [⟨UsLaw.Cfr.T29.«s402.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s403.5», "", none⟩], quote := "may file the terminal report called" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.6», "", none⟩, rules := [{ kind := .duty, who := "Office of Labor-Management Standards", what := "assign identifying number to initial information report", when := "upon receipt of reports and documents", quote := "Office of Labor-Management Standards shall assign" },
        { kind := .duty, who := "reporting labor organization", what := "enter identifying number on subsequent reports and communications", when := "on all subsequent submissions and communications", quote := "This number thereafter shall be entered" }] }],
    worded := [none] }

noncomputable def c_s402_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.7», "", none⟩, rules := [{ kind := .effect, who := "Office acknowledgment or filing", what := "constitutes sole proof of receipt without implied approval or compliance", quote := "neither such acknowledgment nor the filing" }] }],
    worded := [none] }

noncomputable def c_s402_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.8», "", none⟩, rules := [{ kind := .effect, who := "report signatory", what := "personally responsible for filing and known false statements contained therein", quote := "Each individual required to sign any" }] }],
    worded := [none] }

noncomputable def c_s402_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.9», "", none⟩, rules := [{ kind := .duty, who := "Every person required to file report", what := "maintain supporting basic records and keep available for examination", when := "for at least five years after filing", quote := "Every person required to file any" }] }],
    worded := [none] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.1», "a", some 0⟩, rules := [{ kind := .definition, who := "fiscal year", what := "calendar year or 12-month accounting period, or transition period", quote := "term fiscal year means the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.1», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization subject for partial fiscal year", what := "consider partial period as entire fiscal year for reporting", quote := "may consider such portion as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.10», "", none⟩, rules := [{ kind := .effect, who := "inspection, examination, and copies of reports", what := "governed by part 70 of this title", refs := [⟨UsLaw.Cfr.T29.«s403.10», "", none⟩], quote := "shall be governed by part 70 of" }] }],
    worded := [none] }

noncomputable def c_s403_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.11», "", none⟩, rules := [{ kind := .other, who := "collecting of information requirements", what := "assigned OMB control number 1245-0003", refs := [⟨UsLaw.Cfr.T29.«s403.11», "", none⟩], quote := "assigned OMB control number 1245-0003." }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file signed annual financial report with Office", when := "within 90 days after fiscal year end", quote := "Every labor organization shall, as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "include financial condition and operations information in annual report", refs := [⟨UsLaw.Cfr.T29.«s403.2», "a", some 0⟩], quote := "Every labor organization shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.2», "c", some 2⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file required annual financial report for subordinate organization in trusteeship", cond := ["subordinate labor organization is in trusteeship on filing date"], refs := [⟨UsLaw.Cfr.T29.«s403.2», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s408.5», "", none⟩], quote := "the labor organization which has assumed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file annual financial report on Form LM-2", exc := ["expressly provided otherwise in this part"], refs := [⟨UsLaw.Cfr.T29.«s403.2», "", none⟩], quote := "Every labor organization shall, except as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.3», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "file annual financial report on Form LM-2 Long Form", cond := ["gross annual receipts total $40,000,000 or more"], amt := "$40,000,000", quote := "If a labor organization has gross" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "file annual financial report on Form LM-3", cond := ["not in trusteeship", "gross annual receipts less than $350,000"], refs := [⟨UsLaw.Cfr.T29.«s403.4», "a/1", some 1⟩], quote := "may elect, subject to revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "file annual financial report on Form LM-4", cond := ["not in trusteeship", "gross annual receipts less than $25,000"], refs := [⟨UsLaw.Cfr.T29.«s403.4», "a/2", some 2⟩], quote := "may elect, subject to revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "local labor organization", what := "need not file annual report under § 403.2", cond := ["not in trusteeship", "no assets, liabilities, receipts, or disbursements", "conditions met"], refs := [⟨UsLaw.Cfr.T29.«s403.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/4", some 12⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/5", some 13⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/6", some 14⟩], quote := "need not file the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/6", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "file terminal financial report on appropriate form", cond := ["loses identity as reporting labor organization"], when := "within 30 days after loss", refs := [⟨UsLaw.Cfr.T29.«s403.5», "a", some 0⟩], quote := "shall, within 30 days after such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.5», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "file terminal financial report for subordinate organization", cond := ["assumed trusteeship over subordinate labor organization"], when := "within 90 days after trusteeship termination", refs := [⟨UsLaw.Cfr.T29.«s403.5», "b", some 1⟩], quote := "shall file within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.5», "c", some 2⟩, rules := [{ kind := .effect, who := "period covered", what := "covers fiscal year portion ending on effective date", refs := [⟨UsLaw.Cfr.T29.«s403.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.5», "b", some 1⟩], quote := "period covered thereby shall be the portion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.6», "", none⟩, rules := [{ kind := .duty, who := "individual required to sign report", what := "personally responsible for filing and false statements known", refs := [⟨UsLaw.Cfr.T29.«s403.6», "", none⟩], quote := "shall be personally responsible for the filing" }] }],
    worded := [none] }

noncomputable def c_s403_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.7», "", none⟩, rules := [{ kind := .duty, who := "every person required to file report", what := "maintain and retain records for examination", when := "not less than five years after filing", refs := [⟨UsLaw.Cfr.T29.«s403.7», "", none⟩], quote := "shall maintain records on the matters required" }] }],
    worded := [none] }

noncomputable def c_s403_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "make report information available to members and permit examination", refs := [⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩], quote := "shall make available to all its members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure or refusal to disclose information", what := "deemed just cause for purposes of paragraph (a)", cond := ["LM-2 filer failed to disclose certain disbursements/receipts"], refs := [⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩], quote := "shall be deemed “just cause” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "may be adverse to legitimate interests under paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s403.8», "b/2", some 3⟩], quote := "Disclosure may be adverse to a labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "c", some 4⟩, rules := [{ kind := .duty, who := "union member", what := "bear burden of establishing just cause", exc := ["deemed just cause under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s403.8», "c", some 4⟩], quote := "a union member has the burden of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s403_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.9», "", none⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from reporting lawful attorney-client communications", cond := ["member in good standing of State bar"], refs := [⟨UsLaw.Cfr.T29.«s403.9», "", none⟩], quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Benefit with monetary value", what := "anything of value tangible or intangible with specified exceptions", refs := [⟨UsLaw.Cfr.T29.«s404.1», "a", some 0⟩], quote := "Benefit with monetary value means anything of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Dealing", what := "engage in transaction or traffic or trade", refs := [⟨UsLaw.Cfr.T29.«s404.1», "b", some 1⟩], quote := "Dealing means to engage in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Employer", what := "employer or group in industry affecting commerce with exceptions", refs := [⟨UsLaw.Cfr.T29.«s404.1», "c", some 2⟩], quote := "Employer means any employer or any group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or other 12-month period keeping accounts", refs := [⟨UsLaw.Cfr.T29.«s404.1», "d/1", some 4⟩], quote := "Fiscal year means the calendar year or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "labor organization officer or employee", what := "consider partial fiscal year as entire fiscal year", cond := ["first becomes subject during such fiscal year"], refs := [⟨UsLaw.Cfr.T29.«s404.1», "d/2", some 5⟩], quote := "may consider such portion as the entire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Income", what := "all income from whatever source derived", refs := [⟨UsLaw.Cfr.T29.«s404.1», "e", some 6⟩], quote := "Income means all income from whatever source" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Labor organization employee", what := "individual employed by labor organization excluding custodial or clerical", refs := [⟨UsLaw.Cfr.T29.«s404.1», "f", some 7⟩], quote := "Labor organization employee means any individual (other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Labor organization officer", what := "constitutional officer or person performing executive functions or board member", refs := [⟨UsLaw.Cfr.T29.«s404.1», "g", some 8⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/4", some 12⟩], quote := "Labor organization officer means any constitutional officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h", some 13⟩, rules := [{ kind := .definition, who := "Minor child", what := "son, daughter, stepson, or stepdaughter under 18 years", refs := [⟨UsLaw.Cfr.T29.«s404.1», "h", some 13⟩], quote := "Minor child means a son, daughter, stepson" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h/i", some 14⟩, rules := [{ kind := .definition, who := "Trust in which a labor organization is interested", what := "trust created or managed by labor organization benefiting members", refs := [⟨UsLaw.Cfr.T29.«s404.1», "h/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s404.1», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s404.1», "h/i/2", some 16⟩], quote := "Trust in which a labor organization is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h/i/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.2», "", none⟩, rules := [{ kind := .duty, who := "labor organization officer and employee", what := "file signed financial interest report with OLMS", cond := ["involved in specified transactions or holdings"], when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T29.«s404.2», "", none⟩], quote := "is required to file with the Office" }] }],
    worded := [none] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.3», "", none⟩, rules := [{ kind := .duty, who := "labor organization officer and employee", what := "file annual report and copy on Form LM-30", refs := [⟨UsLaw.Cfr.T29.«s404.3», "", none⟩], quote := "shall file such report on United States" }] }],
    worded := [none] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.5», "", none⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from reporting lawful attorney-client communications", cond := ["member in good standing of State bar"], refs := [⟨UsLaw.Cfr.T29.«s404.5», "", none⟩], quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.6», "", none⟩, rules := [{ kind := .duty, who := "labor organization officer or employee", what := "personally responsible for filing report and known false statements", refs := [⟨UsLaw.Cfr.T29.«s404.6», "", none⟩], quote := "shall be personally responsible for the filing" }] }],
    worded := [none] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.7», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain records available for examination", when := "not less than five years after filing", refs := [⟨UsLaw.Cfr.T29.«s404.7», "", none⟩], quote := "shall maintain records on the matters required" }] }],
    worded := [none] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.8», "", none⟩, rules := [{ kind := .effect, who := "inspection, examination, and copies of reports", what := "governed by part 70 of this title", refs := [⟨UsLaw.Cfr.T29.«s404.8», "", none⟩], quote := "shall be governed by part 70 of" }] }],
    worded := [none] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.9», "", none⟩, rules := [{ kind := .other, who := "collecting of information requirements", what := "assigned OMB control number 1245-0003", refs := [⟨UsLaw.Cfr.T29.«s404.9», "", none⟩], quote := "assigned OMB control number 1245-0003." }] }],
    worded := [none] }

noncomputable def c_s405_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or 12-month period keeping accounts", refs := [⟨UsLaw.Cfr.T29.«s405.1», "a", some 0⟩], quote := "Fiscal year means the calendar year or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing principal executive functions corresponding to president and treasurer", refs := [⟨UsLaw.Cfr.T29.«s405.1», "b", some 1⟩], quote := "Corresponding principal officers shall include any person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.10», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "shall be governed by part 70" }] }],
    worded := [none] }

noncomputable def c_s405_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.11», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s405_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.2», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file signed annual report and copy with OLMS", cond := ["made reportable payment, loan, or agreement"], when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T29.«s405.2», "", none⟩], quote := "shall, as prescribed by the regulations in" }] }],
    worded := [none] }

noncomputable def c_s405_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.3», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file annual report on Form LM-10", refs := [⟨UsLaw.Cfr.T29.«s405.3», "", none⟩], quote := "shall file such report on the United" }] }],
    worded := [none] }

noncomputable def c_s405_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file terminal employer report and copy on Form LM-10", cond := ["loses identity through merger, consolidation, dissolution, or otherwise"], when := "within 30 days of effective date", refs := [⟨UsLaw.Cfr.T29.«s405.4», "a", some 0⟩], quote := "shall, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.4», "b", some 1⟩, rules := [{ kind := .effect, who := "period covered", what := "portion of fiscal year ending on loss of identity", refs := [⟨UsLaw.Cfr.T29.«s405.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s405.4», "b", some 1⟩], quote := "period covered thereby shall be the portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.5», "", none⟩, rules := [{ kind := .power, who := "Office of Labor-Management Standards", what := "require submission of special reports from employers", refs := [⟨UsLaw.Cfr.T29.«s405.5», "", none⟩], quote := "may require from employers subject to the" }] }],
    worded := [none] }

noncomputable def c_s405_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to file report", exc := ["made expenditure, payment, loan, agreement, or arrangement"], refs := [⟨UsLaw.Cfr.T29.«s405.6», "a", some 0⟩], quote := "Nothing contained in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to report specified advice, representation, or bargaining", refs := [⟨UsLaw.Cfr.T29.«s405.6», "b", some 1⟩], quote := "Any employer to file a report covering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to report regular compensation to officer or employee", refs := [⟨UsLaw.Cfr.T29.«s405.6», "c", some 2⟩], quote := "Any employer to file a report covering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from reporting lawful attorney-client communications", cond := ["member in good standing of State bar"], refs := [⟨UsLaw.Cfr.T29.«s405.6», "d", some 3⟩], quote := "An attorney who is a member in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s405_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.7», "", none⟩, rules := [{ kind := .effect, who := "NLRA section 8(c) activities", what := "not exempt from reporting except Question 8C matters", refs := [⟨UsLaw.Cfr.T29.«s405.7», "", none⟩], quote := "activities protected by such section of the" }] }],
    worded := [none] }

noncomputable def c_s405_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.8», "", none⟩, rules := [{ kind := .duty, who := "individual required to sign report", what := "personally responsible for filing report and known false statements", quote := "shall be personally responsible for" }] }],
    worded := [none] }

noncomputable def c_s405_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.9», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s406_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing executive functions corresponding to president and treasurer", quote := "means any person or persons performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or 12-month accounting period, including resultant transition period", quote := "means the calendar year or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Undertake", what := "performing activities, agreeing to perform them, or having them performed", quote := "means not only the performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "d", some 3⟩, rules := [{ kind := .definition, who := "A direct or indirect party to an agreement or arrangement", what := "persons securing services or undertaking activities at another's behest, with exceptions", quote := "includes persons who have secured the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s406_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s406_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person undertaking persuader or information activities", what := "file Form LM-20 within 30 days and amendments within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T29.«s406.2», "b", some 1⟩], quote := "file a report with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting person", what := "sign report by president and treasurer or individual self", quote := "shall be signed by the president" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.3», "a", some 0⟩, rules := [{ kind := .duty, who := "direct or indirect party making or receiving payments", what := "file Form LM-21 within 90 days after fiscal year end", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T29.«s406.2», "", none⟩], quote := "file a report and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting person", what := "sign report by president and treasurer or individual self", quote := "shall be signed by the president" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person losing identity as reporting entity", what := "file terminal report on Form LM-21 within 30 days", when := "within 30 days of effective date", quote := "file a terminal report, and one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.4», "b", some 1⟩, rules := [{ kind := .effect, who := "terminal report", what := "covers fiscal year portion ending on effective termination date", refs := [⟨UsLaw.Cfr.T29.«s406.4», "a", some 0⟩], quote := "period covered thereby shall be the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not required to file unless party to § 406.2 agreement", refs := [⟨UsLaw.Cfr.T29.«s406.2», "", none⟩], quote := "unless he was a direct or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not required to report advice, representation, or collective bargaining services", quote := "by reason of his (1) giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "regular officer, supervisor or employee", what := "not required to report services rendered as regular personnel", quote := "to file a report in connection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "attorney", what := "not required to report lawful attorney-client privileged communications", quote := "to include in any report required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s406_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.6», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "report protected section 8(c) activities on Forms LM-20 and 21", quote := "must be reported regardless of whether" }] }],
    worded := [none] }

noncomputable def c_s406_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.7», "", none⟩, rules := [{ kind := .duty, who := "individual required to file report", what := "personally responsible for filing report and known false statements", quote := "shall be personally responsible for" }] }],
    worded := [none] }

noncomputable def c_s406_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.8», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s406_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.9», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "shall be governed by part 70" }] }],
    worded := [none] }

noncomputable def c_s408_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing executive functions corresponding to president and treasurer for trusteeship", quote := "shall include any person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s408.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Trusteeship", what := "method of supervision or control suspending subordinate body autonomy", quote := "means any receivership, trusteeship, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s408.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Policy determining body", what := "body convened by parent organization of delegates formulating labor policy", quote := "means any body which is convened" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.10», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s408_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.11», "", none⟩, rules := [{ kind := .duty, who := "labor organization required to submit report", what := "make report information available to members and permit examination", quote := "shall make available the information required" }] }],
    worded := [none] }

noncomputable def c_s408_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.12», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "shall be governed by part 70" }] }],
    worded := [none] }

noncomputable def c_s408_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.13», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s408_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.2», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file initial trusteeship report within 30 days after imposition", when := "within 30 days after imposition", refs := [⟨UsLaw.Cfr.T29.«s408.3», "", none⟩], quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s408_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.3», "", none⟩, rules := [{ kind := .procedure, who := "labor organization required to file initial report", what := "file initial trusteeship report on Form LM-15", refs := [⟨UsLaw.Cfr.T29.«s408.2», "", none⟩], quote := "shall file such report on United" }] }],
    worded := [none] }

noncomputable def c_s408_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.4», "", none⟩, rules := [{ kind := .duty, who := "labor organization required to file initial report", what := "file semiannual trusteeship report on Form LM-15 during trusteeship", when := "semiannually, within 6 months", refs := [⟨UsLaw.Cfr.T29.«s408.2», "", none⟩], quote := "file with the said Office of" }] }],
    worded := [none] }

noncomputable def c_s408_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.5», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file annual financial report for subordinate on Form LM-2", quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s408_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.6», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file information report changes on behalf of subordinate under § 402.4", refs := [⟨UsLaw.Cfr.T29.«s402.4», "", none⟩], quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s408_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.7», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file terminal financial report on Form LM-2 within 90 days", when := "within 90 days after termination", quote := "shall file within 90 days after" }] }],
    worded := [none] }

noncomputable def c_s408_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.8», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "file terminal trusteeship information report on Form LM-16 concurrently", quote := "There shall be filed at the" }] }],
    worded := [none] }

noncomputable def c_s408_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.9», "", none⟩, rules := [{ kind := .duty, who := "individual required to sign report", what := "personally responsible for filing report and known false statements", quote := "shall be personally responsible for" }] }],
    worded := [none] }

noncomputable def c_s409_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s409.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or 12 consecutive calendar months", quote := "means the calendar year, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s409.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing executive functions corresponding to president and treasurer of surety", quote := "shall include any person or persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.2», "", none⟩, rules := [{ kind := .duty, who := "surety company having required bond in force", what := "file Form S-1 annual report with OLMS", quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s409_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.3», "", none⟩, rules := [{ kind := .procedure, who := "surety company", what := "file annual report within 150 days after fiscal year end", when := "within 150 days after fiscal", refs := [⟨UsLaw.Cfr.T29.«s409.2», "", none⟩], quote := "shall file such report within 150" }] }],
    worded := [none] }

noncomputable def c_s409_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.4», "", none⟩, rules := [{ kind := .duty, who := "individual required to file report", what := "personally responsible for filing reports and accuracy of information", quote := "shall be personally responsible for the" }] }],
    worded := [none] }

noncomputable def c_s409_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.5», "", none⟩, rules := [{ kind := .duty, who := "surety required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s409_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.6», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "Part 70 of this title shall" }] }],
    worded := [none] }

noncomputable def c_s409_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.7», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s417_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "implement statutory standards for determining adequacy of officer removal procedures", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s417_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief, DOE", what := "Chief of Division of Enforcement within OLMS", quote := "means the Chief of the Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure affording opportunity for filing serious misconduct charges without intimidation", scope := "/us/cfr/t29/pt417", quote := "A reasonable opportunity is afforded for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure communicating charges and providing reasonable advance notice to members", scope := "/us/cfr/t29/pt417", quote := "The charges of serious misconduct are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure holding fair hearing with notice, evidence, and timely decision", scope := "/us/cfr/t29/pt417", quote := "a fair and open hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure promptly giving reasonable notice of trial body findings to membership", scope := "/us/cfr/t29/pt417", quote := "reasonable notice of such body's findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "removal procedure including secret ballot member vote at appropriately called meeting", scope := "/us/cfr/t29/pt417", quote := "A secret ballot vote of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "removal procedure including trial committee vote subject to secret ballot appeal", scope := "/us/cfr/t29/pt417", quote := "subject to appeal and review by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure making final disposition of charges within reasonable time", scope := "/us/cfr/t29/pt417", quote := "final disposition (including appellate procedures) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Elected officer", what := "constitutional officer, executive functionary, or governing body member of labor organization", quote := "means any constitutional officer, any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "d", some 11⟩, rules := [{ kind := .definition, who := "Cause shown", what := "substantial evidence of serious misconduct", quote := "means substantial evidence of serious misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "e", some 12⟩, rules := [{ kind := .definition, who := "Interested person", what := "person or organization whose interests are or may be affected", quote := "means any person or organization whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "f", some 13⟩, rules := [{ kind := .definition, who := "Court", what := "district court of the United States where labor organization maintains principal office", quote := "means the district court of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of a local labor organization", what := "file application for initiation of proceedings under section 401(h)", cond := ["reason to believe misconduct and inadequate removal procedure"], refs := [⟨UsLaw.Cfr.T29.«s417.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s417.3», "a/2", some 2⟩], quote := "may file with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth facts and statement of basis in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩], quote := "shall set forth the facts upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contain identifying information in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "contain desired data in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p471_app_Appendix_A_to_Subpart_A_of_Part_471 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "post Secretary notice physically and electronically during contract term", refs := [⟨UsLaw.Cfr.T29.«s471.2», "", none⟩], quote := "contractor agrees to post a notice" },
        { kind := .duty, who := "contractor", what := "comply with Secretary notice provisions and related rules, regulations, orders", refs := [⟨UsLaw.Cfr.T29.«s471.1», "", none⟩], quote := "contractor will comply with all provisions" },
        { kind := .penalty, who := "contractor", what := "contract may be cancelled, terminated, suspended, or contractor debarred", cond := ["contractor fails to comply with clause paragraphs 1 or 2"], quote := "contract may be cancelled, terminated, or" },
        { kind := .duty, who := "contractor", what := "include paragraphs 1 through 4 in every subcontract or purchase order", exc := ["exempted by Secretary of Labor"], quote := "include the provisions of paragraphs (1)" },
        { kind := .duty, who := "contractor", what := "take enforcement action regarding subcontract or purchase order as directed", refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "contractor will take such action with" },
        { kind := .permission, who := "contractor", what := "request United States enter litigation resulting from directed subcontractor action", cond := ["contractor involved in or threatened with subcontractor litigation"], refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "contractor may request the United States" }] }],
    worded := [none] }

noncomputable def c_s417_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.10», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "present evidence, cross-examine, and object to evidence", quote := "Every interested person shall have the" }] }],
    worded := [none] }

noncomputable def c_s417_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.11», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "make objections orally or in writing in short form", quote := "Objections to the admission or exclusion" }] }],
    worded := [none] }

noncomputable def c_s417_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.12», "", none⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit proposed findings and conclusions to Administrative Law Judge", when := "within 10 days following close", quote := "interested persons may submit proposed findings" }] }],
    worded := [none] }

noncomputable def c_s417_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.13», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider record, file initial decision, forward copy to parties", when := "within 25 days following submission period", refs := [⟨UsLaw.Cfr.T29.«s417.12», "", none⟩], quote := "the Administrative Law Judge shall consider" }] }],
    worded := [none] }

noncomputable def c_s417_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.14», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal initial decision by filing written exceptions", when := "within 15 days of initial decision", refs := [⟨UsLaw.Cfr.T29.«s417.13», "", none⟩], quote := "may appeal from the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Law Judge's initial decision", what := "becomes decision of Administrative Review Board absent appeal or review", refs := [⟨UsLaw.Cfr.T29.«s417.14», "a", some 0⟩], quote := "such initial decision shall become the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.15», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "certify record, notify participants, and issue decision or order", refs := [⟨UsLaw.Cfr.T29.«s417.14», "", none⟩], quote := "it shall review the record, the" }] }],
    worded := [none] }

noncomputable def c_s417_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a local labor organization", what := "file complaint alleging union noncompliance with removal procedures", refs := [⟨UsLaw.Cfr.T29.«s417.16», "b", some 1⟩], quote := "Any member of a local labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "file complaint within one month after exhausting remedies", when := "within 1 calendar month", refs := [⟨UsLaw.Cfr.T29.«s417.16», "a", some 0⟩], quote := "The complaint must be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "file complaint within one month after 3 months without decision", when := "within 1 calendar month", refs := [⟨UsLaw.Cfr.T29.«s417.16», "a", some 0⟩], quote := "within one calendar month after one" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.17», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "bring civil action to direct hearing and vote", cond := ["probable cause of unremedied violation found"], when := "within 60 days after complaint", refs := [⟨UsLaw.Cfr.T29.«s417.16», "", none⟩], quote := "the Secretary shall within 60 days" }] }],
    worded := [none] }

noncomputable def c_s417_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.18», "", none⟩, rules := [{ kind := .prohibition, who := "officer accused of serious misconduct", what := "participate in removal hearings except as witness or counsel", quote := "That no officer(s) accused of serious" }] }],
    worded := [none] }

noncomputable def c_s417_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.19», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "appoint representative to supervise hearing and vote", quote := "The Director shall appoint a representative" }] }],
    worded := [none] }

noncomputable def c_s417_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.20», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "transmit notice of hearing", when := "not less than 10 days in advance", quote := "Notice of hearing, not less than" }] }],
    worded := [none] }

noncomputable def c_s417_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.21», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require official reporter to make official transcript", quote := "within the discretion of the Director" }] }],
    worded := [none] }

noncomputable def c_s417_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.22», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct secret ballot vote and rule on questions", when := "within a reasonable time after hearing", refs := [⟨UsLaw.Cfr.T29.«s417.19», "", none⟩], quote := "a secret ballot vote shall be" }] }],
    worded := [none] }

noncomputable def c_s417_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.23», "", none⟩, rules := [{ kind := .duty, who := "Director's Representative", what := "file report with Director setting out balloting results", when := "following completion of hearing and vote", quote := "the Director's Representative shall file a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s215_8, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s404_1, c_s404_2, c_s404_3, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s405_1, c_s405_10, c_s405_11, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s406_1, c_s406_10, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s406_6, c_s406_7, c_s406_8, c_s406_9, c_s408_1, c_s408_10, c_s408_11, c_s408_12, c_s408_13, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s408_8, c_s408_9, c_s409_1, c_s409_2, c_s409_3, c_s409_4, c_s409_5, c_s409_6, c_s409_7, c_s417_1, c_s417_2, c_s417_3, c_p471_app_Appendix_A_to_Subpart_A_of_Part_471, c_s417_10, c_s417_11, c_s417_12, c_s417_13, c_s417_14, c_s417_15, c_s417_16, c_s417_17, c_s417_18, c_s417_19, c_s417_20, c_s417_21, c_s417_22, c_s417_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s215_8, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s404_1, c_s404_2, c_s404_3, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s405_1, c_s405_10, c_s405_11, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s406_1, c_s406_10, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s406_6, c_s406_7, c_s406_8, c_s406_9, c_s408_1, c_s408_10, c_s408_11, c_s408_12, c_s408_13, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s408_8, c_s408_9, c_s409_1, c_s409_2, c_s409_3, c_s409_4, c_s409_5, c_s409_6, c_s409_7, c_s417_1, c_s417_2, c_s417_3, c_p471_app_Appendix_A_to_Subpart_A_of_Part_471, c_s417_10, c_s417_11, c_s417_12, c_s417_13, c_s417_14, c_s417_15, c_s417_16, c_s417_17, c_s417_18, c_s417_19, c_s417_20, c_s417_21, c_s417_22, c_s417_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N46
