import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T7.S24
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N10
open UsLaw

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.21», "", none⟩, rules := [{ kind := .duty, who := "person", what := "yield right of way to operating emergency vehicle", quote := "A person must yield the right" }] }],
    worded := [none] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "", none⟩, rules := [{ kind := .duty, who := "person involved", what := "provide identification upon request by police officer", cond := ["in accident, suspected of violation, or enclave closed"], refs := [⟨UsLaw.Cfr.T45.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s3.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s3.22», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s3.41», "", none⟩], quote := "must provide identification, for example, by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "c", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle driver involved in accident", what := "exhibit registration card or proof of ownership", when := "upon request of police officer", scope := "enclave", quote := "shall also exhibit, upon the request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in unauthorized lane or space", quote := "In a lane, space, or area" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle on sidewalk", quote := "On a sidewalk;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle within intersection or crosswalk", quote := "Within an intersection or crosswalk;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park within specified distances of hydrants/crosswalks", amt := "10 feet, 5 feet, 20 feet", quote := "Within 10 feet of a fire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in double-parked position", quote := "In a double-parked position;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle at curb painted yellow", quote := "At a curb painted yellow;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle facing oncoming traffic", quote := "On the side of a street" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in position obstructing traffic", quote := "In a position that would obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "park or stand vehicle exceeding 24 hours", exc := ["at living quarters", "with Police Office approval"], amt := "24 hours", quote := "For a period in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "b", some 10⟩, rules := [{ kind := .duty, who := "person", what := "park bicycles, motorbikes, and similar vehicles in designated areas", quote := "A person must park bicycles, motorbikes" },
        { kind := .prohibition, who := "person", what := "bring bicycles, motorbikes, or similar vehicles inside buildings", quote := "may not bring these vehicles inside" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "c", some 11⟩, rules := [{ kind := .duty, who := "visitor", what := "park only in visitor-designated areas", quote := "A visitor must park in an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "drive or park unauthorized motor vehicle on unpaved areas", exc := ["with approval of Police Office"], quote := "A person may not drive or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "park motor vehicle without displaying valid parking permit", exc := ["visitor parking"], quote := "a person may not park a" },
        { kind := .power, who := "Director", what := "revoke, refuse to issue, or renew parking permit", cond := ["violation of section or part 3"], refs := [⟨UsLaw.Cfr.T45.«s3.24», "", none⟩], quote := "The Director may revoke or refuse" }] }],
    worded := [none] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.25», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "wash, polish, change oil, or service privately owned vehicle", quote := "A person may not wash, polish" }] }],
    worded := [none] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.26», "", none⟩, rules := [{ kind := .effect, who := "vehicle", what := "maximum speed limit is 25 mph unless posted otherwise", amt := "25 miles per hour", quote := "The speed limit is 25 miles" },
        { kind := .prohibition, who := "vehicle driver", what := "exceed speed limit", quote := "A driver of a vehicle may" }] }],
    worded := [none] }

noncomputable def c_s3_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate bicycle or similar vehicle without warning device", quote := "A person may not operate a" },
        { kind := .duty, who := "person operating bicycle or similar vehicle", what := "equip operating headlight and taillight or reflector", when := "between dusk and dawn", quote := "it must be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with regulations, signs, and lawful police directions", quote := "A person must comply with the" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report concerning accident or violation", quote := "A person may not knowingly give" },
        { kind := .duty, who := "persons involved", what := "report injury or damage exceeding $100 to Police Office", when := "as soon as possible", amt := "$100.00", quote := "All incidents resulting in injury to" }] }],
    worded := [none] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.41», "", none⟩, rules := [{ kind := .effect, who := "enclave", what := "officially open during working/visiting hours and public events", quote := "The enclave is officially open to" },
        { kind := .power, who := "Director", what := "officially close enclave or any building", quote := "the Director may also officially close" },
        { kind := .right, who := "employees and authorized persons", what := "admission when enclave closed", when := "enclave is closed to public", quote := "admission is restricted to employees and" },
        { kind := .effect, who := "living quarters and adjacent areas", what := "open to occupants, visitors, invitees unless closed", exc := ["closed by Director"], quote := "The living quarters and adjacent areas" }] }],
    worded := [none] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "undertake hobbies and sports in designated/approved areas", quote := "A person may undertake hobbies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring cat, dog, or animal onto enclave", exc := ["authorized purpose", "domestic pet at quarters leashed"], scope := "enclave", quote := "A person may not bring on" },
        { kind := .permission, who := "person with disability", what := "use service animal to assist that person", quote := "The use of a service animal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "take photographs for personal or news purposes", exc := ["contrary to security/HHS policies or prohibited"], scope := "enclave", quote := "A person may take photographs, films" },
        { kind := .prohibition, who := "person", what := "photograph for commercial purposes without Director advance approval", exc := ["advance written approval of Director"], quote := "advertising or commercial purposes may be" },
        { kind := .prohibition, who := "person", what := "photograph patient without required consents", exc := ["informed consent of patient and Director"], quote := "A person may take photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, consume, or use alcohol", exc := ["official duties", "research", "Director approval", "living quarters"], refs := [⟨UsLaw.Usc.T21.«s841», "", none⟩, ⟨UsLaw.Usc.T21.«s842», "", none⟩, ⟨UsLaw.Usc.T21.«s843», "", none⟩, ⟨UsLaw.Usc.T21.«s844», "", none⟩, ⟨UsLaw.Usc.T21.«s845», "", none⟩], quote := "A person may not possess, sell" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "commit enumerated nuisances, loitering, disturbance, or hazards", quote := "The following acts by a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke on the enclave", exc := ["part of approved medical research protocol"], scope := "enclave", quote := "Except as part of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearms, explosives, weapons, or weapon materials", exc := ["specifically authorized police officer"], quote := "No person other than a specifically" },
        { kind := .power, who := "Director", what := "permit antique firearms collection in living quarters", when := "upon written request", quote := "the Director may permit possession in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.43», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Federal property without property pass", exc := ["emergency/unavailable custodian and police officer authorized"], scope := "enclave", quote := "A person may not remove Federal" },
        { kind := .prohibition, who := "person", what := "remove privately-owned property without pass or proof of ownership", scope := "enclave", quote := "Privately-owned property, other than that" },
        { kind := .effect, who := "packages, briefcases, or containers", what := "subject to inspection on or leaving enclave", scope := "enclave", quote := "Packages, briefcases, or other containers" }] }],
    worded := [none] }

