import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N16
open UsLaw

noncomputable def c_s185_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s185.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s185.5», "", none⟩, rules := [{ kind := .duty, who := "designated FAA officials", what := "perform functions prescribed by 49 CFR part 9", exc := ["proceeding described in § 185.3"], quote := "perform the functions in legal proceedings" }] }],
    worded := [none] }

noncomputable def c_s187_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.1», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "prescribe fees for FAA services not prescribed elsewhere", quote := "This part prescribes fees only for FAA services" }] }],
    worded := [none] }

noncomputable def c_s187_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "a", some 0⟩, rules := [{ kind := .duty, who := "payer", what := "pay fees prior to provision of service under this part", quote := "prior to the provision of any service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "pay bank processing charges assessed on US Government", cond := ["charges are assessed on U.S. Government"], quote := "shall pay any bank processing charges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "pay bank processing charges assessed on US Government deposits", cond := ["charges assessed on U.S. Government deposits"], refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "", none⟩], quote := "shall pay bank processing charges, when such charges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "d", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "pay Appendix B fees in US currency, using EFT if $1,000+", amt := "$1,000", quote := "payable to the Federal Aviation Administration in U.S. currency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s187_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.17», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "suspend or deny application and suspend or revoke approval", cond := ["applicant fails to pay agreed fees"], refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "", none⟩], quote := "may suspend or deny any application for service" }] }],
    worded := [none] }

noncomputable def c_s187_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.3», "", none⟩, rules := [{ kind := .definition, who := "Great circle distance", what := "shortest distance between two points on the Earth's surface", quote := "Great circle distance means the shortest distance" },
        { kind := .definition, who := "Overflight", what := "flight through US-controlled airspace not landing in or departing US", quote := "Overflight means a flight through U.S.-controlled airspace" },
        { kind := .definition, who := "Overflight through Enroute airspace", what := "overflight through US-controlled airspace where primarily radar-based services provided", quote := "Overflight through Enroute airspace means an overflight" },
        { kind := .definition, who := "Overflight through Oceanic airspace", what := "overflight through US-controlled airspace where primarily procedural services provided", quote := "Overflight through Oceanic airspace means an overflight" },
        { kind := .definition, who := "U.S.-controlled airspace", what := "airspace over US territory, extending 12NM, delegated, or international airspace", quote := "U.S.-controlled airspace means all airspace over the territory" }] }],
    worded := [none] }

noncomputable def c_s187_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.5», "", none⟩, rules := [{ kind := .effect, who := "person entitled", what := "fee for replacement, duplicate, or facsimile certificate is $2", amt := "$2", quote := "is $2." }] }],
    worded := [none] }

noncomputable def c_s187_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting overflight", what := "pay overflight fee calculated under § 187.53", exc := ["operated by US or foreign government", "covered by agreement"], refs := [⟨UsLaw.Cfr.T14.«s187.51», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s187.51», "d", some 10⟩], quote := "must pay a fee as calculated in § 187.53" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "c", some 9⟩, rules := [{ kind := .exemption, who := "US or foreign government", what := "exempt from overflight fees for military or civilian overflights", quote := "The FAA does not assess a fee for any military" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "d", some 10⟩, rules := [{ kind := .effect, who := "person conducting overflight", what := "charge fees per agreement terms unless silent", cond := ["covered by written FAA agreement or binding arrangement"], exc := ["terms are silent on fees"], quote := "charged according to the terms of that agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s187_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA", what := "assess total fee equal to sum of Enroute and Oceanic fees", refs := [⟨UsLaw.Cfr.T14.«s187.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s187.53», "a/2", some 2⟩], quote := "assesses a total fee that is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAA", what := "Enroute fee = Enroute rate * Enroute miles / 100", refs := [⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩], quote := "calculated by multiplying the Enroute rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "Oceanic fee = Oceanic rate * Oceanic miles / 100", refs := [⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩], quote := "calculated by multiplying the Oceanic rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "b", some 3⟩, rules := [{ kind := .procedure, who := "FAA", what := "calculate distance using great circle distance from entry to exit", quote := "based on the great circle distance (GCD)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩, rules := [{ kind := .effect, who := "FAA", what := "rate per 100 nautical miles flown Enroute or Oceanic", when := "January 1, 2019 and Beyond", amt := "$61.75 enroute, $26.51 oceanic", quote := "The rate for each 100 nautical miles flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "d", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "Rij = E*DEij/100 + O*DOij/100", refs := [⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩], quote := "The formula for the total overflight fee is:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "e", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "review rates at least once every 2 years and adjust", when := "at least once every 2 years", quote := "will review the rates described in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s187_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.55», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "send invoice to user or registered owner at record address", quote := "will send an invoice to each user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.55», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "send invoice if monthly fees equal or exceed $400", amt := "$400", quote := "will send an invoice if the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.55», "c", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "pay overflight fees by methods described in § 187.15(d)", refs := [⟨UsLaw.Cfr.T14.«s187.15», "d", some 3⟩], quote := "Payment must be made by one of the methods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s187_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.7», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "fees for copy or seal are same as subpart H", quote := "are the same as those provided in subpart H" }] }],
    worded := [none] }

noncomputable def c_s189_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s189.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s189.1», "", none⟩, rules := [{ kind := .other, who := "FAA Flight Service Stations", what := "describes kinds of messages that may be transmitted or relayed", quote := "This part describes the kinds of messages that may be transmitted" }] }],
    worded := [none] }

