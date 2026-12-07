import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S26
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N20
open UsLaw

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "publish notice of applications in Federal Register", refs := [⟨UsLaw.Cfr.T46.«s201.72», "", none⟩], quote := "Notice of all applications subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify details of service in application", quote := "All applications under section 605(c)" },
        { kind := .power, who := "Administration", what := "request additional information", quote := "Administration may request additional information, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 605(c) applications on Form MA-964", quote := "Applications under section 605(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 805(a) applications per part 380", quote := "Applications for permission under section 805(a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking to oppose application", what := "file and serve intervention petition and answer", when := "within period in Federal Register notice", quote := "shall file with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth vessels currently operated", quote := "The number and type of U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth sailing frequency for 36 months", amt := "36 calendar months", quote := "The frequency of sailings of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth specific ports of call", amt := "36 calendar months", quote := "The specific ports of call conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth average annual carriage", amt := "36 months", quote := "The average annual carriage by such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "detail plans for inauguration of service", cond := ["applicable"], quote := "specific information detailing firm and definite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/6", some 7⟩, rules := [{ kind := .permission, who := "person seeking intervention", what := "include other information for right to intervene", quote := "Such other information as the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "opposing person", what := "file answer simultaneously with petition", quote := "The answer shall be simultaneously filed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth grounds for opposition", quote := "The ground upon which opposition is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth factual matters to be determined", quote := "The factual matters which such person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth legal matters to be determined", quote := "The legal matters which such person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth position and basis per matter", quote := "For each factual and legal matter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth nexus between matters and decision", quote := "The precise nexus between each factual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "d/1", some 17⟩, rules := [{ kind := .right, who := "operator of U.S.-flag vessels", what := "intervene in opposition to 605(c) applications", cond := ["provides existing service or firm definite plans"], exc := ["conducting competing service on intermittent de minimis basis"], quote := "Leave to intervene in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "d/2", some 18⟩, rules := [{ kind := .right, who := "interested person, firm, or corporation", what := "intervene in opposition to 805(a) applications", quote := "Leave to intervene in opposition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.4», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply to answers and oppose intervention", when := "within 10 days after answer deadline", amt := "10 days", quote := "applicant may file a reply specifically" }] }],
    worded := [none] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "refer case to ALJ for oral hearing", quote := "Administration may issue an order referring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.5», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "fulfill hearing requirement by written papers", quote := "Administration may fulfill the hearing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.5», "c", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "handle matter by show-cause proceeding", refs := [⟨UsLaw.Cfr.T46.«s201.72», "", none⟩], quote := "Administration may determine to handle the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.6», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration or Board member", what := "conduct oral evidentiary hearing", quote := "may conduct such hearing" },
        { kind := .permission, who := "absent member", what := "participate in case consideration and decision", cond := ["hearing stenographically recorded and transcribed"], quote := "A member who is not present" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.1», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "prescribe FTCA administrative claims requirements and procedure", quote := "This part prescribes the requirements and" }] }],
    worded := [none] }

noncomputable def c_s204_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.10», "", none⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "limited to maximum 20 percent of settlement", amt := "<= 20%", quote := "limited to not more than twenty" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.2», "", none⟩, rules := [{ kind := .effect, who := "claims", what := "payable for negligent employee act or omission", scope := "within scope of employment", quote := "Claims for death, personal injury, or" }] }],
    worded := [none] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.3», "", none⟩, rules := [{ kind := .exemption, who := "Maritime Administration", what := "claims excluded under 28 U.S.C. 2680 not payable", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "A claim is not payable under" }] }],
    worded := [none] }

noncomputable def c_s204_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.4», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "settled only if presented within two years", amt := "2 years", quote := "can be settled only if presented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s204.4», "b", some 1⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "not tolled until Chief Counsel receives claim", amt := "2 years", quote := "The two year statute of limitations" },
        { kind := .duty, who := "non-Chief Counsel activity", what := "transmit received claim to Chief Counsel", when := "without delay", quote := "shall transmit it to the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.5», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "sign release document", cond := ["claim is approved"], when := "prior to disbursement of award", quote := "claimant, prior to the disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s204.5», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "inform claimant by certified/registered mail of denial", cond := ["claim is finally denied"], quote := "official vested with such authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s204.5», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "treat lack of disposition as final denial", when := "after six months from claim receipt", amt := "6 months", quote := "claimant may regard the failure of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to forward check within thirty days", when := "amount agreed upon", amt := "30 days", quote := "agency shall attempt to forward a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s204.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "designate claimant and attorney as check payees", cond := ["claimant represented by attorney"], quote := "both the claimant and the claimant's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.7», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "approve settlement and payment exceeding $100,000", cond := ["written approval of Attorney General"], amt := "> $100000", quote := "Chief Counsel of the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s204.7», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "deny, settle, authorize payment of tort claims", amt := "<= $100000", quote := "Chief Counsel is authorized to deny" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.8», "", none⟩, rules := [{ kind := .duty, who := "claimants", what := "file claims with Chief Counsel", quote := "Claimants must file claims with the" }] }],
    worded := [none] }