noncomputable def c_s3_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.44», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell articles, display ads, collect debts, or solicit", exc := ["prior written approval", "approved campaigns", "union", "lease"], scope := "enclave", quote := "It shall be unlawful for a" }] }],
    worded := [none] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.5», "", none⟩, rules := [{ kind := .duty, who := "finder", what := "deposit lost articles at Police Office or knowledgeable office", scope := "enclave", quote := "must be deposited at the Police" },
        { kind := .duty, who := "office other than Police Office", what := "deposit unclaimed article at Police Office after 30 days", when := "owner does not claim within 30 days", quote := "it shall be deposited at the" },
        { kind := .power, who := "Police Office", what := "identify, sell, and deposit proceeds for unclaimed property", quote := "may be so identified by the" }] }],
    worded := [none] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in furnishing or refusing use of public facilities", scope := "enclave", quote := "A person may not discriminate by" }] }],
    worded := [none] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating part 3 regulations", what := "fine or imprisonment not more than 30 days", amt := "30 days", quote := "subject to a fine or imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.61», "b", some 1⟩, rules := [{ kind := .effect, who := "violator of federal or assimilated Maryland criminal statutes", what := "subject to penalties prescribed in applicable statutory provisions", quote := "Penalties for violation of offenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribe standards for debt collection, offset, compromise, suspension, termination", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "This part prescribes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "issue regulations under 31 U.S.C. 3711(d) and debt collection acts", refs := [⟨UsLaw.Usc.T31.«s3711», "d", some 8⟩], quote := "Secretary is issuing the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all Department officers and employees collecting federal debts", quote := "standards and procedures prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to debt collection", exc := ["specifically excluded or different statute, regulation, contract applies"], quote := "standards and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "c/3", some 5⟩, rules := [{ kind := .other, who := "Department", what := "provide rules for specific debt collection procedures in parts 31-33", quote := "Regulations governing the use of certain" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect all debts aggressively and timely", quote := "Secretary shall aggressively and timely collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "cooperate with other agencies in debt collection activities", quote := "Department shall cooperate with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "transfer legally enforceable delinquent debts to Treasury", exc := ["debt meets specified exception criteria"], when := "180 days or more delinquent", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/1/vi", some 9⟩], quote := "Department shall transfer legally enforceable debts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer requirement inapplicable to debt in litigation or foreclosure", quote := "Is in litigation or foreclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if sold under approved asset program", when := "within one year of becoming eligible", quote := "Will be disposed of under an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if referred to private collection contractor", quote := "Has been referred to a private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if at debt collection center", refs := [⟨UsLaw.Cfr.T45.«s30.10», "c/1/vi", some 9⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if internally offset within three years", when := "within three years after delinquency", quote := "Will be collected under internal offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/1/vi", some 9⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if Treasury Secretary determines exemption", quote := "Is exempt from this requirement based" },
        { kind := .permission, who := "Secretary", what := "refer debts less than 180 days delinquent to Treasury", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Secretary may refer debts less than" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly make written demand informing debtor of consequences", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩], quote := "Written demand, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send demand letter by first class mail to address", when := "normally within 30 days after determination", quote := "demand letter shall be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "take other action including litigation referral before demand", when := "necessary to protect Government's interest", quote := "written demand for payment may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine content, timing, and number of demand letters", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "specific content, timing, and number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include nature and amount of debt in demand", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include payment due date in demand letter", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "date by which payment should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include applicable standards for late charges in demand", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "applicable standards for imposing any interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include debtor's right to seek review and hearing", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Seek review of the Department's determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include debtor's right to enter repayment agreement", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Enter into a reasonable repayment agreement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include explanation of how debtor exercises rights", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "explanation of how the debtor may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include name, address, and phone of contact", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/A", some 15⟩, rules := [{ kind := .permission, who := "Department", what := "include wage garnishment as remedy in demand letter", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Garnishing the debtor's wages through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/B", some 16⟩, rules := [{ kind := .permission, who := "Department", what := "include offset of Federal payments as remedy in demand", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Offsetting any Federal payments due the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/C", some 17⟩, rules := [{ kind := .permission, who := "Department", what := "include referral to private collection contractor as remedy", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Referring the debt to a private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/D", some 18⟩, rules := [{ kind := .permission, who := "Department", what := "include reporting to credit bureau or database as remedy", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Reporting the debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/E", some 19⟩, rules := [{ kind := .permission, who := "Department", what := "include referral to Justice for litigation as remedy", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Referring the debt to Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/F", some 20⟩, rules := [{ kind := .permission, who := "Department", what := "include referral to Treasury and advisement of requirement", when := "debt is 180+ days delinquent", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/A", some 15⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/B", some 16⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/C", some 17⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/D", some 18⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/E", some 19⟩], quote := "Referring the debt to Treasury for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/i", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include inspection and copying rights in demand", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "debtor's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include willingness to discuss alternative payment methods", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Department's willingness to discuss with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include loan ineligibility notice for delinquent debtor", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "debtor delinquent on a debt is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include notice of license or permit revocation", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "debtor's licenses, permits, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/v", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include warnings of civil, criminal, disciplinary penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Knowingly making false statements or bringing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/vi", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include notice that unowed collections are refunded", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Any amounts collected and ultimately found" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/vii", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include salary offset deduction cap notice", amt := "15%", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "salary offset, up to 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/viii", some 29⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include notice of possible entitlement to waiver", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Dependent upon applicable statutory authority, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "c", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain evidence of service showing demand mailing date", refs := [⟨UsLaw.Cfr.T45.«s30.11», "c", some 30⟩], quote := "Secretary will retain evidence of service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "d", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "offset availability and pursuit releases Secretary from demand compliance", refs := [⟨UsLaw.Cfr.T45.«s30.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s30.11», "c", some 30⟩], quote := "release the Secretary from the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "use reasonable effort to locate debtors", quote := "Secretary will use every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "f", some 33⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should respond promptly to debtor communications within 30 days", when := "within 30 days where feasible", quote := "Secretary should respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "g", some 34⟩, rules := [{ kind := .exemption, who := "Secretary", what := "section does not require duplication of notice already provided", refs := [⟨UsLaw.Cfr.T45.«s30.11», "", none⟩], quote := "section does not require duplication of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for debtor", quote := "withholding of funds payable by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "section", what := "debts arising under Social Security Act", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "section", what := "payments made under Social Security Act", exc := ["provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "Payments made under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "section", what := "debts or payments under IRC or tariff laws", quote := "Debts arising under, or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "section", what := "offsets against Federal salaries inconsistent with regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "Offsets against Federal salaries to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "offsets under 31 U.S.C. 3728 against judgments", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "section", what := "offsets prohibited by common, State, or Federal law", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "section", what := "offsets in course of judicial proceedings", quote := "Offsets in the course of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/3", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "collect debt by common law or statutory offset", exc := ["provided for by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "collect debt by offset over 10 years accrued", exc := ["provided by law", "material facts not reasonably known", "debt reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be conducted more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/5", some 12⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "General Counsel should be contacted for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "refer 180-day delinquent debts to Treasury", exc := ["exceptions listed in § 30.10(c)(1)"], refs := [⟨UsLaw.Cfr.T45.«s30.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "shall be referred to the Secretary" },
        { kind := .permission, who := "Department", what := "refer under 180-day delinquent debts to Treasury", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "also may be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "certify debt is past due and legally enforceable", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Cfr.T45.«s30.12», "b/2", some 15⟩], quote := "certify, in a form acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "certify compliance with all due process requirements", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Cfr.T45.«s30.12», "b/2", some 15⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Department has complied with all due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "legally prohibited payments", what := "exempt from centralized administrative offset", quote := "Payments that are prohibited by law" },
        { kind := .duty, who := "Secretary of the Treasury", what := "exempt means-tested payments upon written request", when := "requested in writing by agency head", quote := "Secretary of the Treasury shall exempt" },
        { kind := .power, who := "Secretary of the Treasury", what := "exempt other payment classes upon written request", when := "requested in writing by agency head", quote := "Secretary of the Treasury may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "collect delinquent debt by non-centralized offset", cond := ["centralized administrative offset not available or appropriate"], exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T45.«s30.12», "b", some 13⟩], quote := "Secretary may collect a delinquent debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/i", some 22⟩, rules := [{ kind := .procedure, who := "Department", what := "send written notice to debtor before offset", exc := ["provided in paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/3", some 27⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debtor has been sent written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii/A", some 24⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records related to debt", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "opportunity to inspect and copy Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii/B", some 25⟩, rules := [{ kind := .right, who := "debtor", what := "review within Department of determination of indebtedness", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "opportunity for a review within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii/C", some 26⟩, rules := [{ kind := .right, who := "debtor", what := "make written agreement to repay debt", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "opportunity to make a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3/i", some 28⟩, rules := [{ kind := .exemption, who := "Department", what := "omit due process requirements for recoupment offset", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Offset is in the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3/ii", some 29⟩, rules := [{ kind := .exemption, who := "Department", what := "omit due process requirements for contractual debts", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "debt arises under a contract as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "Department", what := "omit prior notice when insufficient time before payment", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s30.12», "c/1", some 20⟩], quote := "when there is insufficient time before" },
        { kind := .duty, who := "Secretary", what := "give notice, review, and prompt refund", cond := ["prior notice omitted under (c)(3)(iii)"], refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/3/iii", some 30⟩], quote := "Secretary shall give the debtor such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/4", some 31⟩, rules := [{ kind := .exemption, who := "Department", what := "omit duplicating prior notice and review opportunities", refs := [⟨UsLaw.Cfr.T45.«s30.11», "", none⟩], quote := "need not duplicate such notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/5/i", some 33⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor with due process before offset request", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Provide the debtor with due process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/5/ii", some 34⟩, rules := [{ kind := .duty, who := "Department", what := "provide payment authorizing agency written certification", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/5", some 32⟩], quote := "Provide the payment authorizing agency written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/6", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with non-centralized offset request", exc := ["not in best interest", "contrary to law"], quote := "Secretary shall comply with the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/7", some 36⟩, rules := [{ kind := .duty, who := "Department", what := "apply recovered amounts to debts in best interests", quote := "Department will apply the recovered amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "d", some 37⟩, rules := [{ kind := .power, who := "Department", what := "request OPM offset debtor benefit payments", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Department may request OPM to offset" },
        { kind := .duty, who := "OPM", what := "flag debtor account upon receiving request", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩], quote := "OPM will identify and “flag” a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/1", some 39⟩, rules := [{ kind := .right, who := "debtor", what := "reasonable opportunity for oral hearing", cond := ["reconsideration requested", "indebtedness unresolved by documents"], quote := "debtor shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/2", some 40⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "oral hearing under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/3", some 41⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required for systems rarely involving credibility", quote := "oral hearing is not required with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/4", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord debtor paper hearing if oral hearing unnecessary", quote := "Secretary shall accord the debtor a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report delinquent debts over $100 to credit bureaus", amt := "> $100", quote := "Secretary will report delinquent debts over" },
        { kind := .exemption, who := "Social Security Act debts", what := "excluded from reporting under paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s30.13», "a", some 0⟩], quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report individual debts to consumer reporting agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩], quote := "Debts owed by individuals will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Treasury", what := "handle subsequent reporting or updating of referred debt", quote := "may be handled by the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.13», "a", some 0⟩], quote := "General Counsel should be contacted for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide debtor at least 60 days written notice", exc := ["prior written notice under § 30.11(b)"], refs := [⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩], quote := "Secretary shall provide the debtor at" },
        { kind := .prohibition, who := "Secretary", what := "disclose more than specified individual information", quote := "Secretary may disclose only the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use credit reporting agencies for specified purposes", quote := "Secretary may also use credit reporting" },
        { kind := .prohibition, who := "Secretary", what := "disclose more than specified individual information", refs := [⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩], quote := "Secretary may disclose, as a routine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with private collection contractors", refs := [⟨UsLaw.Cfr.T45.«s30.14», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/4", some 4⟩], quote := "Secretary may contract with private collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain authority to resolve disputes, compromise, litigate", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "Secretary retains the authority to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debt reduction less fee without prior authority", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "private collection contractor is not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "subject to Privacy Act and debt collection laws", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "private collection contractor is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "private collection contractor is required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use government-wide debt collection contracts", quote := "Secretary shall use government-wide debt collection" },
        { kind := .power, who := "Secretary", what := "refer debts under Department contract", cond := ["debts not subject to mandatory Treasury transfer"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "e", some 36⟩], quote := "Secretary may refer debts to private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "c", some 6⟩, rules := [{ kind := .exemption, who := "Social Security Act debts", what := "excluded from section", quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "fund private collection contracts from collected amounts", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "Secretary may fund private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "e", some 8⟩, rules := [{ kind := .power, who := "Department", what := "enter contracts for locating and recovering assets", quote := "Department may enter into contracts for" },
        { kind := .duty, who := "Department", what := "establish procedures acceptable to Treasury before contracting", when := "recovering assets held by State or bank", quote := "Department must establish procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts for asset and income search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "Secretary may enter into contracts for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "extend financial assistance to delinquent non-tax debtors", exc := ["waived by Secretary", "disaster loans"], quote := "financial assistance in the form of" },
        { kind := .effect, who := "assistance instruments", what := "grants, cooperative agreements, contracts not loans", quote := "Grants, cooperative agreements, and contracts are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate waiver authority to CFO and Deputy CFO", refs := [⟨UsLaw.Cfr.T45.«s30.15», "a/1", some 1⟩], quote := "authority to waive the application of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "States managing Federal activities", what := "safeguard against issuing licenses to delinquent debtors", quote := "States that manage Federal activities, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report defaulting surety to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "Secretary will report to Treasury any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke licenses, permits, or privileges", cond := ["non-bankruptcy case", "failure inexcusable or willful"], quote := "Secretary may suspend or revoke licenses" },
        { kind := .effect, who := "suspension or revocation", what := "extends to State-administered Federal programs", refs := [⟨UsLaw.Cfr.T45.«s30.15», "c", some 5⟩], quote := "suspension or revocation will extend to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "d", some 6⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Cfr.T45.«s30.15», "c", some 5⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "General Counsel should be contacted for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "liquidate collateral and apply proceeds to debt", cond := ["debtor fails to pay", "in best interests"], quote := "Secretary will liquidate security or collateral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "collection requirement", what := "collateral liquidation not prerequisite to surety payment", exc := ["expressly required by statute or contract"], quote := "Collection from other sources, including liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give debtor notice of sale and accounting", quote := "Secretary will give the debtor reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "b", some 4⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.16», "a", some 0⟩], quote := "General Counsel should be contacted for" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "collect total debt in one lump sum", cond := ["feasible"], quote := "total amount of a debt shall" },
        { kind := .power, who := "Secretary", what := "accept regular installments", cond := ["debtor financially unable to pay lump sum"], quote := "Secretary may accept payment in regular" },
        { kind := .duty, who := "Secretary", what := "obtain and verify financial statements", refs := [⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩], quote := "Secretary will obtain financial statements from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain written agreement with acceleration provision", when := "Secretary agrees to regular installments", quote := "legally enforceable written agreement should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "installment agreement", what := "provide for full payment within three years", cond := ["feasible"], quote := "installment agreement will provide for full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "installment agreement", what := "include provision identifying security for deferred payments", quote := "agreement should include a provision identifying" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "charge interest, penalties, and administrative costs on delinquent debts", exc := ["/us/cfr/t45/s30.18/g", "/us/cfr/t45/s30.18/h", "/us/cfr/t45/s30.18/h/2/i"], quote := "the Department shall charge interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest on delinquent debt", what := "accrue from delinquency date or as provided by law", quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of interest", what := "be rate established annually under 31 USC 3717", exc := ["different rate prescribed by statute, contract, agreement"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "the rate of interest charged shall" },
        { kind := .power, who := "the Department", what := "charge higher interest rate based on Treasury certification", cond := ["necessary to protect rights of United States"], quote := "The Department may charge a higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", exc := ["prescribed by statute or contract"], quote := "shall remain fixed for the duration" },
        { kind := .power, who := "the Department", what := "require interest at new rate reflecting Treasury rate", cond := ["debtor defaults and seeks new agreement"], quote := "the Department may require payment of" },
        { kind := .prohibition, who := "the Department", what := "compound interest or charge interest on penalties or costs", exc := ["prescribed by statute or contract"], quote := "Interest shall not be compounded" },
        { kind := .effect, who := "accrued uncollected charges under defaulted agreement", what := "be added to principal under new repayment agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "charges that accrued but were not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "c", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "assess administrative costs incurred for processing delinquent debts", quote := "The Department shall assess administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "charge six percent annual penalty on debt over 90 days delinquent", exc := ["otherwise established by contract, agreement, or statute"], amt := "6% a year", quote := "the Secretary will charge a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "e", some 7⟩, rules := [{ kind := .power, who := "the Department", what := "increase administrative debt by cost of living adjustment", cond := ["legitimate reason exists"], quote := "an administrative debt may be increased" },
        { kind := .definition, who := "administrative debt", what := "debt based on fines, penalties, overpayments excluding government credit", quote := "Administrative debt includes, but is not" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage June CPI exceeds base calendar year June CPI", quote := "The cost of living adjustment is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "f", some 8⟩, rules := [{ kind := .procedure, who := "the Department", what := "apply partial payments to penalties, costs, interest, then principal", when := "debt paid in partial payments", quote := "amounts received shall be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/1", some 10⟩, rules := [{ kind := .duty, who := "the Secretary", what := "waive interest and administrative charges paid within 30 days", quote := "The Secretary shall waive the collection" },
        { kind := .power, who := "the Secretary", what := "extend 30-day waiver period on case-by-case basis", cond := ["in best interest or warranted by equity"], quote := "The Secretary may extend this 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2", some 11⟩, rules := [{ kind := .power, who := "the Secretary", what := "waive interest, penalties, and administrative charges", cond := ["criteria in 30.22(a)(1)–(4) met or against equity/interest"], refs := [⟨UsLaw.Cfr.T45.«s30.18», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩], quote := "The Secretary also may waive interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "h/1", some 17⟩, rules := [{ kind := .effect, who := "administrative review of debt", what := "not suspend assessment of interest, penalties, and administrative costs", exc := ["/us/cfr/t45/s30.18/h/2"], quote := "will not suspend the assessment of" },
        { kind := .duty, who := "the Secretary", what := "collect debt plus interest, penalties, and administrative costs", cond := ["review determines amount was properly a debt"], quote := "the Secretary shall collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "h/2", some 18⟩, rules := [{ kind := .prohibition, who := "the Department", what := "impose interest, penalties, and administrative costs during suspended collection", cond := ["statute prohibits collection during period"], refs := [⟨UsLaw.Cfr.T45.«s30.29», "c/1", some 9⟩], quote := "charges will not be imposed on a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "h/2/i", some 19⟩, rules := [{ kind := .power, who := "the Department", what := "impose and waive interest and related charges under common law", scope := "debts not subject to 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Department may impose and waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.19», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "compare collection costs and amounts collected periodically", quote := "Periodically, the Secretary will compare costs" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by United States", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Agency", what := "department, agency, court, court office, or instrumentality", quote := "Agency means a department, agency, court" },
        { kind := .definition, who := "Appropriate official", what := "Department official determining existence and amount of debt", quote := "Appropriate official means the Department official" },
        { kind := .definition, who := "Business day", what := "Monday through Friday excluding federal holidays for computation", quote := "Business day means Monday through Friday" },
        { kind := .definition, who := "Claim", what := "debt, synonymous and interchangeable with debt", refs := [⟨UsLaw.Cfr.T45.«s30.2», "", none⟩], quote := "Claim see the definition for the" },
        { kind := .definition, who := "Creditor agency", what := "agency to which a debt is owed", quote := "Creditor agency means an agency to" },
        { kind := .definition, who := "Day", what := "calendar day with weekend and holiday rollover rule", quote := "Day means calendar day. For purposes" },
        { kind := .definition, who := "Debt or claim", what := "funds or property determined owed to the United States", quote := "Debt or claim means an amount of" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or designated Federal entity collecting debts", quote := "Debt collection center means the Department of" },
        { kind := .definition, who := "Debtor", what := "person or entity indebted or legally assuming obligation", quote := "Debtor means an individual, organization, association" },
        { kind := .definition, who := "Debts arising under the Social Security Act", what := "overpayments, contributions, reimbursements, penalties under Social Security Act", quote := "Debts arising under the Social Security" },
        { kind := .definition, who := "Delinquent debt", what := "debt unresolved by date specified in demand or agreement", quote := "Delinquent debt means a debt which" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services and components", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Disbursing official", what := "officer or employee authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Disbursing official means an officer or" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of legally required withholdings", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, mailing date, and addressee", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "FMS", what := "Financial Management Service, Treasury bureau", quote := "FMS means the Financial Management Service" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence regarding debt or schedule", refs := [⟨UsLaw.Cfr.T45.«s33.6», "c/2", some 14⟩], quote := "Hearing means a review of the" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service, Treasury bureau", quote := "IRS means the Internal Revenue Service" },
        { kind := .definition, who := "Late charges", what := "interest, penalties, and administrative costs on delinquent debts", quote := "Late charges means interest, penalties, and" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination that debt is due without legal bars", quote := "Legally enforceable means that there has" },
        { kind := .definition, who := "Local government", what := "political subdivision, instrumentality, authority of territory, or Indian tribe", quote := "Local government means a political subdivision" },
        { kind := .definition, who := "Operating Division", what := "separate component, agency, subagency, or unit within HHS", quote := "Operating Division means each separate component" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Payment authorizing agency", what := "agency transmitting voucher to disbursing official", quote := "Payment authorizing agency means an agency" },
        { kind := .definition, who := "Payments made under the Social Security Act", what := "payments to beneficiaries, providers, contractors under Social Security Act", quote := "Payments made under the Social Security" },
        { kind := .definition, who := "Private collection contractors", what := "private debt collection under contract with Department", quote := "Private collection contractors means private debt" },
        { kind := .definition, who := "Salary offset", what := "administrative offset through deductions from Federal employee's pay", quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Taxpayer identification number", what := "identifying number described under 26 U.S.C. 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identification number means the identifying" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund to satisfy debt", quote := "Tax refund offset means withholding or" }] }],
    worded := [none] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.20», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "request debtor mailing address from IRS through Treasury", refs := [⟨UsLaw.Cfr.T31.«s901.11», "", none⟩], quote := "the Secretary may send a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.20», "b", some 1⟩, rules := [{ kind := .permission, who := "the Department", what := "use and disclose debtor mailing addresses for debt collection", refs := [⟨UsLaw.Cfr.T45.«s30.20», "a", some 0⟩], quote := "Mailing addresses obtained under paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.21», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise debts arising from Department activities up to $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "The Secretary may exercise such compromise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.21», "b", some 1⟩, rules := [{ kind := .effect, who := "authority to accept compromise", what := "rest with Justice when principal debt exceeds $100,000", exc := ["otherwise provided by law"], amt := "$100,000", quote := "the authority to accept a compromise" },
        { kind := .duty, who := "the Secretary", what := "refer acceptable compromise over $100,000 to Justice via CCLR", cond := ["debt exceeds $100,000 and is acceptable"], amt := "$100,000", quote := "the Secretary shall refer the debt" },
        { kind := .exemption, who := "the Secretary", what := "compromise rejection does not require Justice approval", quote := "Justice approval is not required if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise debt based on specified statutory collection grounds", refs := [⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩], quote := "The Secretary may compromise a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "verify debtor inability to pay using credit reports or statements", quote := "the Secretary will obtain and verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider exemptions and forced sale uncertainties in collection ability", quote := "the Secretary will consider the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/3/i", some 11⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise debt if collection costs do not justify enforcement", quote := "The Secretary may compromise a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider enforcement principles when evaluating collection costs", quote := "the Secretary will consider whether continued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider court costs and attorney fees under EAJA", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "the Secretary will consider the probable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "b", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "obtain written agreement reinstating original debt upon default", cond := ["compromise payable in installments"], exc := ["compromise based on paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩], quote := "the Secretary shall, except in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.23», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise statutory penalties, forfeitures, or compliance claims", cond := ["enforcement policy deterrence will be adequately served"], quote := "The Secretary may compromise statutory penalties" }] }],
    worded := [none] }

noncomputable def c_s30_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.24», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "pursue collection against all jointly and severally liable debtors", when := "two or more debtors are liable", quote := "the Secretary will pursue collection against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.24», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure compromise with one debtor does not release remaining debtors", quote := "The Secretary will ensure that a" },
        { kind := .effect, who := "compromise amount with one debtor", what := "not bind or set precedent for other liable debtors", quote := "shall not be considered a precedent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.25», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "refer uncertain compromise offer within delegated authority to Justice", quote := "the Secretary may refer the offer" },
        { kind := .power, who := "Justice", what := "act upon referred compromise offer or return with instructions", quote := "Justice may act upon such an" }] }],
    worded := [none] }

noncomputable def c_s30_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.26», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider tax consequences to Government when negotiating compromise", quote := "the Secretary will consider the tax" }] }],
    worded := [none] }

noncomputable def c_s30_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.27», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "implement accepted compromise by mutual release", quote := "a compromise that is accepted by" },
        { kind := .effect, who := "compromised debtor", what := "deemed to waive claims against Government if release unexecuted", exc := ["prohibited by law"], quote := "the debtor is still deemed to" }] }],
    worded := [none] }

noncomputable def c_s30_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.28», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend or terminate collection on debts not exceeding $100,000", when := "prior to referring debt to Justice", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "the Secretary may suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.28», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authority to suspend or terminate collection", what := "rest solely with Justice if debt exceeds $100,000", amt := "$100,000", quote := "the authority to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "refer proposed suspension or termination over $100,000 to Justice", cond := ["Secretary believes suspension/termination appropriate"], amt := "$100,000", quote := "the Secretary shall refer the debt" },
        { kind := .power, who := "the Secretary", what := "terminate collection without Justice concurrence if debt plainly erroneous", quote := "the Secretary may terminate collection activity" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s30_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend collection activity on debt under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s30.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.29», "a/3", some 3⟩], quote := "The Secretary may suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend collection based on debtor financial condition and prospects", refs := [⟨UsLaw.Cfr.T45.«s30.29», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.29», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s30.29», "b/3", some 7⟩], quote := "the Secretary may suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "c/1", some 9⟩, rules := [{ kind := .duty, who := "the Secretary", what := "suspend collection during waiver or review consideration if statute prohibits collection", quote := "The Secretary shall suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "c/2", some 10⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend collection during waiver or review request", exc := ["request is frivolous or for delay"], quote := "the Secretary may use discretion, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "d", some 11⟩, rules := [{ kind := .duty, who := "the Secretary", what := "suspend debt collection activity upon learning of bankruptcy petition", exc := ["automatic stay lifted or not effective"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "the Secretary must suspend collection activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debtor", what := "standards on compromise, suspension, termination do not apply", exc := ["claim returned by Department of Justice"], quote := "standards in this part relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer suspected antitrust or fraudulent debt to OIG", when := "debt suspected of antitrust or fraud", quote := "Secretary shall refer the debt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer case promptly to Department of Justice for action", when := "OIG determines antitrust violation or fraud exists", refs := [⟨UsLaw.Cfr.T45.«s30.3», "a/3", some 3⟩], quote := "Secretary shall promptly refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "b", some 4⟩, rules := [{ kind := .exemption, who := "accountable official", what := "standards do not apply to compromise of exception", quote := "standards in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "c", some 5⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "part does not apply to claims between Federal agencies", quote := "This part does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "terminate collection activity on debt under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s30.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/6", some 6⟩], quote := "The Secretary may terminate collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "terminate collection before pursuing all appropriate collection means", quote := "Collection activity will not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2", some 9⟩, rules := [{ kind := .effect, who := "termination of collection activity", what := "cease active collection but allow record retention for specified purposes", refs := [⟨UsLaw.Cfr.T45.«s30.30», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s30.30», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iv", some 13⟩], quote := "Termination of collection activity ceases active" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "c", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "terminate collection activity on debt discharged in bankruptcy", quote := "the Secretary shall terminate collection activity" },
        { kind := .power, who := "the Secretary", what := "continue collection for payments under reorganization plan", quote := "The Secretary may continue collection activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.31», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "refer debts to Justice for litigation despite termination appropriateness", cond := ["significant enforcement policy involved or judgment prerequisite"], quote := "the Secretary may refer debts to" }] }],
    worded := [none] }

noncomputable def c_s30_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take all appropriate steps to collect delinquent debt", when := "before discharging delinquent debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g/9", some 70⟩], quote := "Secretary shall take all appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "discharge of indebtedness", what := "distinct from termination or suspension of collection activity", quote := "Discharge of indebtedness is distinct from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that collection action is no longer warranted", when := "before discharging debt", quote := "Make the determination that collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate debt collection action", when := "before discharging debt", quote := "Terminate debt collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use competitive procedures to sell delinquent debt", cond := ["Treasury Secretary determines sale is best interests"], when := "upon termination of collection action", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "Secretary shall use competitive procedures to" },
        { kind := .prohibition, who := "Secretary", what := "discharge a debt", exc := ["requirements of 31 U.S.C. 3711(i) met"], refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "Secretary may not discharge a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report discharge to IRS", when := "upon discharge of indebtedness", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "Secretary must report the discharge to" },
        { kind := .permission, who := "Secretary", what := "request Treasury or designated centers file discharge report", quote := "Secretary may request that Treasury or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request litigation counsel release liens of record", when := "discharging debt", quote := "Secretary must request that litigation counsel" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly refer debts to Justice for litigation", quote := "Secretary promptly shall refer to Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "refer debts to Justice for litigation", quote := "Secretary may refer to Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debts over $1,000,000 to Civil Division", amt := "> $1,000,000", quote := "shall be referred to the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debts of $1,000,000 or less to NCIF", amt := "<= $1,000,000", quote := "shall be referred to the Nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debts to Justice as early as possible", quote := "debts shall be referred to Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make every effort to refer delinquent debts within one year", when := "within one year of delinquency", quote := "Secretary shall make every effort to" },
        { kind := .duty, who := "Secretary", what := "make every effort to refer guaranteed loans within one year", when := "within one year of payment request", quote := "Secretary will make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d", some 9⟩, rules := [{ kind := .effect, who := "Justice", what := "has exclusive jurisdiction over debts referred pursuant to subpart", quote := "Justice has exclusive jurisdiction over debts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately terminate administrative collection activities", when := "upon referral of debt to Justice", quote := "Immediately terminate the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Justice of collection activities utilized to date", when := "upon referral of debt to Justice", quote := "Advise Justice of the collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "refrain from debtor contact and direct inquiries to Justice", when := "upon referral of debt to Justice", quote := "Refrain from having any contact with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify Justice of payments credited to account", when := "after referral of debt", quote := "Secretary shall immediately notify the Department" },
        { kind := .duty, who := "Justice", what := "notify Secretary of any payment received from debtor", when := "after referral of debt", refs := [⟨UsLaw.Cfr.T31.«s904.1», "b", some 1⟩], quote := "Justice shall notify the Secretary of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete CCLR with signed Certificate of Indebtedness", exc := ["excepted by Justice"], quote := "Secretary will complete the CCLR, accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete all appropriate sections of CCLR", quote := "Secretary shall complete all of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate clearly on CCLR actions wished taken", quote := "Secretary shall indicate clearly on the" },
        { kind := .permission, who := "Secretary", what := "indicate specifically any litigation activities Justice may pursue", quote := "Secretary may indicate specifically any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCLR to refer debt to obtain approvals", quote := "Secretary also shall use the CCLR" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.35», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and preserve all files and records", quote := "Secretary will maintain and preserve all" },
        { kind := .duty, who := "Secretary", what := "provide certified copies of documents along with CCLR", when := "referring debts to Justice", quote := "certified copies of the documents that" },
        { kind := .duty, who := "Secretary", what := "provide original documents to Justice", when := "upon its request", quote := "original documents will be provided to" }] }],
    worded := [none] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refer claims of less than $2,500 for litigation", exc := ["b"], amt := "< $2,500", refs := [⟨UsLaw.Cfr.T45.«s30.36», "b", some 1⟩], quote := "shall not be referred for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refer claims below minimum amount", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T45.«s30.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s30.36», "b/3", some 4⟩], quote := "Secretary shall not refer claims of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b/1", some 2⟩, rules := [{ kind := .right, who := "Secretary", what := "refer smaller claim if important to ensure compliance", quote := "Litigation to collect such smaller amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b/2", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "refer smaller claim solely to secure and file judgment lien", refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "claim is being referred solely for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b/3", some 4⟩, rules := [{ kind := .right, who := "Secretary", what := "refer smaller claim if debtor has clear ability to pay", quote := "debtor has the clear ability to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EOUSA Financial Litigation Staff before referring", when := "prior to referring smaller claims", quote := "Secretary should consult with the Financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.4», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "claim disposition under other statutes and regulations not precluded", quote := "Nothing in this part precludes the" }] }],
    worded := [none] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.5», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "remedies and sanctions for collecting debts are not exclusive", quote := "remedies and sanctions available under this" }] }],
    worded := [none] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.6», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "accept money or demand property or services under contract", quote := "Claims may be paid in the" }] }],
    worded := [none] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.7», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "debts may not be subdivided to avoid monetary ceiling", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Debts may not be subdivided to" }] }],
    worded := [none] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.8», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "part does not supersede required administrative proceedings", quote := "This part does not supersede, or" }] }],
    worded := [none] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.9», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "standards do not create enforceable private rights or defenses", quote := "standards in this part do not" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s301.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, title IV-D", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Agent of a Child", what := "caretaker relative having custody or responsibility for child", quote := "Agent of a Child means" },
        { kind := .definition, who := "Applicable matching rate", what := "rate of Federal funding for administrative costs", when := "FY 1990 and thereafter", amt := "66 percent", quote := "Applicable matching rate means the rate" },
        { kind := .definition, who := "Assigned support obligation", what := "support or medical support obligation assigned to State", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩], quote := "Assigned support obligation means, unless" },
        { kind := .definition, who := "Assignment", what := "assignment of support or medical support rights to State", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩], quote := "Assignment means, unless otherwise specified" },
        { kind := .definition, who := "Attorney of a Child", what := "licensed lawyer in attorney-client relationship with child or resident parent", quote := "Attorney of a Child means" },
        { kind := .definition, who := "Birthing hospital", what := "hospital with obstetric care unit, obstetric services, or associated center", quote := "Birthing hospital means a hospital" },
        { kind := .definition, who := "Central authority", what := "agency designated by government to facilitate support enforcement with FRC", quote := "Central authority means the agency designated" },
        { kind := .definition, who := "Central registry", what := "single unit within State IV-D agency processing incoming interstate cases", quote := "Central registry means a single unit" },
        { kind := .definition, who := "Controlling order State", what := "State of only order or tribunal-determined controlling prospective support order", quote := "Controlling order State means the State" },
        { kind := .definition, who := "Country", what := "foreign country declared FRC or under reciprocal arrangement with State", quote := "Country means a foreign country" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of" },
        { kind := .definition, who := "Director", what := "Director, Office of Child Support Enforcement", quote := "Director means the Director, Office" },
        { kind := .definition, who := "Federal PLS", what := "Parent Locator Service operated by Office of Child Support Enforcement", quote := "Federal PLS means the Parent" },
        { kind := .definition, who := "Form", what := "federally-approved document used for establishing and enforcing support obligations", quote := "Form means a federally-approved document" },
        { kind := .definition, who := "Initiating agency", what := "State, Tribal, or country agency where individual applied or receives services", quote := "Initiating agency means a State" },
        { kind := .definition, who := "Intergovernmental IV-D case", what := "IV-D case referred by initiating agency to responding agency", quote := "Intergovernmental IV-D case means a" },
        { kind := .definition, who := "Interstate IV-D case", what := "IV-D case referred by initiating State to responding State", quote := "Interstate IV-D case means a" },
        { kind := .definition, who := "IV-D Agency", what := "single separate State unit administering or supervising title IV-D plan", quote := "IV-D Agency means the single" },
        { kind := .definition, who := "Medicaid", what := "medical assistance provided under approved title XIX State plan", quote := "Medicaid means medical assistance provided" },
        { kind := .definition, who := "Medicaid agency", what := "single State agency responsible for title XIX State plan", quote := "Medicaid agency means the single State" },
        { kind := .definition, who := "Non-IV-A Medicaid recipient", what := "individual eligible for or receiving Medicaid but not title IV-A", quote := "Non-IV-A Medicaid recipient means any" },
        { kind := .definition, who := "Office", what := "Office of Child Support Enforcement within Department", quote := "Office means the Office of" },
        { kind := .definition, who := "One-state remedies", what := "exercise of State jurisdiction or direct action against non-resident parent", quote := "One-state remedies means the exercise" },
        { kind := .definition, who := "Overdue support", what := "delinquency for minor child support or qualifying spouse, under order", refs := [⟨UsLaw.Cfr.T45.«s302.70», "", none⟩], quote := "Overdue support means a delinquency" },
        { kind := .definition, who := "Past-due support", what := "unpaid amount of court or administrative order support", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Past-due support means the amount" },
        { kind := .definition, who := "Political subdivision", what := "legal entity of State as defined by State", quote := "Political subdivision means a legal entity" },
        { kind := .definition, who := "Procedures", what := "set of instructions describing detailed step-by-step actions by personnel", quote := "Procedures means a set of instructions" },
        { kind := .definition, who := "Qualified child", what := "minor child, or disabled former minor, with support order", when := "through September 30, 2007", quote := "Qualified child, through September 30," },
        { kind := .definition, who := "Record", what := "information inscribed on tangible medium or retrievable electronic medium", quote := "Record means information that is inscribed" },
        { kind := .definition, who := "Regional Office and Central Office", what := "Regional Offices and Central Office of Child Support Enforcement", quote := "Regional Office and Central Office refer" },
        { kind := .definition, who := "Responding agency", what := "agency providing services in response to initiating agency referral", quote := "Responding agency means the agency that" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Spousal support", what := "legally enforceable obligation assessed for support of spouse living with child", quote := "Spousal support means a legally enforceable" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa", quote := "State means the several States," },
        { kind := .definition, who := "The State plan", what := "State plan for child and spousal support under section 454", quote := "The State plan means the State" },
        { kind := .definition, who := "State PLS", what := "service established by IV-D agency to locate parents", quote := "State PLS means the service established" },
        { kind := .definition, who := "Tribunal", what := "court, administrative agency, or quasi-judicial entity determining parentage or support", quote := "Tribunal means a court, administrative agency," },
        { kind := .definition, who := "Uniform Interstate Family Support Act (UIFSA)", what := "model act promulgated by NCCUSL mandated in all States", quote := "Uniform Interstate Family Support Act (UIFSA)" }] }],
    worded := [none] }

