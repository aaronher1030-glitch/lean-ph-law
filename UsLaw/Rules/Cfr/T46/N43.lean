import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T46.S24
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N43
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fee for approval under contract or Order", amt := "$235 to $260", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee established for original application with modification application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s221.7», "d", some 5⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "reduce or waive application fees upon written finding", refs := [⟨UsLaw.Cfr.T46.«s221.7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s221.7», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "report specified non-vessel revenue in Account 670", refs := [⟨UsLaw.Cfr.T46.«s232.5», "ii/iii", some 22⟩], quote := "This account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "report vessel operating expenses in Account 700", refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "This account shall be used to report" },
        { kind := .definition, who := "vessel", what := "meaning defined in paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T46.«s232.5», "b/1/i", some 3⟩], quote := "vessel has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "contractor with ODSA", what := "record vessel expense by specified categories", cond := ["operating vessels subject to ODSA"], quote := "vessel expense shall be recorded by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "non-ODSA contractor", what := "include directly attributable expenses using industry classifications", quote := "vessel expense shall include all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "cargo or passenger vessel contractor", what := "maintain vessel expense records for filing MARAD reports", quote := "Contractors operating vessels to transport cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "i", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "report expenses of vessel at port in Account 750", quote := "This account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "ii", some 19⟩, rules := [{ kind := .prohibition, who := "contractor", what := "report cargo or passenger port charges in Account 750", refs := [⟨UsLaw.Cfr.T46.«s232.5», "i", some 18⟩, ⟨UsLaw.Cfr.T46.«s232.5», "ii", some 19⟩], quote := "Port charges attributable to the vessel's" },
        { kind := .duty, who := "contractor", what := "report cargo or passenger port handling in Account 760", refs := [⟨UsLaw.Cfr.T46.«s232.5», "ii", some 19⟩], quote := "Such expenses shall be reported in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "ii/i", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "report expenses during inactive vessel periods in Account 800", quote := "This account shall be used to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "ii/ii", some 21⟩, rules := [{ kind := .effect, who := "contractor", what := "expense Account 800 includes specified inactive vessel costs", refs := [⟨UsLaw.Cfr.T46.«s232.5», "ii/i", some 20⟩], quote := "Expenses in this account include: Wages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s232.5», "ii/iii", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "report extraordinary items gain or loss net of taxes", refs := [⟨UsLaw.Cfr.T46.«s232.5», "ii/iii", some 22⟩], quote := "Amounts in this account must be net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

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

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "prescribe vessel condition, M&R reporting, and subsidy criteria", quote := "purpose of this part is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s272_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "apply to Eligible Vessels not under part 294 ODSA", quote := "subpart applies to any Eligible Vessel" }] }],
    worded := [none] }

noncomputable def c_s272_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "make Eligible Vessel available for survey at first subsidized voyage", exc := ["newly constructed vessel with prior survey report"], quote := "commencement of the first subsidized voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available at commencement of first voyage after rate", cond := ["M&R rate not established at first voyage"], quote := "commencement of the first voyage following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon discontinuance of M&R subsidy rate", quote := "Upon the discontinuance of a M&R" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon resumption after temporary withdrawal", quote := "Upon resumption of subsidized voyages after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon temporary or permanent withdrawal", refs := [⟨UsLaw.Cfr.T46.«s272.14», "d", some 7⟩], quote := "Upon withdrawal from subsidized service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available during ABS Special Survey drydocking", quote := "During the dry docking period incident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon contract end or ODSA last voyage", quote := "Upon termination of the last voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "h", some 7⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available whenever MARAD considers appropriate", quote := "At any other time that MARAD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s272_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "make Eligible Vessel immediately available for survey", when := "immediately, or immediately upon arrival in U.S.", quote := "Make the vessel immediately available for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish Secretary ABS and damage survey reports", refs := [⟨UsLaw.Cfr.T46.«s272.3», "c", some 2⟩], quote := "Furnish to the Secretary of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish Secretary copies of regulatory compliance certificates and treaties", refs := [⟨UsLaw.Cfr.T46.«s272.3», "c", some 2⟩], quote := "Copies of certificates or other evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s272_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "contact Region Office ship operations unit prior to survey", exc := ["otherwise directed by MARAD"], quote := "Operator of a vessel which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "assist marine surveyor and permit access to vessel and records", quote := "Operator shall assist the marine surveyor" },
        { kind := .permission, who := "Operator", what := "designate representative to accompany marine surveyor", quote := "Operator may designate a representative to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "surveyor", what := "inspect vessel and complete condition reports", quote := "inspection and the completion of reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "surveyor", what := "complete Ship Survey Report Form MA-58", quote := "Ship Survey Report, Form MA-58" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "surveyor", what := "complete designated MA forms as appropriate", quote := "Forms MA-55 (Turbines and Gears Report)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish appropriate Region Office detailed repair specifications", quote := "Operator shall prepare and furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Region Office", what := "include repair specifications and findings in survey report", refs := [⟨UsLaw.Cfr.T46.«s272.14», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s272_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator representative", what := "sign survey report", cond := ["designated and in attendance during survey"], refs := [⟨UsLaw.Cfr.T46.«s272.14», "b", some 1⟩], quote := "Operator's representative, when designated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator superintendent engineer", what := "sign survey report", quote := "Operator's superintendent engineer or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "c", some 2⟩, rules := [{ kind := .duty, who := "marine surveyor", what := "sign survey report", quote := "marine surveyor who conducted the survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Region Office representative", what := "sign survey report", quote := "appropriate representative of the Region Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s272_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "disallow M&R subsidy claims", cond := ["Operator fails to contact Region Office"], refs := [⟨UsLaw.Cfr.T46.«s272.14», "a", some 0⟩], quote := "Contact the appropriate Region Office as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "b", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "disallow M&R subsidy claims", cond := ["failure to provide repair specifications or make vessel available"], refs := [⟨UsLaw.Cfr.T46.«s272.14», "d/1", some 8⟩], quote := "Comply with provisions of § 272.14(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "c", some 2⟩, rules := [{ kind := .power, who := "MARAD", what := "disallow M&R subsidy claims", cond := ["failure to comply with other subpart B requirements"], quote := "Comply with any other requirement specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s272_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.2», "", none⟩, rules := [{ kind := .effect, who := "part 272", what := "apply to vessels under ODSA providing M&R subsidy", exc := ["ODSA for agricultural bulk carriage to USSR"], quote := "provisions of this part apply only to" }] }],
    worded := [none] }

noncomputable def c_s272_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["performed on Eligible Vessel"], quote := "Performed on an Eligible Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["necessary for hull, machinery, permanent equipment"], quote := "damaged or worn parts of the vessel's hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["uncompensated by insurance"], quote := "Uncompensated by insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["considered fair and reasonable by Board"], quote := "Considered fair and reasonable by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["of Domestic Origin"], refs := [⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩], quote := "Of Domestic Origin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/6", some 6⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["otherwise eligible under part 272"], quote := "Otherwise eligible in accordance with provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b/1", some 8⟩, rules := [{ kind := .effect, who := "off-subsidy M&R", what := "eligible for M&R subsidy", cond := ["paragraph (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/6", some 6⟩], quote := "Paragraphs (a) (1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b/2", some 9⟩, rules := [{ kind := .effect, who := "off-subsidy M&R", what := "eligible for M&R subsidy", cond := ["accomplished before or during next drydocking"], quote := "accomplished by the Operator before or during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b/3", some 10⟩, rules := [{ kind := .effect, who := "off-subsidy M&R", what := "eligible for M&R subsidy", cond := ["owned by same Operator or transferred under section 510"], quote := "owned by the same Operator who owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Operator furnished items", what := "eligible for M&R subsidy", cond := ["issued from inventory or direct purchase to repairers"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "issued by the Operator from ship's inventory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Operator furnished items", what := "eligible for M&R subsidy", cond := ["no subsidy previously paid for items"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "No subsidy, whether M&R or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Operator furnished items", what := "eligible for M&R subsidy", cond := ["items are of Domestic Origin"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩], quote := "items are of Domestic Origin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d/1", some 16⟩, rules := [{ kind := .effect, who := "shore gang labor cost", what := "eligible for M&R subsidy", cond := ["for direct labor charges"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "For direct labor charges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d/2", some 17⟩, rules := [{ kind := .effect, who := "shore gang labor cost", what := "eligible for M&R subsidy", cond := ["for eligible Spare Parts"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.21», "e", some 19⟩], quote := "For eligible Spare Parts, as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d/3", some 18⟩, rules := [{ kind := .effect, who := "shore gang labor cost", what := "eligible for M&R subsidy", cond := ["incidental to direct wages required by law/agreement"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "Incidental to the payment of wages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/1", some 20⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["necessary for eligible M&R"], quote := "Necessary for eligible M&R" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/2", some 21⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["issued from shoreside inventory or direct purchase to repairers"], quote := "shoreside inventory or issued by direct purchase" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/3", some 22⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["placed aboard an Eligible Vessel"], quote := "Placed aboard an Eligible Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/4", some 23⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["of Domestic Origin"], refs := [⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩], quote := "Of Domestic Origin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s272_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Improvement expenditure", what := "eligible for M&R subsidy", amt := "<= $200000", quote := "expenditure not in excess of $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b", some 1⟩, rules := [{ kind := .effect, who := "non-maintenance expenditure", what := "deemed capital expenditure ineligible for subsidy", amt := "> $200000", quote := "expenditure in excess of $200,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "submit written request for expenditure consideration", when := "before awarding work", quote := "Operator submits a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Improvement expenditure", what := "eligible for M&R subsidy", cond := ["Director determines work is Improvement and acceptable"], amt := "> $200000", quote := "Director determines that the work is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Improvement expenditure", what := "eligible for M&R subsidy", cond := ["Associate Administrator approves M&R subsidy"], amt := "> $200000", quote := "Associate Administrator for Maritime Aids approves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "c", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "give written notice of spread Improvement work", when := "prior to commencement of work", quote := "operator shall give written notice to" },
        { kind := .duty, who := "Operator", what := "report total cost on Form MA-140 and attach acknowledgement", when := "in repair period finally completed", quote := "operator shall report in the Subsidy Repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s272_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "", none⟩, rules := [{ kind := .effect, who := "ineligible expenses", what := "include specified examples for M&R subsidy participation", quote := "Expenses ineligible for M&R subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "a", some 0⟩, rules := [{ kind := .effect, who := "specialized improvements", what := "are ineligible for M&R subsidy participation", quote := "Any expenditure or Improvement required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "b", some 1⟩, rules := [{ kind := .effect, who := "convenience items", what := "are ineligible for M&R subsidy participation", quote := "Any expenditure for items that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "c", some 2⟩, rules := [{ kind := .effect, who := "unsupported expenses", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.24», "", none⟩], quote := "Any expense item which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "d", some 3⟩, rules := [{ kind := .effect, who := "untimely requests for review", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.43», "", none⟩], quote := "Any disallowed expense item for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "e", some 4⟩, rules := [{ kind := .effect, who := "untimely appeals", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.43», "", none⟩], quote := "Any expense item disallowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "f", some 5⟩, rules := [{ kind := .effect, who := "multi-repair period Improvements lacking notice", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.22», "c", some 5⟩], quote := "Any expenses for an Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "g", some 6⟩, rules := [{ kind := .effect, who := "cargo expenses", what := "are ineligible for M&R subsidy participation", quote := "Any expense of special cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "h", some 7⟩, rules := [{ kind := .effect, who := "stevedore damage", what := "is ineligible for M&R subsidy participation", quote := "Any expense or any damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "i", some 8⟩, rules := [{ kind := .effect, who := "rented equipment", what := "is ineligible for M&R subsidy participation", quote := "Any expense for the rental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "j", some 9⟩, rules := [{ kind := .effect, who := "special requirements for trade routes", what := "are ineligible for M&R subsidy participation", quote := "Any expense for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "k", some 10⟩, rules := [{ kind := .effect, who := "general operating expenses", what := "are ineligible for M&R subsidy participation", quote := "Any expense for the loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "l", some 11⟩, rules := [{ kind := .effect, who := "unsubsidized operation items", what := "are ineligible for M&R subsidy participation", quote := "Any item of maintenance or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "m", some 14⟩, rules := [{ kind := .effect, who := "overdue classification and inspection work", what := "is ineligible for M&R subsidy participation", exc := ["work attributable to prior subsidized service"], quote := "Any expenses for work required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "n", some 17⟩, rules := [{ kind := .effect, who := "foreign maintenance and repairs", what := "are ineligible for M&R subsidy participation", exc := ["of Domestic Origin"], quote := "Any expense for any item" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "o", some 18⟩, rules := [{ kind := .effect, who := "recovered or recoverable loss expenses", what := "are ineligible for M&R subsidy participation", quote := "Any part of an expense" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "p", some 19⟩, rules := [{ kind := .effect, who := "consumables and expendables expenses", what := "are ineligible for M&R subsidy participation", quote := "Any procurement expense for consumables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "q", some 20⟩, rules := [{ kind := .effect, who := "excessive costs", what := "are ineligible for M&R subsidy participation", quote := "Costs for M&R which MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "r", some 21⟩, rules := [{ kind := .effect, who := "shore gang overhead costs", what := "are ineligible for M&R subsidy participation", quote := "Any expense included in shore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "s", some 22⟩, rules := [{ kind := .effect, who := "contractor guarantee items", what := "are ineligible for M&R subsidy participation", quote := "Any expense for an item" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s272_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator of an Eligible Vessel", what := "submit Subsidy Repair Summary Form MA-140 quarterly", when := "within 120 days after trigger", refs := [⟨UsLaw.Cfr.T46.«s272.24», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s272.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s272.24», "a/2", some 2⟩], quote := "The Operator of an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish supply of Form MA-140 and prepare it", quote := "Each Operator shall furnish its" },
        { kind := .duty, who := "Operator's superintendent engineer or official", what := "certify every summary submitted in specified manner", quote := "The Operator's superintendent engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "exercise due diligence identifying each item in three categories", refs := [⟨UsLaw.Cfr.T46.«s272.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s272.24», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s272.24», "c/3", some 10⟩], quote := "The Operator shall exercise due" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Operator", what := "list marine loss M&R separately and exclude from other totals", quote := "the Operator shall list such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "d", some 11⟩, rules := [{ kind := .duty, who := "Operator", what := "support every Form MA-140 item with sufficient documents", quote := "The Operator shall support every" },
        { kind := .duty, who := "Operator", what := "submit Domestic Origin certificate for foreign M&R claims", cond := ["claiming M&R outside United States"], quote := "the Operator shall submit with" },
        { kind := .duty, who := "Operator", what := "support U.S. independent contractor M&R with invoices", cond := ["contractor performed M&R work"], quote := "the Operator shall support each" },
        { kind := .duty, who := "Operator", what := "submit detailed specifications for own shore gang work", cond := ["shore gang performed M&R work"], quote := "the Operator shall submit with" },
        { kind := .duty, who := "Operator", what := "include item and contract numbers on transfer memorandum", cond := ["furnishing material to contractor"], quote := "the Operator shall include on" },
        { kind := .duty, who := "Operator", what := "ensure spare part invoice indicates specific vessel part", quote := "The Operator shall ensure that" },
        { kind := .duty, who := "Operators receiving M&R subsidy", what := "submit copies of Customs entry forms detailing foreign expenditures", quote := "Operators receiving M&R subsidy shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s272_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "repay to MARAD subsidy paid for compensated loss", cond := ["receives compensation for compensated loss"], amt := "amount of subsidy paid", quote := "the Operator shall repay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "repay M&R subsidy paid for Improvement", cond := ["permanently withdraws vessel within 3 years"], exc := ["MARAD determines action beyond control"], amt := "amount of M&R subsidy paid", quote := "the Operator shall repay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "repay excess ODS paid over allocated subsidizable costs", cond := ["allocation results in lesser subsidizable costs"], quote := "the Operator shall repay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "d", some 3⟩, rules := [{ kind := .power, who := "MARAD", what := "reduce ODS payable or take other action to secure repayment", cond := ["Operator fails to repay subsidy"], quote := "MARAD may either reduce any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1936, as amended", quote := "Act means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "b", some 1⟩, rules := [{ kind := .definition, who := "MARAD", what := "Maritime Administration in Department of Transportation", quote := "MARAD means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Maritime Subsidy Board of the Maritime Administration", quote := "Board means the Maritime Subsidy Board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Domestic Origin (Labor)", what := "work performed by U.S. facility, contractor, or shore gang", quote := "With respect to labor, Domestic Origin means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Domestic Origin (Materials)", what := "articles, materials, supplies of U.S. growth, production, manufacture", quote := "With respect to materials, Domestic Origin means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "e", some 6⟩, rules := [{ kind := .definition, who := "Eligible Vessel", what := "vessel operated under ODSA providing M&R subsidy", quote := "Eligible Vessel means a vessel operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Equipment", what := "part of Eligible Vessel not part of hull/machinery", quote := "Equipment means that part of an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Expendable equipment", what := "portable articles, outfittings, furnishings used in equipping and maintenance", quote := "Expendable equipment means those articles, outfittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Improvement", what := "modification, alteration, addition or betterment eligible under § 272.22", refs := [⟨UsLaw.Cfr.T46.«s272.22», "", none⟩], quote := "Improvement means work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "i", some 10⟩, rules := [{ kind := .definition, who := "M&R and M&R Subsidy", what := "maintenance and repairs and subsidy payable under section 603", quote := "M&R and M&R Subsidy mean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "j", some 11⟩, rules := [{ kind := .definition, who := "ODS and ODSA", what := "operating-differential subsidy and agreement under title VI of Act", quote := "ODS and ODSA refer, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Operator", what := "individual or entity entering ODSA with Board", quote := "Operator means any individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "l", some 13⟩, rules := [{ kind := .definition, who := "Permanent equipment", what := "equipment intended to become integral, permanent, built-in vessel part", quote := "Permanent equipment means Equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Region Office", what := "specified Maritime Administration Region Office established under section 809", quote := "Region Office means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Spare parts", what := "spare propellers, tailshafts, self-contained operable machinery units, industry parts", quote := "Spare parts means such items as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "o", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "states of United States, District of Columbia, Puerto Rico", quote := "United States means the states of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s272_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.31», "", none⟩, rules := [{ kind := .penalty, who := "Operators of Eligible Vessels", what := "penalty deduction from ODS for non-emergency foreign repairs", amt := "total cost of foreign repairs", quote := "may be subject to a" },
        { kind := .duty, who := "Director, Office of Ship Operating Assistance", what := "notify Operator by letter of penalty determination and finality", refs := [⟨UsLaw.Cfr.T46.«s272.31», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.31», "b", some 1⟩], quote := "The Director, Office of Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.31», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s272_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Ship Operating Assistance", what := "decide to mitigate penalty based on special circumstances", quote := "may decide, after a non-emergency" },
        { kind := .prohibition, who := "Director, Office of Ship Operating Assistance", what := "consider foreign-domestic price difference or grant prior approval", quote := "The Director shall not consider" },
        { kind := .duty, who := "Director, Office of Ship Operating Assistance", what := "consider specified factors determining special circumstances", refs := [⟨UsLaw.Cfr.T46.«s272.32», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.32», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s272.32», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s272.32», "d", some 3⟩], quote := "the Director shall consider, among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s272_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.33», "", none⟩, rules := [{ kind := .right, who := "Operator", what := "appeal final penalty determinations to the Board", refs := [⟨UsLaw.Cfr.T46.«s272.43», "c", some 4⟩], quote := "The Operator may appeal final" }] }],
    worded := [none] }

noncomputable def c_s272_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.4», "", none⟩, rules := [{ kind := .effect, who := "part 272", what := "apply to Eligible Vessel voyages terminating September 26, 1990 onward", when := "voyages terminating on or after September 26, 1990", quote := "apply to voyages of every Eligible Vessel" }] }],
    worded := [none] }

noncomputable def c_s272_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Region Office", what := "examine expenses on Form MA-140 for eligibility and reasonableness", quote := "the Region Office shall examine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide further documentation requested by Region Office", quote := "the operator shall provide, at" },
        { kind := .power, who := "Director or official of Region Office", what := "disallow M&R expense if documentation not timely received", quote := "may disallow the M&R expense" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or official of Region Office", what := "notify Operator by letter of examination results and disallowance reasons", quote := "shall notify the Operator by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "maintain files arranged by vessel and voyage for audit", quote := "the Operator shall maintain files" },
        { kind := .duty, who := "Operator", what := "retain required materials for not less than 3 years", when := "after completion of audit", quote := "The Operator shall retain all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/1", some 4⟩, rules := [{ kind := .effect, who := "approval for marine loss M&R subsidy payment", what := "subject to rescission or modification upon compensation", quote := "Any approval for payment of" },
        { kind := .power, who := "Region Finance Officer", what := "request verification that Operator has not received compensation", quote := "The Region Finance Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "advise Region Finance Office whether compensation will be recovered", when := "within 120 days after trigger", refs := [⟨UsLaw.Cfr.T46.«s272.41», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s272.41», "d/2/ii", some 7⟩], quote := "The Operator shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s272_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General, DOT", what := "audit Operator's M&R costs for MARAD", quote := "shall audit for MARAD the" },
        { kind := .duty, who := "Operator", what := "substantiate recorded costs approved by Administration", quote := "The Operator shall substantiate those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.42», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD Office of Financial Approvals", what := "notify Operator of audit results and disallowance reasons", quote := "the MARAD Office of Financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "is exclusive remedy for review and appeal", refs := [⟨UsLaw.Cfr.T46.«s272.31», "", none⟩], quote := "the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Operator", what := "request review by Director, Office of Ship Operations", refs := [⟨UsLaw.Cfr.T46.«s272.41», "c", some 2⟩], quote := "An Operator may request review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Operator", what := "request review by Director, Office of Financial Approvals", refs := [⟨UsLaw.Cfr.T46.«s272.42», "b", some 1⟩], quote := "An Operator may request review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "c", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "file review requests within 60 days after audit notification", when := "within 60 days", refs := [⟨UsLaw.Cfr.T46.«s272.43», "b", some 1⟩], quote := "The Operator shall file all" },
        { kind := .effect, who := "disallowance without timely review request", what := "is final and not subject to appeal to Board", refs := [⟨UsLaw.Cfr.T46.«s272.43», "e", some 6⟩], quote := "Any disallowance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate MARAD Office Director", what := "notify Operator by letter of review determination", quote := "The appropriate MARAD Office Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "e", some 6⟩, rules := [{ kind := .right, who := "Operator", what := "appeal final determination to Maritime Subsidy Board in writing", refs := [⟨UsLaw.Cfr.T46.«s272.32», "", none⟩, ⟨UsLaw.Cfr.T46.«s272.43», "", none⟩], quote := "An Operator may appeal a" },
        { kind := .duty, who := "Operator", what := "state objection reasons and file appeal within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T46.«s272.43», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s272.33», "", none⟩], quote := "The Operator shall set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s272_44 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.44», "", none⟩, rules := [{ kind := .effect, who := "dates noted on official letters or notifications", what := "are conclusive for determining timeliness of review requests", quote := "The dates noted on the" }] }],
    worded := [none] }

noncomputable def c_s272_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.5», "", none⟩, rules := [{ kind := .effect, who := "part 272", what := "supersede inconsistent prior MARAD Circular Letters and Accounting Instructions", quote := "provisions of this part supersede any provisions" }] }],
    worded := [none] }

noncomputable def c_s277_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s277.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s277.1», "", none⟩, rules := [{ kind := .effect, who := "steamship service between mainland and Guam, Midway, Wake", what := "is not domestic intercoastal or coastwise service", scope := "Guam, Midway, Wake", quote := "is not “domestic intercoastal or" }] }],
    worded := [none] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "the Merchant Marine Act, 1936, as amended", quote := "Act means the Merchant Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section", what := "one of the sections of regulations in this part", quote := "Section means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration of the Department of Transportation", quote := "Administration means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Citizen", what := "person born or naturalized as citizen or meeting statutory requirements", quote := "Citizen means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Taxpayer", what := "citizen establishing or seeking to establish construction reserve fund", quote := "Taxpayer means a citizen who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Corporation", what := "includes associations, joint-stock companies, and insurance companies", quote := "Corporation includes associations, joint-stock companies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Stock", what := "includes shares in association, joint-stock company, or insurance company", quote := "Stock includes the shares in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Affiliate or associate", what := "person controlling, controlled by, or under common control", quote := "Affiliate or associate means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Control", what := "possession of power to direct management and policies", refs := [⟨UsLaw.Cfr.T46.«s287.1», "a/8", some 8⟩], quote := "Control, as used in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, estate, trust, or company", quote := "Person means an individual, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Partnership", what := "includes syndicate, group, pool, joint venture, or unincorporated organization", quote := "Partnership includes a syndicate, group" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Construction", what := "shall include reconstruction and reconditioning if determined by Administration", quote := "Construction, if so determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reconstruction and reconditioning", what := "includes modernization of Great Lakes vessel deemed new vessel", quote := "Reconstruction and reconditioning shall include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Purchase-money indebtedness", what := "indebtedness created as result of vessel purchase by taxpayer", quote := "Purchase-money indebtedness means any indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Contract, contract for the construction, and construction contract", what := "includes contract for reconstruction or reconditioning, or taxpayer shipyard agreement", quote := "Contract, contract for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "b", some 16⟩, rules := [{ kind := .effect, who := "other tax computation and collection terms", what := "have same meaning as in Internal Revenue Code", quote := "other terms used in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s287_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "forward withdrawal instruments with explanation", quote := "shall be forwarded to the Administration in Washington" },
        { kind := .procedure, who := "Administration", what := "deposit instruments or forward to payees", quote := "will be deposited by the Administration for collection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw obligated amounts for other purposes", refs := [⟨UsLaw.Cfr.T46.«s287.10», "a/1", some 1⟩], quote := "may not, so long as the contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "draw withdrawal instrument to own order", refs := [⟨UsLaw.Cfr.T46.«s287.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.13», "", none⟩], quote := "shall be drawn by the taxpayer to its own order" },
        { kind := .duty, who := "Administration", what := "give notice of withdrawal to IRS Commissioner", quote := "Administration will give notice thereof to the Commissioner" },
        { kind := .duty, who := "Administration", what := "advise receipt date to Administration", quote := "Commissioner will advise the Administration of the receipt" },
        { kind := .prohibition, who := "Administration", what := "countersign instruments before 30 days elapse", exc := ["Commissioner consents in writing"], quote := "Administration shall not countersign such checks, drafts" },
        { kind := .procedure, who := "Administration", what := "countersign instrument and forward to taxpayer", when := "after 30 days or Commissioner consent", quote := "Administration will countersign the check, draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "c", some 4⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt certain transactions from section", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "provisions of this section shall not be applicable" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s287_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.11», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "place non-invested funds in time deposits", quote := "Deposits in the construction reserve fund not invested" },
        { kind := .duty, who := "taxpayer", what := "promptly advise Administration of time deposits", quote := "taxpayer shall promptly advise the Administration of" },
        { kind := .power, who := "Administration", what := "require termination or modification of time deposits", quote := "Administration reserves the right at any time" },
        { kind := .permission, who := "taxpayer", what := "make time deposit in other depository", cond := ["prior approval of the Administration"], quote := "time deposit may be made in a depository" }] }],
    worded := [none] }

noncomputable def c_s287_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.12», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "elect nonrecognition of vessel gain", refs := [⟨UsLaw.Cfr.T46.«s287.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s287.12», "a/2", some 2⟩], quote := "taxpayer, after establishing a construction reserve fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect nonrecognition in income tax return", exc := ["government payment under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s287.12», "a/2", some 2⟩], quote := "election must be made in the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file election notice within 60 days", when := "within 60 days of payment", quote := "taxpayer shall make his election by filing" },
        { kind := .procedure, who := "taxpayer", what := "file copy of notice with Secretary", quote := "taxpayer shall file a copy of the notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit in approved joint-control depository", quote := "deposit required by section 511 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit net proceeds or net indemnity", refs := [⟨UsLaw.Cfr.T46.«s287.13», "a", some 0⟩], quote := "deposit must be in an amount equal to" },
        { kind := .definition, who := "net proceeds and net indemnity", what := "adjusted basis plus gain unrecognized under section", quote := "By “net proceeds” and “net indemnity” is meant" },
        { kind := .duty, who := "taxpayer", what := "limit sales price to market value", cond := ["affiliate or associate of buyer"], quote := "sales price shall not exceed the fair market" },
        { kind := .duty, who := "taxpayer", what := "furnish evidence sales price equals market value", cond := ["affiliate or associate of buyer"], quote := "taxpayer shall furnish evidence sufficient, in the opinion" },
        { kind := .duty, who := "taxpayer", what := "make single deposit of each payment", quote := "taxpayer must deposit the full amount of" },
        { kind := .effect, who := "amount", what := "deem received at consummation date", cond := ["received prior to consummation"], quote := "Amounts received by the taxpayer prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit purchase-money obligations as net proceeds", quote := "such obligations together with the entire collateral" },
        { kind := .duty, who := "depository", what := "receive payments and substitute into fund", quote := "depository shall receive payment of all amounts" },
        { kind := .duty, who := "obligor", what := "pay installments directly into fund", quote := "All installments of purchase-money obligations shall be" },
        { kind := .power, who := "Administration", what := "require taxpayer deposit missing installments", quote := "Administration, at any time after the due" },
        { kind := .permission, who := "taxpayer", what := "deposit cash or securities in lieu", quote := "taxpayer so desires, he may deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit equity received plus remaining net proceeds", cond := ["vessel subject to encumbrance"], quote := "he shall deposit in the construction reserve fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "withdraw unauthorized deposit without delay", refs := [⟨UsLaw.Cfr.T46.«s287.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.24», "", none⟩], quote := "shall, without unreasonable delay, be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s287_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.14», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen", what := "deposit net earnings from vessel operation", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "citizen may deposit all or any part" },
        { kind := .prohibition, who := "citizen", what := "deposit earnings from other sources", quote := "Earnings from other sources may not be deposited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.14», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "deposit receipts from deposited funds", quote := "Receipts from deposited funds, in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.15», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit proceeds or indemnification within 60 days", when := "within 60 days after receipt", quote := "must be made within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.15», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit earnings and receipts at any time", refs := [⟨UsLaw.Cfr.T46.«s287.14», "", none⟩], quote := "Earnings and receipts for the taxable year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.16», "", none⟩, rules := [{ kind := .effect, who := "earnings and receipts", what := "do not exempt taxpayer from tax liability", quote := "does not exempt the taxpayer from tax" },
        { kind := .effect, who := "earnings and receipts", what := "deemed accumulated for reasonable business needs", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "deemed to have been accumulated for the reasonable" }] }],
    worded := [none] }

noncomputable def c_s287_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.17», "", none⟩, rules := [{ kind := .effect, who := "vessel basis", what := "reduced by unrecognized gain allocated to vessel", refs := [⟨UsLaw.Cfr.T46.«s287.18», "", none⟩], quote := "basis for determining gain or loss and for depreciation" }] }],
    worded := [none] }

noncomputable def c_s287_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gain portion reduces basis of new vessels", refs := [⟨UsLaw.Cfr.T46.«s287.17», "", none⟩], quote := "the portion thereof which represents gain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unrecognized gain portion", what := "considered deposited first among multiple deposits", quote := "portion thereof representing unrecognized gain shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "construction reserve fund amounts", what := "applied against amounts deposited in deposit order", quote := "Amounts expended, obligated, or withdrawn from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "expenditure, obligation, or withdrawal", what := "consists of gain in proportion to deposit's gain", quote := "shall be considered to consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "b", some 4⟩, rules := [{ kind := .effect, who := "fund deposits", what := "obligated in deposit order by contract date", quote := "Date of obligation. The date funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "c", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrates allocation of gain rules", quote := "The foregoing rules are illustrated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s287_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "document new vessel under United States laws", quote := "Documented under the laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "new vessel", what := "must meet specified statutory construction conditions", quote := "Constructed in the United States after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a/3", some 4⟩, rules := [{ kind := .effect, who := "new vessel", what := "must satisfy suitability or replacement vessel standards", quote := "of such type, size, and speed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "b", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed constructed after 1939 if commenced then", quote := "deemed to be constructed after December" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "c", some 6⟩, rules := [{ kind := .effect, who := "new vessels", what := "need not replace vessels vessel for vessel", quote := "not necessary that vessels shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to certain gain, earnings, and interest", when := "taxable year beginning after December 31, 1964", quote := "Apply to gain realized from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to expenditure, obligation, or withdrawal of deposits", when := "taxable year beginning after December 31, 1964", refs := [⟨UsLaw.Cfr.T46.«s287.2», "a/1", some 1⟩], quote := "Apply to the expenditure, obligation, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "b", some 3⟩, rules := [{ kind := .purpose, who := "Section 511 of the Act", what := "provides nonrecognition of gain and permits accumulation of proceeds", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "provides, under conditions specified, for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "c", some 4⟩, rules := [{ kind := .right, who := "citizen owning qualifying vessel", what := "is entitled to benefits of section 511", refs := [⟨UsLaw.Cfr.T46.«s287.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "benefits of section 511 of the" },
        { kind := .permission, who := "citizen operating another's vessel", what := "may establish fund and deposit earnings", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "may establish a construction reserve fund" },
        { kind := .prohibition, who := "citizen operating another's vessel", what := "must not derive nonrecognition benefits from sale or loss", quote := "can derive no benefit from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "d", some 5⟩, rules := [{ kind := .effect, who := "Section 511 of the Act", what := "applies only to sales, losses, or earnings of vessels", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "applies only with respect to sales" },
        { kind := .definition, who := "loss", what := "must be actual or constructive total loss", quote := "loss to be within section 511" },
        { kind := .power, who := "Administration", what := "decide whether total loss occurred", quote := "determined by the Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s287_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.20», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "obligate deposit within three years unless extended", exc := ["extension is granted"], when := "within three years from deposit date", amt := "at least 12.5%", refs := [⟨UsLaw.Cfr.T46.«s287.22», "", none⟩], quote := "Within three years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.20», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "meet pricing, approval, and part-interest consent requirements", quote := "contracts for the construction of new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.21», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "complete new vessel 5 percent within six months", when := "within six months from contract date", amt := "not less than 5 percent", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "must, within six months from the" }] }],
    worded := [none] }

noncomputable def c_s287_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.22», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "allow extensions of time for obligations or completion", refs := [⟨UsLaw.Cfr.T46.«s287.21», "", none⟩], quote := "may allow an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit extension application with justifying statement and substantiation", quote := "taxpayer seeking an extension of time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a", some 0⟩, rules := [{ kind := .effect, who := "gain from fund", what := "included in gross income for taxable year realized", refs := [⟨UsLaw.Cfr.T46.«s287.13», "", none⟩], quote := "shall be included in the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "non-taxable withdrawal for constructing or acquiring vessel", quote := "construction, reconstruction, reconditioning, or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "non-taxable withdrawal for liquidating purchase-money debt", quote := "liquidation of existing or subsequently incurred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "b", some 5⟩, rules := [{ kind := .effect, who := "gain obligated under contract", what := "recognized entirely upon noncompliance with prescribed conditions", refs := [⟨UsLaw.Cfr.T46.«s287.18», "", none⟩], quote := "recognition will extend to the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "c", some 6⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "deemed accumulated for reasonable needs of business", cond := ["deposited and maintained in good faith"], quote := "deemed to have been accumulated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.24», "a", some 0⟩, rules := [{ kind := .effect, who := "gain includible under § 287.23", what := "included for income and excess-profits tax purposes", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "Gain which is includible in gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.24», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "receives no tax suspension for improper deposits", refs := [⟨UsLaw.Cfr.T46.«s287.15», "", none⟩], quote := "taxpayer obtains no suspension or postponement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.24», "c", some 2⟩, rules := [{ kind := .right, who := "taxpayer", what := "obtain recomputation despite limitation statute upon claim", when := "claim filed within six months", refs := [⟨UsLaw.Cfr.T46.«s287.12», "", none⟩], quote := "computation or recomputation nevertheless shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.25», "", none⟩, rules := [{ kind := .effect, who := "additional tax deficiency", what := "collectible with interest without limitation period", quote := "collectible as a deficiency. Interest upon" }] }],
    worded := [none] }

noncomputable def c_s287_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit fund analysis statement with tax return", quote := "taxpayer shall submit a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include beginning and ending fund balances", quote := "actual balance in the fund at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include date, amount, and source of deposits", quote := "date, amount, and source of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include unrecognized gain amounts from proceeds or indemnity", refs := [⟨UsLaw.Cfr.T46.«s287.26», "a/2", some 2⟩], quote := "amounts of the unrecognized gain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include date, amount, and purpose of expenditures", quote := "date, amount, and purpose of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include obligation contract details and vessel identification", quote := "date and amount of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "b", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "keep records and make required additional reports", quote := "Taxpayers shall keep such records and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.27», "", none⟩, rules := [{ kind := .effect, who := "new vessel", what := "considered acquired by taxpayer if 95% owned", amt := "not less than 95 percent", quote := "considered as constructed, reconstructed, reconditioned, or" }] }],
    worded := [none] }

noncomputable def c_s287_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.28», "", none⟩, rules := [{ kind := .other, who := "Administration and Commissioner of Internal Revenue", what := "jurisdictions allocated between Administration and Internal Revenue", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.16», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.18», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.19», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.22», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.27», "", none⟩], quote := "Sections 287.3 to 287.11, inclusive" }] }],
    worded := [none] }

noncomputable def c_s287_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.3», "", none⟩, rules := [{ kind := .effect, who := "Section 511 of the Act", what := "applies to vessels in U.S. commerce or fisheries", quote := "applies with respect to vessels operated" },
        { kind := .definition, who := "foreign commerce of the United States", what := "commerce between US/territories within coastwise laws and foreign/other territories", quote := "foreign commerce of the United States" },
        { kind := .definition, who := "domestic commerce of the United States", what := "commerce between US ports/territories within coastwise laws and inland rivers", quote := "domestic commerce of the United States" },
        { kind := .definition, who := "fisheries", what := "fisheries of the United States and its territories and possessions", quote := "fisheries include the fisheries of the" },
        { kind := .exemption, who := "Section 511 of the Act", what := "does not apply to foreign commerce or fisheries of other country", quote := "does not apply to vessels operated" }] }],
    worded := [none] }

noncomputable def c_s287_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming section 511 benefits", what := "may apply in writing to establish construction reserve fund", quote := "may make application, in writing, to" },
        { kind := .procedure, who := "taxpayer", what := "execute and verify application in triplicate with eight conformed copies", quote := "shall be executed and verified by" },
        { kind := .permission, who := "MARAD", what := "may accept electronic options for transmission if practicable", quote := "MARAD will accept electronic options (such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare and file application and amendments per prescribed form and instructions", quote := "Applications shall be prepared in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany each application with $225 fee", amt := "$225", quote := "Each such application shall be accompanied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.5», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "tentatively authorize fund establishment and deposit", cond := ["time is insufficient to determine eligibility"], quote := "may tentatively authorize the establishment of" },
        { kind := .power, who := "Administration", what := "rescind tentative authorization", cond := ["applicant not entitled or noncompliant"], quote := "subject to rescission by the Administration" },
        { kind := .duty, who := "applicant", what := "close fund and withdraw all amounts on deposit", when := "tentative authorization is rescinded", quote := "fund shall be closed and all" }] }],
    worded := [none] }

noncomputable def c_s287_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "adopt Orders authorizing fund establishment and governing terms", cond := ["application is approved"], quote := "Administration will adopt Orders authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "furnish certified copy of Orders to taxpayer and depository", quote := "certified copy of the Orders of" },
        { kind := .duty, who := "corporate taxpayer", what := "promptly adopt resolution authorizing fund and furnish copies", quote := "shall promptly adopt, through its board" },
        { kind := .duty, who := "noncorporate taxpayer", what := "promptly execute agreement with depository and furnish duplicate original", quote := "shall promptly execute an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administration", what := "must not recognize constructive deposits, substitutions, or withdrawals", quote := "Constructive deposits, substitutions or withdrawals will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "d", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "remove remaining amounts and terminate fund", cond := ["no deposit made for over five years"], refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "removed from the fund at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "draw against fund for reimbursement of pre-establishment payments", cond := ["payments made under compliant contract with approval"], quote := "may, if subsequently authorized to establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.7», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "draw against fund for reimbursement of post-establishment payments", cond := ["other funds used under compliant contract with approval"], quote := "may draw against such fund as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit US obligations in fund", refs := [⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩], quote := "may be deposited in the construction" },
        { kind := .permission, who := "taxpayer", what := "purchase US obligations with fund cash", refs := [⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩], quote := "may be purchased with cash on deposit" },
        { kind := .permission, who := "taxpayer", what := "substitute US obligations for fund assets", refs := [⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩], quote := "may be substituted for securities or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply in writing for other securities", quote := "taxpayer shall make written application to the Administration" },
        { kind := .prohibition, who := "taxpayer", what := "consummate transaction before Administration's written consent", quote := "shall not consummate the transaction until" },
        { kind := .duty, who := "taxpayer", what := "fully describe securities in application", quote := "application shall describe the securities fully" },
        { kind := .effect, who := "Administration", what := "condition approval on disposal agreement", quote := "Every approval by the Administration of such application" },
        { kind := .duty, who := "taxpayer", what := "advise Administration immediately upon purchase", quote := "Immediately upon the purchase of any securities" },
        { kind := .procedure, who := "Administration", what := "effect substitution only upon deposit", quote := "such substitution shall be effected only upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "substitute cash for fund deposits", quote := "Cash may be substituted for amounts which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit cash or securities for devaluation", when := "within 60 days of notice", quote := "taxpayer shall (except as otherwise provided" },
        { kind := .effect, who := "taxpayer", what := "compute proportional deposit requirement", cond := ["valued at less than market value"], quote := "taxpayer shall be required to deposit only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "ensure value not less than replaced cash", quote := "value of such securities must not be less" },
        { kind := .duty, who := "taxpayer", what := "deposit cash equal to deposit value", quote := "cash to be deposited in the fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "market value", what := "last exchange sales price or fair value", refs := [⟨UsLaw.Cfr.T46.«s287.9», "b/1", some 2⟩], quote := "last sales price thereof on the principal exchange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "market value", what := "gross price paid adjusted for accrued interest", refs := [⟨UsLaw.Cfr.T46.«s287.9», "b/1", some 2⟩], quote := "“market value” shall be the gross price paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Administration", what := "treat obligations and commitments as face value", refs := [⟨UsLaw.Cfr.T46.«s287.13», "", none⟩], quote := "ordinarily will be considered as equivalent to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s289_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.1», "a", some 0⟩, rules := [{ kind := .definition, who := "interest of the United States", what := "construction-differential subsidy allowance plus defense feature allowance", quote := "value of the construction-differential subsidy allowance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.1», "b", some 1⟩, rules := [{ kind := .definition, who := "interest of the United States", what := "pre-war domestic cost minus statutory sales price", quote := "difference between the pre-war domestic cost" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s289_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "a", some 0⟩, rules := [{ kind := .effect, who := "future subsidy vessels", what := "subject to part 289 provisions", quote := "All vessels which may in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "b", some 1⟩, rules := [{ kind := .effect, who := "prior subsidy vessels", what := "subject to part 289 provisions", quote := "All vessels which have previously been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "c", some 2⟩, rules := [{ kind := .effect, who := "adjusted price vessels", what := "subject to part 289 provisions", quote := "All vessels which have previously been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "d", some 3⟩, rules := [{ kind := .effect, who := "operating-differential subsidized vessels", what := "subject to part 289 provisions", quote := "All vessels which are subsidized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s289_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include commercial insurance requirement provision in agreements", refs := [⟨UsLaw.Cfr.T46.«s289.2», "a", some 0⟩], quote := "shall provide, wherever possible, that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.3», "b", some 1⟩, rules := [{ kind := .duty, who := "owners", what := "insure subsidized vessels in acceptable amounts", refs := [⟨UsLaw.Cfr.T46.«s289.2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s289.2», "d", some 3⟩], quote := "owners insure vessels covered in § 289.2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s289_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.4», "", none⟩, rules := [{ kind := .exemption, who := "owners of covered vessels", what := "not required to arrange commercial insurance", refs := [⟨UsLaw.Cfr.T46.«s289.2», "", none⟩], quote := "Owners of vessels covered in § 289.2" }] }],
    worded := [none] }

noncomputable def c_s289_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.5», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "will self-insure interest exclusive of mortgage interest", refs := [⟨UsLaw.Cfr.T46.«s289.1», "", none⟩], quote := "United States will self-insure its interest" }] }],
    worded := [none] }

noncomputable def c_s294_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD and DOW", what := "implement Tanker Security Fleet under 46 U.S.C. ch. 534", quote := "This part prescribes regulations implementing subtitle B" }] }],
    worded := [none] }

noncomputable def c_s294_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "", none⟩, rules := [{ kind := .duty, who := "vessel owners, charterers, and operators", what := "evidence one of conditions in paragraphs (a) through (d) is true", refs := [⟨UsLaw.Cfr.T46.«s294.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.11», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s294.11», "d", some 14⟩], quote := "vessel owners, charterers, and operators must evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned and operated by US citizens", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "The vessel is owned and operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned by US citizen/trust and demise chartered", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩, ⟨UsLaw.Cfr.T46.«s294.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.11», "b/2", some 7⟩], quote := "The vessel is owned by a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c", some 8⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned and operated by qualified defense contractor", refs := [⟨UsLaw.Cfr.T46.«s294.11», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/5", some 13⟩], quote := "The vessel is owned and operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "d", some 14⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned by Documentation Citizen and demise chartered", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "The vessel is owned by a Documentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s294_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "", none⟩, rules := [{ kind := .permission, who := "Applicant", what := "apply for TSP Operating Agreement with overage vessel", refs := [⟨UsLaw.Cfr.T46.«s294.13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/4", some 4⟩], quote := "may apply for a TSP Operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate intent to replace non-compliant vessel within 30 months", refs := [⟨UsLaw.Cfr.T46.«s294.13», "", none⟩], quote := "demonstrates their intent to replace" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Nominated vessels 15 years or older", what := "enroll in CAP and be rated ABS CAP 2 or better", refs := [⟨UsLaw.Cfr.T46.«s294.13», "", none⟩], quote := "Nominated vessels 15 years or older" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Applicant agreed to obtain eligible replacement product tank vessel", refs := [⟨UsLaw.Cfr.T46.«s294.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s294.9», "", none⟩], quote := "determines that the Applicant has entered" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s204_1, c_s204_10, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s204_8, c_s204_9, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s221_1, c_s221_11, c_s221_111, c_s221_13, c_s221_15, c_s221_17, c_s221_19, c_s221_3, c_s221_5, c_s221_61, c_s221_63, c_s221_65, c_s221_67, c_s221_69, c_s221_7, c_s221_71, c_s221_73, c_s221_75, c_s221_77, c_s221_79, c_s221_81, c_s221_83, c_s221_85, c_s221_87, c_s221_89, c_s221_91, c_s221_93, c_s232_1, c_s232_2, c_s232_3, c_s232_4, c_s232_5, c_s232_6, c_s249_1, c_s249_10, c_s249_11, c_s249_12, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s272_1, c_s272_11, c_s272_12, c_s272_13, c_s272_14, c_s272_15, c_s272_16, c_s272_2, c_s272_21, c_s272_22, c_s272_23, c_s272_24, c_s272_25, c_s272_3, c_s272_31, c_s272_32, c_s272_33, c_s272_4, c_s272_41, c_s272_42, c_s272_43, c_s272_44, c_s272_5, c_s277_1, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_13, c_s287_14, c_s287_15, c_s287_16, c_s287_17, c_s287_18, c_s287_19, c_s287_2, c_s287_20, c_s287_21, c_s287_22, c_s287_23, c_s287_24, c_s287_25, c_s287_26, c_s287_27, c_s287_28, c_s287_3, c_s287_4, c_s287_5, c_s287_6, c_s287_7, c_s287_8, c_s287_9, c_s289_1, c_s289_2, c_s289_3, c_s289_4, c_s289_5, c_s294_1, c_s294_11, c_s294_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s204_1, c_s204_10, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s204_8, c_s204_9, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s221_1, c_s221_11, c_s221_111, c_s221_13, c_s221_15, c_s221_17, c_s221_19, c_s221_3, c_s221_5, c_s221_61, c_s221_63, c_s221_65, c_s221_67, c_s221_69, c_s221_7, c_s221_71, c_s221_73, c_s221_75, c_s221_77, c_s221_79, c_s221_81, c_s221_83, c_s221_85, c_s221_87, c_s221_89, c_s221_91, c_s221_93, c_s232_1, c_s232_2, c_s232_3, c_s232_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s232_5, c_s232_6, c_s249_1, c_s249_10, c_s249_11, c_s249_12, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s272_1, c_s272_11, c_s272_12, c_s272_13, c_s272_14, c_s272_15, c_s272_16, c_s272_2, c_s272_21, c_s272_22, c_s272_23, c_s272_24, c_s272_25, c_s272_3, c_s272_31, c_s272_32, c_s272_33, c_s272_4, c_s272_41, c_s272_42, c_s272_43, c_s272_44, c_s272_5, c_s277_1, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_13, c_s287_14, c_s287_15, c_s287_16, c_s287_17, c_s287_18, c_s287_19, c_s287_2, c_s287_20, c_s287_21, c_s287_22, c_s287_23, c_s287_24, c_s287_25, c_s287_26, c_s287_27, c_s287_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s287_3, c_s287_4, c_s287_5, c_s287_6, c_s287_7, c_s287_8, c_s287_9, c_s289_1, c_s289_2, c_s289_3, c_s289_4, c_s289_5, c_s294_1, c_s294_11, c_s294_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N43