noncomputable def c_s204_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s204.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s204.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "notify third party and request indemnification", when := "U.S. entitled to indemnity or contribution", refs := [⟨UsLaw.Cfr.T28.«s14.7», "", none⟩], quote := "Chief Counsel of the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s204.9», "b", some 1⟩, rules := [{ kind := .effect, who := "claims against United States", what := "settled under part only if otherwise cognizable", quote := "Claims for indemnity or contribution from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s205.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "establish audit appeals policy and procedure", quote := "This part establishes the policy and" },
        { kind := .right, who := "party to contract", what := "appeal MARAD audit findings, interpretations, or decisions", quote := "A party to a contract (you" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s205.2», "", none⟩, rules := [{ kind := .permission, who := "contracting party", what := "request Associate Administrator review of audit findings", quote := "you may ask the appropriate office" },
        { kind := .permission, who := "contracting party", what := "appeal to Maritime Administrator", cond := ["disagree with Associate Administrator"], quote := "you may appeal to the Maritime" }] }],
    worded := [none] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s205.3», "a", some 0⟩, rules := [{ kind := .right, who := "contracting party", what := "file written request for audit review", when := "within 90 days of receiving findings", amt := "90 days", quote := "You have 90 days from" },
        { kind := .duty, who := "Associate Administrator", what := "issue written determination", quote := "appropriate Associate Administrator will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s205.3», "b", some 1⟩, rules := [{ kind := .right, who := "contracting party", what := "submit written appeal to Administrator", when := "within 30 days of Associate determination", amt := "30 days", quote := "You have 30 days following" },
        { kind := .power, who := "Administrator", what := "extend appeal time limitation", cond := ["extenuating circumstances"], quote := "Administrator may, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s205.3», "c", some 2⟩, rules := [{ kind := .duty, who := "MARAD", what := "notify appellant in writing of actions", quote := "We will notify you, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s205.4», "", none⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "final administrative action on audit appeals", quote := "Administrator's decision will be the final" }] }],
    worded := [none] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s205.5», "", none⟩, rules := [{ kind := .effect, who := "disputes article", what := "governs bases for negotiating audit disputes", cond := ["contract contains disputes article"], quote := "disputes article will govern the bases" }] }],
    worded := [none] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.1», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulate transfers of documented vessels to noncitizens", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56103», "", none⟩], quote := "The regulation pursuant to 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.1», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulate transfer of documented vessel to foreign registry", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56103», "", none⟩], quote := "A Documented Vessel to registry or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.1», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulate maritime transactions in war or emergency", refs := [⟨UsLaw.Usc.T46.«s56102», "", none⟩], quote := "Transactions involving maritime interests in time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Secretary's responsibilities", what := "delegated to Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s221.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s221.1», "a/2", some 4⟩], quote := "responsibilities in paragraph (a) (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Person", what := "transfer Documented Vessel interest or control to Noncitizen without approval", exc := ["permitted by 46 USC 12119 or this part"], refs := [⟨UsLaw.Usc.T46.«s12119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Person", what := "place Documented Vessel under foreign registry or operate under foreign authority", exc := ["approved by Administrator or provided in part"], refs := [⟨UsLaw.Usc.T46.«s12119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Person", what := "approvals under paragraph (a)(1) not required", cond := ["exclusive fisheries or pleasure vessel uses met"], refs := [⟨UsLaw.Cfr.T46.«s221.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s221.11», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s221.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s221.11», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s221.11», "b/1/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.11», "b/2", some 9⟩, rules := [{ kind := .right, who := "Documented Vessel", what := "retains exemption despite coastwise or registry endorsement if trade incidental", refs := [⟨UsLaw.Cfr.T46.«s221.11», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.111», "a", some 0⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "grants approval for lawful transactions between Jan 1 1989 and July 3 1991", when := "January 1, 1989 to July 2, 1991", quote := "hereby grants approval for any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.111», "b", some 1⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "grants approval for lawful transactions between July 3 1991 and June 3 1992", when := "July 3, 1991 to June 2, 1992", quote := "hereby grants approval for any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.111», "c", some 2⟩, rules := [{ kind := .effect, who := "prior approved or unneeded-approval transactions", what := "continue to be lawful", when := "prior to January 1, 1989", quote := "shall continue to be lawful" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "grant approval under 46 USC 56101 for transfer to Noncitizen", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s221.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s221.13», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain Documented Vessel documentation following approved transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "Transfer to Noncitizen", what := "general approval does not apply", cond := ["war, emergency under 46 App USC 835, or foreign policy conflict"], refs := [⟨UsLaw.Cfr.T46.«s221.13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "a/3", some 6⟩, rules := [{ kind := .duty, who := "party to sales agreement or charter", what := "submit information copy to Vessel Transfer Officer within 30 days of request", when := "requested by Vessel Transfer Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "Transfer to Noncitizen", what := "general approval excludes transfers to entities in Country Group E", refs := [⟨UsLaw.Cfr.T46.«s221.13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Bowaters Corporation", what := "general transfer approvals apply", exc := ["operating in coastwise trade"], refs := [⟨UsLaw.Cfr.T46.«s221.13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "b/2", some 10⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "approve time charter of Documented Vessel to Bowaters Corporation", refs := [⟨UsLaw.Cfr.T46.«s221.13», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "Documented Vessel", what := "engage in fisheries or coastwise transport for hire", cond := ["time chartered to Bowaters, under 500 tons or non-self-propelled"], exc := ["service for parent or subsidiary corporation"], refs := [⟨UsLaw.Cfr.T46.«s221.13», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Bowaters Corporation", what := "subcharter or sublease vessel under 500 gross tons or non-self-propelled", exc := ["prevailing rates, noncontiguous trade, to qualified carrier"], refs := [⟨UsLaw.Cfr.T46.«s221.13», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.13», "b/2/ii/C", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s221_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "", none⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "not grant foreign transfer approval", quote := "In no case will approval be granted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "approve foreign transfer or scrapping", cond := ["vessel under 1000 gross tons", "no recorded liens or encumbrances"], refs := [⟨UsLaw.Cfr.T46.«s221.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s221.15», "a/3", some 3⟩], quote := "hereby grants approval for the Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "foreign transfer approval", what := "not apply to country listed in § 221.13(a)(4)", refs := [⟨UsLaw.Cfr.T46.«s221.13», "a/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s221.15», "a/1", some 1⟩], quote := "This approval shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "foreign transfer approval", what := "not apply during war, national emergency, or contrary policy", refs := [⟨UsLaw.Usc.T46.«s56102», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.15», "a/1", some 1⟩], quote := "This approval shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "evaluate vessel type size speed condition and age", refs := [⟨UsLaw.Cfr.T46.«s221.15», "b/1", some 5⟩], quote := "The type, size speed, general condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "evaluate acceptability of owner transferee and country", refs := [⟨UsLaw.Cfr.T46.«s221.15», "b/1", some 5⟩], quote := "The acceptability of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "evaluate need to retain vessel under US documentation", refs := [⟨UsLaw.Cfr.T46.«s221.15», "b/1", some 5⟩], quote := "The need to retain the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "grant approval with applicable conditions", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s221.15», "d", some 23⟩], quote := "approval will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "transferee", what := "not further transfer ownership or registry without approval", exc := ["transfer to US citizen documenting under US law"], refs := [⟨UsLaw.Usc.T46.«s12102», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/1/ii", some 13⟩], quote := "there shall be no further Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "transferee", what := "restrictions not applicable to transfer upon owner death", cond := ["notification filed within 60 days"], refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/1/i", some 12⟩], quote := "shall not be applicable to a change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/2", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "sell or charter vessel to US if requested", quote := "The vessel shall, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "transferee", what := "not trade with country in § 221.13(a)(4)", refs := [⟨UsLaw.Cfr.T46.«s221.13», "a/4", some 7⟩], quote := "the vessel shall not carry cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/4", some 16⟩, rules := [{ kind := .penalty, who := "owner", what := "pay liquidated damages upon default", amt := "$25000 to $1000000", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/3", some 15⟩, ⟨UsLaw.Usc.T46.«s56105», "", none⟩], quote := "the owner shall pay to the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/4/i", some 17⟩, rules := [{ kind := .definition, who := "other surety", what := "includes irrevocable letter of credit", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/4", some 16⟩], quote := "An irrevocable letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/4/ii", some 18⟩, rules := [{ kind := .definition, who := "other surety", what := "includes pledge of US Government securities", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/4", some 16⟩], quote := "A pledge of United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/4/iii", some 19⟩, rules := [{ kind := .definition, who := "other surety", what := "includes written guarantee of friendly government", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/4", some 16⟩], quote := "The written guarantee of a friendly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/4/iv", some 20⟩, rules := [{ kind := .definition, who := "other surety", what := "includes written guarantee or bond by qualified US corporation", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/4", some 16⟩], quote := "A written guarantee or bond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/4/v", some 21⟩, rules := [{ kind := .definition, who := "other surety", what := "includes joint and several agreement by controlling US citizens", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/4", some 16⟩], quote := "a contractual agreement in form and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "c/4/vi", some 22⟩, rules := [{ kind := .definition, who := "other surety", what := "includes any other surety acceptable to Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s221.15», "c/4", some 16⟩], quote := "Any other surety acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "transferee", what := "not sell vessel or carry cargo or passengers", refs := [⟨UsLaw.Cfr.T46.«s221.15», "d", some 23⟩], quote := "The vessel or any interest therein" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "d/2", some 25⟩, rules := [{ kind := .duty, who := "transferee", what := "completely scrap hull within 18 months of approval", when := "within 18 months of approval", refs := [⟨UsLaw.Cfr.T46.«s221.15», "d", some 23⟩], quote := "the hull of the vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "transferee", what := "not sell scrap to listed countries or export machinery to US", refs := [⟨UsLaw.Cfr.T46.«s221.13», "a/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s221.15», "d", some 23⟩], quote := "The scrap resulting from the demolition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "d/4", some 27⟩, rules := [{ kind := .penalty, who := "transferee", what := "pay liquidated damages upon default", amt := "$25000 to $1000000", refs := [⟨UsLaw.Cfr.T46.«s221.15», "d/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s221.15», "d/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s221.15», "d/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/4/ii", some 18⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/4/iii", some 19⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/4/iv", some 20⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/4/v", some 21⟩, ⟨UsLaw.Cfr.T46.«s221.15», "c/4/vi", some 22⟩], quote := "the transferee shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "d/5", some 28⟩, rules := [{ kind := .duty, who := "transferee", what := "file consular certificate of scrapping with Vessel Transfer Officer", refs := [⟨UsLaw.Cfr.T46.«s221.15», "d/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s221.15», "d/3", some 26⟩], quote := "There shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "e/1", some 30⟩, rules := [{ kind := .duty, who := "proposed foreign transferee", what := "appoint resident agent in US for service", when := "prior to Transfer Order delivery", quote := "designate and appoint a resident agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "e/2", some 31⟩, rules := [{ kind := .duty, who := "foreign transferee", what := "designate eligible resident agent approved by Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s221.15», "e/1", some 30⟩], quote := "resident agent designated and appointed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "e/3", some 32⟩, rules := [{ kind := .prohibition, who := "foreign transferee", what := "not terminate or alter resident agent appointment without approval", refs := [⟨UsLaw.Cfr.T46.«s221.15», "e/1", some 30⟩], quote := "Appointment and designation of the resident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "e/4", some 33⟩, rules := [{ kind := .duty, who := "foreign transferee", what := "file endorsed copy of agent appointment with Transfer Officer", refs := [⟨UsLaw.Cfr.T46.«s221.15», "e/1", some 30⟩], quote := "file with the Vessel Transfer Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "f/1", some 35⟩, rules := [{ kind := .effect, who := "subsequent transfer", what := "subject to original transfer policy and conditions", quote := "will be subject to substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "f/2", some 36⟩, rules := [{ kind := .procedure, who := "Maritime Administration", what := "authorize approved transactions by Transfer Order notification", quote := "The authorization for all approved transactions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.15», "f/3", some 37⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "notify Vessel Transfer Officer within 10 days of completion", when := "within 10 days of completion", quote := "are required to notify the Vessel" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s221_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.17», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "document vessel under chapter 121 unless waived", quote := "must document the vessel under chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "purchaser", what := "submit waiver request to Vessel Transfer Officer", refs := [⟨UsLaw.Cfr.T46.«s221.17», "a", some 0⟩], quote := "must submit a request including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.17», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "ineligible mortgagee", what := "not operate vessel in commerce or without approval", refs := [⟨UsLaw.Cfr.T46.«s221.17», "c/2", some 4⟩], quote := "shall not operate, or cause operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.17», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "approve operation for safety repairs or drydocking", cond := ["under command of US citizen"], refs := [⟨UsLaw.Cfr.T46.«s221.17», "c/1", some 3⟩], quote := "hereby grants approval for a mortgagee" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s221_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee or trustee", what := "not operate vessel in commerce or sell to noncitizen", refs := [⟨UsLaw.Usc.T46.«s31329», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.19», "b", some 1⟩], quote := "the vessel may not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.19», "b", some 1⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "approve operation for safety return or repairs", cond := ["under command of US citizen"], refs := [⟨UsLaw.Cfr.T46.«s221.19», "a", some 0⟩], quote := "hereby grants approval for such mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.19», "c", some 2⟩, rules := [{ kind := .right, who := "noncitizen mortgagee", what := "petition court for receiver to operate mortgaged vessel", refs := [⟨UsLaw.Usc.T46.«s31325», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s31325», "e/1", some 18⟩], quote := "may petition the court pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bowaters Corporation", what := "Noncitizen corporation organized under US laws satisfying 46 USC 12118", refs := [⟨UsLaw.Usc.T46.«s12118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Charter", what := "agreement securing possession or services of vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "individual citizen of US by birth, naturalization, or law", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "US corporation meeting citizenship and officer requirements", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "US partnership with general partners and controlling interest US citizens", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "US association meeting citizenship, officer, and controlling interest requirements", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "joint venture where each coventurer is US citizen", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s221.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s221.3», "c/4", some 6⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "Trust described in paragraph (t)(1) of this section", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s221.3», "r/1", some 33⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "Controlling interest owned by and vested in Citizens of the United States", what := "majority of corporate stock owned free of noncitizen trust", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s221.3», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Controlling interest owned by and vested in Citizens of the United States", what := "majority of corporate voting power vested in US citizens", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s221.3», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Controlling interest owned by and vested in Citizens of the United States", what := "corporate voting power not arranged for noncitizen exercise", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s221.3», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/1/iv", some 14⟩, rules := [{ kind := .definition, who := "Controlling interest owned by and vested in Citizens of the United States", what := "corporate control not conferred on or exercised by noncitizen", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s221.3», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/2", some 15⟩, rules := [{ kind := .definition, who := "Controlling interest owned by and vested in Citizens of the United States", what := "partnership general partners and majority interest vested in US citizens", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/3", some 16⟩, rules := [{ kind := .definition, who := "Controlling interest owned by and vested in Citizens of the United States", what := "association majority voting power vested in US citizens", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/4", some 17⟩, rules := [{ kind := .definition, who := "Controlling interest owned by and vested in Citizens of the United States", what := "joint venture majority equity vested in US citizens", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Cfr.T46.«s221.3», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "d/5", some 18⟩, rules := [{ kind := .effect, who := "interest and voting power required", what := "not less than 75 percent for coastwise trade", scope := "/us/cfr/t46/s221", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "e", some 19⟩, rules := [{ kind := .definition, who := "Documented vessel", what := "vessel documented under 46 USC chapter 121 or pending application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "f", some 20⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel commercially engaged in fishing or harvesting activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "g", some 21⟩, rules := [{ kind := .definition, who := "Fish processing vessel", what := "vessel commercially preparing fish beyond gutting, decapitating, and chilling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "h", some 22⟩, rules := [{ kind := .definition, who := "Fish tender vessel", what := "vessel commercially supplying, storing, or transporting fish or fishing materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "i", some 23⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "individual designated by Maritime Administrator to conduct hearings and assess penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "j", some 24⟩, rules := [{ kind := .definition, who := "Noncitizen", what := "Person who is not a Citizen of the United States", refs := [⟨UsLaw.Cfr.T46.«s221.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "k", some 25⟩, rules := [{ kind := .definition, who := "Operation under the authority of a foreign country", what := "voluntary subjection of Documented Vessel to foreign law derogating US rights", exc := ["restriction is general, uniform sovereign prerogative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "l", some 26⟩, rules := [{ kind := .definition, who := "Party", what := "Person alleged to have violated statute or regulations assessing civil penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "m", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "individuals and business entities under US, state, or foreign law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "n", some 28⟩, rules := [{ kind := .definition, who := "Pleasure vessel", what := "recreational documented vessel operated only for pleasure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "o", some 29⟩, rules := [{ kind := .definition, who := "Settlement", what := "agreed civil penalty or violation disposition between Hearing Officer and Party", refs := [⟨UsLaw.Cfr.T46.«s221.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "p", some 30⟩, rules := [{ kind := .definition, who := "State", what := "US State, territory, District of Columbia, or possession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "q", some 31⟩, rules := [{ kind := .definition, who := "Transfer", what := "passing of control or interest in a Documented Vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "r", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "r/1", some 33⟩, rules := [{ kind := .definition, who := "Trust", what := "US-domiciled trust with US citizen trustee and US citizen beneficiaries", refs := [⟨UsLaw.Cfr.T46.«s221.3», "r", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "s", some 34⟩, rules := [{ kind := .definition, who := "United States", what := "US states, territories, possessions, or the United States Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "t", some 35⟩, rules := [{ kind := .definition, who := "United States Government", what := "Federal Government acting through departments or agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.3», "u", some 36⟩, rules := [{ kind := .definition, who := "Vessel Transfer Officer", what := "Maritime Administration's Vessel Transfer and Disposal Officer or delegate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Person filing transfer instrument", what := "submit Form MA-899 with instrument transferring Documented Vessel interest", refs := [⟨UsLaw.Usc.T46.«s31306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Person filing transfer instrument", what := "filing MA-899 not required", cond := ["involving vessel types in 46 CFR 221.11(b)(1)"], refs := [⟨UsLaw.Cfr.T46.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s221.11», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Person filing transfer instrument", what := "filing MA-899 waived", cond := ["transactions are given general approval"], refs := [⟨UsLaw.Cfr.T46.«s221.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Person filing transfer instrument", what := "submit evidence of written approval of Maritime Administrator", cond := ["transfer requires written approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Person other than individual", what := "have authorized official sign citizenship declaration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "describe procedures for assessing civil penalties", refs := [⟨UsLaw.Usc.T46.«s31309», "", none⟩, ⟨UsLaw.Usc.T46.«s31330», "", none⟩, ⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T49.«s336», "", none⟩], quote := "This subpart describes procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.61», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "pay civil penalties for statutory violations", amt := "up to $26212; up to $65653; up to $26380", refs := [⟨UsLaw.Usc.T46.«s31309», "", none⟩, ⟨UsLaw.Usc.T46.«s31329», "", none⟩, ⟨UsLaw.Usc.T46.«s56101», "e", some 14⟩], quote := "a general penalty of not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.63», "a", some 0⟩, rules := [{ kind := .power, who := "Vessel Transfer Officer", what := "investigate suspected violations and determine prima facie case", quote := "may investigate the matter and decide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.63», "b", some 1⟩, rules := [{ kind := .power, who := "Vessel Transfer Officer", what := "enter into stipulation or refer to Hearing Officer", refs := [⟨UsLaw.Cfr.T46.«s221.67», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.89», "", none⟩], quote := "may enter into a stipulation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.65», "", none⟩, rules := [{ kind := .duty, who := "Vessel Transfer Officer and Hearing Officer", what := "consider specified factors in determining penalties", refs := [⟨UsLaw.Cfr.T46.«s221.67», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.89», "", none⟩], quote := "shall take into account the nature" }] }],
    worded := [none] }

noncomputable def c_s221_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vessel Transfer Office", what := "notify party of alleged violation and applicable law", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "Of the alleged violation and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vessel Transfer Office", what := "notify party of maximum penalty assessable", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "Of the maximum penalty that may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Vessel Transfer Office", what := "notify party of evidence summary supporting violation", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "Of a summary of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Vessel Transfer Office", what := "notify party of settlement penalty accepted", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "Of the penalty that the Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Vessel Transfer Office", what := "notify party of right to examine case file", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "Of the right to examine all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Vessel Transfer Office", what := "notify party regarding waiver and hearing officer powers", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s221.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.89», "", none⟩], quote := "That by accepting the penalty, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Vessel Transfer Office", what := "notify party that violation may aggravate future penalty", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "That a violation will be kept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "b/1", some 9⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulated penalty within 30 days", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "Agree to the stipulated penalty in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "b/2", some 10⟩, rules := [{ kind := .right, who := "party", what := "elect hearing officer consideration within 30 days", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s221.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.89», "", none⟩], quote := "Notify in writing the Vessel Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.67», "c", some 11⟩, rules := [{ kind := .effect, who := "party", what := "deemed to accept penalty if silent within 30 days", when := "30 days after notice", refs := [⟨UsLaw.Cfr.T46.«s221.67», "a", some 0⟩], quote := "penalty will be considered accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s221_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "have no investigative responsibility for referred cases", quote := "shall have no responsibility, direct or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.69», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "decide case solely on evidence without prior connection", quote := "shall decide each case on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.69», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "administer oaths and issue subpoenas for hearings", quote := "authorized to administer oaths and issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application on Form MA-29 or MA-29B with Vessel Transfer Officer", when := "approval required for transfer or under contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fee for approval of transfer transactions", amt := "$170 to $325", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fee for approval under contract or Order", amt := "$235 to $260", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee established for original application with modification application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "d", some 14⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "reduce or waive application fees upon written finding", refs := [⟨UsLaw.Cfr.T46.«s221.7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s221.7», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 9, some 13, some 14] }

noncomputable def c_s221_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.71», "a", some 0⟩, rules := [{ kind := .power, who := "Vessel Transfer Officer", what := "close case and notify party in writing", refs := [⟨UsLaw.Cfr.T46.«s221.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.67», "b/2", some 10⟩], quote := "Decide not to proceed with penalty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.71», "b", some 1⟩, rules := [{ kind := .power, who := "Vessel Transfer Officer", what := "refer matter and records to Hearing Officer", refs := [⟨UsLaw.Cfr.T46.«s221.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.67», "b/2", some 10⟩], quote := "Refer the matter to a Hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "examine the material submitted", when := "case is received for action", quote := "the Hearing Officer shall examine" },
        { kind := .duty, who := "Hearing Officer", what := "return case to Vessel Transfer Officer with statement", cond := ["insufficient evidence or penalty action inappropriate"], refs := [⟨UsLaw.Cfr.T46.«s221.73», "a", some 0⟩], quote := "shall return the case to the" },
        { kind := .permission, who := "Vessel Transfer Officer", what := "close case or investigate matter further", refs := [⟨UsLaw.Cfr.T46.«s221.73», "a", some 0⟩], quote := "may close the case or investigate" },
        { kind := .permission, who := "Vessel Transfer Officer", what := "resubmit matter to Hearing Officer", cond := ["additional evidence supporting violation discovered"], refs := [⟨UsLaw.Cfr.T46.«s221.73», "a", some 0⟩], quote := "may resubmit the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "notify Party of items in b1 through b6", cond := ["reason to believe violation committed"], refs := [⟨UsLaw.Cfr.T46.«s221.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s221.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s221.73», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s221.73», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s221.73», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s221.73», "b/6", some 7⟩], quote := "notifies the Party in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "c", some 8⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "provide additional and alleged Party with notice", cond := ["addition of another Party necessary or desirable"], refs := [⟨UsLaw.Cfr.T46.«s221.73», "b", some 1⟩], quote := "will provide the additional Party and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.73», "d", some 9⟩, rules := [{ kind := .permission, who := "Hearing Officer and Party", what := "agree to a settlement of the case", when := "before decision issued under s221.89", refs := [⟨UsLaw.Cfr.T46.«s221.89», "", none⟩], quote := "may agree to a Settlement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Party or counsel", what := "pay amount specified in notice", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T46.«s221.75», "a", some 0⟩], quote := "Pay the amount specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.75», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Party or counsel", what := "request hearing in writing specifying disputed issues", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T46.«s221.75», "a", some 0⟩], quote := "In writing request a hearing, specifying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.75», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Party or counsel", what := "submit written evidence or arguments", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T46.«s221.75», "a", some 0⟩], quote := "Submit written evidence or arguments in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.75», "b", some 4⟩, rules := [{ kind := .effect, who := "right to hearing", what := "waived", cond := ["no request submitted within 30 days"], exc := ["additional time granted by Hearing Officer"], refs := [⟨UsLaw.Cfr.T46.«s221.75», "a/2", some 2⟩], quote := "right to a hearing is waived" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.75», "c", some 5⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "decide venue and scheduling of hearing", quote := "discretion as to the venue and" },
        { kind := .duty, who := "requester", what := "submit written request stating reasons for change", refs := [⟨UsLaw.Cfr.T46.«s221.75», "c", some 5⟩], quote := "must be in writing and state" },
        { kind := .power, who := "Hearing Officer", what := "decide request for location change or transfer", refs := [⟨UsLaw.Cfr.T46.«s221.75», "c", some 5⟩], quote := "Action on the request is at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.75», "d", some 6⟩, rules := [{ kind := .permission, who := "Party requesting hearing", what := "amend specification of disputed issues", when := "up to 10 days before hearing", quote := "may amend the specification of the" },
        { kind := .permission, who := "Party requesting hearing", what := "present issues raised later than 10 days before", cond := ["permitted by Hearing Officer"], quote := "may be presented only at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.77», "", none⟩, rules := [{ kind := .right, who := "Party", what := "receive free copy of case file evidence", exc := ["confidential informant identity or properly exempt material"], quote := "shall, upon request, be provided a" }] }],
    worded := [none] }

noncomputable def c_s221_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "a", some 0⟩, rules := [{ kind := .permission, who := "Person supplying information", what := "request confidential treatment of document", cond := ["confidential under FOIA, 18 USC 1905, or exempt"], refs := [⟨UsLaw.Cfr.T46.«s221.77», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s221.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s221.79», "a/3", some 3⟩], quote := "request for confidential treatment of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "b", some 4⟩, rules := [{ kind := .duty, who := "Person desiring confidential treatment", what := "submit written request with reasons to Hearing Officer", quote := "must submit the request to the" },
        { kind := .duty, who := "Hearing Officer", what := "forward confidential treatment request to Maritime Administration official", quote := "shall forward any request for confidential" },
        { kind := .effect, who := "document", what := "considered nonconfidential and subject to release", cond := ["timely request not made"], quote := "may result in a document being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "consider confidential material in reaching decision", exc := ["furnished by Party or pursuant to subpoena"], refs := [⟨UsLaw.Cfr.T46.«s221.79», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s221.79», "c/2", some 7⟩], quote := "shall not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.79», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.81», "", none⟩, rules := [{ kind := .right, who := "Party", what := "be represented at all stages by counsel", quote := "right to be represented at all" },
        { kind := .duty, who := "Hearing Officer", what := "direct all further communications to counsel", when := "after receiving notification of counsel representation", quote := "will direct all further communications to" }] }],
    worded := [none] }

noncomputable def c_s221_83 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.83», "", none⟩, rules := [{ kind := .permission, who := "Party", what := "present witness testimony personally or by written statement", quote := "may present the testimony of any" },
        { kind := .permission, who := "Party", what := "request Hearing Officer assistance to obtain witness appearance", quote := "may request the assistance of the" },
        { kind := .duty, who := "Party", what := "submit written request stating inadequacy reasons and expected testimony", cond := ["requesting assistance for witness appearance"], quote := "request must be in writing and" },
        { kind := .duty, who := "Hearing Officer", what := "seek to obtain witness appearance", cond := ["personal appearance may materially aid decision"], quote := "will seek to obtain the witness'" },
        { kind := .permission, who := "Hearing Officer", what := "move hearing, accept written statement, or accept stipulation", quote := "may move the hearing to the" }] }],
    worded := [none] }

noncomputable def c_s221_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct fair and impartial proceeding", quote := "shall conduct a fair and impartial" },
        { kind := .duty, who := "Hearing Officer", what := "advise Party of proceedings nature and alleged violation", when := "at opening of hearing", quote := "shall advise the Party of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.85», "b", some 1⟩, rules := [{ kind := .procedure, who := "material in case file", what := "presented first at hearing", quote := "pertinent to the issues to be" },
        { kind := .permission, who := "Party", what := "examine, respond to, rebut, and offer evidence", quote := "may examine, respond to and rebut" },
        { kind := .power, who := "Hearing Officer", what := "require authentication of written exhibit or statement", quote := "may require the authentication of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.85», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "allow introduction of rebuttal evidence", when := "at close of Party's evidence", quote := "may allow the introduction of rebuttal" },
        { kind := .power, who := "Hearing Officer", what := "allow Party to respond to rebuttal evidence", quote := "may allow the Party to respond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.85», "d", some 3⟩, rules := [{ kind := .exemption, who := "Hearing Officer", what := "strict rules of evidence do not bind", quote := "shall not be bound by the" },
        { kind := .duty, who := "Hearing Officer", what := "give due consideration to reliability and relevance", quote := "shall give due consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.85», "e", some 4⟩, rules := [{ kind := .permission, who := "Party", what := "present argument on issues", when := "after evidence presented", quote := "may present argument on the issues" },
        { kind := .permission, who := "Party", what := "request opportunity to submit written statement", quote := "may also request an opportunity to" },
        { kind := .duty, who := "Hearing Officer", what := "allow reasonable time and specify date for statement", cond := ["Party requests written statement submission"], refs := [⟨UsLaw.Cfr.T46.«s221.85», "e", some 4⟩], quote := "shall allow a reasonable time for" },
        { kind := .permission, who := "Hearing Officer", what := "render decision without considering statement", cond := ["statement not received within specified time"], refs := [⟨UsLaw.Cfr.T46.«s221.85», "e", some 4⟩], quote := "may render a decision in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_87 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "prepare notes on material and points raised", quote := "will prepare notes on material and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.87», "b", some 1⟩, rules := [{ kind := .permission, who := "Party", what := "cause verbatim transcript made at own expense", quote := "may, at its own expense, cause" },
        { kind := .duty, who := "Party", what := "submit two free copies to Hearing Officer", cond := ["verbatim transcript is made"], when := "within 30 days of hearing close", refs := [⟨UsLaw.Cfr.T46.«s221.87», "b", some 1⟩], quote := "shall submit, without charge, two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_89 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue written decision stating basis", quote := "shall issue a written decision" },
        { kind := .effect, who := "penalty assessment decision", what := "based on substantial evidence in record", quote := "shall be based on substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "dismiss case", cond := ["not substantial evidence establishing alleged violation"], quote := "shall dismiss the case" },
        { kind := .right, who := "Vessel Transfer Officer", what := "refile case if additional evidence obtained", when := "dismissal is not following rehearing", quote := "right to refile the case if" },
        { kind := .effect, who := "dismissal following rehearing", what := "final and with prejudice", quote := "dismissal following a rehearing is final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.89», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "notify Party of decision and appeal right", quote := "shall notify the Party in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.89», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of Hearing Officer", what := "constitutes final agency action", cond := ["appeal not filed within prescribed time"], refs := [⟨UsLaw.Cfr.T46.«s221.91», "a", some 0⟩], quote := "constitutes final agency action in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Party", what := "submit written appeal to Hearing Officer", when := "within 30 days from decision receipt", refs := [⟨UsLaw.Cfr.T46.«s221.89», "", none⟩], quote := "must be submitted in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.91», "b", some 1⟩, rules := [{ kind := .effect, who := "issues considered on appeal", what := "limited to issues raised below and jurisdictional questions", quote := "only issues that will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Party", what := "oral argument on appeal", quote := "no right to oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.91», "d", some 3⟩, rules := [{ kind := .duty, who := "Maritime Administrator or designee", what := "issue written decision on appeal", quote := "will issue a written decision on" },
        { kind := .power, who := "Maritime Administrator or designee", what := "affirm, reverse, modify, or remand decision", quote := "may affirm, reverse, or modify" },
        { kind := .effect, who := "decision on appeal", what := "constitutes final agency action", exc := ["case is remanded"], quote := "decision on appeal is final agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.91», "e", some 4⟩, rules := [{ kind := .duty, who := "Maritime Administrator or designee", what := "notify Party of decision and court appeal right", quote := "shall notify the Party in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_93 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s221.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s221.93», "", none⟩, rules := [{ kind := .duty, who := "Party", what := "submit payment of assessed penalty", when := "within 30 days after decision receipt", quote := "must submit payment of any assessed" },
        { kind := .effect, who := "failure to make timely payment", what := "results in collection action institution", refs := [⟨UsLaw.Cfr.T46.«s221.93», "", none⟩], quote := "result in the institution of appropriate" }] }],
    worded := [none] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s232.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "uniform reporting requirements for financial reports", refs := [⟨UsLaw.Cfr.T46.«s232.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s232.1», "a/2", some 2⟩], quote := "purpose of this regulation is to" },
        { kind := .power, who := "Maritime Administration", what := "issue clarifying instructions", quote := "will, as necessary, issue clarifying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.1», "b", some 3⟩, rules := [{ kind := .effect, who := "part 232", what := "applies to financial assistance participants filing periodic reports", scope := "financial assistant programs of MARAD", quote := "regulation is application to all participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s232.2», "a", some 0⟩, rules := [{ kind := .duty, who := "all contractors", what := "conform accounting policies to GAAP", quote := "shall conform their accounting policies to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.2», "b", some 1⟩, rules := [{ kind := .permission, who := "all contractors", what := "continue using current accounting system", cond := ["system conforms to GAAP and prescribed formats"], quote := "may continue to use their current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.2», "c", some 2⟩, rules := [{ kind := .duty, who := "program participant", what := "set forth reconciliation adjustments between published and filed statements", cond := ["certified statements follow different policies"], quote := "shall clearly set forth the nature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.2», "d/1", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "submit interpretation question to designated MARAD Director", quote := "may submit in writing, or by" },
        { kind := .effect, who := "appeals from interpretation", what := "governed by interpretation letter", refs := [⟨UsLaw.Cfr.T46.«s232.2», "d/1", some 4⟩], quote := "Appeals from such interpretation will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor with pending question", what := "file financial report on scheduled dates", quote := "shall file the report in accordance" },
        { kind := .duty, who := "contractor with pending question", what := "include footnote disclosure describing pending question and impact", quote := "shall include in the report a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.2», "e", some 6⟩, rules := [{ kind := .effect, who := "part 232 requirements", what := "mandatory for accounting periods ending on or after December 31, 1993", when := "on or after December 31, 1993", quote := "mandatory for financial reports for accounting" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s232_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s232.3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "use chart of accounts as preparation guide", quote := "shall use this chart of accounts" },
        { kind := .effect, who := "GAAP revision meaning", what := "controls over part 232 Chart of Accounts term", cond := ["conflict exists"], quote := "meaning of the latter shall control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractors", what := "not required to use account numbers or titles internally", refs := [⟨UsLaw.Cfr.T46.«s232.3», "a", some 0⟩], quote := "are not required to use these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s232.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "disclose information for reporting purposes using accounts", quote := "contractor shall disclose information for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "balance sheet accounts", what := "disclose financial condition of contractor as of date", quote := "intended to disclose the financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/1/i", some 4⟩, rules := [{ kind := .procedure, who := "contractor", what := "include current funds available on demand in Account 100", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/7", some 22⟩], quote := "account shall include the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "disclose compensating balances in Account 100 by footnote", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/1/i", some 4⟩], quote := "shall be disclosed by appropriate footnote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/2/i", some 7⟩, rules := [{ kind := .procedure, who := "contractor", what := "include general temporary investments in Account 120", quote := "account shall include securities and other" },
        { kind := .prohibition, who := "contractor", what := "include securities of contractor or related party in Account 120", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/2/i", some 7⟩], quote := "In no case shall securities of" },
        { kind := .permission, who := "contractor", what := "use separate subaccounts for discounts and premiums", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/2/i", some 7⟩], quote := "Separate subaccounts may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "value securities at lower of aggregate cost or market", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/2/i", some 7⟩], quote := "lower of aggregate cost or market" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/3/i", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "include short-term obligations receivable in Account 140", quote := "account shall include the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/3/ii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "use separate subaccounts for notes from related parties", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/3/i", some 10⟩], quote := "Separate subaccounts shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/4/i", some 13⟩, rules := [{ kind := .procedure, who := "contractor", what := "include receivables not provided elsewhere in Account 150", exc := ["required deposited to restricted fund"], refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/7", some 22⟩], quote := "account shall include trade or traffic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/4/ii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "segregate categories and related-party receivables into separate subaccounts", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/4/i", some 13⟩], quote := "Separate subaccounts shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "contractor", what := "report unpaid accrued CDS and ODS in Account 150", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/4/i", some 13⟩], quote := "account shall also be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/4/iv", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain separate subaccounts by contract number, termination year, category", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/4/iii", some 15⟩], quote := "Separate subaccounts shall be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/5", some 17⟩, rules := [{ kind := .procedure, who := "contractor", what := "credit Account 160 for estimated uncollectable notes and accounts", when := "close of each accounting period", quote := "account shall be credited at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/6/i", some 19⟩, rules := [{ kind := .procedure, who := "contractor", what := "report items expected consumed within 12 months in Account 170", quote := "shall be reported in this account" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/6/ii", some 20⟩, rules := [{ kind := .procedure, who := "contractor", what := "report items not consumed within one year in Account 360", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/10", some 35⟩, ⟨UsLaw.Cfr.T46.«s232.4», "b/A/11", some 39⟩], quote := "should be reported as part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/6/iii", some 21⟩, rules := [{ kind := .procedure, who := "contractor", what := "record contra entries of accrued deposits in Account 170", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/7", some 22⟩], quote := "account shall be used to record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/7/i", some 23⟩, rules := [{ kind := .procedure, who := "contractor", what := "include cash and securities deposited to restricted funds in Account 300", quote := "account shall include the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/7/ii", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain subsidiary accounts and make accrual entries for earned income", when := "close of each accounting period", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/7/i", some 23⟩], quote := "subsidiary accounts shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/7/iii", some 25⟩, rules := [{ kind := .procedure, who := "contractor", what := "include legally restricted compensating balances in Account 300", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/7/i", some 23⟩], quote := "Compensating balances under an agreement which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/7/iv", some 26⟩, rules := [{ kind := .procedure, who := "contractor", what := "include restricted fund deposits in Accrued for Deposit column", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/6/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s232.4», "b/A/7/i", some 23⟩], quote := "Deposits required to be made into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/i", some 28⟩, rules := [{ kind := .procedure, who := "contractor", what := "include noncurrent investment instruments in Account 310", quote := "account shall include amounts of investment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/ii", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain separate subaccounts for investments and related-party transactions", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/i", some 28⟩], quote := "Separate subaccounts shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/iii", some 30⟩, rules := [{ kind := .procedure, who := "contractor", what := "value noncurrent securities at lower of cost or market", exc := ["investments in related parties"], refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/iv", some 31⟩], quote := "lower of cost or market value" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/iv", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "report related-party investments using equity or consolidated basis", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/8/i", some 28⟩], quote := "must be reported using the equity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/9/i", some 33⟩, rules := [{ kind := .procedure, who := "contractor", what := "include property, equipment, and capitalized financing leases in Account 330", quote := "account shall include the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/9/ii", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain subaccounts by type and depreciation accounts for each asset", exc := ["work-in-progress accounts"], refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/9/i", some 33⟩], quote := "Subaccounts shall be maintained by type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/10/i", some 36⟩, rules := [{ kind := .procedure, who := "contractor", what := "report noncurrent deferred expenses in Account 360", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/10/ii", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain separate subaccounts to identify expense categories in Account 360", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/10/i", some 36⟩], quote := "Separate subaccounts shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/10/iii", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain separate subaccounts for amortization of deferred charges", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/10/i", some 36⟩], quote := "Separate subaccounts shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/11", some 39⟩, rules := [{ kind := .procedure, who := "contractor", what := "report other noncurrent assets in Account 380", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A", some 2⟩], quote := "All assets, not otherwise provided for" },
        { kind := .duty, who := "contractor", what := "maintain segregated subaccounts for types of assets and related parties", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/11", some 39⟩], quote := "Separate subaccounts shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/12", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/12/i", some 41⟩, rules := [{ kind := .procedure, who := "contractor", what := "report goodwill and acquired intangible assets in Account 390", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/A/12/ii", some 42⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain separate subaccounts for intangible assets and amortization", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/A/12/i", some 41⟩], quote := "contractor shall maintain separate subaccounts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/i", some 45⟩, rules := [{ kind := .procedure, who := "contractor", what := "report short-term indebtedness face value in Account 400", quote := "amount reported for this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/ii", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "use separate subaccounts to identify different groups of creditors", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/i", some 45⟩], quote := "Separate subaccounts shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/iii", some 47⟩, rules := [{ kind := .procedure, who := "contractor", what := "report capitalized lease liability maturing within 12 months in Account 400", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/i", some 45⟩], quote := "amount of capitalized lease liability maturing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/iv", some 48⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include short-term obligations refinanced long-term in Account 400", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/i", some 45⟩, ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/iv", some 66⟩], quote := "account shall not include obligations due" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/2/i", some 50⟩, rules := [{ kind := .procedure, who := "contractor", what := "report trade, traffic, pension, and other accounts payable in Account 420", quote := "amount reported for this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/2/ii", some 51⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain information identifying creditors and general classifications of liabilities", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/2/i", some 50⟩], quote := "Sufficient information shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/2/iii", some 52⟩, rules := [{ kind := .duty, who := "contractor", what := "identify non-normal course debts by creditor group", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/2/i", some 50⟩], quote := "Debts of individual creditors not incurred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/3/i", some 54⟩, rules := [{ kind := .procedure, who := "contractor", what := "report accrued taxes, expenses, and liabilities in Account 440", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/3/ii", some 55⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain subaccounts for each category of liability", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/3/i", some 54⟩], quote := "Subaccounts shall be maintained for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/4/i", some 57⟩, rules := [{ kind := .procedure, who := "contractor", what := "include other current liabilities in Account 450", quote := "account shall include all current liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/4/ii", some 58⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain identifiable subaccounts for related-party current liabilities", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/4/i", some 57⟩], quote := "Subaccounts shall be maintained to account" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/5/i", some 60⟩, rules := [{ kind := .procedure, who := "contractor", what := "report unearned customer collections in Account 470", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/5/ii", some 61⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain accounting information disclosing collections from related parties", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/5/i", some 60⟩], quote := "Sufficient accounting information shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/i", some 63⟩, rules := [{ kind := .procedure, who := "contractor", what := "report noncurrent portion of long-term debt in Account 510", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/ii", some 64⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain subaccounts disclosing debt by creditor and secured asset", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/i", some 63⟩], quote := "Subaccounts shall be maintained to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/iii", some 65⟩, rules := [{ kind := .procedure, who := "contractor", what := "include long-term portion of capitalized lease liabilities in Account 510", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/i", some 63⟩], quote := "account shall also include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/iv", some 66⟩, rules := [{ kind := .procedure, who := "contractor", what := "include short-term obligations expected refinanced long-term in Account 510", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/1/iv", some 48⟩, ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/i", some 63⟩], quote := "account shall also include obligations due" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/v", some 67⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain separate subaccounts to record funded debt premiums", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/6/i", some 63⟩], quote := "Separate subaccounts shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/7", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/7/i", some 69⟩, rules := [{ kind := .procedure, who := "contractor", what := "report noncurrent liabilities not provided elsewhere in Account 530", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/7/ii", some 70⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain subsidiary accounts by liability type and debtor", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/7/i", some 69⟩], quote := "Subsidiary accounts shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/7/iii", some 71⟩, rules := [{ kind := .duty, who := "contractor", what := "report amounts due to officers, employees, and affiliates separately", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/B/7/i", some 69⟩], quote := "Reporting of balances outstanding shall show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/B/8", some 72⟩, rules := [{ kind := .procedure, who := "contractor", what := "report accumulated deferred income taxes and credits in Account 560", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/1", some 74⟩, rules := [{ kind := .procedure, who := "contractor", what := "report proprietor, partner, or stockholder capital in Account 570", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/2", some 75⟩, rules := [{ kind := .procedure, who := "contractor", what := "report reacquired stock cost in Account 580", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/i", some 77⟩, rules := [{ kind := .procedure, who := "contractor", what := "report restricted and unrestricted retained earnings in Account 590", quote := "account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/ii", some 78⟩, rules := [{ kind := .procedure, who := "partnerships", what := "adjust titles to account for partners accounts", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/i", some 77⟩], quote := "Partnerships should make appropriate changes of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/iii", some 79⟩, rules := [{ kind := .duty, who := "contractor", what := "make unrestricted retained earnings information available for dividend policy", refs := [⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/i", some 77⟩], quote := "accounting information for unrestricted retained earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s232_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s232.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "identify each account by number, title, and descriptive text", quote := "Each account shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "show entitlement, accrued investments, expenses, and extraordinary items", quote := "The income and expense accounts shall show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "report operational revenue in Account 600", quote := "This account shall be used to report" },
        { kind := .definition, who := "vessel", what := "asset qualifying for Title XI obligation guarantees", quote := "vessel refers to any asset that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor with CDSA or ODSA", what := "separately account for operating revenue by specified categories", cond := ["operating vessels in US foreign commerce"], refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "operating revenue attributed to such vessels shall" },
        { kind := .duty, who := "contractor with ODSA", what := "further describe freight and passenger foreign revenue", refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "Contractors with an ODSA shall further" },
        { kind := .duty, who := "contractor", what := "account for revenue facilitating reporting by trade route", refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "Revenue shall be accounted for to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "other contractor", what := "report vessel revenue by category, class, or segment", refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "All other contractors shall report vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "account for vessel revenue following GAAP consistently", exc := ["otherwise provided in paragraph (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "vessel revenue shall be accounted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "report accrued ODSA revenue in Account 640", quote := "This account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "use subsidiary accounts for subsidy accrued by classifications", quote := "Subsidiary accounts shall be used to account" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records by vessel for trade routes", cond := ["vessel subject to ODSA operates"], quote := "Records shall be maintained by vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "disclose ODS rate accrual differences in footnotes", cond := ["ODS accrued at substantially different rates"], quote := "the difference between the ODS accruals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "report non-vessel shipping operation revenue in Account 650", quote := "This account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "report specified non-vessel revenue in Account 670", refs := [⟨UsLaw.Cfr.T46.«s232.5», "i/iii", some 21⟩], quote := "This account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "report vessel operating expenses in Account 700", refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "This account shall be used to report" },
        { kind := .definition, who := "vessel", what := "meaning defined in paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "vessel has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "contractor with ODSA", what := "record vessel expense by specified categories", cond := ["operating vessels subject to ODSA"], quote := "vessel expense shall be recorded by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "non-ODSA contractor", what := "include directly attributable expenses using industry classifications", quote := "vessel expense shall include all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "cargo or passenger vessel contractor", what := "maintain vessel expense records for filing MARAD reports", quote := "Contractors operating vessels to transport cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "i", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "report expenses of vessel at port in Account 750", quote := "This account shall be used to report" },
        { kind := .prohibition, who := "contractor", what := "report cargo or passenger port charges in Account 750", refs := [⟨UsLaw.Cfr.T46.«s232.5», "i", some 18⟩, ⟨UsLaw.Cfr.T46.«s232.5», "i", some 18⟩], quote := "Port charges attributable to the vessel's" },
        { kind := .duty, who := "contractor", what := "report cargo or passenger port handling in Account 760", refs := [⟨UsLaw.Cfr.T46.«s232.5», "i", some 18⟩], quote := "Such expenses shall be reported in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "i/i", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "report expenses during inactive vessel periods in Account 800", quote := "This account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "i/ii", some 20⟩, rules := [{ kind := .effect, who := "contractor", what := "expense Account 800 includes specified inactive vessel costs", refs := [⟨UsLaw.Cfr.T46.«s232.5», "i/i", some 19⟩], quote := "Expenses in this account include: Wages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "i/iii", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "report extraordinary items gain or loss net of taxes", refs := [⟨UsLaw.Cfr.T46.«s232.5», "i/iii", some 21⟩], quote := "Amounts in this account must be net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s232_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s232.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s232.6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "file semiannual and annual financial report Form MA-172", refs := [⟨UsLaw.Cfr.T46.«s232.1», "a/2", some 2⟩], quote := "The contractor shall file a semiannual" },
        { kind := .duty, who := "MARAD", what := "make Form MA-172 format available to contractor", refs := [⟨UsLaw.Cfr.T46.«s232.1», "a/2", some 2⟩], quote := "which MARAD shall make available to" },
        { kind := .duty, who := "contractor", what := "reconcile annual report to CPA or licensed accountant audited statements", quote := "The annual financial report shall be" },
        { kind := .duty, who := "contractor", what := "submit reports within 120 days after period close", when := "within 120 days after close", quote := "Both the annual and semiannual financial" },
        { kind := .duty, who := "contractor", what := "submit company certified statements when CPA statements unavailable", cond := ["certified CPA statements are not available"], quote := "company certified statements are to be" },
        { kind := .duty, who := "contractor", what := "submit CPA statements as soon as available", cond := ["certified CPA statements were not available"], quote := "CPA statements shall be submitted as soon" },
        { kind := .permission, who := "respondent", what := "submit audited financial statements schedules in place of MA-172", quote := "The respondent may, in place of" },
        { kind := .permission, who := "MARAD", what := "accept electronic options for transmission if practicable", quote := "MARAD will accept electronic options (such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Respondent and Official", what := "approve annual and semiannual reports in prescribed formats", quote := "Annual and semiannual reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.6», "c", some 2⟩, rules := [{ kind := .effect, who := "MARAD", what := "presume financial report data privileged or confidential under FOIA", scope := "5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "MARAD will initially presume that each" },
        { kind := .duty, who := "MARAD", what := "notify submitter and give opportunity to comment", cond := ["subsequent request under 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the submitter will be notified of" },
        { kind := .duty, who := "contractor", what := "claim confidentiality by memorandum or letter stating detailed basis", when := "upon notification of FOIA request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The contractor shall claim confidentiality at" },
        { kind := .effect, who := "MARAD", what := "disclose parts not claimed confidential and determine claimed parts", quote := "Those parts not so claimed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set uniform minimum requirements for uninspected vessels", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s24_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.01-7», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal decision or action taken under subchapter", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s24_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "apply subchapter to table 2.01-7(a) column 5 vessels", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "subchapter is applicable to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter", cond := ["operating exclusively on non-navigable inland waters"], refs := [⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩], quote := "Any vessel operating exclusively on inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter", cond := ["laid up, dismantled, and out of commission"], refs := [⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩], quote := "Any vessel while laid up and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter", cond := ["US-titled public vessel"], exc := ["vessel of U.S. Maritime Administration"], refs := [⟨UsLaw.Cfr.T46.«s24.05-1», "a", some 0⟩], quote := "Any vessel with title vested in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "contracting for construction, material alteration, conversion, or route change", scope := "subchapter", quote := "term vessels contracted for includes not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by the Commandant, unless otherwise stated", quote := "Approved means approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Motorboat length categories", what := "four specified categories ranging up to 65 feet", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s24.10-1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iv", some 4⟩], quote := "various length categories of motorboats are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "2", some 5⟩, rules := [{ kind := .definition, who := "length must be measured from end-to-end over the deck excluding sheer", what := "straight-line measurement of overall length excluding fittings", quote := "expression “length must be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "3", some 6⟩, rules := [{ kind := .effect, who := "Oceans", what := "include Caribbean Sea in definition", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Caribbean Sea." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "4", some 7⟩, rules := [{ kind := .effect, who := "Oceans", what := "include Bering Sea in definition", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Bering Sea." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "5", some 8⟩, rules := [{ kind := .effect, who := "Oceans", what := "include Gulf of Alaska in definition", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Gulf of Alaska." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "6", some 9⟩, rules := [{ kind := .effect, who := "Oceans", what := "include other similar waters designated by District Commander", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Such other similar waters as may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "6/i", some 10⟩, rules := [{ kind := .effect, who := "Uninspected passenger vessel", what := "UPV criteria for at least 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "6", some 9⟩], quote := "Carrying not more than 12 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.10-1», "6/ii", some 11⟩, rules := [{ kind := .effect, who := "Uninspected passenger vessel", what := "chartered UPV criteria", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "6", some 9⟩], quote := "chartered with the crew provided or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fittings, materials, appliances, or arrangements", cond := ["satisfied by suitable trials of equal effectiveness"], quote := "Commandant may accept in substitution therefor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s24.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, apparatus, or arrangement", cond := ["required equipment is unreasonable or impracticable"], quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.15-5», "", none⟩, rules := [{ kind := .permission, who := "uninspected Canadian pleasure craft", what := "carry Canadian-required equipment in lieu of subchapter equipment", cond := ["temporarily using navigable waters of United States"], quote := "may carry in lieu of the" }] }],
    worded := [none] }

noncomputable def c_s24_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s24.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s24.20-1», "", none⟩, rules := [{ kind := .other, who := "vessel", what := "marine engineering details governed by subchapter F", quote := "All marine engineering details relative to" }] }],
    worded := [none] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "govern placement of marine hull insurance on subsidized vessels", quote := "This part prescribes certain regulations governing" }] }],
    worded := [none] }

noncomputable def c_s249_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.10», "", none⟩, rules := [{ kind := .procedure, who := "MARAD", what := "seek industry information on discriminatory foreign hull insurance practices", refs := [⟨UsLaw.Cfr.T46.«s249.7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s249.7», "b", some 1⟩], quote := "MARAD seeks the assistance of the American" },
        { kind := .power, who := "MARAD", what := "take appropriate action upon receiving discrimination information", quote := "MARAD will take whatever action it deems" }] }],
    worded := [none] }

noncomputable def c_s249_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.11», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "assert FOIA exemption claim when data are submitted", when := "at time data are submitted", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "submitter shall assert a claim of exemption" },
        { kind := .procedure, who := "submitter", what := "submit sealed envelope and stamp confidential on pages", quote := "claim shall be made in a letter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.11», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "state basis and supporting information for FOIA exemption", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "submitter must state the basis for such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "disclose unclaimed data and determine claimed data upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "those submissions not so claimed by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.11», "d", some 3⟩, rules := [{ kind := .effect, who := "MARAD", what := "advise submitter confidentiality request will not be honored", cond := ["Secretary makes unfavorable determination"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "submitter will be advised that MARAD will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s249_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.12», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "waive provision in writing", cond := ["special circumstances, good cause, and consistent with Act"], quote := "provision of this part may be waived" }] }],
    worded := [none] }

noncomputable def c_s249_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "MARAD", what := "provide widest opportunity to obtain marine hull insurance coverage", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "MARAD", what := "require subsidized owners allow American market opportunity to compete", quote := "It is also the policy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.3», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "inform owner of minimum insurance required on vessel", when := "annually and prior to placement", quote := "MARAD will inform the owner of" }] }],
    worded := [none] }

noncomputable def c_s249_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.4», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place required marine hull insurance with eligible underwriters", refs := [⟨UsLaw.Cfr.T46.«s249.4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s249.4», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s249.4», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s249.4», "d", some 3⟩], quote := "All required marine hull insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s249_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.5», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. underwriter", what := "participate without further consideration", cond := ["licensed in state", "B rating", "meets limitation"], refs := [⟨UsLaw.Cfr.T46.«s249.8», "", none⟩], quote := "Underwriters licensed to do business in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "Underwriters at Lloyds", what := "participate without further consideration", quote := "Underwriters at Lloyds are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "ILU member company", what := "participate without further consideration", cond := ["maintains US trust fund", "meets limitation"], refs := [⟨UsLaw.Cfr.T46.«s249.7», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s249.8», "", none⟩, ⟨UsLaw.Cfr.T46.«s249.5», "c", some 4⟩], quote := "Underwriters which are members of the" },
        { kind := .power, who := "MARAD", what := "review eligibility of ILU member companies at any time", quote := "MARAD reserves the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.5», "c", some 4⟩, rules := [{ kind := .permission, who := "other foreign underwriter", what := "participate in marine hull insurance on MARAD vessels", cond := ["approved in accordance with procedures"], refs := [⟨UsLaw.Cfr.T46.«s249.6», "", none⟩, ⟨UsLaw.Cfr.T46.«s249.7», "", none⟩], quote := "Foreign underwriters, other than those specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.5», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner and broker", what := "ensure requirements are met and provide documentation upon request", quote := "It shall be the responsibility of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s249_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.6», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "grant advance approval for eligible foreign underwriters", refs := [⟨UsLaw.Cfr.T46.«s249.5», "c", some 4⟩], quote := "MARAD may grant specific approval for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.6», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign underwriter", what := "apply for approval", cond := ["obtained high rating from accepted international service"], quote := "Only those foreign underwriters who have" },
        { kind := .duty, who := "MARAD", what := "make available names of accepted international rating services", quote := "MARAD will make available to interested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified financial data for previous five years", refs := [⟨UsLaw.Cfr.T46.«s249.6», "c", some 2⟩], quote := "Certified financial data for the five" },
        { kind := .power, who := "MARAD", what := "request additional data if applicant submissions inadequate", refs := [⟨UsLaw.Cfr.T46.«s249.6», "c", some 2⟩], quote := "MARAD may request additional data if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive description and English version of regulatory regime", refs := [⟨UsLaw.Cfr.T46.«s249.6», "c", some 2⟩], quote := "A comprehensive description and English language" },
        { kind := .power, who := "MARAD", what := "contact foreign national regulatory authorities as appropriate", refs := [⟨UsLaw.Cfr.T46.«s249.6», "c", some 2⟩], quote := "MARAD may contact the foreign national" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit agent affidavit demonstrating reciprocal U.S. insurer market access", refs := [⟨UsLaw.Cfr.T46.«s249.6», "c", some 2⟩], quote := "An affidavit in writing, executed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reinsurance details with good cause statement", cond := ["writing risks exceeding five percent surplus"], refs := [⟨UsLaw.Cfr.T46.«s249.8», "", none⟩, ⟨UsLaw.Cfr.T46.«s249.6», "c", some 2⟩], quote := "The details of its reinsurance program," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s249_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "MARAD", what := "assess applicant condition, rating, regulatory suitability, reciprocal non-discrimination", quote := "Approval of the applicant will be based" },
        { kind := .prohibition, who := "MARAD", what := "not approve access to U.S. hull insurance market", cond := ["U.S. insurers denied reciprocal foreign access"], quote := "MARAD will not approve access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "publish in Federal Register each Notice of Application received", refs := [⟨UsLaw.Cfr.T46.«s249.5», "c", some 4⟩], quote := "MARAD will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "c", some 2⟩, rules := [{ kind := .power, who := "MARAD", what := "impose reasonable terms and conditions upon approvals granted", quote := "may impose reasonable terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and maintain U.S. trust fund", when := "upon approval", amt := ">= $1500000", quote := "applicant will be required to establish" },
        { kind := .permission, who := "applicant", what := "satisfy trust fund requirement via irrevocable letter of credit", quote := "requirement may be satisfied by means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "e", some 4⟩, rules := [{ kind := .duty, who := "underwriter", what := "include latest AIMU forms or MARAD-approved equivalent", when := "at time of issuance", quote := "All policies, at the time of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "f", some 5⟩, rules := [{ kind := .duty, who := "foreign underwriter", what := "include New York Suable or Service of Suit Clause", quote := "All policies issued by foreign underwriters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "g/1", some 7⟩, rules := [{ kind := .duty, who := "foreign underwriter", what := "file annual financial statements", exc := ["specified in § 249.5(b)"], when := "within 120 days after accounting period", refs := [⟨UsLaw.Cfr.T46.«s249.5», "b", some 1⟩], quote := "shall, in addition to retaining the high rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "g/2", some 8⟩, rules := [{ kind := .duty, who := "foreign underwriter", what := "file annual affidavit concerning lack of discriminatory laws", when := "annually with financial statements", refs := [⟨UsLaw.Cfr.T46.«s249.6», "c/3", some 5⟩], quote := "affidavit concerning the lack of discriminatory laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.7», "h", some 9⟩, rules := [{ kind := .duty, who := "approved foreign underwriter", what := "agree to submit requested additional information", cond := ["MARAD believes status or practices changed"], quote := "foreign underwriters which are approved shall agree" },
        { kind := .penalty, who := "MARAD", what := "immediately withdraw authorization to write hull insurance", cond := ["failure to provide requested information timely"], quote := "could result in immediate withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s249_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "underwriter", what := "not take line exceeding 5 percent of surplus", exc := ["prior approval of MARAD"], amt := "5%", quote := "may take a line on any single" },
        { kind := .power, who := "MARAD", what := "grant approval to exceed line limit", cond := ["special circumstances and good cause shown"], quote := "MARAD will grant such approval" },
        { kind := .effect, who := "underwriter", what := "limit single risk net retention and gross amount", amt := "net retention <= 5% surplus; gross <= surplus", quote := "net retention on any single risk may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.8», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide MARAD with mortgagee's interest policy", amt := "line taken minus net retention", quote := "vessel owner shall also provide MARAD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s249.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s249.9», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "offer American marine insurance market opportunity to compete", quote := "shall offer to the American marine" },
        { kind := .duty, who := "MARAD", what := "make available list of approved American underwriters", quote := "MARAD will make available a list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.9», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file affidavit confirming risk offered to American market", cond := ["under 50 percent placed with American market"], quote := "the owners, or their brokers, shall file" },
        { kind := .effect, who := "affidavit", what := "list underwriters accounting for specified approved capacity", amt := ">= 50% capacity, or >= 75%", quote := "affidavit shall list the American underwriters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s249.9», "c", some 2⟩, rules := [{ kind := .power, who := "MARAD", what := "require risk be reoffered and placement modified", cond := ["failure to comply with paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T46.«s249.9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s249.9», "b", some 1⟩], quote := "MARAD requiring that the risk be reoffered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-1», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply part provisions to all vessels", quote := "provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s25_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporate standards by reference into subchapter", refs := [⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "e", some 12⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Standard A-1-78", what := "incorporate ABYC standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩], quote := "Standard A-1-78, Marine LPG-Liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Standard A-22-78", what := "incorporate ABYC standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩], quote := "Standard A-22-78, Marine CNG-Compressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Standard A-16-97", what := "incorporate ABYC standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "b", some 1⟩], quote := "Standard A-16-97, Electric Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "NFPA 10", what := "incorporate NFPA standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.30-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "NFPA 13", what := "incorporate NFPA standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.30-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩], quote := "NFPA 13, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "c/3", some 8⟩, rules := [{ kind := .effect, who := "NFPA 302", what := "incorporate NFPA standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "c", some 5⟩], quote := "NFPA 302, Fire Protection Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "SAE J-1928", what := "incorporate SAE standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "d", some 9⟩], quote := "SAE J-1928, Devices Providing Backfire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "e/1", some 13⟩, rules := [{ kind := .effect, who := "UL 1111", what := "incorporate UL standard by reference", refs := [⟨UsLaw.Cfr.T46.«s25.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.01-3», "e", some 12⟩], quote := "UL 1111, Marine Carburetor Flame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-3», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers for information collections", quote := "section collects and displays the control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.01-5», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display OMB control number 1625-0099 for § 25.45-2", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "", none⟩], quote := "§ 25.45-2 1625-0099" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel manufacturers, distributors, dealers installing navigation lights", exc := ["completed before November 7, 2002"], scope := "uninspected commercial vessels", quote := "This subpart applies to vessel manufacturers" }] }],
    worded := [none] }

noncomputable def c_s25_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-2», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person selling and distributing vessels for purposes other than resale", scope := "this subpart", quote := "Dealer means any person who is engaged" },
        { kind := .definition, who := "Distributor", what := "person engaged in sale and distribution of vessels for resale", scope := "this subpart", quote := "Distributor means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-2», "1", some 0⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person engaged in manufacture, construction, or assembly of vessels", scope := "this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-2», "2", some 1⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person engaged in importation of vessels into US for subsequent sale", scope := "this subpart", quote := "The importation of vessels into the" },
        { kind := .definition, who := "Navigation lights", what := "lights prescribed by Navigation Rules indicating presence, type, operation, heading", scope := "this subpart", quote := "Navigation lights are those lights prescribed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "navigation light", what := "meet technical standards of applicable Navigation Rules", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Meet the technical standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "navigation light", what := "be certified by Coast Guard listed laboratory to ABYC A-16", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Be certified by a laboratory listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating USCG Approval 33 CFR 183.810", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Bear a permanent and indelible label" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating standard to which light was type-tested", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "MEETS __.” (Insert the identification name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating name or mark of testing laboratory", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "TESTED BY __.” (Insert the name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating Name of Manufacturer", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Name of Manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating Number of Model", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Number of Model." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating visibility of light in nautical miles", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Visibility of the light in nautical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating date on which light was type-tested", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Date on which the light was" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "navigation light", what := "bear label stating identification of bulb used in compliance test", exc := ["light too small to attach label"], refs := [⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩], quote := "Identification of bulb used in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "b/1", some 13⟩, rules := [{ kind := .duty, who := "person installing navigation light", what := "place label information in or on package containing light", cond := ["light is too small to attach label"], quote := "Place the information from the label" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.10-3», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person installing navigation light", what := "mark light USCG followed by certified range of visibility", cond := ["light is too small to attach label"], quote := "Mark each light “USCG” followed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each vessel to which part applies", exc := ["noncommercial use", "chartered for noncommercial use"], refs := [⟨UsLaw.Cfr.T46.«s25.25-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s25.25-1», "b", some 1⟩], quote := "This subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_25_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-11», "", none⟩, rules := [{ kind := .duty, who := "lifesaving equipment", what := "be in serviceable condition", scope := "lifesaving equipment required by this subpart", quote := "The lifesaving equipment required by this" }] }],
    worded := [none] }

noncomputable def c_s25_25_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to ocean, coastwise, or Great Lakes voyages", refs := [⟨UsLaw.Cfr.T46.«s25.25-1», "", none⟩], quote := "This section applies to vessels described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "b", some 1⟩, rules := [{ kind := .duty, who := "immersion suit, life preserver, buoyant device or vest", what := "have personal flotation device light approved under subpart 161.012", quote := "Each immersion suit carried in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "c", some 2⟩, rules := [{ kind := .duty, who := "personal flotation device light", what := "be securely attached to front shoulder area", quote := "Each personal flotation device light required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-13», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "replace non-replaceable light on or before power source expiration date", cond := ["light has non-replaceable power source"], quote := "If a personal flotation device light" },
        { kind := .duty, who := "person", what := "replace replaceable power source before expiration date and unserviceable light", cond := ["light has replaceable power source"], quote := "If the light has a replaceable power" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "life preserver, marine buoyant device, or buoyant vest", what := "have Type I retroreflective material approved under subpart 164.018", quote := "Each life preserver, each marine buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "item required to have retroreflective material", what := "have at least 200 sq cm material attached per side", amt := "200 sq cm", quote := "Each item required to have retroreflective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_25_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel", what := "have inflatable liferaft approved under subparts 160.051 or 160.151, serviced appropriately", scope := "uninspected passenger vessel of >= 100 gross tons", quote := "An inflatable liferaft must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel", what := "have inflatable buoyant apparatus approved under 160.010, serviced appropriately", scope := "uninspected passenger vessel of >= 100 gross tons", quote := "An inflatable buoyant apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-17», "b", some 3⟩, rules := [{ kind := .permission, who := "uninspected passenger vessel", what := "count small boat capacity toward required survival craft capacity", cond := ["meets safe loading and floatation in 33 CFR 183"], quote := "the capacity of the small boat" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_25_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-19», "", none⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel", what := "meet visual distress signal requirements of 33 CFR part 175", quote := "Each uninspected passenger vessel must meet" }] }],
    worded := [none] }

noncomputable def c_s25_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Approval series", what := "first six digits of number assigned by Coast Guard to approved equipment", scope := "this subpart", quote := "Approval series means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "b", some 1⟩, rules := [{ kind := .definition, who := "Approved", what := "approved under subchapter Q of this chapter", scope := "this subpart", quote := "Approved means approved under subchapter Q" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-3», "c", some 2⟩, rules := [{ kind := .definition, who := "Use", what := "operate, navigate, or employ", scope := "this subpart", quote := "Use means operate, navigate, or employ." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel to which subpart applies unless meeting subpart requirements", quote := "No person may operate a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard approved wearable PFD of suitable size per person", cond := ["not carrying passengers for hire", "less than 40 feet in length"], quote := "Each vessel not carrying passengers for hire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard suitable PFD approved under specified approval series per person", cond := ["carrying passengers for hire", "40 feet in length or longer"], quote := "Each vessel carrying passengers for hire, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one approved lifebuoy", cond := ["26 feet in length or longer"], exc := ["barge to which subpart applies"], quote := "each vessel 26 feet in length" },
        { kind := .duty, who := "uninspected passenger vessel", what := "have at least three approved lifebuoys", amt := "3", scope := "uninspected passenger vessel of >= 100 gross tons", quote := "each uninspected passenger vessel of at" },
        { kind := .permission, who := "vessel", what := "use lifebuoy approved under former 46 CFR 160.009 prior to May 9, 1979", cond := ["in good and serviceable condition"], quote := "lifebuoy approved under former 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/1", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute approved immersion suit for wearable PFD", cond := ["not carrying passengers for hire"], refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "b/2", some 3⟩], quote := "Each vessel not carrying passengers for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute commercial hybrid PFD approved under 160.077 prior to Jan 6, 2025", cond := ["good and serviceable", "used per conditions", "labeled for commercial use"], refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/ii", some 9⟩], quote := "a commercial hybrid PFD approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-5», "c/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-7», "", none⟩, rules := [{ kind := .duty, who := "lifesaving equipment", what := "be legibly marked as specified in subchapter Q", scope := "lifesaving equipment required by this subpart", quote := "The lifesaving equipment required by this" }] }],
    worded := [none] }

noncomputable def c_s25_25_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.25-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-9», "a", some 0⟩, rules := [{ kind := .duty, who := "wearable lifesaving equipment", what := "be readily accessible", refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.25-5», "c", some 5⟩], quote := "The lifesaving equipment designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-9», "b", some 1⟩, rules := [{ kind := .duty, who := "throwable lifesaving equipment", what := "be immediately available", refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "b", some 1⟩], quote := "Lifesaving equipment designed to be thrown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.25-9», "c", some 2⟩, rules := [{ kind := .exemption, who := "barge operator", what := "need not store wearable lifesaving equipment on board barge", cond := ["stored elsewhere", "operator ensures donning before boarding and risk lasts"], scope := "barge to which subpart applies", refs := [⟨UsLaw.Cfr.T46.«s25.25-5», "", none⟩], quote := "the wearable lifesaving equipment specified in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_26_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-1», "", none⟩, rules := [{ kind := .definition, who := "Berthing space", what := "space intended for sleeping provided with installed bunks and mattresses", scope := "this subpart", quote := "Berthing space means a space that" },
        { kind := .definition, who := "EPIRB", what := "Emergency Position Indicating Radiobeacon type accepted by FCC under 47 CFR", scope := "this subpart", quote := "EPIRB means an Emergency Position Indicating" },
        { kind := .definition, who := "Galley", what := "space that provides for preparation and extended storage of food", scope := "this subpart", quote := "Galley means a space that provides" },
        { kind := .definition, who := "High seas", what := "waters beyond line three nautical miles seaward of Territorial Sea Baseline", scope := "this subpart", refs := [⟨UsLaw.Cfr.T33.«s2.20», "", none⟩], quote := "High seas means the waters beyond" },
        { kind := .definition, who := "Length", what := "length listed on vessel's Certificate of Documentation or Certificate of Number", scope := "this subpart", quote := "Length means the length listed on" },
        { kind := .definition, who := "Uninspected passenger vessel", what := "vessel used commercially solely to carry passengers or assistance towing", scope := "this subpart", quote := "Uninspected passenger vessel means a vessel" }] }],
    worded := [none] }

noncomputable def c_s25_26_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "uninspected passenger vessel", what := "not required to carry an EPIRB", scope := "vessels less than 100 gross tons", quote := "Uninspected passenger vessels less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or master of uninspected passenger vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", when := "operating beyond 3 miles seaward or Great Lakes", scope := "vessels of at least 100 gross tons", quote := "The owner, operator, or master of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_26_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of manned uninspected commercial vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", exc := ["governed by 25.26-5, 25.26-10, or paragraph (b)"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.26-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.26-20», "b", some 1⟩], quote := "The owner of a manned uninspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of manned uninspected commercial vessel", what := "ensure vessel installs Category 2 EPIRB at principal steering station", exc := ["Category 1 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-20», "b/2", some 3⟩], quote := "A manually activated Category 2 406" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner of manned uninspected commercial vessel", what := "ensure vessel installs float-free Category 1 EPIRB at steering station", exc := ["Category 2 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-20», "b/1", some 2⟩], quote := "A float-free, automatically activated Category 1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_26_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", exc := ["described in paragraph (b) or (c)"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.26-5», "c", some 5⟩], quote := "The owner of a fishing vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel installs Category 2 EPIRB at principal steering station", exc := ["Category 1 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "b/2", some 3⟩], quote := "A manually activated Category 2 406" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel installs float-free Category 1 EPIRB at steering station", exc := ["Category 2 EPIRB installed"], when := "operating high seas or beyond 3 miles Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s25.26-5», "b/1", some 2⟩], quote := "A float-free, automatically activated Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "b/3", some 4⟩, rules := [{ kind := .permission, who := "owner of fishing, fish processing, or fish tender vessel", what := "install 121.5/243.0 MHz EPIRB meeting § 25.26-30", when := "until February 1, 1998", quote := "Until February 1, 1998, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-5», "c", some 5⟩, rules := [{ kind := .duty, who := "owner of fishing, fish processing, or fish tender vessel", what := "ensure vessel has onboard float-free Category 1 406 MHz EPIRB", cond := ["11 meters or more", "lacks galley or berthing facilities"], when := "operating high seas or beyond 3 miles Great Lakes", quote := "The owner of a fishing vessel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_26_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "ensure each EPIRB on board is tested and serviced", refs := [⟨UsLaw.Cfr.T46.«s25.26-50», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.26-50», "c", some 2⟩], quote := "The master of each vessel required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "b", some 1⟩, rules := [{ kind := .duty, who := "master of vessel", what := "test EPIRB immediately after installation and at least monthly thereafter", exc := ["installed in approved liferaft tested annually"], quote := "The EPIRB must be tested immediately" },
        { kind := .duty, who := "master of vessel", what := "repair or replace EPIRB if not operating", cond := ["EPIRB is not operating"], quote := "If the EPIRB is not operating," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master of vessel", what := "replace EPIRB battery immediately after use for non-testing purpose", quote := "Immediately after the EPIRB is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master of vessel", what := "replace EPIRB battery before marked expiration date", quote := "Before the expiration date that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_26_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.26-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "a", some 0⟩, rules := [{ kind := .exemption, who := "skiff or work boat", what := "not required to carry an EPIRB", cond := ["mother ship must carry EPIRB", "carried on mother ship when unused"], refs := [⟨UsLaw.Cfr.T46.«s25.26-60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.26-60», "a/2", some 2⟩], quote := "A skiff or work boat is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "b", some 3⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "grant exemptions from EPIRB carriage requirements for certain geographic areas", quote := "Each Coast Guard District Commander may," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard District Commander", what := "issue EPIRB carriage exemption in writing for individual application", quote := "Issued in writing by the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.26-60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "EPIRB carriage exemption", what := "must be for geographic locations and may be time-limited", quote := "For geographic locations and may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessels contracted for on or after August 22, 2016", exc := ["recreational vessels under 33 CFR 175.3"], refs := [⟨UsLaw.Cfr.T33.«s175.3», "", none⟩], quote := "This subpart applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of 46 CFR 25.30-80", cond := ["contracted before August 22, 2016 and after November 19, 1952"], exc := ["recreational vessels under 33 CFR 175.3"], refs := [⟨UsLaw.Cfr.T46.«s25.30-80», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.3», "", none⟩], quote := "All vessels contracted for before August" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of 46 CFR 25.30-90", cond := ["contracted before November 19, 1952"], exc := ["recreational vessels under 33 CFR 175.3"], refs := [⟨UsLaw.Cfr.T46.«s25.30-90», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.3», "", none⟩], quote := "All vessels, contracted for before November" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "portable and semi-portable extinguishers", what := "be inspected and maintained in accordance with NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s25.01-3», "", none⟩], quote := "Portable and semi-portable extinguishers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local servicing certification as meeting NFPA 10", quote := "Certification or licensing by a state" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "c", some 2⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or designated crew member", what := "conduct monthly inspections required by NFPA 10", quote := "Monthly inspections required by NFPA 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "d", some 3⟩, rules := [{ kind := .duty, who := "non-rechargeable or non-refillable extinguishers", what := "be inspected and maintained in accordance with NFPA 10", quote := "Non-rechargeable or non-refillable extinguishers must" },
        { kind := .permission, who := "owner, operator, person-in-charge, or designated crew member", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "the annual maintenance need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing to marine inspector", quote := "The owner or managing operator must" },
        { kind := .duty, who := "qualified servicing facility", what := "perform required inspections, maintenance, and hydrostatic tests if records unmaintained", quote := "a qualified servicing facility must perform" },
        { kind := .permission, who := "marine inspector", what := "accept tag from qualified servicing organization as evidence of maintenance", quote := "A tag issued by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vaporizing-liquid fire extinguisher", what := "not acceptable as equipment required by subchapter", cond := ["containing carbon tetrachloride, chlorobromomethane, or toxic vaporizing liquids"], quote := "Vaporizing-liquid type fire extinguishers containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "g", some 6⟩, rules := [{ kind := .prohibition, who := "portable or semi-portable extinguishers", what := "not be located where freezing temperatures may be expected", cond := ["name plates require protection from freezing"], quote := "Portable or semi-portable extinguishers, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h", some 7⟩, rules := [{ kind := .permission, who := "motorboats and other vessels", what := "use dry chemical stored pressure extinguishers lacking gauges made pre-1965", cond := ["maintained in good and serviceable condition"], refs := [⟨UsLaw.Cfr.T46.«s25.30-10», "h/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s25.30-10», "h/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s25.30-10», "h/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s25.30-10», "h/4", some 11⟩], quote := "The use of dry chemical, stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/1", some 8⟩, rules := [{ kind := .effect, who := "pre-1965 gauge-less dry chemical extinguisher", what := "not accepted as meeting maintenance until reweighed ashore", cond := ["6 months elapsed since last ashore weight check"], quote := "When the date on the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/2", some 9⟩, rules := [{ kind := .duty, who := "pre-1965 gauge-less dry chemical extinguisher", what := "be serviced", cond := ["container weight is 1/4 ounce less than stamped"], amt := "1/4 ounce", quote := "If the weight of the container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/3", some 10⟩, rules := [{ kind := .duty, who := "boarding officer or marine inspector", what := "inspect extinguisher to see if frangible disc is intact", cond := ["outer seal or seals are broken"], quote := "the boarding officer or marine inspector" },
        { kind := .duty, who := "container", what := "be serviced", cond := ["frangible disc is not intact"], quote := "if such disc is not intact," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "h/4", some 11⟩, rules := [{ kind := .duty, who := "extinguisher", what := "be serviced or replaced", cond := ["evidence of damage, use, or leakage exists"], quote := "If there is evidence of damage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "i", some 12⟩, rules := [{ kind := .prohibition, who := "dry chemical stored pressure gauge-less extinguishers made post-1965", what := "cannot be labeled with marine type label in 46 CFR 162.028-4", refs := [⟨UsLaw.Cfr.T46.«s162.028-4», "", none⟩], quote := "Dry chemical extinguishers, stored pressure extinguishers," },
        { kind := .permission, who := "motorboats or other vessels", what := "carry post-1965 gauge-less dry chemical extinguishers as excess equipment", quote := "These extinguishers manufactured after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-10», "j", some 13⟩, rules := [{ kind := .duty, who := "semi-portable extinguishers", what := "be fitted with suitable hose and nozzle or practicable means", quote := "Semi-portable extinguishers must be fitted with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed fire extinguishing system", what := "be type approved or accepted by Commandant or Marine Safety Center", cond := ["installed"], quote := "When a fixed fire extinguishing system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed carbon-dioxide fire extinguishing system", what := "be designed and installed under subpart 76.15", cond := ["system is carbon-dioxide type"], quote := "If the system is a carbon-dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "automatic sprinkler system", what := "be designed and installed under Chapter 25 of NFPA 13", cond := ["system is automatic sprinkler system"], refs := [⟨UsLaw.Cfr.T46.«s25.01-3», "", none⟩], quote := "If the system is an automatic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motorboats", what := "carry minimum portable fire extinguishers", exc := ["outboard under 26ft not carrying passengers", "construction prevents entrapment of explosive vapors"], quote := "All motorboats must carry at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "a/2", some 2⟩, rules := [{ kind := .other, who := "all persons", what := "interpret regulation intent using illustrated conditions", quote := "The intent of this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "motorboats", what := "use extinguishers with larger ratings or multiple designations", cond := ["extinguishers meet requirements of table"], quote := "Extinguishers with larger numerical ratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "b", some 4⟩, rules := [{ kind := .duty, who := "uninspected passenger vessels of at least 100 gross tons", what := "carry onboard portable and semi-portable fire extinguishers", refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "", none⟩], quote := "must carry onboard portable and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/1", some 6⟩, rules := [{ kind := .duty, who := "motor vessels", what := "carry minimum portable fire extinguishers", quote := "All motor vessels must carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "motor vessels", what := "carry one Type 20-B extinguisher per 1000 BHP", amt := "max 6 extinguishers", scope := "machinery space", quote := "One Type 20-B portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "motor vessels of over 300 gross tons", what := "fit one 160-B semi-portable or fixed system", scope := "machinery space", quote := "On motor vessels of over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/3", some 10⟩, rules := [{ kind := .duty, who := "motor vessels", what := "weld or permanently attach 160-B extinguisher frame", quote := "The frame or support of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/4", some 11⟩, rules := [{ kind := .duty, who := "motor vessels", what := "securely stow approved wheeled semi-portable extinguisher when not in use", quote := "it must be securely stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "c/5", some 12⟩, rules := [{ kind := .permission, who := "motor vessels", what := "use extinguishers with larger ratings or multiple designations", cond := ["extinguishers meet requirements of table"], quote := "Extinguishers with larger numerical ratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "d/1", some 14⟩, rules := [{ kind := .duty, who := "barge of 65 feet in length or less", what := "fit portable fire extinguishers per table 25.30-20(a)(1)", when := "carrying passengers towed or pushed", quote := "Every barge of 65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "barge of over 65 feet in length", what := "fit portable fire extinguishers per table 25.30-20(b)(1)", when := "carrying passengers towed or pushed", quote := "Every barge of over 65" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s25_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-5», "a", some 0⟩, rules := [{ kind := .effect, who := "required approved equipment", what := "requires specific approval of Commandant", scope := "this subpart", quote := "Where equipment in this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "hand portable, semiportable, and fixed fire extinguishing systems", what := "be of an approved type", quote := "All hand portable fire extinguishers, semiportable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_30_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-80», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels contracted for prior to August 22, 2016", what := "need not replace previously installed smaller extinguishers", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s25.30-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s25.30-20», "c/1", some 6⟩], quote := "need not be replaced and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted for prior to August 22, 2016", what := "ensure all new equipment meets requirements for new vessels", quote := "All new equipment and installations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracted for prior to November 19, 1952", what := "meet applicable provisions of §§ 25.30-5 through 25.30-20", refs := [⟨UsLaw.Cfr.T46.«s25.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s25.30-20», "", none⟩], quote := "shall meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.30-90», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "motorboat or motor vessel", what := "equip gasoline engine with acceptable backfire flame control", exc := ["outboard motors"], when := "installed after April 25, 1940", quote := "shall be equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.35-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "motorboat or motor vessel", what := "exempt from detailed requirements of subpart", when := "installations made before November 19, 1952; as long as serviceable and in good condition", quote := "Installations made before November 19," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.35-1», "c", some 2⟩, rules := [{ kind := .permission, who := "motorboat or motor vessel", what := "continue in use specified approved arresters or induction systems", when := "serviceable and in good condition", quote := "may be continued in use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "motorboats or motor vessels", what := "have at least two cowl-fitted ventilator ducts", cond := ["construction commenced after April 25, 1940", "fuel flashpoint 110 °F or less"], exc := ["open boats", "as provided in paragraphs (d) and (e)"], quote := "shall have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "b", some 1⟩, rules := [{ kind := .definition, who := "open boats", what := "motorboats or motor vessels with compartments open to atmosphere", quote := "the term open boats means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "boats built after July 31, 1980", what := "exempt from ventilation requirements of section", cond := ["primarily noncommercial use or 33 CFR part 183 compliant"], quote := "are exempted from these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "boats built after July 31, 1978", what := "exempt from paragraph (a) for qualifying fuel tank compartments", cond := ["primarily noncommercial use or six or fewer passengers"], refs := [⟨UsLaw.Cfr.T46.«s25.40-1», "a", some 0⟩], quote := "are exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "fuel tank compartments", what := "contain permanently installed fuel tank with ignition-protected electrical components", refs := [⟨UsLaw.Cfr.T33.«s183.410», "a", some 0⟩], quote := "Contain a permanently installed fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.40-1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "fuel tank compartments", what := "contain fuel tanks that vent to outside of boat", quote := "Contain fuel tanks that vent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel carrying passengers for hire", what := "use fuel in heating or lighting system without approval", exc := ["approved by Commandant (CG-ENG) or listed fuel"], quote := "No fuel may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "heating and lighting systems using alcohol", what := "properly secure solidified alcohol containers to fixed base", quote := "Containers of solidified alcohol must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "fluid alcohol burners using wet priming", what := "have catch pan of not less than 3/4 inch depth", quote := "A catch pan of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "fluid alcohol burners using wet priming", what := "have metal protection flanged up at least 3/4 inch", quote := "The metal protection under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "have catch pan of not less than 3/4 inch depth", when := "wet priming is used", quote := "A catch pan of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "have metal protection flanged up at least 3/4 inch", when := "wet priming is used", quote := "The metal protection under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "separate fuel tanks from stove served", quote := "Separated from the stove that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "mount fuel tanks open to atmosphere or in vented compartment", quote := "Mounted in a location open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "heating and lighting systems using kerosene or fuel oil", what := "fit fuel tanks with outside fill and vent", quote := "Fitted with an outside fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-1», "d", some 20⟩, rules := [{ kind := .duty, who := "heating systems using wood or coal", what := "install in accordance with chapter 6 of NFPA 302", when := "installed after August 9, 1989", quote := "shall be installed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_45_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.45-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel carrying passengers for hire", what := "use fuel in cooking system without Commandant (CG-ENG) approval", exc := ["fuels listed in § 25.45-1, LPG, or CNG"], refs := [⟨UsLaw.Cfr.T46.«s25.45-1», "", none⟩], quote := "No fuel may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cooking systems using LPG", what := "meet ABYC A-1-78 or chapter 6 of NFPA 302", quote := "The design, installation, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cooking systems using CNG", what := "meet ABYC A-22-78 or chapter 6 of NFPA 302", quote := "The design, installation, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "cooking systems using NFPA 302", what := "store or use CNG containers in accommodation area or enclosed spaces", quote := "The storage or use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "cooking systems using NFPA 302", what := "odorize LPG or CNG per ABYC A-1.5.d or A-22.5.b", quote := "LPG or CNG must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "cooking systems using NFPA 302", what := "mark and mount LPG cylinders per ABYC A-1.6.b", quote := "The marking and mounting of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "cooking systems using NFPA 302", what := "use LPG cylinders of vapor withdrawal type", quote := "LPG cylinders must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "LPG or CNG installation using ABYC", what := "use continuous pilot lights or automatic glow plugs", quote := "Continuous pilot lights or automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "CNG installations using ABYC A-22", what := "stow or use CNG containers in enclosed spaces", quote := "The stowage or use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "CNG installations using ABYC A-22", what := "meet NFPA 302 paragraph 6-5.12 installation and testing requirements", quote := "must meet the installation, stowage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/5/iii", some 13⟩, rules := [{ kind := .prohibition, who := "CNG installations using ABYC A-22", what := "use or stow stoves with attached CNG cylinders", quote := "The use of stowage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/6", some 14⟩, rules := [{ kind := .duty, who := "LPG or CNG system entering enclosed space", what := "install remote shut-off valve that fails closed", quote := "a remote shut-off valve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/7/i", some 16⟩, rules := [{ kind := .exemption, who := "CNG cooking systems", what := "storage locker access opening need not be in top", quote := "access opening need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/7/ii", some 17⟩, rules := [{ kind := .exemption, who := "CNG cooking systems", what := "locker or housing need not be above waterline", quote := "need not be above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/8/i", some 19⟩, rules := [{ kind := .exemption, who := "CNG tank installations", what := "storage locker need not be above waterline", quote := "need not be above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s25.45-2», "b/8/ii", some 20⟩, rules := [{ kind := .exemption, who := "cooking systems using NFPA 302", what := "ignition protection need not be provided", quote := "Ignition protection need not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s25.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s25.50-1», "", none⟩, rules := [{ kind := .duty, who := "uninspected vessel", what := "meet applicable garbage discharge, waste plan, and placard requirements", quote := "Each uninspected vessel must meet" }] }],
    worded := [none] }

noncomputable def c_s26_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.01-1», "a", some 0⟩, rules := [{ kind := .other, who := "all vessels", what := "apply provisions of part 26 to all vessels", exc := ["specifically noted"], quote := "shall apply to all vessels" }] }],
    worded := [some 0] }

noncomputable def c_s26_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or master", what := "provide public announcements or placards acquainting passengers with safety items", when := "before getting underway", scope := "uninspected passenger vessels", quote := "the operator or master must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-1», "b", some 5⟩, rules := [{ kind := .exemption, who := "vessels in tender service or demonstrated by yacht broker", what := "exempt from § 26.03-1 and § 26.03-2", refs := [⟨UsLaw.Cfr.T46.«s26.03-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s26.03-2», "", none⟩], quote := "are excluded from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-10», "", none⟩, rules := [{ kind := .duty, who := "vessels of over 150 gross tons", what := "equip efficient daylight signaling lamp", when := "engaged on an international voyage", quote := "shall be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s26_03_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or master of uninspected passenger vessel", what := "post emergency check-off list in prominent accessible place", quote := "must ensure that an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or master of uninspected passenger vessel", what := "include applicable portions of sample emergency checkoff list", exc := ["deemed unnecessary by Officer in Charge"], quote := "the emergency checkoff list must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-2», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "grant exclusion by letter from emergency checkoff list requirements", cond := ["operation lacks hazards or vessel lacks mounting surface"], refs := [⟨UsLaw.Cfr.T46.«s26.03-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s26.03-2», "b", some 1⟩], quote := "an exclusion from the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_03_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date charts and nautical publications", quote := "all vessels must carry adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-4», "b", some 6⟩, rules := [{ kind := .permission, who := "all vessels", what := "substitute applicable extracts or copies of publications", refs := [⟨UsLaw.Cfr.T46.«s26.03-4», "a", some 0⟩], quote := "you may substitute extracts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_03_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "issue special permit for one voyage to charity", cond := ["vessel can be safely operated"], quote := "the OCMI may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "charity using donated vessel", what := "be bona fide charity or 501(c)(3) non-profit", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "charity", what := "receive all donations from fundraising", quote := "All donations received from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "obtain special permit for vessel at most four times per 12-month period", quote := "not more than four times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "apply to local OCMI prior to intended voyage", quote := "must apply to the local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-6», "c", some 6⟩, rules := [{ kind := .effect, who := "OCMI", what := "authority to make reasonable tests and inspections remains unlimited", quote := "Nothing in this part may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_03_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "engage in excursions carrying passengers-for-hire during Marine Event", when := "for duration of event", quote := "a vessel may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "issue Form CG-949 permit to carry excursion party", cond := ["operation can be undertaken safely"], quote := "The OCMI may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "c", some 2⟩, rules := [{ kind := .duty, who := "OCMI", what := "state required permit conditions including passenger count and route", quote := "The permit will state the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "d", some 3⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "display permit in location visible to passengers", quote := "The permit must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-8», "e", some 4⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "comply with coastwise passenger transportation regulations", refs := [⟨UsLaw.Cfr.T19.«s4.50», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.80», "a", some 0⟩], quote := "must comply with the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_03_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.03-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-9», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare voyage plan with crew and passenger list", when := "before Great Lake, ocean, or international voyage", scope := "uninspected passenger vessels of at least 100 gross tons", quote := "The master must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.03-9», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "communicate voyage plan ashore before departure and provide to Coast Guard", quote := "the master must communicate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_08_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.08-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.08-1», "", none⟩, rules := [{ kind := .other, who := "all persons", what := "refer to part 4 for casualty notice and voyage records", quote := "are contained in part 4" }] }],
    worded := [none] }

noncomputable def c_s26_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "uninspected vessel", what := "stop immediately and lay to or maneuver for boarding officer", when := "underway and hailed by Coast Guard vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "must stop immediately and lay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard boarding officer", what := "identify himself to master and explain mission upon boarding", quote := "will identify himself to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.20-1», "", none⟩, rules := [{ kind := .duty, who := "person operating vessel carrying passengers-for-hire", what := "possess valid license or MMC and produce immediately on request", quote := "required to have a valid" }] }],
    worded := [none] }

noncomputable def c_s26_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying buoyant work vests", what := "carry approved, constructed, listed, and labeled unicellular plastic foam vests", quote := "shall be of an approved" }] }],
    worded := [some 0] }

noncomputable def c_s26_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow approved buoyant work vests separately from required lifesaving equipment", quote := "shall be stowed separately from" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s204_1, c_s204_10, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s204_8, c_s204_9, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s221_1, c_s221_11, c_s221_111, c_s221_13, c_s221_15, c_s221_17, c_s221_19, c_s221_3, c_s221_5, c_s221_61, c_s221_63, c_s221_65, c_s221_67, c_s221_69, c_s221_7, c_s221_71, c_s221_73, c_s221_75, c_s221_77, c_s221_79, c_s221_81, c_s221_83, c_s221_85, c_s221_87, c_s221_89, c_s221_91, c_s221_93, c_s232_1, c_s232_2, c_s232_3, c_s232_4, c_s232_5, c_s232_6, c_s24_01_1, c_s24_01_7, c_s24_05_1, c_s24_05_5, c_s24_10_1, c_s24_15_1, c_s24_15_5, c_s24_20_1, c_s249_1, c_s249_10, c_s249_11, c_s249_12, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25_01_1, c_s25_01_3, c_s25_01_5, c_s25_10_1, c_s25_10_2, c_s25_10_3, c_s25_25_1, c_s25_25_11, c_s25_25_13, c_s25_25_15, c_s25_25_17, c_s25_25_19, c_s25_25_3, c_s25_25_5, c_s25_25_7, c_s25_25_9, c_s25_26_1, c_s25_26_10, c_s25_26_20, c_s25_26_5, c_s25_26_50, c_s25_26_60, c_s25_30_1, c_s25_30_10, c_s25_30_15, c_s25_30_20, c_s25_30_5, c_s25_30_80, c_s25_30_90, c_s25_35_1, c_s25_40_1, c_s25_45_1, c_s25_45_2, c_s25_50_1, c_s26_01_1, c_s26_03_1, c_s26_03_10, c_s26_03_2, c_s26_03_4, c_s26_03_6, c_s26_03_8, c_s26_03_9, c_s26_08_1, c_s26_15_1, c_s26_20_1, c_s26_30_1, c_s26_30_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s204_1, c_s204_10, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s204_8, c_s204_9, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s221_1, c_s221_11, c_s221_111, c_s221_13, c_s221_15, c_s221_17, c_s221_19, c_s221_3, c_s221_5, c_s221_61, c_s221_63, c_s221_65, c_s221_67, c_s221_69, c_s221_7, c_s221_71, c_s221_73, c_s221_75, c_s221_77, c_s221_79, c_s221_81, c_s221_83, c_s221_85, c_s221_87, c_s221_89, c_s221_91, c_s221_93, c_s232_1, c_s232_2, c_s232_3, c_s232_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s232_5, c_s232_6, c_s24_01_1, c_s24_01_7, c_s24_05_1, c_s24_05_5, c_s24_10_1, c_s24_15_1, c_s24_15_5, c_s24_20_1, c_s249_1, c_s249_10, c_s249_11, c_s249_12, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25_01_1, c_s25_01_3, c_s25_01_5, c_s25_10_1, c_s25_10_2, c_s25_10_3, c_s25_25_1, c_s25_25_11, c_s25_25_13, c_s25_25_15, c_s25_25_17, c_s25_25_19, c_s25_25_3, c_s25_25_5, c_s25_25_7, c_s25_25_9, c_s25_26_1, c_s25_26_10, c_s25_26_20, c_s25_26_5, c_s25_26_50, c_s25_26_60, c_s25_30_1, c_s25_30_10, c_s25_30_15, c_s25_30_20, c_s25_30_5, c_s25_30_80, c_s25_30_90, c_s25_35_1, c_s25_40_1, c_s25_45_1, c_s25_45_2, c_s25_50_1, c_s26_01_1, c_s26_03_1, c_s26_03_10, c_s26_03_2, c_s26_03_4, c_s26_03_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s26_03_8, c_s26_03_9, c_s26_08_1, c_s26_15_1, c_s26_20_1, c_s26_30_1, c_s26_30_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N20