noncomputable def c_s301_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s301.11», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan in format and within limits prescribed by Office", refs := [⟨UsLaw.Cfr.T45.«s301.12», "", none⟩], quote := "State plan must be submitted to" }] }],
    worded := [none] }

noncomputable def c_s301_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s301.12», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan, amendments, and long-range projections for Governor's review", exc := ["periodic statistical or fiscal reports"], quote := "State plan must be submitted to" }] }],
    worded := [none] }

noncomputable def c_s301_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s301.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit relevant plan changes currently after original plan approval", quote := "all relevant changes, required by new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit plans and revisions first to Governor then to regional office", refs := [⟨UsLaw.Cfr.T45.«s301.12», "", none⟩], quote := "State plans and revisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Child Support Enforcement", what := "review State plans and amendments in regional offices", quote := "responsible for review of State plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Office", what := "take affirmative action on State plan and amendments", quote := "exercises delegated authority to take affirmative" },
        { kind := .power, who := "Director", what := "determine proposed plan material is not approvable", quote := "retains authority for determining that proposed" },
        { kind := .prohibition, who := "Director", what := "make final determination of disapproval without prior consultation with Secretary", quote := "final determination of disapproval may not" },
        { kind := .duty, who := "Regional Office or Director", what := "formally notify IV-D agency of actions taken on State plan", quote := "formally notifies the IV-D agency of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "d", some 3⟩, rules := [{ kind := .other, who := "Regional Office and Director", what := "base plan approval determinations on relevant Federal statutes and regulations", quote := "Determinations as to whether the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Office", what := "determine State plan conformity within 90 days of receipt", exc := ["secured agreement in record to extend"], quote := "shall be made promptly and not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request amendment of approved State plan be considered as new plan", quote := "Any amendment of an approved State" },
        { kind := .duty, who := "Regional Office", what := "determine conformity of amendment within 90 days of request receipt", cond := ["State requests amendment be considered new plan"], exc := ["secured agreement in record to extend"], quote := "determination as to its conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.13», "g", some 6⟩, rules := [{ kind := .effect, who := "new plan", what := "effective date not earlier than first day of calendar quarter submitted", quote := "effective date of a new plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s301.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s301.14», "", none⟩, rules := [{ kind := .permission, who := "State", what := "file petition with Regional Office for reconsideration of plan determination", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T45.«s301.13», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s301.13», "f", some 5⟩], quote := "file a petition with the Regional" },
        { kind := .duty, who := "Director", what := "notify State of time and place of reconsideration hearing", when := "within 30 days after receipt", quote := "Director shall notify the State of" },
        { kind := .procedure, who := "Director", what := "hold hearing not less than 30 nor more than 60 days", exc := ["Director and State agree in writing"], when := "after date notice furnished to State", quote := "hearing shall be held not less" },
        { kind := .duty, who := "Director", what := "make determination affirming, modifying, or reversing within 60 days of hearing", quote := "determination affirming, modifying, or reversing the" },
        { kind := .effect, who := "initial determination", what := "not stayed pending reconsideration", quote := "shall not be stayed pending the" },
        { kind := .duty, who := "Director", what := "certify lump-sum restitution of funds incorrectly withheld or denied", cond := ["Director determines original decision was incorrect"], quote := "certify restitution forthwith in a lump" }] }],
    worded := [none] }