noncomputable def c_s189_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s189.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Flight Service Stations", what := "accept international/overseas aircraft operation messages or relay qualifying messages", refs := [⟨UsLaw.Cfr.T14.«s189.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/6", some 24⟩], quote := "Flight Service Stations may accept for transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b", some 25⟩, rules := [{ kind := .permission, who := "Flight Service Stations", what := "relay flight regularity messages and qualifying airline operational messages", refs := [⟨UsLaw.Cfr.T14.«s189.3», "b/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s189.3», "b/2", some 34⟩], quote := "The following messages may only be relayed through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/x", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/xi", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s189_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s189.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s189.5», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for omission, error, delay, or failure transmitting messages", quote := "The United States is not liable for any omission" }] }],
    worded := [none] }

noncomputable def c_s193_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "protect voluntarily submitted safety and security information", refs := [⟨UsLaw.Usc.T49.«s40123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s193_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "", none⟩, rules := [{ kind := .purpose, who := "notice procedure", what := "designate information when not immediate need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to designate information as protected", refs := [⟨UsLaw.Cfr.T14.«s193.11», "c", some 2⟩], quote := "" },
        { kind := .power, who := "FAA", what := "issue proposed designation or deny application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "publish proposed designation in Federal Register for comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "designate information as protected by Federal Register order", cond := ["FAA makes findings in § 193.7"], refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of voluntary provision finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "designation", what := "include description and safety or security related finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/3", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of disclosure inhibition finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/4", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of responsibilities fulfillment finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/5", some 7⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of consistent withholding and exceptions", refs := [⟨UsLaw.Cfr.T14.«s193.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/6", some 8⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of distinction from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/7", some 9⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of significant comments and responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "d", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "amend designation using notice procedures", refs := [⟨UsLaw.Cfr.T14.«s193.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s193.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s193.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "e", some 11⟩, rules := [{ kind := .power, who := "FAA", what := "withdraw designation by Federal Register notice", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" },
        { kind := .effect, who := "submitted information", what := "remain protected if provided before withdrawal effective date", quote := "" },
        { kind := .exemption, who := "subsequent information", what := "not protected if provided after withdrawal is effective", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s193_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "", none⟩, rules := [{ kind := .purpose, who := "no-notice procedure", what := "designate information when immediate need exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request information be designated as protected", quote := "" },
        { kind := .duty, who := "applicant", what := "state name, general nature, and voluntariness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "designate information by written order", refs := [⟨UsLaw.Cfr.T14.«s193.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s193.13», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "make findings under § 193.7", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FAA", what := "find immediate need without carrying out notice procedures", refs := [⟨UsLaw.Cfr.T14.«s193.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "c", some 4⟩, rules := [{ kind := .effect, who := "designation", what := "continue in effect for maximum 60 days", exc := ["c/1", "c/2"], quote := "" },
        { kind := .effect, who := "submitted information", what := "remain protected if provided while designation in effect", quote := "" },
        { kind := .exemption, who := "subsequent information", what := "not protected after designation ceases effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "c/1", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "remain in effect if notice procedures initiated", refs := [⟨UsLaw.Cfr.T14.«s193.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "c/2", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "continue until ongoing enforcement or criminal investigation completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "d", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "amend designation using application and designation procedures", refs := [⟨UsLaw.Cfr.T14.«s193.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s193.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "e", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "withdraw designation by written notice to person", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" },
        { kind := .effect, who := "submitted information", what := "remain protected if provided while designation was effective", quote := "" },
        { kind := .exemption, who := "subsequent information", what := "not protected after withdrawal is effective", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s193_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.15», "a", some 0⟩, rules := [{ kind := .power, who := "Associate and Assistant Administrators and designated officials", what := "exercise delegated authority to designate, amend, withdraw, disclose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.15», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "redelegate authority to issue proposed designations and amendments", refs := [⟨UsLaw.Cfr.T14.«s193.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "design or production approval holder", what := "disclose information to persons without need to know", refs := [⟨UsLaw.Cfr.T14.«s193.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.17», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "contact submitter before disclosing information to approval holders", exc := ["emergency exists"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "each authority of the Government of the United States", exc := ["1", "2", "3", "4", "5"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "5", some 4⟩, rules := [{ kind := .definition, who := "De-identified", what := "identity of source and names of persons removed", quote := "" },
        { kind := .definition, who := "Disclose", what := "release information to person other than another agency", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Information", what := "data, reports, source, and other information", quote := "" },
        { kind := .definition, who := "Summarized", what := "individual incidents presented in statistical or general form", quote := "" },
        { kind := .definition, who := "Voluntary", what := "not required under mandatory program nor business condition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit safety or security information under a program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "b", some 1⟩, rules := [{ kind := .definition, who := "You", what := "any person including an individual, company, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "c", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "propose program using notice or no-notice procedure", refs := [⟨UsLaw.Cfr.T14.«s193.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s193.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order designating information as protected", cond := ["FAA decides to protect submitted information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "issue designating order only upon making specified findings", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "f", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "apply to all similar persons or to submitter only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "g", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "not establish extent of enforcement action limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected information except as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding that information is provided voluntarily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding that information is safety or security related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding disclosure would inhibit voluntary provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding receipt aids FAA responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding withholding is consistent with responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "c", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected information in response to FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "d", some 8⟩, rules := [{ kind := .exemption, who := "other information", what := "not protected from disclosure under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "provide submitted information to other agencies", refs := [⟨UsLaw.Usc.T49.«s40123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e/1", some 10⟩, rules := [{ kind := .duty, who := "other agency", what := "provide written assurance of safety or security need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e/2", some 11⟩, rules := [{ kind := .duty, who := "other agency", what := "provide written assurance to protect and mark information", refs := [⟨UsLaw.Usc.T49.«s40123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e/3", some 12⟩, rules := [{ kind := .duty, who := "other agency", what := "provide written assurance to limit access by need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "f", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "contact submitter upon receiving subpoena", quote := "" },
        { kind := .prohibition, who := "FAA", what := "release protected information under subpoena", exc := ["submitter and FAA agree", "ordered by court"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s193_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "disclose protected information when withholding inconsistent with responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose de-identified, summarized information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose information to correct uncorrected safety hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose information to carry out criminal investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose information to comply with threats requirement", refs := [⟨UsLaw.Usc.T49.«s44905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "b", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "find additional disclosure circumstances described in designation", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe powered-lift pilot certification requirements and privileges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe operating rules for powered-lift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe powered-lift training, testing, and checking requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe powered-lift maintenance and inspection requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "b", some 5⟩, rules := [{ kind := .effect, who := "specified CFR parts", what := "continue to apply unless otherwise specified", refs := [⟨UsLaw.Cfr.T14.«s194.101», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.103», "", none⟩, rules := [{ kind := .definition, who := "Aviation Safety Inspector", what := "pilot employed by FAA to establish type ratings", quote := "" },
        { kind := .definition, who := "Extended over-water operation", what := "operation over water exceeding 50 nautical miles from shore", amt := "50 nautical miles", quote := "" },
        { kind := .definition, who := "FAA test pilot", what := "pilot employed by FAA for type certification inspection", quote := "" },
        { kind := .definition, who := "Heliport", what := "area or structure used for helicopter and powered-lift landings", quote := "" },
        { kind := .definition, who := "Instructor pilot", what := "pilot employed by manufacturer for training development and provision", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "holder or applicant for type or production certificate", refs := [⟨UsLaw.Cfr.T14.«s21.191», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.191», "h", some 7⟩], quote := "" },
        { kind := .definition, who := "Test pilot", what := "pilot employed by manufacturer for research, development, and compliance", quote := "" },
        { kind := .definition, who := "Vertical-lift flight mode", what := "flight mode allowing vertical takeoff/landing and depending principally on thrust", refs := [⟨UsLaw.Cfr.T14.«s194.103», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.103», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Wing-borne flight mode", what := "non-vertical-lift mode depending exclusively or partially on nonrotating airfoils", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s194_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.105», "a", some 0⟩, rules := [{ kind := .effect, who := "powered-lift FSTDs", what := "subject to part 60 appendix standards or equivalent criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.105», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "publish proposed qualification performance standards in Federal Register", exc := ["public notice unnecessary due to prior comment opportunities"], quote := "" },
        { kind := .duty, who := "FAA", what := "provide personal notice and opportunity for comment", when := "public notice unnecessary", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.107», "", none⟩, rules := [{ kind := .effect, who := "part 194", what := "remain in effect until January 21, 2035", when := "until January 21, 2035", quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "", none⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section 2 of RTCA DO-309", what := "incorporated by reference into §§ 194.302 and 194.306", refs := [⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "b/1", some 4⟩, rules := [{ kind := .effect, who := "TSO-C194", what := "incorporated by reference into §§ 194.302 and 194.306", refs := [⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.201», "", none⟩, rules := [{ kind := .permission, who := "pilot", what := "log powered-lift flight time as cross-country time", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T14.«s61.1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.201», "a", some 0⟩, rules := [{ kind := .effect, who := "flight", what := "land at straight-line distance over 25 nautical miles", amt := "25 nautical miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.201», "b", some 1⟩, rules := [{ kind := .effect, who := "flight", what := "involve navigation systems to navigate to landing point", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s194_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "instructor pilot", what := "exempt from flight instructor certificate requirement", cond := ["training conducted under curriculum for specified personnel"], refs := [⟨UsLaw.Cfr.T14.«s61.3», "d/3", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "b", some 4⟩, rules := [{ kind := .duty, who := "flight instructor", what := "hold flight instructor certificate with powered-lift ratings", refs := [⟨UsLaw.Cfr.T14.«s61.3», "d/3/ii", some 53⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.205», "", none⟩, rules := [{ kind := .duty, who := "ATP certificate holder", what := "hold flight instructor certificate with powered-lift ratings", refs := [⟨UsLaw.Cfr.T14.«s61.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.207», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use powered-lift unable to perform all practical test tasks", refs := [⟨UsLaw.Cfr.T14.«s61.45», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.45», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩, rules := [{ kind := .power, who := "Examiner", what := "waive task for which FAA provided waiver authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.207», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from training on waived task incapable of performance", cond := ["FAA issued waiver authority under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.107», "b/5", some 52⟩, ⟨UsLaw.Cfr.T14.«s61.127», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person obtaining private certificate with waived tasks", what := "not serve as second-in-command of capable powered-lift", exc := ["meets b", "meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.209», "b", some 3⟩], quote := "may not serve as second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person obtaining private certificate with waived tasks", what := "receive and log training on waived tasks", refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩], quote := "Received and logged ground and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person obtaining private certificate with waived tasks", what := "receive endorsement certifying proficiency of waived tasks", refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩], quote := "Received a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from training and endorsement under paragraph a", cond := ["completes type rating test with all required tasks"], refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.43», "a/1", some 1⟩], quote := "are not required if, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from training and endorsement under paragraph a", cond := ["completes approved training and competency check covering waived tasks"], refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.293», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩], quote := "are not required if, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant receiving flight training", what := "serve as second-in-command without meeting certain 61.55 requirements", refs := [⟨UsLaw.Cfr.T14.«s194.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.223», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.229», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.231», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/2", some 12⟩], quote := "may serve as second-in-command in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "paragraphs b and c apply only to specified persons", scope := "powered-lift capable of instrument maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩], quote := "apply only to persons seeking a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person applying concurrently for initial type and category rating", what := "apply for type rating without instrument rating with VFR limitation", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d/1", some 12⟩], quote := "may apply for the type rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person applying pursuant to paragraph b/1", what := "exempt from performing practical test in instrument conditions", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.63», "d/4", some 15⟩], quote := "is not required to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person obtaining type rating under paragraph b/1", what := "remove VFR limitation within 2 calendar months from passing", exc := ["b/6 applies"], when := "within 2 calendar months", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/6", some 9⟩], quote := "must remove the limitation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "remove VFR only limitation", cond := ["meets b/4/i and b/4/ii"], refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4/ii", some 7⟩], quote := "limitation may be removed after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "pass instrument rating practical test in powered-lift", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩], quote := "Passes an instrument rating practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "pass type practical test on instrument maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩], quote := "Passes a practical test in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/5", some 8⟩, rules := [{ kind := .effect, who := "powered-lift type rating", what := "becomes invalid for use until limitation is removed", cond := ["limitation not removed within 2 calendar months"], exc := ["b/6 applies"], when := "after 2 calendar months", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/6", some 9⟩], quote := "will become invalid for use until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "person holding a private pilot certificate", what := "exempt from removing VFR only limitation", cond := ["type is not large or turbojet-powered"], quote := "is not required to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩, rules := [{ kind := .permission, who := "person holding a private pilot certificate", what := "apply for additional type rating with VFR limitation", cond := ["type is not large or turbojet-powered"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "d/1", some 12⟩], quote := "may apply for a powered-lift type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "person applying pursuant to paragraph c/1", what := "exempt from performing practical test in instrument conditions", refs := [⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.63», "d/4", some 15⟩], quote := "is not required to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "c/3", some 13⟩, rules := [{ kind := .permission, who := "person obtaining type rating under paragraph c/1", what := "remove VFR only limitation pursuant to paragraph b/4", refs := [⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩], quote := "may remove the “VFR only” limitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "d", some 14⟩, rules := [{ kind := .permission, who := "person", what := "perform overlapping practical test task a single time", cond := ["performed to highest standard required"], refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4/ii", some 7⟩], quote := "may perform the task a single" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1", some 1⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "provide required endorsements for specified certificates and ratings", cond := ["applicant meets a/1/i, a/1/ii, or a/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s194.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.213», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.213», "a/1/iii", some 4⟩], quote := "may provide the required logbook or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/2", some 5⟩, rules := [{ kind := .permission, who := "management official within manufacturer organization", what := "provide required endorsements for specified certificates and ratings", cond := ["applicant is instructor pilot for experimental manufacturer"], quote := "may provide the required logbook or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "b", some 6⟩, rules := [{ kind := .duty, who := "endorsement provider", what := "include training description, lesson length, signature, and identifying information", quote := "endorsements for training time under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "sections 194.216 through 194.231 apply only to specified certificate holders", refs := [⟨UsLaw.Cfr.T14.«s194.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.216», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.231», "", none⟩], quote := "apply only to persons who hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "meet applicable requirements under part 61", cond := ["no alternate requirement is provided under part 194"], quote := "person must meet the applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_216 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log 35 hours PIC flight time in lieu of 61.129(e)(2)(i)", amt := "35 hours", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/i", some 57⟩, ⟨UsLaw.Cfr.T14.«s194.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.219», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.223», "", none⟩], quote := "may log 35 hours of pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "credit maximum 15 hours toward 35-hour PIC flight time requirement", cond := ["meets b/1 and b/2"], amt := "max 15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "i", some 102⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.216», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.216», "b/2", some 3⟩], quote := "may credit a maximum of 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain experience performing PIC duties in Level C or higher FFS", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩], quote := "aeronautical experience was obtained performing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "test pilot, instructor pilot, FAA test pilot, or ASI", what := "conduct FFS sessions in accordance with manufacturer proposed curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.219», "", none⟩], quote := "manufacturer's proposed training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "initial cadre instructor under 194.221", what := "conduct FFS sessions in accordance with manufacturer training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.221», "", none⟩], quote := "manufacturer's training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "pilot under 194.223", what := "conduct FFS sessions under approved part 135, 141, or 142 program", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.223», "", none⟩], quote := "approved training program under part 135," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant who is test pilot, FAA test pilot, or ASI", what := "satisfy alternate aeronautical experience and logging requirements", cond := ["meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩], quote := "may satisfy the alternate aeronautical experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flights in experimental powered-lift at the manufacturer", refs := [⟨UsLaw.Cfr.T14.«s194.217», "a", some 0⟩], quote := "flights are conducted in an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "be authorized by Administrator to act as PIC of experimental powered-lift", refs := [⟨UsLaw.Cfr.T14.«s194.217», "a", some 0⟩], quote := "authorized by the Administrator to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "receive 20 hours training from manufacturer instructor pilot", cond := ["meets b/1/i and b/1/ii"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3", some 59⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1/ii", some 6⟩], quote := "may receive 20 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "test pilot, FAA test pilot, or ASI", what := "conduct training in accordance with manufacturer's proposed curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩], quote := "conducted in accordance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "test pilot, FAA test pilot, or ASI", what := "receive endorsement certifying completion of proposed training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1/i", some 5⟩], quote := "receives a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/2", some 7⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "accomplish practical test preparation with manufacturer instructor pilot", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/iv", some 63⟩], quote := "may accomplish the practical test preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/3", some 8⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "satisfy 61.129(e)(4) by logging 10 hours solo or PIC duties", cond := ["solo endorsed or qualified person onboard"], amt := "min 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/2", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4", some 64⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/3/ii", some 10⟩], quote := "may satisfy the aeronautical experience requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/4", some 11⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log PIC flight time as sole manipulator of experimental controls", cond := ["meets c/1 and c/2"], refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.217», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.217», "c/2", some 14⟩], quote := "may log pilot-in-command flight time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "act as PIC in accordance with letter of authorization", refs := [⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩], quote := "acting as pilot-in-command of the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight for research and development or showing compliance", refs := [⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "conducted for the purpose of research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant who is manufacturer instructor pilot", what := "satisfy alternate aeronautical experience and logging requirements", cond := ["meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.219», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩], quote := "may satisfy the alternate aeronautical experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flights in experimental powered-lift at the manufacturer", refs := [⟨UsLaw.Cfr.T14.«s194.219», "a", some 0⟩], quote := "flights are conducted in an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "be authorized by Administrator to act as PIC of experimental powered-lift", refs := [⟨UsLaw.Cfr.T14.«s194.219», "a", some 0⟩], quote := "authorized by the Administrator to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "meet b/1/i and b/1/ii in lieu of 20 hours training", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3", some 59⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1/ii", some 6⟩], quote := "may meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "instructor pilot", what := "provide manufacturer's proposed curriculum including 20 hours training", amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩], quote := "provided the manufacturer's proposed training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "instructor pilot", what := "receive endorsement from manufacturer management official certifying training provided", refs := [⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1/i", some 5⟩], quote := "receives a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/2", some 7⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "accomplish practical test preparation with manufacturer instructor pilot", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/iv", some 63⟩], quote := "may accomplish the practical test preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3", some 8⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "satisfy 61.129(e)(4) by logging 10 hours solo or PIC duties", cond := ["solo endorsed or qualified person onboard"], amt := "min 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/2", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4", some 64⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/3/iii", some 11⟩], quote := "may satisfy the aeronautical experience requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/4", some 12⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log PIC flight time when serving as instructor pilot", cond := ["meets c/1 and c/2"], refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/3", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.219», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s194.219», "c/2", some 15⟩], quote := "may log pilot-in-command flight time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "act as PIC in accordance with letter of authorization", refs := [⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩], quote := "acting as pilot-in-command of the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight for crew training pursuant to experimental certificate", refs := [⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "conducted for the purpose of crew" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant authorized as initial check pilot, chief instructor, or evaluator", what := "satisfy alternate aeronautical experience and logging requirements", cond := ["meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "may satisfy the alternate aeronautical experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "be authorized by Administrator as specified instructor or evaluator", refs := [⟨UsLaw.Cfr.T14.«s194.221», "a", some 0⟩], quote := "authorized by the Administrator to serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flights in type-certificated powered-lift at the manufacturer", refs := [⟨UsLaw.Cfr.T14.«s194.221», "a", some 0⟩], quote := "flights are conducted in type-certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "receive 20 hours flight training from manufacturer instructor pilot", cond := ["meets b/1/i and b/1/ii"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3", some 59⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1/ii", some 6⟩], quote := "may receive 20 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct training in accordance with manufacturer's training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩], quote := "conducted in accordance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "receive endorsement from instructor pilot certifying curriculum completion", refs := [⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1/i", some 5⟩], quote := "receives a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "accomplish practical test preparation with manufacturer instructor pilot", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/iv", some 63⟩], quote := "may accomplish the practical test preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy 61.129(e)(4) by logging 10 hours solo or PIC duties", cond := ["solo endorsed or manufacturer instructor pilot onboard"], amt := "min 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/2", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4", some 64⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩], quote := "may satisfy the aeronautical experience requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/4", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log up to 25 hours PIC time as sole manipulator", cond := ["meets c/1, c/2, and c/3"], amt := "max 25 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c/3", some 13⟩], quote := "may log up to 25 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "manipulate controls with manufacturer instructor pilot onboard", refs := [⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "manipulating the controls of the powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform duties of pilot-in-command", refs := [⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "performing the duties of pilot-in-command; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight in accordance with manufacturer's training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "conducted in accordance with the manufacturer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s194_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant receiving training under approved program", what := "satisfy alternate requirements in paragraphs b through d", cond := ["training under approved part 135, 141, or 142 program"], refs := [⟨UsLaw.Cfr.T14.«s194.223», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "may satisfy the alternate requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log up to 25 hours PIC time as sole manipulator", cond := ["meets c/1, c/2, and c/3"], amt := "max 25 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c/3", some 5⟩], quote := "may log up to 25 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "manipulate controls with authorized instructor onboard", refs := [⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "manipulating the controls of the powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform duties of pilot-in-command", refs := [⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "performing the duties of pilot-in-command; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight in accordance with approved training program", refs := [⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "conducted in accordance with an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/1", some 4⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "receive 15 hours instrument training from manufacturer instructor pilot", cond := ["a/1", "a/2", "b/1/i", "b/1/ii"], amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/2", some 7⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "accomplish practical test preparation with manufacturer instructor pilot", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/3", some 8⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "accomplish cross-country flight without authorized instructor", cond := ["a/1", "a/2", "b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/4", some 11⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "c", some 12⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "log PIC flight time toward 10-hour cross-country requirement", cond := ["a/1", "a/2", "c/1", "c/2"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.225», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.225», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/1", some 4⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "meet (b)(1)(i) and (ii) in lieu of 15 training hours", cond := ["a/1", "a/2", "b/1/i", "b/1/ii"], amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2", some 49⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/2", some 7⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "accomplish practical test preparation with another manufacturer instructor pilot", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/3", some 8⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "accomplish cross-country flight without authorized instructor", cond := ["a/1", "a/2", "b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/4", some 11⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "c", some 12⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "log PIC flight time toward 10-hour cross-country requirement", cond := ["a/1", "a/2", "c/1", "c/2"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/3", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.227», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.227», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "receive 15 hours instrument training from manufacturer instructor pilot", cond := ["a/1", "a/2", "b/1/i", "b/1/ii"], amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "accomplish practical test preparation with manufacturer instructor pilot", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "accomplish cross-country flight without authorized instructor", cond := ["a/1", "a/2", "b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/4", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant for instrument-powered-lift rating", what := "log PIC flight time toward 10-hour cross-country requirement", cond := ["a/1", "a/2", "c/1", "c/2", "c/3"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.229», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.229», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s194.229», "c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for instrument-powered-lift rating", what := "credit up to 4 simulator hours toward 10-hour cross-country", cond := ["a", "c/1", "c/2", "c/3"], amt := "max 4 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.65», "h", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.231», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.231», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.231», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for commercial pilot certificate with powered-lift rating", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for commercial pilot certificate with powered-lift category", cond := ["logged required cross-country flights", "landings at minimum three points", "one segment at least 50 NM", "different landing points"], amt := "2 flights, 50 NM", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩, ⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for instrument-powered-lift rating", cond := ["logged instrument cross-country training", "a/1", "a/2/i", "a/2/ii", "a/2/iii"], amt := "2 flights", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b", some 6⟩, rules := [{ kind := .exemption, who := "applicant for instrument-powered-lift rating", what := "not required to file flight plan or fly under IFR", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.235», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s194.235», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s194_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for private pilot certificate with powered-lift rating", cond := ["received 3 hours night training", "two cross-country flights over 50 NM"], amt := "3 hours, 2 flights, 50 NM", refs := [⟨UsLaw.Cfr.T14.«s61.109», "e/2/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s61.103», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for private pilot certificate with powered-lift rating", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s61.109», "e/5/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s61.103», "g", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.237», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.237», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s194_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a", some 0⟩, rules := [{ kind := .exemption, who := "training course for powered-lift", what := "not required to train on certain tasks in appendix", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.239», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b", some 4⟩, rules := [{ kind := .exemption, who := "training course for powered-lift", what := "not required to meet specified minimum cross-country curriculum", cond := ["b/1", "training is specified in b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.239», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.239», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.239», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s194_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking chief, assistant chief, or check flight instructor", what := "meet commercial/ATP and flight instructor rating requirements", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.37», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s194.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.241», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "b", some 8⟩, rules := [{ kind := .duty, who := "person seeking check instructor for ground training", what := "hold flight instructor powered-lift rating or ground instructor rating", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/3/ii", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩, rules := [{ kind := .power, who := "part 119 certificate holder", what := "obtain approval to establish and implement training curriculum", scope := "part 135 operations", refs := [⟨UsLaw.Cfr.T14.«s135.325», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩], quote := "may obtain approval under § 135.325" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "part 119 certificate holder", what := "satisfy ground, flight, and aeronautical experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "part 119 certificate holder", what := "satisfy category rating training and experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "part 119 certificate holder", what := "satisfy type rating ground and flight training requirements", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as instructor in curriculum", exc := ["qualified under §§ 135.338 and 135.340", "holds powered-lift flight instructor ratings"], refs := [⟨UsLaw.Cfr.T14.«s135.338», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.340», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "No certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/3", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "train pilot in approved curriculum", cond := ["pilot employed by holder", "holds certificates in § 194.215(a)"], refs := [⟨UsLaw.Cfr.T14.«s194.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "certificate holder may train a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required knowledge areas, operations, and flight training", refs := [⟨UsLaw.Cfr.T14.«s135.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩], quote := "must include the applicable aeronautical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩, rules := [{ kind := .permission, who := "employed pilot", what := "apply to add powered-lift category, instrument, and type ratings", cond := ["completed approved curricula", "meets requirements in paragraphs (b)(1)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "may apply to add a powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "pilot applicant", what := "meet requirements of §§ 61.63(b) and 61.65(f) or alternative", refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f", some 47⟩], quote := "Meets the requirements of §§ 61.63(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "pilot applicant", what := "have training record endorsement certifying satisfactory curriculum completion", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩], quote := "Has a training record endorsement from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "pilot applicant", what := "successfully complete testing, competency check, and IPC", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T14.«s135.293», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.293», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.297», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/A", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/B", some 14⟩], quote := "Successfully completes the written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/A", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include maneuvers for commercial, instrument, and type rating", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "The competency check includes the maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include all instrument approaches required for instrument-powered-lift rating", refs := [⟨UsLaw.Cfr.T14.«s135.297», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "instrument proficiency check meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "§§ 135.293(d) and 135.301(b) do not apply to checks", refs := [⟨UsLaw.Cfr.T14.«s135.293», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.301», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "are not applicable to the competency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/3", some 16⟩, rules := [{ kind := .effect, who := "pilot", what := "issued commercial pilot certificate with ratings", cond := ["meets paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩], quote := "will be issued a commercial pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/4", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "reapply for failed check", cond := ["received necessary training and endorsement"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/4/ii", some 19⟩], quote := "may reapply for the check only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "receive necessary training from authorized instructor", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/4", some 17⟩], quote := "The necessary training from an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "receive endorsement from authorized instructor giving additional training", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/4", some 17⟩], quote := "An endorsement from an authorized instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩, rules := [{ kind := .duty, who := "administrator", what := "administer testing, competency checks, and IPCs via designated personnel", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s194.243», "c/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s194.243», "c/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s194.243», "c/3", some 23⟩], quote := "must be administered by one of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c/1", some 21⟩, rules := [{ kind := .permission, who := "FAA Aviation Safety Inspector", what := "administer testing, competency checks, and instrument proficiency checks", refs := [⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩], quote := "An FAA Aviation Safety Inspector." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c/2", some 22⟩, rules := [{ kind := .permission, who := "Aircrew Program Designee", what := "administer testing, competency checks, and instrument proficiency checks", cond := ["authorized for certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩], quote := "An Aircrew Program Designee who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c/3", some 23⟩, rules := [{ kind := .permission, who := "Training Center Evaluator", what := "administer testing, competency checks, and instrument proficiency checks", cond := ["authorized with appropriate certification authority"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩], quote := "A Training Center Evaluator with appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s194_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.245», "a", some 0⟩, rules := [{ kind := .effect, who := "powered-lift", what := "Section 91.1055(a) applies under subpart K to part 91", scope := "subpart K to part 91", refs := [⟨UsLaw.Cfr.T14.«s91.1055», "a", some 0⟩], quote := "Section 91.1055(a) of this chapter applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.245», "b", some 1⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "reference to class of aircraft in § 91.1055(b)(2) is inapplicable", scope := "subpart K to part 91", refs := [⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩], quote := "Reference to class of aircraft in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "a", some 0⟩, rules := [{ kind := .duty, who := "powered-lift", what := "comply with rules applicable to aircraft in part 135", exc := ["otherwise directed in this chapter"], scope := "part 135", quote := "powered-lift must continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with subpart Y of part 121", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s135.3», "", none⟩], quote := "Comply with subpart Y to part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include leadership and command in ground training", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩], quote := "Leadership and command; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include mentoring instruction in ground training", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩], quote := "Mentoring, including techniques for instilling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include mentoring training in recurrent ground training every 36 months", amt := "36 calendar months", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b/2/ii", some 5⟩], quote := "Include the training required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include scenario-based training in initial and upgrade flight training", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩], quote := "Include in initial flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as PIC of powered-lift", exc := ["person possesses 20 hours operating experience in make/model"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s135.244», "a/1", some 1⟩], quote := "no certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "d", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instruction in § 135.345(b)(6)(iv) in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv", some 21⟩], quote := "must include instruction in § 135.345(b)(6)(iv)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s194_249 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.249», "a", some 0⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "references to class of aircraft in part 135 inapplicable", scope := "part 135 operations", refs := [⟨UsLaw.Cfr.T14.«s135.4», "b/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.603», "", none⟩], quote := "References to class of aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.249», "b", some 1⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "references to class or class rating in part 141 appendices inapplicable", quote := "references to a class rating or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.249», "c", some 2⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "references to class of aircraft in part 142 inapplicable", scope := "part 142 operations", refs := [⟨UsLaw.Cfr.T14.«s142.11», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s142.65», "b/1", some 4⟩], quote := "References to class of aircraft in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.251», "", none⟩, rules := [{ kind := .exemption, who := "training course applicant", what := "training on task not required", cond := ["powered-lift incapable of task", "FAA issued waiver"], refs := [⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩], quote := "is not required to consist of" }] }],
    worded := [none] }

noncomputable def c_s194_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize alternate requirement in paragraph (a)(2)", cond := ["applicant holds § 194.215(a) qualifications", "instruction by specified instructors"], refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/1/ii", some 3⟩], quote := "A person may utilize the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "manufacturer instructor pilot", what := "provide instruction under manufacturer's proposed curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/1", some 1⟩], quote := "An instructor pilot for the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "flight instructor", what := "provide instruction under approved part 135, 141, or 142 curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/1", some 1⟩], quote := "A flight instructor under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "operate flight training powered-lift without fully functioning dual controls", cond := ["conditions in (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T14.«s61.195», "g", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/2/iii", some 7⟩], quote := "a person may operate a powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip powered-lift with single flight control instantly accessible to both", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩], quote := "equipped with a single functioning flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure single functioning flight control meets standards for both stations", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩], quote := "meets the certification standards for both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "instructor", what := "determine that flight can be conducted safely", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩], quote := "instructor has determined that the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "b", some 8⟩, rules := [{ kind := .permission, who := "person", what := "apply concurrently for category, instrument, and type ratings under appendix A", quote := "A person may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation to operate powered-lift without fully functioning dual controls", cond := ["certificate holder demonstrates required capabilities", "safety not adversely affected"], refs := [⟨UsLaw.Cfr.T14.«s61.195», "g", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.253», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.253», "c/2", some 13⟩], quote := "the Administrator may authorize a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate trainer and observing PIC can take immediate full control", refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "take immediate corrective action and full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training and supervised operating experience can be effectively conducted", refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "supervised operating experience can be effectively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine alternate training and supervised operating experience will not adversely affect safety", refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "Administrator determines that the alternate flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/3", some 14⟩, rules := [{ kind := .power, who := "FAA", what := "cancel or amend letter of deviation authority", cond := ["requirements not met or necessary for safety"], refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "The FAA may cancel or amend" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "receives certificate limitation restricting carrying persons or property", cond := ["seeks additional type rating without meeting § 61.64(e)"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.64», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.64», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩, ⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "will receive a limitation on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "perform 25 hours observed flight time in type maintaining communication", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "Performs 25 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "log each flight and have observing pilot attest in writing", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "Logs each flight and the observing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "present evidence of experience to examiner or Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "Presents evidence of the supervised operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "c", some 5⟩, rules := [{ kind := .duty, who := "observing pilot", what := "maintain unobstructed visual sight of controls and instrumentation", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b/1", some 2⟩], quote := "observing pilot must have unobstructed visual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.301», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with rules applicable to all aircraft in specified parts", exc := ["otherwise specified by this part"], scope := "parts 91, 135, and 136", quote := "persons operating powered-lift must continue to" },
        { kind := .exemption, who := "powered-lift", what := "specific category rules in parts 91 and 135 do not apply", exc := ["referenced in SFAR table to § 194.302 or § 194.306"], refs := [⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩], quote := "do not apply to powered-lift." }] }],
    worded := [none] }

noncomputable def c_s194_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate powered-lift under part 91", exc := ["complies with table 1 regulations"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.303», "", none⟩, rules := [{ kind := .effect, who := "powered-lift", what := "§ 91.1039(c) applies regardless of powerplant type", cond := ["operated under subpart K of part 91"], refs := [⟨UsLaw.Cfr.T14.«s91.1039», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.304», "", none⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "§ 91.215(b)(3) and (5) exceptions do not apply", refs := [⟨UsLaw.Cfr.T14.«s194.301», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/5", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.305», "", none⟩, rules := [{ kind := .permission, who := "persons operating powered-lift", what := "use copter procedures defined in § 97.3", cond := ["certified for IFR", "AFM contains no prohibition"], refs := [⟨UsLaw.Cfr.T14.«s97.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered-lift under part 135", exc := ["person complies with table 1 regulations"], quote := "No person may operate a powered-lift" }] }],
    worded := [none] }

noncomputable def c_s194_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.307», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered-lift in eligible on-demand operation", exc := ["complying with SIC requirements of § 135.4(a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s135.4», "a/3", some 12⟩], quote := "No person may operate a powered-lift" }] }],
    worded := [none] }

noncomputable def c_s194_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "a", some 0⟩, rules := [{ kind := .duty, who := "persons operating powered-lift in commercial air tours", what := "comply with rules applicable to all aircraft", scope := "commercial air tours", quote := "Persons operating powered-lift in commercial air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "b", some 1⟩, rules := [{ kind := .effect, who := "suitable landing area definition", what := "applies to powered-lift conducting commercial air tours", refs := [⟨UsLaw.Cfr.T14.«s136.1», "", none⟩], quote := "Suitable landing area, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "c", some 2⟩, rules := [{ kind := .definition, who := "critical change of thrust", what := "failure most adversely affecting performance or handling", quote := "Critical change of thrust for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered-lift in commercial air tour", exc := ["complying with regulations in table 1"], quote := "No person may operate a powered-lift" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.309», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from category and class rating requirement", cond := ["meeting alternate aeronautical experience requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.227», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.229», "", none⟩], quote := "The requirement to hold the appropriate" }] }],
    worded := [none] }

noncomputable def c_s194_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.310», "", none⟩, rules := [{ kind := .effect, who := "powered-lift vertical-lift flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.310" }] }],
    worded := [none] }

noncomputable def c_s194_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.311», "", none⟩, rules := [{ kind := .effect, who := "powered-lift wing-borne flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.311" }] }],
    worded := [none] }

noncomputable def c_s194_312 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.312», "", none⟩, rules := [{ kind := .effect, who := "powered-lift vertical-lift flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.312" }] }],
    worded := [none] }

noncomputable def c_s194_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.313», "", none⟩, rules := [{ kind := .effect, who := "powered-lift wing-borne flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.313" }] }],
    worded := [none] }

noncomputable def c_s194_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.401», "", none⟩, rules := [{ kind := .duty, who := "powered-lift", what := "comply with rules applicable to all aircraft", exc := ["otherwise specified by this part"], quote := "Unless otherwise specified by this part," }] }],
    worded := [none] }

noncomputable def c_s194_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "a", some 0⟩, rules := [{ kind := .effect, who := "section 43.3(h) of this chapter", what := "applies to certificate holders operating powered-lift", scope := "remote area under part 135", refs := [⟨UsLaw.Cfr.T14.«s43.3», "h", some 7⟩], quote := "Section 43.3(h) of this chapter applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing part 91 inspection on powered-lift", what := "inspect critical parts per manual or ICA", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "In lieu of complying with § 43.15(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "b/1", some 2⟩, rules := [{ kind := .definition, who := "critical part", what := "same meaning as in §§ 27.602 and 29.602", refs := [⟨UsLaw.Cfr.T14.«s27.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.602», "", none⟩], quote := "A “critical part” has the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s198_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "", none⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "eligible for insurance", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T14.«s198.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s198.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s198.1», "c", some 4⟩], quote := "eligible for insurance if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "a", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "determine aircraft operation continuation necessary for foreign policy", quote := "continuation of that aircraft operation is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "satisfies location condition for premium insurance", cond := ["operation in foreign air commerce or foreign places"], quote := "In foreign air commerce or between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "satisfies location condition for non-premium insurance", cond := ["operation in air commerce or foreign places"], quote := "In domestic or foreign air commerce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "find commercial insurance unavailable on reasonable terms", quote := "finds that commercial insurance against loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s198_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.11», "", none⟩, rules := [{ kind := .duty, who := "insured party", what := "notify Aviation Insurance Program office of aircraft status change", when := "before or as soon as practicable", quote := "insured party must notify the office" }] }],
    worded := [none] }

noncomputable def c_s198_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.13», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "pay premium to FAA within stated period", quote := "insured must pay the premium for" }] }],
    worded := [none] }

noncomputable def c_s198_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "a", some 0⟩, rules := [{ kind := .effect, who := "binder", what := "initial registration binder amount adjusted annually", amt := "$575", quote := "binder for initial registration is $575" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany non-premium insurance application with binder payable FAA", quote := "application for non-premium insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany post-issuance addition request with binder for each item", quote := "Requests made after issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "d", some 3⟩, rules := [{ kind := .duty, who := "new operator", what := "register acquired aircraft or item and pay binder", quote := "new operator must register that aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s198_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.17», "", none⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "apply for ground support insurance", refs := [⟨UsLaw.Cfr.T14.«s198.3», "b", some 1⟩], quote := "aircraft operator may apply for insurance" }] }],
    worded := [none] }

noncomputable def c_s198_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue premium insurance", cond := ["requirements of § 198.1(a), (b)(1), and (c) met"], refs := [⟨UsLaw.Cfr.T14.«s198.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s198.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.1», "c", some 4⟩], quote := "Premium insurance may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue standby insurance without premium", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s198.9», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s198.3», "b/3", some 4⟩], quote := "standby insurance without premium may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "satisfies governmental request condition for non-premium insurance", quote := "seeks performance of air services operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "constitutes presidential foreign policy determination when countersigned", quote := "constitutes a determination that the continuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "keep current commercial policy on file with FAA", quote := "current copy of the aircraft operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "c", some 5⟩, rules := [{ kind := .effect, who := "insurance", what := "activated and in full force upon written notification", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T14.«s198.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s198.3», "c/2", some 7⟩], quote := "Insurance is activated, placing the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "insurance", what := "terminates when § 198.1 requirements are no longer met", refs := [⟨UsLaw.Cfr.T14.«s198.1», "", none⟩], quote := "requirements in § 198.1 are no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "non-premium insurance", what := "terminates when government contract ends or commercial available", refs := [⟨UsLaw.Cfr.T14.«s198.1», "", none⟩], quote := "an aircraft operation is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "d", some 8⟩, rules := [{ kind := .effect, who := "insurance policies", what := "revert to standby status upon written notification | until: d/1; d/2", refs := [⟨UsLaw.Cfr.T14.«s198.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s198.3», "d/2", some 10⟩], quote := "Insurance policies revert to standby status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "policy", what := "leaves standby status when activated by written notice", quote := "insurance is activated by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "policy", what := "leaves standby status when canceled", quote := "The policy is canceled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s198_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for insurance against loss or damage", refs := [⟨UsLaw.Cfr.T14.«s198.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s198.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s198.5», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.5», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s198.5», "e", some 4⟩], quote := "Application may be made for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s198_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "insure aircraft or item beyond self-insured or reasonable value", quote := "amount insured may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.7», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "revise non-premium policies to amend coverage amounts", quote := "Policies issued without premium may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s198_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for insurance on applicable FAA form", quote := "Application for premium or non-premium insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit descriptive letter and pertinent information with application", quote := "Each applicant for insurance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence that commercial insurance is unavailable on request", quote := "submit to the FAA evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "d", some 3⟩, rules := [{ kind := .effect, who := "standby non-premium policy", what := "provides no actual coverage until formally activated", quote := "does not provide actual coverage until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "a", some 0⟩, rules := [{ kind := .definition, who := "words and phrases", what := "meaning defined in 49 U.S.C. Subtitle VII", exc := ["otherwise specifically stated"], refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "have the meaning defined in 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department or DOT", what := "Department of Transportation", quote := "Department or DOT means the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Predecessor", what := "Civil Aeronautics Board", quote := "Predecessor means the Civil Aeronautics Board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Order", what := "rules, regulations, and orders prescribed by Department", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "Order refers to the rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "e", some 4⟩, rules := [{ kind := .definition, who := "FAA", what := "Federal Aviation Administration", quote := "FAA means the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "f", some 5⟩, rules := [{ kind := .definition, who := "OST-R", what := "Office of the Assistant Secretary for Research and Technology", quote := "OST-R means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s200.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means the Secretary of Transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s200.2», "", none⟩, rules := [{ kind := .permission, who := "person", what := "cite Department regulations by section numbers", refs := [⟨UsLaw.Cfr.T14.«s302.1», "c", some 2⟩], quote := "regulations of the Department may be" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet part 302 requirements for certificates of convenience", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Applications for certificates of public convenience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.1», "b", some 1⟩, rules := [{ kind := .duty, who := "commuter air carrier", what := "comply with part 298 and file fitness data", quote := "Any person desiring to provide air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish requested additional information as supplement to application", quote := "information shall be furnished in the" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "avoid incorporation by reference", exc := ["multiple applications substantially reduce applicant cost"], quote := "Incorporation by reference shall be avoided" }] }],
    worded := [none] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "consecutively number all pages of application", quote := "All pages of an application shall" },
        { kind := .duty, who := "applicant", what := "clearly describe and identify each exhibit", quote := "the application shall clearly describe and" },
        { kind := .effect, who := "exhibits", what := "constitute a part of the attached application", quote := "deemed to constitute a part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "consecutively number all amendments to applications", quote := "All amendments to applications shall be" },
        { kind := .duty, who := "applicant", what := "comply with requirements of this part", refs := [⟨UsLaw.Cfr.T14.«s201.4», "", none⟩], quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not combine interstate and foreign requests", quote := "Requests for authority to engage in" },
        { kind := .prohibition, who := "applicant", what := "do not combine scheduled, charter, or cargo requests", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Similarly, requests for authority to engage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify service types and whether scheduled or charter", quote := "Each application shall specify the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify route, terminals, and intermediate points", cond := ["application for foreign scheduled air transportation"], quote := "Each application for foreign scheduled air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full and adequate information under part 204", quote := "Each application shall give full and" },
        { kind := .permission, who := "applicant", what := "include other necessary or appropriate information", quote := "application may contain such other information" },
        { kind := .duty, who := "applicant", what := "restrict application statements to significant, relevant facts", quote := "statements contained in an application shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not advertise, list schedules, or accept reservations | until: application approved by the Department", quote := "Advertise, list schedules, or accept reservations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not accept payment or issue tickets | until: authority becomes effective or sales notice issues", quote := "Accept payment or issue tickets for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.5», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not advertise or publish schedule listings", exc := ["prominently states service subject to operating authority"], when := "approved by Department but not effective", quote := "may not advertise or publish schedule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.6», "", none⟩, rules := [{ kind := .effect, who := "terms, conditions, and limitations", what := "apply to exercise of privileges under certificate", exc := ["certificate or authorizing order otherwise provides"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "terms, conditions and limitations as are" }] }],
    worded := [none] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional failure to comply", what := "constitutes failure to comply with certificate terms", exc := ["failure necessitated by foreign legal obligation"], refs := [⟨UsLaw.Usc.T49.«s41110», "", none⟩], quote := "It shall be a condition upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "Department", what := "revoke certificate for failure to file required reports", quote := "Failure to file the reports required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "transport U.S. mail under a certificate", exc := ["Department directs transport on Postal Service demand"], quote := "authority to transport U.S. mail under" },
        { kind := .effect, who := "certificate", what := "confers no right to receive subsidy", quote := "certificate confers no right to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "d", some 3⟩, rules := [{ kind := .effect, who := "all-cargo certificate", what := "confers no right to carry passengers", exc := ["cargo attendants accompanying a shipment"], quote := "An all-cargo air transportation certificate shall" },
        { kind := .effect, who := "all-cargo certificate", what := "confers no right outside interstate cargo scope", quote := "or to engage in any air" },
        { kind := .right, who := "certificate holder", what := "provide cargo transportation within interstate geographical scope", quote := "Such certificate shall not, however, restrict" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s201.7», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain signed Agreement 18900 counterpart and tariff", quote := "It shall be a condition upon" },
        { kind := .permission, who := "certificate holder", what := "obtain OST Form 4523 from Office of International Aviation", quote := "OST Form 4523 may be obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "require passenger liability limit waiver and defenses under Agreement 18900", quote := "This part requires that certain U.S." },
        { kind := .effect, who := "carrier", what := "authority acceptance or operations acts as liability waiver", quote := "acceptance of authority for, or operations" }] }],
    worded := [none] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.2», "", none⟩, rules := [{ kind := .effect, who := "Part 203", what := "applies to direct U.S. and foreign direct carriers", exc := ["non-commuter non-interline non-foreign air taxi operators"], quote := "This part applies to all direct" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.3», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "maintain on file signed counterpart to Agreement 18900", quote := "All direct U.S. and foreign air" },
        { kind := .permission, who := "air taxi operator", what := "comply by filing OST Form 4507 or 4523", quote := "U.S. air taxi operators registering under" }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file tariff with Agreement 18900 counterpart provisions", cond := ["generally required to file tariffs"], quote := "carriers that are otherwise generally required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participating carrier", what := "include Agreement terms as conditions of carriage", quote := "each participating carrier shall include the" },
        { kind := .duty, who := "participating carrier", what := "give each passenger notice required by Montreal Agreement", refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩], quote := "participating carrier shall give each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s203.4», "c", some 2⟩, rules := [{ kind := .effect, who := "participation", what := "constitutes special agreement for $75,000 liability limit", amt := "$75,000", refs := [⟨UsLaw.Cfr.T14.«s203.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s203.5», "", none⟩], quote := "" },
        { kind := .effect, who := "participation", what := "constitutes waiver of defense of non-negligence", quote := "Such participation also constitutes a waiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s203.5», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "maintain on file signed counterpart and tariff", quote := "It shall be a condition on" },
        { kind := .effect, who := "air carrier", what := "deemed to agree to Agreement 18900 provisions", when := "issued license authority or operating in air transportation", quote := "deemed to have agreed to the" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth fitness data, procedures, and filing requirements", quote := "This part sets forth the fitness" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "a", some 0⟩, rules := [{ kind := .definition, who := "All-cargo air carrier or section 41103 carrier", what := "air carrier holding section 41103 all-cargo certificate", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "All-cargo air carrier or section 41103" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Certificate authority", what := "authority to provide air transportation under 41102 or 41103", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Certificate authority means authority to provide" },
        { kind := .definition, who := "Certificated carriers", what := "carriers holding certificate authority", quote := "Certificated carriers are those that hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "individual citizen of the United States", quote := "An individual who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "partnership where each partner is a U.S. citizen", quote := "A partnership each of whose partners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "U.S.-organized corporation meeting officer, control, and voting tests", amt := "75 percent", quote := "A corporation or association organized under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Commuter air carrier", what := "carrier operating at least five round trips weekly", amt := "5 round trips per week", quote := "Commuter air carrier means an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Eligible place", what := "place in U.S. meeting Chapter 417 criteria", quote := "Eligible place means a place in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Essential air service", what := "air transportation found essential under Subchapter II", quote := "Essential air service is that air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Fit", what := "fit, willing, and able to perform transportation", quote := "Fit means fit, willing, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Interstate air transportation", what := "carriage for compensation or mail between specified places", refs := [⟨UsLaw.Cfr.T14.«s204.2», "h/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.2», "h/2", some 16⟩], quote := "Interstate air transportation means the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "i", some 17⟩, rules := [{ kind := .definition, who := "Key personnel", what := "specified officers, operations heads, advisors, and consultants", quote := "Key personnel include the directors, president" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "j", some 18⟩, rules := [{ kind := .definition, who := "Normalized operations", what := "operations relatively free of start-up costs and barriers", quote := "Normalized operations are those which are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "k", some 19⟩, rules := [{ kind := .definition, who := "Relevant corporations", what := "applicant, air carrier, subsidiary, predecessor, or influential company", refs := [⟨UsLaw.Cfr.T14.«s204.2», "k/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s204.2», "k/2", some 21⟩], quote := "Relevant corporations are the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "k/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "k/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l", some 22⟩, rules := [{ kind := .definition, who := "Substantial change in operations, ownership, or management", what := "events including operational shifts, bankruptcy, ownership, and key personnel changes", refs := [⟨UsLaw.Cfr.T14.«s204.2», "l/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s204.2», "l/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s204.2», "l/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.2», "l/4", some 26⟩], quote := "Substantial change in operations, ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "l/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Substantial interest", what := "beneficial control of 10 percent or more voting stock", amt := "10 percent", quote := "Substantial interest means beneficial control of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩, rules := [{ kind := .duty, who := "applicant for certificate or commuter authority", what := "file data in paragraphs (a) through (v)", refs := [⟨UsLaw.Cfr.T14.«s204.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s204.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s204.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s204.3», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s204.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "h", some 20⟩, ⟨UsLaw.Cfr.T14.«s204.3», "i", some 21⟩, ⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "l", some 33⟩, ⟨UsLaw.Cfr.T14.«s204.3», "m", some 34⟩, ⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "o", some 39⟩, ⟨UsLaw.Cfr.T14.«s204.3», "p", some 40⟩, ⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "r", some 48⟩, ⟨UsLaw.Cfr.T14.«s204.3», "s", some 49⟩, ⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, ⟨UsLaw.Cfr.T14.«s204.3», "u", some 53⟩, ⟨UsLaw.Cfr.T14.«s204.3», "v", some 54⟩], quote := "shall file the data set forth" },
        { kind := .power, who := "Department", what := "require applicant to provide additional data", cond := ["necessary to judge fitness"], quote := "Department may require an applicant" },
        { kind := .permission, who := "applicant", what := "identify data and cite filing details", cond := ["previously formally filed data remains current"], quote := "applicant may instead identify the data" },
        { kind := .permission, who := "applicant", what := "contact Air Carrier Fitness Division", when := "prior to filing any data", quote := "applicant may contact the Air Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, and telephone number", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide form of organization", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "form of the applicant's organization." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide State law under which organized", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "State law(s) under which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide State certificate of good standing", cond := ["applicant is a corporation"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "certifying that the applicant corporation is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sworn affidavit of US citizenship", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "sworn affidavit stating that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide key personnel names and addresses", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Their names and addresses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide key personnel experience, expertise, responsibilities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "experience, expertise, and responsibilities of each;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide key personnel voting stock holdings details", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of shares of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide citizenship of each key person", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "citizenship of each; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "f/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe key personnel interests in aeronautical entities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of the officerships, directorships, shares" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantial interest persons' names, addresses, citizenship", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Each person's name, address and citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantial interest persons' voting stock holdings", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of shares of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include blood or marriage relationships in list", cond := ["substantial interest holders are related"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "such relationship(s) shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe substantial interest holder relationships with entities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g", some 11⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iv", some 19⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list shall describe such relationship(s)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person was carrier", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person engaged in aeronautics", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person was officer or director", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "g/4/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship if substantial-interest person held 10 percent stock", refs := [⟨UsLaw.Cfr.T14.«s204.3», "g/4", some 15⟩], quote := "the list shall describe such relationship(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "h", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "list subsidiaries, principal business, and relationships", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list of the applicant's subsidiaries, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "list stock or control of aeronautical entities", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list of the applicant's shares of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "j/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of 10K reports for 3 years", refs := [⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Copies of the 10K Annual Reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "j/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of recent 10Q reports", refs := [⟨UsLaw.Cfr.T14.«s204.3», "j", some 22⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Copies of recently filed 10Q Quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Balance Sheet of each relevant corporation", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Balance Sheet of each relevant corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Income Statement of each relevant corporation", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Income Statement of each relevant corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether documents conform with GAAP", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "prepared in accordance with Generally Accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe significant accounting policies of relevant corporations", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of the significant accounting policies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state significant events occurring after Balance Sheet date", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "statement of significant events occurring subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "k/5", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "state preparer's identity, qualifications, and affiliations", cond := ["10K Reports are not filed"], refs := [⟨UsLaw.Cfr.T14.«s204.3», "k", some 25⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "statement identifying the person who has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "l", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "list actions and judgments over $5,000", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "list of all actions and outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "m", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "state number and amount of judgments under $5,000", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of actions and outstanding judgments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fleet aircraft counts owned, leased, planned", refs := [⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of each type of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aircraft purchase or lease plans", refs := [⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "plans, including financing plans, for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "n/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide affidavit certifying aircraft FAA compliance", refs := [⟨UsLaw.Cfr.T14.«s204.3», "n", some 35⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "sworn affidavit stating that each aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "o", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe investigations, enforcement actions, complaints, corrective actions", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of the current status of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "p", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe unfair practices, fraud, or antitrust charges", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of all charges of unfair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/1", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state date of accident or incident", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "date of the occurrence;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/2", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "state flight type of accident or incident", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "type of flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/3", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state passengers, crew, injuries, fatalities of occurrence", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "number of passengers and crew on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/4", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "describe damage to aircraft from occurrence", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of any damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/5", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide FAA/NTSB numbers and investigation status", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "FAA and NTSB file numbers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "q/6", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "describe positive actions taken to prevent recurrence", refs := [⟨UsLaw.Cfr.T14.«s204.3», "q", some 41⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "Positive actions taken to prevent recurrence." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "r", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief narrative history", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "brief narrative history of the applicant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "s", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operating authority and identify FAA personnel", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "description of all Federal, State and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "t/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide forecast Balance Sheet and assumptions", refs := [⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "forecast Balance Sheet for the first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "t/2", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "provide forecast Income Statement and start-up costs", refs := [⟨UsLaw.Cfr.T14.«s204.3», "t", some 50⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "forecast Income Statement, broken down by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "u", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed counterpart of Agreement 18900", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "signed counterpart of Agreement 18900 (OST" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.3», "v", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany submissions with prescribed Section 1001 certification", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "certification, which shall accompany the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier proposing substantial change", what := "file data set forth in § 204.3", refs := [⟨UsLaw.Cfr.T14.«s204.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s204.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "shall file the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "b", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "omit previously formally filed current fitness data", quote := "current state of the carrier's fitness may be omitted." },
        { kind := .permission, who := "carrier", what := "contact Air Carrier Fitness Division", when := "prior to filing any data", quote := "carrier may contact the Department (Air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "file new/amended authority data to Docket Operations", refs := [⟨UsLaw.Cfr.T14.«s204.5», "a", some 0⟩], quote := "shall be filed with the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.5», "d", some 5⟩, rules := [{ kind := .procedure, who := "carrier", what := "address continuing fitness data to Fitness Division Chief", refs := [⟨UsLaw.Cfr.T14.«s204.5», "a", some 0⟩], quote := "shall be addressed to the Chief," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.6», "", none⟩, rules := [{ kind := .effect, who := "carrier proposing nonsubstantial change", what := "is presumed fit and exempt from filing", quote := "will be presumed to be fit" },
        { kind := .power, who := "Department", what := "require applicant carrier to file additional information", cond := ["change may bring carrier's fitness into question"], quote := "Department may require the applicant carrier" }] }],
    worded := [none] }

noncomputable def c_s204_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier dormant for one year", what := "deemed unfit and authority shall be revoked", quote := "deemed no longer to continue to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier ceasing operations within one year", what := "resume operations without filing Section 204.3 data", when := "at least 45 days before resuming", refs := [⟨UsLaw.Cfr.T14.«s204.3», "", none⟩], quote := "shall not resume operations without first" },
        { kind := .procedure, who := "carrier", what := "address resumption filings to Docket Operations Office", quote := "Such filings shall be addressed to" },
        { kind := .duty, who := "carrier", what := "file sworn statement of no data change", cond := ["no change in previously filed data"], quote := "shall file a sworn statement to" },
        { kind := .permission, who := "carrier", what := "contact Air Carrier Fitness Division", quote := "carrier may contact the Department (Air" },
        { kind := .prohibition, who := "carrier ceasing operations within one year", what := "provide air transportation until Department finds it fit", quote := "shall not provide any air transportation" },
        { kind := .effect, who := "expiration period under paragraph (a)", what := "is stayed during pendency of data review", refs := [⟨UsLaw.Cfr.T14.«s204.7», "a", some 0⟩], quote := "expiration period set out in paragraph (a) of this section shall be stayed." },
        { kind := .effect, who := "favorable fitness decision date", what := "is date considered in applying paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s204.7», "a", some 0⟩], quote := "shall be the date considered in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "c", some 2⟩, rules := [{ kind := .definition, who := "date of a Department decision or finding", what := "service date of order or letter date", scope := "/us/cfr/t14/s204.7", quote := "date of a Department decision or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s204.7», "d", some 3⟩, rules := [{ kind := .definition, who := "operations and providing air transportation", what := "flight operations under FAA operating certificate", scope := "/us/cfr/t14/s204.7", quote := "actual performance of flight operations under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "state rules for aircraft accident liability insurance", quote := "This part contains the rules for" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.2», "", none⟩, rules := [{ kind := .effect, who := "direct air carriers", what := "subject to part 205 liability insurance rules", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s294.2», "c", some 2⟩], quote := "These rules apply to all U.S." }] }],
    worded := [none] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "engage in air transportation without effective insurance coverage", quote := "shall not engage in air transportation" },
        { kind := .effect, who := "required coverage amounts", what := "may be provided by insurance or self-insurance", quote := "may be provided either by insurance" },
        { kind := .duty, who := "direct air carrier", what := "maintain policy or self-insurance plan for inspection", quote := "shall be available for inspection by" },
        { kind := .duty, who := "direct air carrier", what := "maintain certificate or summary for public inspection", refs := [⟨UsLaw.Cfr.T14.«s205.4», "", none⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "b", some 1⟩, rules := [{ kind := .definition, who := "certificate of insurance", what := "certificates showing compliant policies by insurers excluding reinsurers", scope := "/us/cfr/t14/pt205", quote := "certificate of insurance is one or" },
        { kind := .duty, who := "insurer", what := "clearly state liability limits and types assumed", cond := ["multiple insurers provide coverage"], refs := [⟨UsLaw.Cfr.T14.«s205.3», "b", some 1⟩], quote := "shall be clearly stated in the" },
        { kind := .effect, who := "named insurance policies and self-insurance plans", what := "become effective not later than proposed start date", quote := "shall become effective not later than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "list aircraft or state coverage applies to all", refs := [⟨UsLaw.Cfr.T14.«s205.3», "c", some 2⟩], quote := "certificate of insurance shall list the" },
        { kind := .duty, who := "insurer", what := "state substitute aircraft coverage for breakdowns and repairs", cond := ["certificate lists aircraft by registration number"], refs := [⟨UsLaw.Cfr.T14.«s205.3», "c", some 2⟩], quote := "policy or self-insurance plan shall state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "d", some 3⟩, rules := [{ kind := .duty, who := "representative of insurer or broker", what := "sign each certificate of insurance", refs := [⟨UsLaw.Cfr.T14.«s205.3», "d", some 3⟩], quote := "Each certificate of insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e/1", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "obtain insurance from US state-licensed insurer", refs := [⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩], quote := "insurer licensed to issue aircraft accident" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e/2", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "obtain insurance from approved surplus line insurers", refs := [⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩], quote := "Surplus line insurers named on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.3», "e/3", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "obtain insurance from foreign-licensed or approved insurers", refs := [⟨UsLaw.Cfr.T14.«s205.3», "e", some 4⟩], quote := "Insurers licensed or approved by a" },
        { kind := .power, who := "Department", what := "waive foreign insurer licensing requirement", cond := ["in the public interest"], refs := [⟨UsLaw.Cfr.T14.«s205.3», "e/3", some 7⟩], quote := "requirement may be waived by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file insurance certificate or self-insurance plan", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩], quote := "shall file a certificate of insurance" },
        { kind := .duty, who := "direct air carrier", what := "ensure filed evidence of coverage is correct", quote := "Each carrier shall ensure that the" },
        { kind := .duty, who := "direct air carrier", what := "file OST Form 6410 or 6411", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩], quote := "Certificates of Insurance shall be filed" },
        { kind := .power, who := "Department", what := "return certificate or self-insurance plan", cond := ["good cause shows inadequate insurance evidence"], quote := "Department may return the certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file endorsements adding or deleting aircraft coverage", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩], quote := "shall be filed with the Department" },
        { kind := .prohibition, who := "direct air carrier", what := "list aircraft on operations specifications without insurance", quote := "Aircraft shall not be listed in" },
        { kind := .prohibition, who := "direct air carrier", what := "operate aircraft unless liability insurance in force", quote := "shall not be operated unless liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "direct air carrier", what := "submit filings to FAA Program Management Branch", exc := ["carrier in Alaska", "carrier is Canadian air taxi"], refs := [⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "shall be submitted to the Department" },
        { kind := .procedure, who := "Alaskan air carrier", what := "submit filings to FAA Alaskan Region Headquarters", refs := [⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "forms shall be submitted to the Department of Transportation, Federal Aviation Administration, Alaskan Region Headquarters" },
        { kind := .procedure, who := "Canadian air taxi", what := "submit filings to DOT Special Authorities Division", refs := [⟨UsLaw.Cfr.T14.«s205.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "forms shall be submitted to the Department of Transportation, Special Authorities Division" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide liability coverage for damages from operations or maintenance", scope := "air transportation", quote := "Insurance contracts and self-insurance plans shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. and foreign direct air carriers", what := "maintain specified third-party aircraft accident liability coverage", amt := "$300k/person, $20M/aircraft, or $2M small", refs := [⟨UsLaw.Cfr.T14.«s205.5», "b", some 1⟩], quote := "Third-party aircraft accident liability coverage for bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "direct air carrier providing passenger transport", what := "maintain passenger aircraft accident liability insurance coverage", amt := "$300k/person, $300k x 75% seats/aircraft", refs := [⟨UsLaw.Cfr.T14.«s205.5», "b/1", some 2⟩], quote := "maintain aircraft accident liability insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. air taxi operators", what := "maintain bodily injury liability coverage per person and occurrence", amt := "$75,000/person, $300,000/occurrence", refs := [⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩], quote := "$75,000 for any one person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "U.S. air taxi operators", what := "maintain property damage liability coverage", amt := "at least $100,000/occurrence", refs := [⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩], quote := "A limit of a least $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "U.S. passenger air taxi operators", what := "maintain passenger aircraft accident liability insurance coverage", amt := "$75k/passenger, $75k x 75% seats/aircraft", refs := [⟨UsLaw.Cfr.T14.«s205.5», "c/1", some 5⟩], quote := "maintain aircraft accident liability insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operators", what := "maintain specified third-party accident liability coverage", amt := "$75k/person, $2M/aircraft, or $20M large", refs := [⟨UsLaw.Cfr.T14.«s205.5», "d", some 9⟩], quote := "Third-party aircraft accident liability coverage for bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Canadian charter passenger air taxi operators", what := "maintain passenger aircraft accident liability coverage", amt := "$75k/passenger, $75k x 75% seats/aircraft", refs := [⟨UsLaw.Cfr.T14.«s205.5», "d/1", some 10⟩], quote := "maintain aircraft accident liability coverage for bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "e", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "maintain a combined single limit of liability", amt := "combined required minimums", refs := [⟨UsLaw.Cfr.T14.«s205.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s205.5», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s205.5», "d", some 9⟩], quote := "the carrier may be insured for a combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.5», "f", some 13⟩, rules := [{ kind := .effect, who := "liability coverage", what := "apply separately to each occurrence without reduction by other payments", quote := "apply separately to each occurrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "a", some 0⟩, rules := [{ kind := .effect, who := "warranty or exclusion or violation", what := "cannot remove required liability coverage without Department approval", quote := "shall remove the liability coverage required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "required insurance policy or self-insurance plan", what := "exclude coverage for violating safety-related requirements", quote := "Violation of any safety-related requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "required insurance policy or self-insurance plan", what := "exclude liability assumed under agreements raising Warsaw Convention limits", quote := "Liability assumed by the carrier under an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.7», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer and carrier", what := "specify policy remains in force until 10 days after notice", refs := [⟨UsLaw.Cfr.T14.«s205.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s205.4», "b", some 1⟩], quote := "Each policy of aircraft accident liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s205.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "policy containing lesser cancellation period in war risk exclusion", what := "exempt from 10-day notice requirement", quote := "The requirements of this section shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s205.8», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier providing cargo service", what := "provide written cargo liability disclosure to shipper upon acceptance", quote := "Every direct U.S. or foreign air carrier" }] }],
    worded := [none] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.1», "", none⟩, rules := [{ kind := .permission, who := "air carrier", what := "carry emergency medical persons and supplies despite certificate route prohibitions", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩], quote := "the air carrier may carry between such points" }] }],
    worded := [none] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.2», "", none⟩, rules := [{ kind := .exemption, who := "all air carriers", what := "exempt from schedule filing requirements of 49 U.S.C. 41902(b)", refs := [⟨UsLaw.Usc.T49.«s41902», "b", some 1⟩], quote := "All air carriers are hereby exempted" }] }],
    worded := [none] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.3», "", none⟩, rules := [{ kind := .permission, who := "certificated all-cargo air carrier", what := "transport newspersons on regularly scheduled cargo flights", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩], quote := "may provide transportation to persons on regularly scheduled" }] }],
    worded := [none] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.4», "", none⟩, rules := [{ kind := .exemption, who := "air carriers under DOD contract", what := "exempt from 49 U.S.C. Chapter 415 and parts 221, 207, 208", quote := "Air carriers providing air transportation pursuant to a contract" }] }],
    worded := [none] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "certificated small aircraft carrier", what := "exempt from 49 U.S.C. Subtitle VII provisions under part 298", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "is exempt from the requirements of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s206.5», "b", some 5⟩, rules := [{ kind := .permission, who := "certificated small aircraft carrier", what := "file tariff or charge sum of local rates for through service", refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "carrier has the option of filing a tariff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set filing and evidence rules for foreign air carrier permits", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "This part sets forth the filing and evidence" }] }],
    worded := [none] }

noncomputable def c_s211_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow formal filing specifications in § 302.3", exc := ["Mexican air taxi under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s211.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.3», "", none⟩], quote := "applicants shall follow the requirements in § 302.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Mexican air taxi operator", what := "file original and two copies conforming to instructions", refs := [⟨UsLaw.Cfr.T14.«s211.10», "b", some 1⟩], quote := "shall file an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consecutively number pages and clearly describe exhibits", quote := "An application shall have consecutively numbered pages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s211.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state weights, measures, money in U.S. terms and text in English", quote := "Applications shall state all weights, measures and monetary units" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "verify, subscribe, and swear to application before authorized officer", quote := "Applications shall be verified and subscribed and sworn to" }] }],
    worded := [none] }

noncomputable def c_s211_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file permit applications at Docket Facility and serve required persons", quote := "All types of applications for foreign air carrier permits" }] }],
    worded := [none] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit omitted or additional information as consecutively numbered amendment", quote := "An applicant shall submit any information required" }] }],
    worded := [none] }

noncomputable def c_s211_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.14», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate exhibits from other applications or recent dockets by reference", exc := ["submitted more than 2 years prior"], quote := "the applicant may incorporate lengthy exhibits" }] }],
    worded := [none] }

noncomputable def c_s211_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s211.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include only significant and relevant facts and required subpart C evidence", quote := "The applicant shall include only significant and relevant facts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s185_5, c_s187_1, c_s187_15, c_s187_17, c_s187_3, c_s187_5, c_s187_51, c_s187_53, c_s187_55, c_s187_7, c_s189_1, c_s189_3, c_s189_5, c_s193_1, c_s193_11, c_s193_13, c_s193_15, c_s193_17, c_s193_3, c_s193_5, c_s193_7, c_s193_9, c_s194_101, c_s194_103, c_s194_105, c_s194_107, c_s194_109, c_s194_201, c_s194_203, c_s194_205, c_s194_207, c_s194_209, c_s194_211, c_s194_213, c_s194_215, c_s194_216, c_s194_217, c_s194_219, c_s194_221, c_s194_223, c_s194_225, c_s194_227, c_s194_229, c_s194_231, c_s194_233, c_s194_235, c_s194_237, c_s194_239, c_s194_241, c_s194_243, c_s194_245, c_s194_247, c_s194_249, c_s194_251, c_s194_253, c_s194_255, c_s194_301, c_s194_302, c_s194_303, c_s194_304, c_s194_305, c_s194_306, c_s194_307, c_s194_308, c_s194_309, c_s194_310, c_s194_311, c_s194_312, c_s194_313, c_s194_401, c_s194_402, c_s198_1, c_s198_11, c_s198_13, c_s198_15, c_s198_17, c_s198_3, c_s198_5, c_s198_7, c_s198_9, c_s200_1, c_s200_2, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s204_1, c_s204_2, c_s204_3, c_s204_5, c_s204_6, c_s204_7, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_14, c_s211_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s185_5, c_s187_1, c_s187_15, c_s187_17, c_s187_3, c_s187_5, c_s187_51, c_s187_53, c_s187_55, c_s187_7, c_s189_1, c_s189_3, c_s189_5, c_s193_1, c_s193_11, c_s193_13, c_s193_15, c_s193_17, c_s193_3, c_s193_5, c_s193_7, c_s193_9, c_s194_101, c_s194_103, c_s194_105, c_s194_107, c_s194_109, c_s194_201, c_s194_203, c_s194_205, c_s194_207, c_s194_209, c_s194_211, c_s194_213, c_s194_215, c_s194_216, c_s194_217, c_s194_219, c_s194_221, c_s194_223, c_s194_225, c_s194_227, c_s194_229].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s194_231, c_s194_233, c_s194_235, c_s194_237, c_s194_239, c_s194_241, c_s194_243, c_s194_245, c_s194_247, c_s194_249, c_s194_251, c_s194_253, c_s194_255, c_s194_301, c_s194_302, c_s194_303, c_s194_304, c_s194_305, c_s194_306, c_s194_307, c_s194_308, c_s194_309, c_s194_310, c_s194_311, c_s194_312, c_s194_313, c_s194_401, c_s194_402, c_s198_1, c_s198_11, c_s198_13, c_s198_15, c_s198_17, c_s198_3, c_s198_5, c_s198_7, c_s198_9, c_s200_1, c_s200_2, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s204_1, c_s204_2, c_s204_3, c_s204_5, c_s204_6, c_s204_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_14, c_s211_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N16