noncomputable def c_s301_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s301.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "grant made each quarter for IV-D program administration expenditures", quote := "grant is made each quarter for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit quarterly financial report Form OCSE-396 and collection report Form OCSE-34", quote := "States submit this form quarterly to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit Forms OCSE-396 and OCSE-34 electronically using OLDC within 45 days", when := "no later than 45 days", refs := [⟨UsLaw.Cfr.T45.«s304.29», "", none⟩], quote := "States must use OLDC to submit" },
        { kind := .prohibition, who := "OCSE", what := "accept submission, revisions, or adjustments for fiscal year after December 31", when := "later than December 31", quote := "No submission, revisions, or adjustments of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "c", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "request drawdown of funds from PMS against continuing letter of credit", quote := "State is able to request a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "quarterly grant award", what := "includes advance of funds for next quarter based on approved estimate", quote := "advance of funds for the next" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "quarterly grant award", what := "includes reconciliation of advance for current quarter based on approved expenditures", quote := "reconciliation of the advance provided for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "d", some 13⟩, rules := [{ kind := .effect, who := "grants under this part", what := "subject to part 95 and 2 CFR parts 200 and 300", exc := ["2 CFR 200.306 and 200.328"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "apply to all grants made to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.15», "d/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 3, some 7, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s301_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s301.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s301.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "make quarterly advance unless full reports submitted for preceding quarters", exc := ["two quarters immediately preceding advance quarter"], refs := [⟨UsLaw.Cfr.T45.«s301.15», "", none⟩], quote := "No advance for any quarter will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.16», "b", some 1⟩, rules := [{ kind := .definition, who := "full and complete report", what := "report with all line items and applicable available information", refs := [⟨UsLaw.Cfr.T45.«s301.16», "a", some 0⟩], quote := "report is full and complete if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s301.16», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for statewide operation under mandatory equitable administrative standards", quote := "in operation on a statewide basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "be mandatory on political subdivision administering the plan", quote := "mandatory on such political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.10», "c", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "assure plan is continuously operating through staff information, examination, evaluation", quote := "assure that the plan is continuously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.10», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for establishment or designation of single and separate IV-D agency", quote := "provide for the establishment or designation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "locate IV-D agency in another State agency or establish as new", quote := "IV-D agency may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "be responsible and accountable for operation of IV-D program", refs := [⟨UsLaw.Cfr.T45.«s303.20», "", none⟩], quote := "responsible and accountable for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.12», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "secure State plan compliance if delegating functions or purchasing services", refs := [⟨UsLaw.Cfr.T45.«s304.22», "", none⟩], quote := "responsibility for securing compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.12», "b", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "describe structure, distribution of responsibilities, and external organizations performing functions", quote := "State plan shall describe the structure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that the plan will be amended whenever necessary", quote := "plan shall provide that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "available in additional expenditures from amended provision as of later specified date", refs := [⟨UsLaw.Cfr.T45.«s302.13», "a", some 0⟩], quote := "Federal financial participation is available in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "insure covered person has bond against loss from employee dishonesty", refs := [⟨UsLaw.Cfr.T45.«s302.19», "b", some 1⟩], quote := "will insure that every person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "regular employee receiving, disbursing, handling, or accessing support collections", refs := [⟨UsLaw.Cfr.T45.«s302.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.19», "b/3", some 4⟩], quote := "applies to every person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "c", some 5⟩, rules := [{ kind := .effect, who := "bond", what := "be for amount State IV-D agency deems adequate to indemnify program", quote := "bond will be for an amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "d/1", some 7⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "comply with bonding requirement via self-bonding system established under State law", refs := [⟨UsLaw.Cfr.T45.«s302.19», "a", some 0⟩], quote := "By means of a self-bonding system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "d/2", some 8⟩, rules := [{ kind := .permission, who := "political subdivision", what := "comply via self-bonding system approved by State IV-D agency", refs := [⟨UsLaw.Cfr.T45.«s302.19», "a", some 0⟩], quote := "self-bonding system approved by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.19», "e", some 9⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "do not reduce or limit ultimate liability of IV-D agency", quote := "do not reduce or limit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.20», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain administrative methods separating cash handling from accounting and operating functions", quote := "will maintain methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.20», "b", some 1⟩, rules := [{ kind := .definition, who := "persons", what := "individuals participating in collection, accounting, or operating functions", refs := [⟨UsLaw.Cfr.T45.«s302.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.20», "b/3", some 4⟩], quote := "applies to persons who participate in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.20», "c", some 5⟩, rules := [{ kind := .power, who := "Regional Office", what := "grant waiver to sparsely populated geographical areas", quote := "Regional Office may grant a waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish paternity of child born out of wedlock with effective assignment", quote := "establish the paternity of such child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "secure support for child and living-with spouse from legally liable person", quote := "secure support for a child or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify Medicaid agency whenever retained direct medical support payments are discovered", quote := "shall notify the Medicaid agency whenever" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.31», "b", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "suspend paternity and support activities upon notice of good cause claim", when := "upon receiving notice of claim", quote := "will suspend all activities to establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.31», "c", some 5⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "establish paternity or secure support if notice of good cause finding", exc := ["determination support enforcement may proceed without caretaker"], quote := "will not undertake to establish paternity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish and operate SDU for support payment collection and disbursement", refs := [⟨UsLaw.Cfr.T45.«s302.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.32», "a/2", some 2⟩], quote := "must establish and operate a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SDU", what := "forward intergovernmental collections to initiating agency within 2 business days", when := "within 2 business days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/6/v", some 50⟩], quote := "forwarded to the initiating agency within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "SDU", what := "disburse title IV-A or IV-E assigned collections within specified timeframes", exc := ["paragraph (b)(2)(iv) applies"], refs := [⟨UsLaw.Cfr.T45.«s302.32», "b/2/iv", some 9⟩], quote := "SDU must send these payments within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "SDU", what := "send post-eligibility collections to family within 2 business days of receipt", exc := ["paragraph (b)(2)(iv) applies"], refs := [⟨UsLaw.Cfr.T45.«s302.32», "b/2/iv", some 9⟩], quote := "send collections to the family within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "SDU", what := "send collections to IV-E foster care agency within 15 business days", exc := ["paragraph (b)(2)(iv) applies"], refs := [⟨UsLaw.Cfr.T45.«s302.32», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/4", some 7⟩], quote := "SDU must send collections to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "SDU", what := "send Federal tax refund offset collections within 30 or 15 days", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/4", some 7⟩], quote := "must be sent to the title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "SDU", what := "disburse collections for individuals receiving services under § 302.33 within 2 days", exc := ["paragraph (b)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T45.«s302.32», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "disbursed by the SDU pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "SDU", what := "send tax refund offset collections to family within 30 calendar days", exc := ["post-offset appeal filed timely", "§ 303.72(h)(5) applies"], refs := [⟨UsLaw.Cfr.T45.«s302.32», "b/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T45.«s302.32», "b/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T45.«s303.72», "h/5", some 59⟩], quote := "must be sent to the family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.32», "b/3/ii/B", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s302_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "make plan services available to eligible applying or qualifying individuals", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "services established under the plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "require application, request, or application fee from eligible individuals", exc := ["individual refused services then subsequently requested"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "State may not require an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "charge fees or recover costs from non-IV-A Medicaid recipient", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩], quote := "may not charge fees or recover" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify family within 5 working days of ineligibility of continued services", when := "within 5 working days of notification", quote := "must notify the family, within 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide all appropriate IV-D services to non-IV-A Medicaid recipients", exc := ["individual wants only medical support services"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩], quote := "State must provide all appropriate IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/6", some 9⟩, rules := [{ kind := .permission, who := "State", what := "allow applicant to request paternity-only limited services in intrastate case", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s302.33», "d", some 21⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩], quote := "State may elect in its State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "b", some 10⟩, rules := [{ kind := .definition, who := "Applicant's income", what := "disposable income available for applicant's use under State law", quote := "Applicant's income means the disposable income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "collect application fee from applicant or pay fee from State funds", refs := [⟨UsLaw.Cfr.T45.«s302.33», "c/1", some 12⟩], quote := "State shall collect the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "State", what := "recover application fee from noncustodial parent owing support to non-IV-A family", refs := [⟨UsLaw.Cfr.T45.«s302.33», "c/1", some 12⟩], quote := "State may recover the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "State funds", what := "paying application fee are program income and not plan program expenditures", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "State funds used to pay an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv/A", some 17⟩, rules := [{ kind := .effect, who := "application fee", what := "flat dollar amount not to exceed $25 or Secretary-adjusted amount", amt := "$25", quote := "flat dollar amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv/B", some 18⟩, rules := [{ kind := .effect, who := "application fee", what := "amount based on applicant's income fee schedule not exceeding maximum flat amount", refs := [⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv/A", some 17⟩], quote := "amount based on a fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/v", some 19⟩, rules := [{ kind := .permission, who := "State", what := "allow support-collecting jurisdiction to retain collected application fee", quote := "allow the jurisdiction that collects support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/2", some 20⟩, rules := [{ kind := .effect, who := "application fee", what := "charged by State where individual applies in interstate case", quote := "application fee is charged by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/1", some 22⟩, rules := [{ kind := .permission, who := "State", what := "elect in plan to recover administrative costs exceeding collected fees", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T45.«s302.33», "d/1/ii", some 24⟩], quote := "State may elect in its State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "develop recorded methodology to determine standardized costs close to actual costs", cond := ["State recovers standardized costs"], quote := "develop a methodology, which is reflected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "treat collections from obligor as cost recovery unless exceeding current support", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d/1/i", some 23⟩], quote := "shall not treat any amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/4", some 27⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "seek reimbursement from obligor for costs paid by IV-D recipient", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d/1/ii", some 24⟩], quote := "may attempt to seek reimbursement from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/5", some 28⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify recipient or obligor that cost recovery will be made", cond := ["State elects to recover costs"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "IV-D agency must notify, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/6", some 29⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify IV-D agencies in all other States if recovering recipient costs", cond := ["recovering costs from IV-D recipient"], quote := "must notify the IV-D agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/1", some 31⟩, rules := [{ kind := .duty, who := "State", what := "impose and report annual $35 fee for eligible non-assistance case", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/1/ii", some 33⟩], quote := "State must impose in, and report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/2", some 34⟩, rules := [{ kind := .duty, who := "State", what := "impose annual $35 fee in international cases meeting fee criteria", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e/1", some 31⟩], quote := "must impose the annual $35 fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3", some 35⟩, rules := [{ kind := .duty, who := "State", what := "collect annual fee by one or more specified methods after $550 disbursed", amt := "$550", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e/3/i", some 36⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3/ii", some 39⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iii", some 40⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iv", some 41⟩], quote := "fee must be collected by one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/4", some 42⟩, rules := [{ kind := .duty, who := "State", what := "report total annual $35 fees imposed for fiscal year as program income", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s301.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3", some 35⟩], quote := "State must report, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/5", some 43⟩, rules := [{ kind := .effect, who := "State funds", what := "paying annual $35 fee are program income and not State administrative costs", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "not be considered administrative costs of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s302_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain State PLS to provide locate information", quote := "The IV-D agency shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State PLS", what := "access Federal PLS and relevant records", quote := "The State PLS shall access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State PLS", what := "access and release authorized information upon request", refs := [⟨UsLaw.Cfr.T45.«s302.35», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s302.35», "d", some 17⟩], quote := "State PLS shall access and release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "State PLS", what := "not release computerized system, IRS, or FIDM data", quote := "State PLS shall not release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "State PLS", what := "need not make subsequent location attempts", exc := ["new request is submitted"], quote := "need not make subsequent location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "b", some 6⟩, rules := [{ kind := .duty, who := "IV-D program", what := "maintain central State PLS to submit requests", quote := "maintain a central State PLS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from IV-D and Tribal agencies", quote := "accept requests for locate information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from authorized courts or agents", quote := "court that has authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept requests if resident parent attests to purpose", cond := ["individual not receiving title IV-A assistance"], quote := "Attests that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept requests if resident parent attests confidentiality", cond := ["individual not receiving title IV-A assistance"], quote := "Attests that any information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept requests if resident parent attests status", cond := ["individual not receiving title IV-A assistance"], quote := "Attests that the requestor is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "non-IV-D requestor", what := "pay required Federal PLS fee", exc := ["State pays the fee itself"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩], quote := "Pays the fee required for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from authorized custody persons", refs := [⟨UsLaw.Cfr.T45.«s303.15», "", none⟩], quote := "Authorized persons as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/5", some 16⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from titles IV-B or IV-E agencies", quote := "State agency that is administering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d/1", some 18⟩, rules := [{ kind := .duty, who := "State PLS", what := "locate individuals for parentage or child support", refs := [⟨UsLaw.Cfr.T45.«s302.35», "d", some 17⟩], quote := "State PLS shall locate individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d/2", some 19⟩, rules := [{ kind := .duty, who := "State PLS", what := "disclose information to assist IV-D, IV-A, IV-B, IV-E agencies", refs := [⟨UsLaw.Cfr.T45.«s302.35», "d/1", some 18⟩], quote := "State PLS information may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d/3", some 20⟩, rules := [{ kind := .duty, who := "State PLS", what := "locate individuals for unlawful restraint or custody", quote := "State PLS shall locate individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State PLS", what := "disclose Federal PLS information to authorized persons", refs := [⟨UsLaw.Cfr.T45.«s307.11», "f/1/x", some 66⟩], quote := "State PLS shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State PLS", what := "disclose information from in-state locate sources", quote := "Information from in-state locate sources" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s302_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.38», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide payments be made directly to specified caretakers", refs := [⟨UsLaw.Cfr.T45.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "", none⟩], quote := "will be made directly to" }] }],
    worded := [none] }

noncomputable def c_s302_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.39», "", none⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "comply with program operation standards and staffing requirements", quote := "IV-D agency will comply with" }] }],
    worded := [none] }

noncomputable def c_s302_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assigned support rights", what := "constitute obligation owed to State established by order", refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "An assignment of support rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assigned support rights", what := "constitute obligation owed to State established by legal process", exc := ["assigned under 42 CFR 433.146"], refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩], quote := "other legal process as established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "b/1", some 4⟩, rules := [{ kind := .effect, who := "obligation amount", what := "amount specified in court or administrative order", quote := "The amount specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "b/2", some 5⟩, rules := [{ kind := .effect, who := "obligation amount", what := "amount determined in record by IV-D agency", cond := ["no court or administrative order"], refs := [⟨UsLaw.Cfr.T45.«s302.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩], quote := "amount determined in a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "c", some 6⟩, rules := [{ kind := .effect, who := "obligation", what := "deemed collectible under State and local processes", refs := [⟨UsLaw.Cfr.T45.«s302.50», "a", some 0⟩], quote := "deemed for collection purposes to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "d", some 7⟩, rules := [{ kind := .effect, who := "obligation amount", what := "reduced dollar for dollar by support payments collected", quote := "reduce, dollar for dollar, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not use assigned support for medical support", exc := ["order designates specific dollar amount"], refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "No portion of any amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "collected amounts", what := "treated first as current support then previous months", exc := ["collected via tax refund offset"], refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.51», "a/5", some 10⟩], quote := "treated first as payment on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "round converted support amount to whole dollar amount", refs := [⟨UsLaw.Cfr.T45.«s302.52», "", none⟩], quote := "IV-D agency may round off" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "distribute tax refund offset collections as arrearages", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "amounts collected through Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "distribute tax refund offset collections per section 454(34) option", when := "effective October 1, 2009", refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "amounts collected through Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "collection date", what := "date of receipt in State disbursement unit", exc := ["collections under paragraph (a)(3) or (a)(4)(ii)"], when := "effective October 1, 1998", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.51», "a/4/ii", some 8⟩], quote := "date of collection for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "collection date", what := "deemed date of employer withholding", cond := ["current support withheld when due"], quote := "date of withholding may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "reconstruct date of withholding", cond := ["employer fails to report date"], refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/4/ii", some 8⟩], quote := "IV-D agency must reconstruct that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "pay family collections remaining after withholding annual fee", exc := ["fee charged to noncustodial parent"], amt := "$35 fee", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩, ⟨UsLaw.Cfr.T7.«s273.11», "o", some 159⟩], quote := "State must pay to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "retain fee from support collected after disbursements", amt := "$35 fee", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩, ⟨UsLaw.Cfr.T7.«s273.11», "o", some 159⟩], quote := "State may retain the $35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "b", some 13⟩, rules := [{ kind := .effect, who := "future support collection", what := "applied to future months after current and past satisfied", quote := "applied to such future months" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "c/1", some 15⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "forward medical support collections to Medicaid agency", refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "forwarded to the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "c/2", some 16⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "attempt collection and forward unpaid medical support", refs := [⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "IV-D agency shall attempt to" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s302_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "a", some 0⟩, rules := [{ kind := .effect, who := "foster care collections", what := "treated in accordance with 45 CFR 302.51(a)", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a", some 0⟩], quote := "treated in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "retain support to reimburse foster care maintenance payments", quote := "retained by the State to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay excess support to child placement agency", cond := ["amount exceeds foster care payment"], refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/2/ii", some 5⟩], quote := "State must pay the excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "child placement agency", what := "set aside amounts for child's future needs", quote := "Setting aside amounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "child placement agency", what := "make amounts available for child's daily needs", quote := "Making all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "retain excess to reimburse unreimbursed assistance payments", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/2", some 3⟩], quote := "State shall retain the excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "pay remaining balance to child placement agency", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/2", some 3⟩], quote := "Any balance shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/5", some 8⟩, rules := [{ kind := .effect, who := "future support collection", what := "applied to future months after current and past satisfied", quote := "applied to those future months" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "c", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "attempt to collect unpaid accrued support after termination", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/3", some 6⟩], quote := "IV-D agency shall attempt to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide monthly notice of collected support payments", exc := ["no collection made or assignment terminated"], refs := [⟨UsLaw.Cfr.T45.«s302.54», "b", some 3⟩], quote := "IV-D agency must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "list payments separately per noncustodial parent in notice", quote := "monthly notice must list separately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Office", what := "grant waiver permitting quarterly notice if automated system deficient", when := "until September 30, 1997", refs := [⟨UsLaw.Cfr.T45.«s302.85», "", none⟩], quote := "Office may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Office", what := "grant waiver permitting quarterly notice if VRU used", refs := [⟨UsLaw.Cfr.T45.«s302.54», "a", some 0⟩], quote := "Uses a toll-free automated voice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide quarterly notice complying with monthly notice standards", refs := [⟨UsLaw.Cfr.T45.«s302.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.54», "a/2", some 2⟩], quote := "quarterly notice must be provided" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.55», "", none⟩, rules := [{ kind := .right, who := "political subdivision", what := "receive appropriate share of State incentive payments", cond := ["subdivision participates in State plan costs"], refs := [⟨UsLaw.Cfr.T45.«s303.52», "", none⟩], quote := "subdivision shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s302_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish one child support guidelines set", refs := [⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩], quote := "the State must establish one set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures making guidelines available", quote := "The State must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require orders consider noncustodial parent earnings", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Takes into consideration all earnings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require orders incorporate low-income adjustment", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "incorporating a low-income adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require specific circumstances considered for imputed income", cond := ["imputation of income is authorized"], refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "takes into consideration the specific circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require guidelines address child health care needs", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Address how the parents will provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide incarceration not treated as voluntary unemployment", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Provide that incarceration may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "base guidelines on descriptive and numeric criteria", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Be based on specific descriptive and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include child support guidelines in State plan", quote := "State must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "review and revise child support guidelines quadrennially", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "State must review, and revise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide rebuttable presumption that guideline amount correct", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "State must provide that there will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "g", some 13⟩, rules := [{ kind := .effect, who := "written finding", what := "rebut presumption if application unjust or inappropriate", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "will be sufficient to rebut the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "consider specified economic and labor market data", refs := [⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩], quote := "Consider economic data on the cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "analyze case data on guidelines application", refs := [⟨UsLaw.Cfr.T45.«s302.56», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩, ⟨UsLaw.Cfr.T45.«s302.56», "g", some 13⟩], quote := "Analyze case data, gathered through sampling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public input and agency", refs := [⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩], quote := "Provide a meaningful opportunity for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s302_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide IV-D agency has tax refund procedures", refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "IV-D agency has in effect procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.60», "b", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "implement and use tax refund procedures", quote := "IV-D agency shall take the steps" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "a", some 0⟩, rules := [{ kind := .definition, who := "Legal process", what := "writ order summons or garnishment-like process", quote := "Legal process means a writ, order" },
        { kind := .definition, who := "State workforce agency or SWA", what := "State agency administering unemployment compensation laws", quote := "State workforce agency or SWA means" },
        { kind := .definition, who := "Unemployment compensation", what := "compensation payable under State unemployment compensation law", quote := "Unemployment compensation means any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "b", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "enter agreement with SWA for withholding", quote := "State IV-D agency shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "determine periodically whether unemployment recipients owe support", quote := "Determine periodically from information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "enforce unmet obligations by withholding unemployment", refs := [⟨UsLaw.Cfr.T45.«s302.65», "c/3", some 5⟩], quote := "Enforce unmet support obligations by arranging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/3", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish and use case selection criteria", quote := "Establish and use criteria, which are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/4", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide annual receipt upon request for withholding", quote := "Provide a receipt at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain direct SWA contact by processing cases", quote := "By processing cases through the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain direct SWA contact by handling amounts", quote := "By receiving all amounts withheld by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/6", some 10⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "reimburse agreed actual incremental SWA administrative costs", quote := "Reimburse the administrative costs incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/7", some 11⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "review and document program operations and costs", refs := [⟨UsLaw.Cfr.T45.«s302.65», "c/3", some 5⟩], quote := "Review and document, at least annually" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for income withholding program", refs := [⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "Procedures for carrying out a program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide expedited processes for paternity and support", refs := [⟨UsLaw.Cfr.T45.«s303.101», "", none⟩], quote := "Expedited processes to establish paternity and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for State tax refund offset", refs := [⟨UsLaw.Cfr.T45.«s303.102», "", none⟩], quote := "Procedures for obtaining overdue support from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for liens against obligor property", quote := "Procedures for the imposition of liens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures establishing paternity until age 18", quote := "Procedures for the establishment of paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "require parties submit to genetic tests", refs := [⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.5», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.5», "e", some 8⟩], quote := "procedures under which the State is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide simple civil voluntary paternity acknowledgment process", quote := "Procedures for a simple civil process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii/A", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "require hospital-based voluntary paternity acknowledgment program", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g", some 14⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2", some 25⟩], quote := "A hospital-based program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii/B", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "provide paternity acknowledgment in hospitals and agencies", quote := "A process for voluntary acknowledgment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii/C", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "apply hospital-based program procedures to other entities", quote := "A requirement that the procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iv", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "make voluntary acknowledgment evidence and presumption basis", quote := "Procedures under which the voluntary acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/v", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "require written objections to genetic test results", quote := "Procedures which provide that any objection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/vi", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "create presumption from genetic testing threshold results", quote := "Procedures which create a rebuttable or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/vii", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "recognize voluntary acknowledgment as support basis", quote := "Procedures under which a voluntary acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/viii", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "require default order upon service and default", quote := "Procedures requiring a default order to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/6", some 17⟩, rules := [{ kind := .duty, who := "State plan", what := "require security bond or guarantee for support", refs := [⟨UsLaw.Cfr.T45.«s303.104», "", none⟩], quote := "Procedures which require that a noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/7", some 18⟩, rules := [{ kind := .duty, who := "State plan", what := "make overdue support data available to credit", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Procedures for making information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/8", some 19⟩, rules := [{ kind := .duty, who := "State plan", what := "include income withholding provision in all orders", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.100», "g", some 62⟩], quote := "Procedures under which all child support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9/i", some 21⟩, rules := [{ kind := .effect, who := "support installment", what := "judgment by operation of law with full force", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩], quote := "A judgment by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9/ii", some 22⟩, rules := [{ kind := .effect, who := "support installment", what := "entitled to full faith and credit", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩], quote := "Entitled as a judgment to full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9/iii", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "retroactively modify support installments", exc := ["provided in 303.106(b)"], refs := [⟨UsLaw.Cfr.T45.«s303.106», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩], quote := "Not subject to retroactive modification by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/10", some 24⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for order review and adjustment", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b", some 1⟩], quote := "Procedures for the review and adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/11", some 25⟩, rules := [{ kind := .duty, who := "State plan", what := "give full faith and credit to paternity", quote := "Procedures under which the State must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "b", some 26⟩, rules := [{ kind := .exemption, who := "State", what := "exempt individual cases from specified statutory procedures", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/6", some 17⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/7", some 18⟩], quote := "A State need not apply a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "c", some 27⟩, rules := [{ kind := .duty, who := "State laws", what := "give States sufficient authority for specified regulations", refs := [⟨UsLaw.Cfr.T45.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.104», "", none⟩], quote := "State laws enacted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/1", some 29⟩, rules := [{ kind := .permission, who := "State", what := "apply for exemption from section 466 requirements", quote := "State may apply for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/2", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exemption from paragraph (a) up to 5 years", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a", some 0⟩], quote := "Secretary will grant a State, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/3", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "review and terminate exemption upon changed circumstances", quote := "exemption is subject to continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/4", some 32⟩, rules := [{ kind := .duty, who := "State", what := "request extension 90 days before exemption ends", refs := [⟨UsLaw.Cfr.T45.«s302.70», "d/2", some 30⟩], quote := "State must request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/5", some 33⟩, rules := [{ kind := .duty, who := "State", what := "enact laws or establish procedures after revocation", quote := "State must enact the appropriate laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s302_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "a", some 0⟩, rules := [{ kind := .permission, who := "State plan", what := "provide for late payment fees on overdue", quote := "State plan may provide for imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "apply uniform late payment fee of 3 to 6 percent", amt := "3% to 6%", quote := "late payment fee must be uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "accrue fee as arrears accumulate", quote := "fee shall accrue as arrearages accumulate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce support paid to obligee via fee collection", quote := "collection of the fee must not directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "impose late fee in assigned and IV-D cases", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "late payment fee must be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "allow collecting jurisdiction to retain collected fees", quote := "State may allow fees collected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "reduce claimed expenditures by late payment fees collected", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "State must reduce its expenditures claimed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_76 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.76», "", none⟩, rules := [{ kind := .permission, who := "State plan", what := "provide employment and training services for noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/5", some 10⟩], quote := "State plan may provide for employment" }] }],
    worded := [none] }

noncomputable def c_s302_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.80», "a", some 0⟩, rules := [{ kind := .permission, who := "State plan", what := "secure and enforce medical support under cooperative agreement", quote := "State plan may provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.80», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "require IV-D agency secure and enforce medical support", refs := [⟨UsLaw.Cfr.T45.«s303.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩], quote := "State plan must provide that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩, rules := [{ kind := .other, who := "OCSE", what := "publish guide on OCSE Web site", quote := "This guide is available on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have computerized support enforcement system meeting IV-D requirements", when := "By October 1, 2000", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "By October 1, 2000, which meets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "apply for waiver under § 307.5", refs := [⟨UsLaw.Cfr.T45.«s307.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "State may apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant waiver", cond := ["alternative approach enables substantial compliance", "waiver request meets criteria under 1115(c)"], refs := [⟨UsLaw.Cfr.T45.«s307.1», "", none⟩], quote := "The Secretary will grant a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant waiver", cond := ["alternative approach enables substantial compliance", "State provides recorded assurances of program improvement"], refs := [⟨UsLaw.Cfr.T45.«s307.1», "", none⟩], quote := "Secretary will grant a State a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7] }

noncomputable def c_s303_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure necessary noncustodial parent income is withheld", quote := "State must ensure that in the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include amount to liquidate overdue support", quote := "amount to be withheld must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "exceed CCPA maximum withholding amount", refs := [⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "may not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "withholding", what := "occur without amendment to support order", quote := "withholding must occur without the need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "allocate amounts giving priority to current support", cond := ["more than one notice against single parent"], refs := [⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "State must allocate amounts available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with all State procedural due process", quote := "withholding must be carried out in full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "terminate withholding when order ended and arrearages satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/7/ii", some 9⟩, rules := [{ kind := .permission, who := "State", what := "terminate withholding upon request meeting alternative arrangement conditions", refs := [⟨UsLaw.Cfr.T45.«s303.100», "b/3", some 19⟩], quote := "At State option, when the noncustodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/8", some 10⟩, rules := [{ kind := .duty, who := "State", what := "have procedures for promptly refunding improper withholdings", quote := "promptly refunding to noncustodial parents amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/9", some 11⟩, rules := [{ kind := .duty, who := "court or entity", what := "require parent report employer and health insurance info", quote := "Support orders issued or modified in IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/1", some 13⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on order's effective date", exc := ["b/1/i", "b/1/ii"], quote := "income of a noncustodial parent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/1/i", some 14⟩, rules := [{ kind := .exemption, who := "noncustodial parent income", what := "exempt from immediate withholding upon good cause finding", quote := "finds, that there is good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "noncustodial parent income", what := "exempt from immediate withholding upon written alternative agreement", refs := [⟨UsLaw.Cfr.T45.«s303.100», "b/3", some 19⟩], quote := "written agreement is reached between the absent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "court or administrative authority", what := "provide written determination and explanation regarding child's best interests", quote := "written determination that, and explanation by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "court or administrative authority", what := "require proof of timely payment of previously ordered support", cond := ["case involves modification of support order"], quote := "Proof of timely payment of previously ordered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/3", some 19⟩, rules := [{ kind := .definition, who := "written agreement", what := "written alternative arrangement signed and entered into record", quote := "“written agreement” means a written alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1", some 21⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding upon one month arrears or earliest request", quote := "income of the noncustodial parent shall become" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1/i", some 22⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on date parent requests", quote := "date on which the noncustodial parent requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1/ii", some 23⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on date custodial parent requests", cond := ["State determines request should be approved"], quote := "date on which the custodial parent requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1/iii", some 24⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on earlier date provided by State law", quote := "earlier date as State law or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/2", some 25⟩, rules := [{ kind := .effect, who := "contesting initiated withholding", what := "restricted solely to mistake of fact", quote := "only basis for contesting a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent that withholding commenced", quote := "That the withholding has commenced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent of overdue support and wage amount", quote := "amount of overdue support that is owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/3", some 29⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent withholding applies to employers", quote := "provision for withholding applies to any current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/4", some 30⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent of contest procedures for mistake of fact", quote := "only basis for contesting the withholding is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/5", some 31⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent of information provided to employer", refs := [⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "information provided to the employer, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "include withholding amount and CCPA maximum limit statement", refs := [⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "amount to be withheld from the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "instruct employer to remit within 7 business days and report date", quote := "employer must send the amount to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/iii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "notify employer of permissible fee for administrative costs", quote := "employer may deduct a fee established by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/iv", some 37⟩, rules := [{ kind := .duty, who := "State", what := "notify employer withholding is binding until further notice", quote := "withholding is binding upon the employer until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/v", some 38⟩, rules := [{ kind := .duty, who := "State", what := "notify employer of State fine for discharge or discipline", quote := "employer is subject to a fine to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/vi", some 39⟩, rules := [{ kind := .duty, who := "State", what := "notify employer of liability for unwithheld accumulated amounts", quote := "employer is liable for the accumulated amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/vii", some 40⟩, rules := [{ kind := .duty, who := "State", what := "notify employer withholding has priority over other legal process", quote := "withholding under this section shall have priority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/viii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "notify employer combining withheld amounts is permitted", quote := "employer may combine withheld amounts from noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/ix", some 42⟩, rules := [{ kind := .duty, who := "State", what := "instruct employer to remit withheld amounts within 7 business days", quote := "employer must withhold from the noncustodial parent's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/x", some 43⟩, rules := [{ kind := .duty, who := "State", what := "instruct employer to notify promptly upon employment termination", quote := "employer must notify the State promptly when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/2", some 44⟩, rules := [{ kind := .duty, who := "State", what := "issue notice to employer within specified timeframes", refs := [⟨UsLaw.Cfr.T45.«s303.100», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "State must issue the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/3", some 45⟩, rules := [{ kind := .duty, who := "State", what := "issue initiated notice to employer within specified timeframes", refs := [⟨UsLaw.Cfr.T45.«s303.100», "c/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "State must send the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/4", some 46⟩, rules := [{ kind := .duty, who := "State", what := "notify new employer that withholding is binding", cond := ["noncustodial parent changes employment within State"], refs := [⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "State must notify the noncustodial parent's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/1", some 48⟩, rules := [{ kind := .duty, who := "State", what := "require employers to comply with interstate withholding notices", quote := "State law must require employers to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "withhold per notice and apply principal employment State laws", cond := ["out-of-State IV-D agency requests direct withholding"], refs := [⟨UsLaw.Cfr.T45.«s303.100», "f/2/i", some 50⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iii", some 52⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iv", some 53⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/v", some 54⟩], quote := "employer must be required to withhold funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/i", some 56⟩, rules := [{ kind := .permission, who := "State", what := "require registration solely for enforcement jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s303.100», "e/2", some 44⟩, ⟨UsLaw.Cfr.T45.«s303.100», "e/3", some 45⟩], quote := "State may require registration for orders from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/ii", some 57⟩, rules := [{ kind := .duty, who := "initiating State", what := "notify employer State IV-D agency within 20 calendar days", when := "within 20 calendar days", quote := "initiating State must notify the IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/iii", some 58⟩, rules := [{ kind := .duty, who := "employment State", what := "implement withholding upon receipt of notice from initiating State", refs := [⟨UsLaw.Cfr.T45.«s303.100», "f/3/ii", some 57⟩], quote := "State in which the noncustodial parent is employed must implement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/iv", some 59⟩, rules := [{ kind := .duty, who := "employment State", what := "notify custodial State IV-D agency when employment terminates", quote := "State in which the noncustodial parent is employed must notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/4", some 60⟩, rules := [{ kind := .duty, who := "employment State", what := "carry out withholding under employment State due process", quote := "carried out in full compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/5", some 61⟩, rules := [{ kind := .effect, who := "State law", what := "govern interstate withholding except implementation timing", quote := "law and procedures of the State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "g", some 62⟩, rules := [{ kind := .duty, who := "State", what := "include withholding provision in all child support orders", refs := [⟨UsLaw.Cfr.T45.«s303.100», "a/4", some 4⟩], quote := "Child support orders issued or modified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "h", some 63⟩, rules := [{ kind := .duty, who := "State", what := "use OMB-approved form for employer notices", quote := "notice to employers in all child support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "h/i", some 64⟩, rules := [{ kind := .duty, who := "payor", what := "send non-IV-D payments to SDU for disbursement", cond := ["order issued on or after January 1, 1994"], refs := [⟨UsLaw.Cfr.T45.«s302.32», "a", some 0⟩], quote := "Income withholding payments made under child support" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s303_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Expedited processes", what := "administrative and judicial procedures required under the Act", quote := "Expedited processes means administrative and judicial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain and use expedited processes for support cases", quote := "State must have in effect and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "complete support establishment dispositions within prescribed timeframes", quote := "action to establish support orders must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "take enforcement actions within specified regulatory timeframes", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "actions to enforce the support order must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "count long-arm disposition in 12 months as 6-month tier", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩], quote := "case may be counted as a success" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "Disposition", what := "date support order is officially recorded or dismissed", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iii", some 6⟩], quote := "Disposition, as used in paragraphs (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/1", some 9⟩, rules := [{ kind := .effect, who := "paternity or order", what := "have full judicial process force and effect", quote := "have the same force and effect under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "protect due process rights of parties", quote := "due process rights of the parties involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide parties copies of paternity and support records", quote := "parties must be provided a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/4", some 12⟩, rules := [{ kind := .right, who := "party", what := "seek review under general administrative or judicial procedures", quote := "Action taken may be reviewed under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/1", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "take testimony and establish a record", quote := "Taking testimony and establishing a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/2", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "evaluate evidence and make support and paternity decisions", quote := "Evaluating evidence and making recommendations or decisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/3", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "accept voluntary acknowledgments and support stipulations", quote := "Accepting voluntary acknowledgment of paternity or support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/4", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter default orders upon showing of service and failure to respond", quote := "Entering default orders upon a showing that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/5", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order genetic tests in contested paternity cases", refs := [⟨UsLaw.Cfr.T45.«s303.5», "d/1", some 6⟩], quote := "Ordering genetic tests in contested paternity cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "e", some 19⟩, rules := [{ kind := .permission, who := "State", what := "request exemption for political subdivision", refs := [⟨UsLaw.Cfr.T45.«s302.70», "d", some 28⟩], quote := "State may request an exemption from any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overdue support", what := "qualify for offset when obligation assigned or services provided", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Overdue support qualifies for State income tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overdue support", what := "qualify for offset unless State deems case inappropriate", quote := "State does not determine, using guidelines it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish procedures to verify accuracy of offset referrals", quote := "Amounts referred for offset have been verified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify appropriate State office of significant referral reductions", quote := "appropriate State office or agency is notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish due process procedures for contesting offset referral", quote := "State must establish procedures, which are in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "refund excess offset amounts promptly", quote := "State IV-D agency must take steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for joint return spouse refund share", quote := "State must establish procedures for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "d", some 10⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify individuals in advance of medical support distribution", refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "c", some 14⟩], quote := "IV-D agency must inform individuals receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "send written advance notice of offset referral to parent", quote := "State must send a written advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "f", some 12⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "charge reasonable fee to cover past-due offset collection", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "State IV-D agency may charge an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "g/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "distribute tax refund offset collections per Federal rules", refs := [⟨UsLaw.Cfr.T45.«s302.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.52», "", none⟩], quote := "In accordance with section 457 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "g/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "distribute assigned medical collections, repay excess, and credit records", refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "c", some 14⟩], quote := "IV-D agency must repay the excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "h", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "notify IV-D agency of address and SSN and forward", quote := "State agency responsible for processing the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.104», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require noncustodial parents post security or guarantee", quote := "State shall have in effect and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.104», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide advance due process notice of delinquency and security requirement", quote := "State must provide advance notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.104», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop public guidelines determining inappropriate cases", quote := "State must develop guidelines which are generally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require support payment is judgment by law", refs := [⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require support payment entitled to full faith", refs := [⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require support payment not retroactively modifiable", exc := ["b"], refs := [⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "permit retroactive modification during pending petition", when := "notice has been given", refs := [⟨UsLaw.Cfr.T45.«s303.106», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements describe duties and responsibilities", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify performance standards", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements require federal compliance", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify financial arrangements", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify dates and termination", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reporting period", what := "time elapsed during a calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "wage information", what := "the name of the employee", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "wage information", what := "the social security number of employee", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "wage information", what := "aggregate wages of employee during period", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "wage information", what := "name, address, FEIN of employer", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "whether individual receives or applied for compensation", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "individual's name and current home address", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/iii", some 10⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "the individual's social security number", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/iv", some 11⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "aggregate gross compensation received during quarter", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "b", some 12⟩, rules := [{ kind := .duty, who := "State", what := "disclose quarterly wage and claim information", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "c", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report wage and claim info timely", when := "within two months or one month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "d", some 14⟩, rules := [{ kind := .duty, who := "State", what := "use HHS standardized reporting formats", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "monitor access and visitation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "evaluate access and visitation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assist evaluation of designated projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report detailed description of each program", refs := [⟨UsLaw.Cfr.T45.«s303.109», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report specified program and participant data", refs := [⟨UsLaw.Cfr.T45.«s303.109», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report program info and data annually", refs := [⟨UsLaw.Cfr.T45.«s303.109», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.109», "c/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish a system for case closure", quote := "IV-D agency shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if no current order and arrearages under $500 or unenforceable", amt := "under $500", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "no longer a current support order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if no current order and all arrearages assigned to State", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "all arrearages in the case are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if children reach majority, parent enters long-term care without assets", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "children have reached the age of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if noncustodial parent or alleged father deceased and no action possible", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "noncustodial parent or alleged father is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/5", some 6⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent lives with minor child and services not appropriate", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "living with the minor child (as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/i", some 8⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if child is at least 18 and paternity action barred", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/5", some 5⟩], quote := "child is at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if alleged father excluded and no other alleged father identified", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "genetic test or a court or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/iii", some 10⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if paternity not in child's best interest for incest, rape, adoption", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩], quote := "would not be in the best" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/iv", some 11⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if biological father unknown and cannot be identified after diligent efforts", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "identity of the biological father is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7/i", some 13⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case after 2 years of unsuccessful locate efforts with automated information", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "Over a 2-year period when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7/ii", some 14⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case after 6 months of unsuccessful locate efforts without automated information", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "Over a 6-month period when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7/iii", some 15⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case after 1 year of unsuccessful locate efforts if interfaces cannot verify SSN", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "After a 1-year period when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/8", some 16⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent institutionalized, incarcerated, or permanently disabled with no assets", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "parent cannot pay support and shows" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/9/i", some 18⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if noncustodial parent's sole income is SSI payments", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/9/ii", some 19⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent's sole income is SSI and SSDI or SSR benefits", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "Both SSI payments and either Social" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/10", some 20⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent is foreign citizen abroad without domestic income or treaty", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "citizen of, and lives in, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/11", some 21⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if location-only services have been provided", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.35», "c/3", some 10⟩], quote := "provided location-only services as requested under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/12", some 22⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if non-IV-A recipient requests closure and no arrearages assigned", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.146», "", none⟩], quote := "non-IV-A recipient of services requests closure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/13", some 23⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if limited service completed under § 302.33(a)(6)", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/6", some 9⟩], quote := "completed a limited service under §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/14", some 24⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if good cause found and enforcement risks harm to child or caretaker", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "finding by the IV-D agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/15", some 25⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if unable to contact non-IV-A recipient after two different methods", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1", some 1⟩], quote := "unable to contact the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/16", some 26⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if non-IV-A recipient fails to cooperate and action is essential", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1", some 1⟩], quote := "documents the circumstances of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/17", some 27⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if responding agency documents initiating agency failed to take essential action", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "responding agency documents failure by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/18", some 28⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if initiating agency notifies responding State of case closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/11", some 31⟩], quote := "initiating agency has notified the responding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/19", some 29⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if initiating agency notifies responding State intergovernmental services not needed", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "notified the responding State that its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/20", some 30⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if inappropriate referral from another assistance program and parent has not applied", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "referred a case to the IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/i/A", some 33⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "close case transferred to Tribal agency upon recipient request", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "recipient of services requested the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/i/B", some 34⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "close case transferred to Tribal agency after 60 days without recipient response", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "notified the recipient of services of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/ii", some 35⟩, rules := [{ kind := .procedure, who := "State IV-D agency", what := "completely and fully transfer and close case to Tribal agency", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "completely and fully transferred and closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/iii", some 36⟩, rules := [{ kind := .procedure, who := "State IV-D agency", what := "notify recipient that case was transferred to Tribal agency and closed", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "notified the recipient of services that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/iv", some 37⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "close case transferred to Tribal agency pursuant to approved State-Tribal agreement", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "Tribal IV-D agency has a State-Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "c", some 38⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "close case and maintain supporting documentation when IHS criteria met", refs := [⟨UsLaw.Cfr.T45.«s303.11», "c/1", some 39⟩, ⟨UsLaw.Cfr.T45.«s303.11», "c/2", some 40⟩], quote := "IV-D agency must close a case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "c/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/1", some 42⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of services in writing 60 days prior to closure", when := "60 calendar days prior to closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/8", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/9", some 17⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/10", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/15", some 25⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/16", some 26⟩], quote := "notify the recipient of services in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/2", some 43⟩, rules := [{ kind := .duty, who := "responding State", what := "notify initiating agency in a record 60 days prior to closure", when := "60 calendar days prior to closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/17", some 27⟩], quote := "responding State must notify the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/3", some 44⟩, rules := [{ kind := .duty, who := "State", what := "keep case open if recipient or initiating agency supplies qualifying information", refs := [⟨UsLaw.Cfr.T45.«s303.11», "d/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s303.11», "d/2", some 43⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/15", some 25⟩], quote := "case must be kept open if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/4", some 45⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient in writing 60 days prior to closure under (b)(13)", when := "60 calendar days prior to closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/13", some 23⟩], quote := "State must notify the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/5", some 46⟩, rules := [{ kind := .right, who := "former recipient of services", what := "request case reopening upon changed circumstances by completing new application", quote := "former recipient of services may request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/6", some 47⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "notify recipient of services electronically if recipient authorizes consent", refs := [⟨UsLaw.Cfr.T45.«s303.11», "d/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s303.11», "d/4", some 45⟩], quote := "may elect to notify the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "e", some 48⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "retain all records for closed cases for minimum of 3 years", when := "minimum of 3 years", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "retain all records for cases closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Authorized person", what := "State agent or attorney with duty or authority to enforce custody or visitation", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩], quote := "Any agent or attorney of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Authorized person", what := "court with jurisdiction over custody or visitation determination, or its agent", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩], quote := "Any court having jurisdiction to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Authorized person", what := "US or State agent or attorney investigating or prosecuting unlawful child restraint", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩], quote := "Any agent or attorney of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Custody or visitation determination", what := "court judgment, decree, or order providing for custody or visitation", quote := "Custody or visitation determination means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "enter into agreement with Office to request Federal PLS information", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s303.15», "b/2", some 8⟩], quote := "State shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "provide State IV-D agency address and employment info for parent or child", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Director will provide the State IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make requests for information under agreement solely for paragraph (b) purposes", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "State shall make requests for information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "make requests to Federal PLS through established State PLS", refs := [⟨UsLaw.Cfr.T45.«s302.35», "", none⟩], quote := "make requests to the Federal PLS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit requests in standard format and exchange media", quote := "submit requests in the standard format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/5", some 14⟩, rules := [{ kind := .duty, who := "State", what := "identify requests in manner prescribed by Office to distinguish them", quote := "identify requests in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/6", some 15⟩, rules := [{ kind := .duty, who := "State", what := "impose, collect, and account for fees offsetting processing costs", quote := "impose, collect and account for fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/7", some 16⟩, rules := [{ kind := .duty, who := "State", what := "periodically transmit collected fees covering Federal PLS processing costs", quote := "periodically transmit the fees collected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "restrict information access to authorized persons needing access for custody cases", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Restrict access to the information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "store information during nonduty hours in locked container within secure area", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Store the information during nonduty hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "process information under immediate supervision of authorized personnel protecting confidentiality", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Process the information under the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/iv", some 21⟩, rules := [{ kind := .duty, who := "State", what := "brief all employees with data access on security procedures and instructions", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Brief all employees who will have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/v", some 22⟩, rules := [{ kind := .duty, who := "State", what := "send information directly to requestor and make no other use", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Send the information directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/vi", some 23⟩, rules := [{ kind := .duty, who := "State", what := "destroy confidential records and information related to request after sending", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "destroy any confidential records and information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "Governor of the State or Governor's designee", what := "sign agreement under section 463 of the Act", quote := "must be signed by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Attorney General of the State", what := "sign agreement and certify State official authority to commit State", quote := "must also be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "make child support services applications readily accessible", quote := "Make applications for child support services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide application in person same day or within 5 days", when := "within no more than 5 working days", quote := "provide an application to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "accept application as filed on receipt of fee and application", quote := "Accept an application as filed on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "open case, establish record, and solicit necessary information", when := "within no more than 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "open a case by establishing a case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "request additional information or refer for location attempts", cond := ["inadequate location information exists"], when := "within no more than 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "request additional information or refer the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "c", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "supplement case record with all case information and documents", quote := "The case record must be supplemented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain appropriate organizational structure with administrative authority", refs := [⟨UsLaw.Cfr.T45.«s302.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff to establish and administer plan", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff to evaluate program services", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for UIFSA coordination and compliance", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for federal locator and collection requests", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff to prepare and submit reports", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for financial control of plan", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for State PLS operation", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for intake functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for legal obligation functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for locate functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for financial assessment functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/5", some 14⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for support amount functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/6", some 15⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for collection functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/7", some 16⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for enforcement functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/8", some 17⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for investigation functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "d", some 18⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "delegate functions in paragraph (b)(1), (2), or (6)", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.20», "b/6", some 7⟩], quote := "" },
        { kind := .permission, who := "IV-D agency", what := "delegate reporting functions to report on delegated activities", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "delegate functions to caseworkers performing title IV-A or XX functions", exc := ["sparsely populated area approved alternate arrangements"], quote := "" },
        { kind := .power, who := "Office", what := "approve alternate caseworker staffing arrangements in sparsely populated areas", when := "justified by IV-D agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e/1", some 20⟩, rules := [{ kind := .definition, who := "caseworker", what := "any person with daily decision-making authority over individual cases", refs := [⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e/2", some 21⟩, rules := [{ kind := .definition, who := "assistance payments function", what := "activities determining eligibility and amount of financial assistance", refs := [⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e/3", some 22⟩, rules := [{ kind := .definition, who := "social services function", what := "activities in approved plan carried out pursuant to title XX", refs := [⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "f/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "maintain sufficient attorneys or prosecutors for proceedings", refs := [⟨UsLaw.Cfr.T45.«s303.20», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "f/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "maintain sufficient other legal, clerical, and supportive staff", refs := [⟨UsLaw.Cfr.T45.«s303.20», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "g", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate inadequate resources and set resource standards for State", cond := ["State not in substantial compliance"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential information", what := "any information relating to specified or identifiable individual", quote := "" },
        { kind := .definition, who := "independent verification", what := "process of acquiring and confirming confidential information through second source", quote := "" },
        { kind := .permission, who := "authorized person", what := "inspect and use verified information about NDNH or FCR data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to IV-D agency, delegates, cooperative officials, contractors", refs := [⟨UsLaw.Cfr.T45.«s304.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "c", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose confidential information outside IV-D administration", exc := ["authorized by Act and regulations"], refs := [⟨UsLaw.Cfr.T45.«s303.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/1", some 6⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "disclose confidential information to assist designated State programs", exc := ["interferes with IV-D obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "disclose SDNH information for income and eligibility verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "disclose NDNH or FCR information under (d)(1) or (2)", exc := ["authorized under § 307.13 or independently verified"], refs := [⟨UsLaw.Cfr.T45.«s303.21», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.21», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "disclose financial institution data match information outside IV-D", exc := ["independently verified or authorized in Federal statute"], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "disclose IRS information", exc := ["independently verified or authorized in Federal statute"], quote := "" },
        { kind := .duty, who := "States", what := "have safeguards in place under section 454A(d) and (f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "e", some 11⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish safeguards including domestic violence and child abuse protections", refs := [⟨UsLaw.Cfr.T45.«s307.11», "f/1/x", some 66⟩, ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "f/1", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to State and Federal legal sanctions", refs := [⟨UsLaw.Cfr.T45.«s303.21», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "f/2", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil monetary penalties under 45 CFR 102.3", refs := [⟨UsLaw.Cfr.T45.«s303.21», "f", some 12⟩, ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "a", some 0⟩, rules := [{ kind := .definition, who := "location", what := "obtaining information concerning whereabouts, employer, income, or assets", quote := "location means obtaining information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IV-D program", what := "use appropriate location sources to locate noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩], quote := "Use appropriate location sources such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IV-D program", what := "establish working relationships with appropriate agencies", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩], quote := "Establish working relationships with all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "IV-D program", what := "access location sources and ensure sufficiency of location information", when := "within no more than 75 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩], quote := "access all appropriate location sources and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "IV-D program", what := "refer appropriate cases to other State IV-D program", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "Refer appropriate IV-D cases to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "IV-D program", what := "repeat location attempts quarterly or upon new information", when := "quarterly or immediately upon new information", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "Repeat location attempts in cases in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "IV-D program", what := "maintain safeguards to protect parties' privacy rights", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩], quote := "Have in effect safeguards, applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "establish guidelines defining diligent efforts to serve process", quote := "The State must establish guidelines defining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "obtain specified case information", cond := ["IV-A or IV-E agency does not provide", "information is available"], refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "b", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide obtained information to Medicaid agency timely", refs := [⟨UsLaw.Cfr.T45.«s303.30», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cash medical support", what := "ordered amount for health insurance costs or uncovered medical costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "health care coverage", what := "private health insurance and public coverage providing medical services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reasonable in cost", what := "cost not exceeding five percent of gross income or State standard", refs := [⟨UsLaw.Cfr.T45.«s302.56», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to include accessible, reasonable health care coverage in orders", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to allocate coverage cost between parents", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to include cash medical support until coverage becomes available", cond := ["health care coverage is not available"], refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩], quote := "" },
        { kind := .permission, who := "State IV-D agency", what := "seek cash medical support in addition to health care coverage", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "establish criteria in record identifying orders omitting child health care", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.8», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to modify support orders for identified cases", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "periodically communicate with Medicaid agency regarding health coverage lapses", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "c", some 14⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "inform eligible individual of medical support and provide services", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain administrative complaint procedure for review and correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "not required to establish formal hearing process", quote := "" },
        { kind := .duty, who := "State", what := "notify individuals, make procedures available, and report results", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish paternity pursuant to standards of § 303.5", cond := ["paternity establishment is necessary"], refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.5», "", none⟩], quote := "When necessary, establish paternity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "take reasonable steps to develop factual basis for obligation", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Taking reasonable steps to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "gather earnings and income information or specific circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Gathering information regarding the earnings and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "base support obligation on earnings, income, or circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Basing the support obligation or recommended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "document factual basis for support obligation in case record", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Documenting the factual basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "c", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "periodically review and adjust child support orders", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.8», "", none⟩], quote := "Periodically review and adjust child support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "d", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish support order or complete or document process service", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩], quote := "establish an order for support or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "e", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "examine dismissal reasons and seek support order when appropriate", when := "at time of dismissal", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "examine the reasons for dismissal and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "f", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "seek support order based on voluntary acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/5/vii", some 15⟩], quote := "Seek a support order based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide alleged father opportunity to voluntarily acknowledge paternity", refs := [⟨UsLaw.Cfr.T45.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii", some 8⟩], quote := "Provide an alleged father the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "attempt to establish paternity by legal process", refs := [⟨UsLaw.Cfr.T45.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Attempt to establish paternity by legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "IV-D agency", what := "need not attempt to establish paternity", cond := ["case involves incest, rape, or adoption", "agency finds establishment contrary to child's interests"], quote := "IV-D agency need not attempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "c", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "procure genetic testing laboratories and provide list to public", quote := "IV-D agency must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "require parties in contested case to submit to genetic tests", exc := ["good cause determination for refusal to cooperate"], refs := [⟨UsLaw.Cfr.T45.«s303.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩], quote := "shall require all parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "d/2", some 7⟩, rules := [{ kind := .definition, who := "contested paternity case", what := "action where paternity may be raised and party denies it", quote := "contested paternity case is any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "charge non-aid individual reasonable fee for genetic tests", exc := ["agency ordered tests and paternity established"], refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s303.5», "e/3", some 11⟩], quote := "may charge any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "not charge unreasonable fee or exceed actual testing costs", refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩], quote := "may not exceed the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "pay genetic test costs or advance-charge contestant for retests", refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩], quote := "IV-D agency must pay the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "use excess collected amounts to reimburse fee paid under (e)(1)", refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s303.5», "e/3", some 11⟩], quote := "must use any amount collected under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "f", some 13⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "seek entry of default paternity order upon required showings", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/5/viii", some 16⟩], quote := "must seek entry of a default" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish voluntary paternity establishment services program", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii", some 17⟩], quote := "State must establish, in cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "operate hospital-based voluntary paternity establishment services statewide", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/1", some 15⟩], quote := "hospital-based portion of the voluntary paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "make voluntary paternity establishment services available at designated entities", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/B", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/C", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/D", some 21⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/E", some 22⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/F", some 23⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/G", some 24⟩], quote := "voluntary paternity establishment services program must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2", some 25⟩, rules := [{ kind := .duty, who := "participating entities", what := "provide materials, forms, notice, staff, due process, and filing", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2/ii", some 31⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iii", some 32⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iv", some 33⟩], quote := "participating in the State's voluntary paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/3", some 34⟩, rules := [{ kind := .exemption, who := "participating entities", what := "need not provide paternity services to minors or pending actions", cond := ["provision of services precluded by State law"], refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/2", some 25⟩], quote := "need not provide services specified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/4", some 35⟩, rules := [{ kind := .duty, who := "State", what := "require voluntary acknowledgment signed by parents and authenticated", quote := "State must require that a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5", some 36⟩, rules := [{ kind := .duty, who := "State", what := "provide materials, forms, and rights descriptions to participating entities", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/5/i", some 37⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/5/ii", some 38⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/5/iii", some 39⟩], quote := "State must provide to all hospitals," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/6", some 40⟩, rules := [{ kind := .duty, who := "State", what := "provide recorded training, guidance, and instructions on paternity acknowledgment", quote := "State must provide training, guidance, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/7", some 41⟩, rules := [{ kind := .duty, who := "State", what := "assess participating entities providing paternity services at least annually", when := "at least an annual basis", quote := "State must assess each hospital, State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/8", some 42⟩, rules := [{ kind := .duty, who := "participating entities", what := "forward acknowledgments to designated entity, record data, and grant access", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/2/iv", some 33⟩, ⟨UsLaw.Cfr.T45.«s303.5», "h", some 43⟩, ⟨UsLaw.Cfr.T45.«s303.4», "f", some 9⟩], quote := "Hospitals, State birth record agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "h", some 43⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "determine if voluntary acknowledgment is recorded in statewide database", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/8", some 42⟩], quote := "IV-D agency must determine if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s303_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.52», "", none⟩, rules := [{ kind := .duty, who := "State", what := "calculate and promptly pay incentives to political subdivisions", refs := [⟨UsLaw.Cfr.T45.«s303.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s303.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.52», "a", some 0⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "develop standard methodology passing through incentives to participating subdivisions", quote := "" },
        { kind := .permission, who := "State IV-D agency", what := "provide incentive payments to other subdivisions administering program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.52», "b", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "submit draft methodology for comment or use State rulemaking", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "monitor compliance with support obligation", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "Monitoring compliance with the support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "b", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "identify noncompliance cases on payment failure date or earlier", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "Identifying on the date the parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "initiate income withholding under § 303.100", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "Initiating income withholding, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "take appropriate enforcement action", when := "within 30 days of delinquency or location", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "Taking any appropriate enforcement action" },
        { kind := .duty, who := "IV-D agency", what := "complete service and take enforcement action", cond := ["service of process is necessary"], when := "within 60 days of delinquency or location", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩], quote := "service must be completed (or unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "submit qualifying cases yearly for tax refund offset", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.70», "b", some 26⟩, ⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "Submitting once a year all cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "screen case for noncustodial parent's ability to pay", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩], quote := "Screen the case for information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide court information regarding noncustodial parent's ability to pay", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩], quote := "Provide the court with such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide noncustodial parent notice that ability to pay is critical", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩], quote := "Provide clear notice to the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide employment and training services to eligible noncustodial parents", cond := ["elected by State under § 302.76"], refs := [⟨UsLaw.Cfr.T45.«s302.76», "", none⟩], quote := "provide employment and training services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii", some 12⟩, rules := [{ kind := .effect, who := "employment and training services", what := "limited to listed job, training, and work support services", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/5/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/A", some 13⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/B", some 14⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/C", some 15⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/D", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/E", some 17⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/F", some 18⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/G", some 19⟩], quote := "These IV-D agency employment and training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/iii", some 20⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "use Federal financial participation for case management", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/5/i", some 11⟩], quote := "Federal financial participation may also be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/6", some 21⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "examine failure reason and determine and take future enforcement action", cond := ["enforcement attempt fails"], refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "examining the reason the enforcement attempt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s303_69 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "a", some 0⟩, rules := [{ kind := .permission, who := "agent or attorney of the United States", what := "request information directly from Federal PLS for parental kidnapping or custody", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "b", some 1⟩, rules := [{ kind := .duty, who := "agent or attorney of the United States", what := "make requests in manner and form prescribed by Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "c", some 2⟩, rules := [{ kind := .duty, who := "agent or attorney of the United States", what := "include information specified in § 303.70(d) in requests", refs := [⟨UsLaw.Cfr.T45.«s303.70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "d", some 3⟩, rules := [{ kind := .duty, who := "agent or attorney of the United States", what := "accompany request with signed statement attesting purpose and confidentiality", refs := [⟨UsLaw.Cfr.T45.«s303.69», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.69», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "e", some 6⟩, rules := [{ kind := .permission, who := "Office", what := "charge fee covering request processing costs", quote := "" },
        { kind := .permission, who := "Office", what := "charge separate fee for SSN search costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "establish and use intergovernmental caseload management procedures", refs := [⟨UsLaw.Cfr.T45.«s303.2», "", none⟩], quote := "Establish and use procedures for managing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "periodically review program performance on intergovernmental IV-D cases", quote := "Periodically review program performance on intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "ensure organizational structure and staff are adequate for specified functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "Ensure that the organizational structure and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "use federally-approved forms in intergovernmental IV-D cases", exc := ["foreign country provided alternative forms"], quote := "Use federally-approved forms in intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "transmit requests and provide requested information electronically", quote := "Transmit requests for information and provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "provide requested order and payment records or notify when provided", when := "within 30 working days of request", quote := "provide any order and payment record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "notify other agency of new case information", when := "within 10 working days of receipt", quote := "Notify the other agency within 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "cooperate with requests for specified limited services", quote := "Cooperate with requests for the following" },
        { kind := .permission, who := "State IV-D agency", what := "honor requests for other limited services", quote := "Requests for other limited services may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "establish central registry for incoming intergovernmental IV-D cases", quote := "The State IV-D agency must establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "central registry", what := "ensure submitted case documentation has been reviewed for completeness", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Ensure that the documentation submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "central registry", what := "forward case for necessary action", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Forward the case for necessary action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "central registry", what := "acknowledge receipt of case and request missing documentation", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Acknowledge receipt of the case and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "central registry", what := "inform initiating agency where case was sent for action", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Inform the initiating agency where the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/3", some 16⟩, rules := [{ kind := .duty, who := "central registry", what := "forward case for any pending action", cond := ["documentation incomplete and unfixable alone"], refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "forward the case for any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/4", some 17⟩, rules := [{ kind := .duty, who := "central registry", what := "respond to initiating agency status review inquiries", when := "within 5 working days of request", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "The central registry must respond to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "determine whether support orders are in effect", quote := "Determine whether or not there is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "determine State for controlling order and arrearage reconciliation", cond := ["multiple orders exist"], quote := "Determine in which State a determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "determine NCP location and appropriateness of one-state remedies", quote := "Determine whether the noncustodial parent is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "request controlling order determination and arrearage reconciliation", cond := ["determination is necessary"], when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩], quote := "Ask the appropriate intrastate tribunal, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "refer intergovernmental IV-D case to appropriate central entity", cond := ["one-state remedies not appropriate"], when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩], quote := "Refer any intergovernmental IV-D case to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/5", some 25⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "provide responding agency sufficient accurate information and documentation", quote := "Provide the responding agency sufficient, accurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/6", some 26⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "provide updated form and documentation or notify when provided", when := "within 30 calendar days of request", quote := "provide the responding agency with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/7", some 27⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "notify responding agency of overdue support interest charges", when := "at least annually or upon request", quote := "Notify the responding agency at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/8", some 28⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "submit qualifying past-due support for Federal tax refund offset", refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "Submit all past-due support owed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/9", some 29⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "send request for review of child support order", when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.8», "", none⟩], quote := "Send a request for review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/10", some 30⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "distribute and disburse support collections received", refs := [⟨UsLaw.Cfr.T45.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.38», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.52», "", none⟩], quote := "Distribute and disburse any support collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/11", some 31⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "notify responding agency of case closure and basis", when := "within 10 working days of closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "Notify the responding agency within 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/12", some 32⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "instruct responding agency to close case and stop withholding", exc := ["two States agree otherwise"], quote := "Instruct the responding agency to close" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/13", some 33⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "seek to locate obligee and accept and disburse payments", cond := ["case closed under § 303.11 without notification"], refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "make a diligent effort to locate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/1", some 35⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "accept and process intergovernmental request for services", quote := "Accept and process an intergovernmental request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "provide location services under § 303.3", cond := ["requested or location info inadequate"], when := "within 75 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "Provide location services in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "notify initiating agency of needed additions or corrections", cond := ["unable to proceed due to documentation"], when := "within 75 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/2", some 36⟩], quote := "notify the initiating agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "process case to extent possible pending initiating agency action", cond := ["documentation incomplete and unfixable alone"], when := "within 75 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/2", some 36⟩], quote := "process the case to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/3", some 40⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "return forms or forward to new State and notify registries", when := "within 10 working days of locating", quote := "return the forms and documentation, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/4", some 41⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "forward forms to political subdivision and notify agency and registry", when := "within 10 working days of locating", quote := "forward/transmit the forms and documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/5/i", some 43⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "file controlling order determination request with tribunal", cond := ["request is for controlling order determination"], when := "within 30 days of request or location", quote := "File the controlling order determination request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/5/ii", some 44⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "notify designated agencies of controlling order determination and arrearages", cond := ["request is for controlling order determination"], when := "within 30 calendar days of determination", quote := "Notify the initiating State agency, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/i", some 46⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "establish paternity in accordance with § 303.5", refs := [⟨UsLaw.Cfr.T45.«s303.5», "", none⟩], quote := "Establishing paternity in accordance with §" },
        { kind := .permission, who := "responding State IV-D agency", what := "attempt to obtain judgment for paternity costs", refs := [⟨UsLaw.Cfr.T45.«s303.5», "", none⟩], quote := "attempting to obtain a judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/ii", some 47⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "establish child support obligation under applicable rules", refs := [⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.101», "", none⟩], quote := "Establishing a child support obligation in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/iii", some 48⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "report overdue support to Consumer Reporting Agencies", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/7", some 18⟩], quote := "Reporting overdue support to Consumer Reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/iv", some 49⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "process and enforce referred orders using appropriate remedies", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.104», "", none⟩], quote := "Processing and enforcing orders referred by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/v", some 50⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "collect, monitor, and forward support payments with case details", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a", some 0⟩], quote := "Collecting and monitoring any support payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/vi", some 51⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "review and adjust child support orders upon request", refs := [⟨UsLaw.Cfr.T45.«s303.8», "", none⟩], quote := "Reviewing and adjusting child support orders" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/7", some 52⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "provide timely notice before tribunal hearing", quote := "Provide timely notice to the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/8", some 53⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "identify deducted fees or costs when forwarding payments", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/6/v", some 50⟩], quote := "Identify any fees or costs deducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/9", some 54⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "stop withholding order and close intergovernmental IV-D case", exc := ["States agree otherwise"], when := "within 10 working days of instructions", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/12", some 32⟩], quote := "stop the responding State's income withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/10", some 55⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "notify initiating agency when case is closed", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/17", some 27⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/18", some 28⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/19", some 29⟩, ⟨UsLaw.Cfr.T45.«s303.7», "d/9", some 54⟩], quote := "Notify the initiating agency when a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "e/1", some 57⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "pay incurred processing costs including genetic testing costs", quote := "The responding IV-D agency must pay" },
        { kind := .permission, who := "responding State IV-D agency", what := "seek judgment for testing costs from alleged father", cond := ["paternity is established"], refs := [⟨UsLaw.Cfr.T45.«s303.7», "e/1", some 57⟩], quote := "seek a judgment for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "e/2", some 58⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "recover costs of services in intergovernmental non-IV-A cases", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d", some 21⟩], quote := "Each State IV-D agency may recover" },
        { kind := .prohibition, who := "State IV-D agency", what := "recover costs from FRC or foreign obligee", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d", some 21⟩], quote := "IV-D agency may not recover costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "f", some 59⟩, rules := [{ kind := .duty, who := "initiating State title IV-D agency", what := "impose and report annual fee", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩], quote := "The title IV-D agency in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59] }

noncomputable def c_s303_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain procedures for submissions to State PLS or Federal PLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "submit requests to Federal PLS for (a) purposes", exc := ["central State PLS"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make submittals in manner and form prescribed by Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include specified parent, putative father, or relative information", refs := [⟨UsLaw.Cfr.T45.«s303.70», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.70», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.70», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.70», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "IV-D program", what := "make reasonable efforts to ascertain individual's SSN before Federal submittal", cond := ["SSN is unknown"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e", some 8⟩, rules := [{ kind := .duty, who := "director of IV-D agency", what := "attest annually to statutory locate and disclosure conditions", refs := [⟨UsLaw.Cfr.T45.«s303.70», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s303.70», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s303.70», "e/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.70», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/2", some 12⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "verify non-IV-A requester complied with § 302.35", cond := ["submittal made on behalf of non-IV-A child"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s302.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1", some 15⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "reimburse Secretary for required fees", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.70», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s303.70», "f/1/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "charge requester or pay required fees", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩], quote := "" },
        { kind := .duty, who := "IV-D agency", what := "charge section 453(c)(3) individual fee under section 453(e)(2)", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/2/ii", some 21⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "recover section 453(e)(2) fee from noncustodial parent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/2/iii", some 22⟩, rules := [{ kind := .effect, who := "State funds", what := "used for section 453(e)(2) fee are program income under § 304.50", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/3", some 23⟩, rules := [{ kind := .effect, who := "fees", what := "shall be reasonable payment for information exchange", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/4/i", some 25⟩, rules := [{ kind := .power, who := "Office", what := "suspend Federal PLS services if State fails to transmit fees", when := "payment is received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/4/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "transmit fees in amount and manner prescribed by Office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s303_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["support assigned or IV-D services provided", "conditions in a/2 to a/6 met"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/5", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/6", some 13⟩, ⟨UsLaw.Cfr.T45.«s301.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "qualifies for offset if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["assigned to State", "amount is at least $150"], amt := ">= $150", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩], quote := "amount of the support is not less" },
        { kind := .power, who := "State", what := "combine assigned support amounts from same obligor in multiple cases", amt := "$150", quote := "State may combine assigned support amounts" },
        { kind := .prohibition, who := "State", what := "combine assigned amounts with non-IV-A amounts to reach minimum", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩], quote := "Amounts under this paragraph may not be combined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["owed to child or child and parent"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "support is owed to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["amount is at least $500"], amt := ">= $500", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "amount of support is not less than $500" },
        { kind := .power, who := "State", what := "combine support amounts from same obligor in multiple cases", amt := "$500", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "State may combine support amounts from the same obligor" },
        { kind := .prohibition, who := "State", what := "combine non-IV-A amounts with assigned amounts to reach minimum", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/2", some 2⟩], quote := "Amounts under this paragraph may not be combined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["amount accrued since enforcement began, at State option"], quote := "amount has accrued since the State IV-D agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["State checked records for assigned arrearage"], quote := "State has checked its records to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["agency records contain copy of order and modifications"], quote := "copy of the order and any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["agency records contain payment record or affidavit"], quote := "copy of the payment record, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4/iii", some 11⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["agency records contain custodial parent current address"], scope := "non-IV-A cases", quote := "custodial parent's current address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/5", some 12⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "verify accuracy of name, SSN, and past-due amount", exc := ["verified this information previously"], when := "before submittal", quote := "State IV-D agency has verified the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/6", some 13⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["Secretary of Treasury received notification of liability"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "c/2", some 25⟩], quote := "notification of liability for past-due support has been received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/1", some 15⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "submit notification of liability for past-due support to Office", quote := "State IV-D agency shall submit a notification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include taxpayer name in notification of liability", quote := "name of the taxpayer who owes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include taxpayer social security number in notification", quote := "social security number of that taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include amount of past-due support owed in notification", quote := "amount of past-due support owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include FIPS State codes in notification", quote := "State codes as contained in the Federal Information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include whether support is due section 302.33 applicant", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Whether the past-due support is due an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/3", some 22⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "include taxpayer IV-D identifier in notification of liability", quote := "notification of liability for past-due support may contain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "review each request for offset requirements", quote := "Deputy Director will review each request to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "transmit request to Treasury Secretary and notify agency", cond := ["request meets all requirements"], quote := "Deputy Director will transmit the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "attempt to correct request in consultation with agency", cond := ["request does not meet all requirements"], quote := "Deputy Director will attempt to correct the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "return request to State IV-D agency with explanation", cond := ["request cannot be corrected through consultation"], quote := "Deputy Director will return it to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "d/1", some 29⟩, rules := [{ kind := .duty, who := "State", what := "notify other enforcing State when receiving offset amount", scope := "interstate situations", quote := "State referring past-due support for offset must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "d/2", some 30⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "notify Deputy Director of deletion or change in arrears", cond := ["change is significant according to State guidelines"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "State IV-D agency shall, within timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "send written advance notice of referral to noncustodial parent", refs := [⟨UsLaw.Cfr.T45.«s303.72», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e/1/iv", some 36⟩], quote := "shall send a written advance notice to inform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/1/i", some 33⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform noncustodial parent of right to contest", scope := "advance notice", quote := "right to contest the State's determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform noncustodial parent of right to administrative review", scope := "advance notice", quote := "right to an administrative review by the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/1/iii", some 35⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform noncustodial parent of procedures and timeframe", scope := "advance notice", quote := "procedures and timeframe for contacting the IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform that Treasury will notify spouse upon joint return", scope := "advance notice", quote := "Secretary of the U.S. Treasury will notify" },
        { kind := .duty, who := "State IV-D agency", what := "meet conditions specified by Office in instructions", cond := ["IV-D agency sends advance notice"], quote := "agency sends the notice, it must meet" },
        { kind := .duty, who := "Secretary of the Treasury", what := "notify noncustodial parent that offset has been made", when := "at offset", quote := "Secretary of the U.S. Treasury will notify the noncustodial parent that the offset has been made" },
        { kind := .duty, who := "Secretary of the Treasury", what := "notify joint filer of steps to secure refund share", when := "at offset", quote := "notify any individual who filed a joint return" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/1", some 39⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "send notice of review and conduct administrative review", cond := ["noncustodial parent files complaint"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "IV-D agency must send a notice to the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/2", some 40⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "inform noncustodial parent Treasury will notify spouse", cond := ["complaint concerns joint return not yet offset"], quote := "IV-D agency must inform the noncustodial parent" },
        { kind := .duty, who := "IV-D agency", what := "refer noncustodial parent to Secretary of the Treasury", cond := ["complaint concerns joint return already offset"], quote := "IV-D agency must refer the noncustodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/3", some 41⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify OCSE of arrears balance deletion or change", cond := ["administrative review results in deletion or change"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "IV-D agency must notify OCSE within timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/4", some 42⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "refund excess offset amount to noncustodial parent promptly", cond := ["offset exceeded past-due support owed"], quote := "IV-D agency must take steps to refund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/1", some 44⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "meet requirements in paragraph f", cond := ["review requested in submitting State"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "f", some 38⟩], quote := "IV-D agency must meet the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/2", some 45⟩, rules := [{ kind := .duty, who := "submitting State", what := "notify State with order and provide records within 10 days", cond := ["complaint unresolved and review requested in order State"], when := "within 10 days of request", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/4", some 8⟩], quote := "submitting State must notify the State with the order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/3", some 46⟩, rules := [{ kind := .duty, who := "State with order", what := "send notice, conduct review, and decide within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.72», "g/2", some 45⟩], quote := "State with the order must send a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/4", some 47⟩, rules := [{ kind := .duty, who := "State with order", what := "notify submitting State of arrears deletion or change", cond := ["review results in deletion or change"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "State with the order upon which the referral" },
        { kind := .duty, who := "submitting State", what := "notify Office of arrears deletion or change", cond := ["notified of deletion or change by order State"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "submitting State must then notify the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/5", some 48⟩, rules := [{ kind := .duty, who := "State with order", what := "notify submitting State of decision promptly", cond := ["complaint resolved after offset made"], quote := "State with the order must notify the submitting State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/6", some 49⟩, rules := [{ kind := .effect, who := "submitting State", what := "bound by decision made by State with order", scope := "review conducted in State with order", quote := "submitting State is bound by the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/7", some 50⟩, rules := [{ kind := .duty, who := "IV-D agency in submitting State", what := "refund excess amount to noncustodial parent promptly", quote := "IV-D agency in the submitting State must take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/8", some 51⟩, rules := [{ kind := .effect, who := "collections from offset", what := "treated as collected in full by both States", cond := ["case referred to order State for review"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "a/4", some 6⟩], quote := "collections made as a result of Federal tax refund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/1", some 53⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "distribute offset collections in accordance with section 457", quote := "distributed as required in accordance with section 457" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/2", some 54⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "distribute foster care collections as past-due support", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/4", some 7⟩], quote := "distributed as past-due support under § 302.52(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/3/i", some 56⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "inform non-IV-A individuals that offset applies to assigned arrears", exc := ["h/3/ii applies"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "h/3/ii", some 57⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "IV-D agency must inform individuals receiving services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/3/ii", some 57⟩, rules := [{ kind := .exemption, who := "IV-D agency", what := "exempt from advance notice requirement under h/3/i", cond := ["State opted under section 454(34) of Act"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "h/3/i", some 56⟩], quote := "agency need no longer meet the requirement for notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/4", some 58⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "repay excess collected amounts to noncustodial parent or filers", cond := ["collected amount exceeds required distribution amount"], quote := "IV-D agency must repay the excess to the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/5", some 59⟩, rules := [{ kind := .permission, who := "State", what := "delay distribution up to six months or until spouse paid", cond := ["notified offset is from joint return non-IV-A refund"], amt := "<= 6 months", quote := "State may delay distribution until notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/6", some 60⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "apply offset collections to cases not enforced at advance notice", refs := [⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "Collections from offset may be applied only" },
        { kind := .duty, who := "Treasury and HHS Secretaries", what := "deduct refund offset fee and credit to Treasury appropriations", quote := "refund offset fee, in such amount as the Secretary" },
        { kind := .duty, who := "IV-D agency", what := "credit full amount of offset against obligor payment record", quote := "full amount of the offset must be credited" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "impose non-IV-A submittal fee exceeding $25 per submittal", amt := "<= $25", quote := "fee which the Secretary of the U.S. Treasury may impose" },
        { kind := .permission, who := "State IV-D agency", what := "charge individual fee up to $25 for submitting offset", amt := "<= $25", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "State IV-D agency may charge an individual who is receiving" },
        { kind := .duty, who := "State IV-D agency", what := "inform individual in advance of amount of fee charged", cond := ["agency charges fee for submitting offset"], quote := "State must inform the individual in advance" },
        { kind := .duty, who := "State", what := "pay printing and mailing fee for pre-offset notices", cond := ["State requests Office to send advance notice"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "State which requests the Office to send the advance" },
        { kind := .effect, who := "pre-offset notice fee", what := "credited to HHS appropriations bearing collection costs", quote := "fee shall be credited to the Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "j", some 65⟩, rules := [{ kind := .duty, who := "State", what := "comply with instructions issued by Office", scope := "referral of past-due support for offset", quote := "Each State involved in a referral of past-due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 65] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Parent", what := "custodial parent, noncustodial parent, or person with standing to request adjustment", quote := "Parent includes any custodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "review and if appropriate adjust order under guidelines", cond := ["award amount differs from guidelines", "assignment or request made"], when := "within 36 months or shorter cycle", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "Review and, if appropriate, adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "apply cost-of-living adjustment to order under State formula", cond := ["assignment under part A or parent request"], when := "within 36 months or shorter cycle", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "Apply a cost-of-living adjustment to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use automated methods to identify, review, and adjust eligible orders", cond := ["assignment under part A or parent request"], when := "within 36 months or shorter cycle", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "Use automated methods (including automated comparisons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "elect in State plan to initiate review upon noncustodial parent incarceration", cond := ["incarceration exceeds 180 calendar days"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "State may elect in its State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "permit either party to contest adjustment within 30 days of notice", cond := ["review conducted under (b)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.8», "b/1/iii", some 5⟩], quote := "must have procedures which permit either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/i/A", some 10⟩, rules := [{ kind := .definition, who := "Review", what := "objective evaluation of information to determine appropriate support award amount", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "Review means an objective evaluation, conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/i/B", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "objective evaluation of information to determine need for child's health care", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "need to provide for the child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Adjustment", what := "upward or downward change in child support based on State guidelines", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "An upward or downward change in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Adjustment", what := "provision for the child's health care needs", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "Provision for the child's health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/5", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide adjustments under paragraph (b)(1)(i) require no proof of changed circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "adjustment under paragraph (b)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/6", some 16⟩, rules := [{ kind := .duty, who := "State", what := "review and adjust order outside regular cycle upon substantial change in circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "State shall review and, if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/7/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "provide notice to parents of right to request review and adjustment", when := "not less than once every 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "notify parents of right to request review within 15 business days", cond := ["parent incarcerated over 180 days", "State has not elected (b)(2)"], exc := ["State has comparable automatic modification law"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/2", some 6⟩], quote := "within 15 business days of when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "c", some 20⟩, rules := [{ kind := .power, who := "State", what := "establish quantitative standard as adequate grounds for petitioning adjustment", quote := "State may establish a reasonable quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "d", some 21⟩, rules := [{ kind := .effect, who := "health care needs in order", what := "constitutes adequate basis under State law to initiate adjustment", quote := "must be an adequate basis under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "e", some 22⟩, rules := [{ kind := .duty, who := "State", what := "conduct review and adjust or determine no adjustment within 180 days", when := "within 180 days of request or locating parent", quote := "State must: Conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "f", some 23⟩, rules := [{ kind := .duty, who := "State with legal authority", what := "conduct review and adjust order pursuant to this section in interstate cases", scope := "interstate cases", refs := [⟨UsLaw.Cfr.T45.«s302.56», "", none⟩], quote := "State with legal authority to adjust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s304_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.10», "", none⟩, rules := [{ kind := .effect, who := "State grant", what := "uniform administrative requirements and cost principles apply", exc := ["/us/cfr/t2/s200.306", "/us/cfr/t2/s200.328"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.11», "", none⟩, rules := [{ kind := .right, who := "State", what := "FFP available for expenditures under plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.15», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain approved cost allocation plan on file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "FFP available for plan services expenditures", refs := [⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "FFP available for parent locator services", refs := [⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a/3", some 3⟩, rules := [{ kind := .right, who := "State", what := "FFP available for paternity and support services", refs := [⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b", some 4⟩, rules := [{ kind := .right, who := "State", what := "FFP available for necessary plan activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/vi", some 36⟩, rules := [{ kind := .right, who := "State", what := "FFP includes payments for voluntary acknowledgments", amt := "up to $20", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/8", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/9", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/10", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/11", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/12", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "a", some 0⟩, rules := [{ kind := .definition, who := "law enforcement officials", what := "district attorneys, public attorneys, prosecutors, corrections officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "FFP available for specified cooperative activities", refs := [⟨UsLaw.Cfr.T45.«s304.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/8", some 63⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/11", some 66⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/12", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "FFP available for short term training", refs := [⟨UsLaw.Cfr.T45.«s304.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "court and enforcement fees", what := "excluded from FFP", exc := ["normally required to pay fees"], refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "judge compensation costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "judge travel and training costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "judge office-related costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "judicial administrative staff costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "non-compliant cooperative arrangement costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "c", some 10⟩, rules := [{ kind := .power, who := "State IV-D agency", what := "calculate eligible expenditures by courts and officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "d", some 11⟩, rules := [{ kind := .effect, who := "cooperative agreement costs", what := "FFP available from first day of quarter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.22», "", none⟩, rules := [{ kind := .right, who := "State", what := "FFP available for purchased enforcement services", refs := [⟨UsLaw.Cfr.T45.«s304.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-IV-D title activities", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "noncompliant purchased support services", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s304.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "c", some 2⟩, rules := [{ kind := .exemption, who := "construction and major renovations", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee and court training", what := "excluded from FFP", exc := ["short-term training under 304.20(b)(2)(viii) or 304.21"], refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/2/viii", some 38⟩, ⟨UsLaw.Cfr.T45.«s304.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "e", some 4⟩, rules := [{ kind := .exemption, who := "expenditures reimbursed by fees", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "f", some 5⟩, rules := [{ kind := .exemption, who := "caseworker costs under 303.20(e)", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "g", some 6⟩, rules := [{ kind := .exemption, who := "section 303.15 agreement expenditures", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "h", some 7⟩, rules := [{ kind := .exemption, who := "indigent defense counsel costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "i", some 8⟩, rules := [{ kind := .exemption, who := "expenditures for jailing parents", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "j", some 9⟩, rules := [{ kind := .exemption, who := "guardians ad litem costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "k", some 10⟩, rules := [{ kind := .exemption, who := "subsidized employment or direct cash payments", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.24», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "determine equipment claims per Part 95 Subpart G", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.25», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditures", what := "deemed made on cash disbursement date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit quarterly expenditure statements", when := "45 days after quarter end", refs := [⟨UsLaw.Cfr.T45.«s301.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "reimburse Federal share of retained support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal medical assistance percentage", what := "specified percentages for listed territories and DC", amt := "75%, 55%, 70%", refs := [⟨UsLaw.Cfr.T45.«s304.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal medical assistance percentage", what := "percentage defined under section 1905(b)", refs := [⟨UsLaw.Cfr.T45.«s304.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.29», "", none⟩, rules := [{ kind := .effect, who := "State IV-D claim", what := "CFR sections 201.14 and 201.15 apply", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_3, c_s3_4, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_5, c_s3_6, c_s3_61, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_30, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35, c_s30_36, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s301_1, c_s301_11, c_s301_12, c_s301_13, c_s301_14, c_s301_15, c_s301_16, c_s302_10, c_s302_12, c_s302_13, c_s302_19, c_s302_20, c_s302_31, c_s302_32, c_s302_33, c_s302_35, c_s302_38, c_s302_39, c_s302_50, c_s302_51, c_s302_52, c_s302_54, c_s302_55, c_s302_56, c_s302_60, c_s302_65, c_s302_70, c_s302_75, c_s302_76, c_s302_80, c_s302_85, c_s303_100, c_s303_101, c_s303_102, c_s303_104, c_s303_106, c_s303_107, c_s303_108, c_s303_109, c_s303_11, c_s303_15, c_s303_2, c_s303_20, c_s303_21, c_s303_3, c_s303_30, c_s303_31, c_s303_35, c_s303_4, c_s303_5, c_s303_52, c_s303_6, c_s303_69, c_s303_7, c_s303_70, c_s303_72, c_s303_8, c_s304_10, c_s304_11, c_s304_15, c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_26, c_s304_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_3, c_s3_4, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_5, c_s3_6, c_s3_61, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_30, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35, c_s30_36, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s301_1, c_s301_11, c_s301_12, c_s301_13, c_s301_14, c_s301_15, c_s301_16, c_s302_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302_12, c_s302_13, c_s302_19, c_s302_20, c_s302_31, c_s302_32, c_s302_33, c_s302_35, c_s302_38, c_s302_39, c_s302_50, c_s302_51, c_s302_52, c_s302_54, c_s302_55, c_s302_56, c_s302_60, c_s302_65, c_s302_70, c_s302_75, c_s302_76, c_s302_80, c_s302_85, c_s303_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s303_101, c_s303_102, c_s303_104, c_s303_106, c_s303_107, c_s303_108, c_s303_109, c_s303_11, c_s303_15, c_s303_2, c_s303_20, c_s303_21, c_s303_3, c_s303_30, c_s303_31, c_s303_35, c_s303_4, c_s303_5, c_s303_52, c_s303_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s303_69, c_s303_7, c_s303_70, c_s303_72, c_s303_8, c_s304_10, c_s304_11, c_s304_15, c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_26, c_s304_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N10
