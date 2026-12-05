import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T21.N67
open UsLaw

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.12», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal adverse district office decision on CDER-regulated drugs to CDER", scope := "/us/cfr/t21/s203.11", quote := "An appeal from an adverse decision by the district office involving insulin-containing" },
        { kind := .right, who := "aggrieved party", what := "appeal adverse district office decision on CBER-regulated products to CBER", scope := "/us/cfr/t21/s203.11", quote := "An appeal from an adverse decision by the district office involving human prescription biological products" }] }],
    worded := [none] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement PDMA and PDA and protect public against drug diversion", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s203_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, trade, or offer drug purchased by hospital or health care entity", exc := ["exclusion in § 203.22 or return in § 203.23 applies"], refs := [⟨UsLaw.Cfr.T21.«s203.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s203.23», "", none⟩], quote := "no person may sell, purchase, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, trade, or offer drug donated or discounted to charitable organization", exc := ["exclusion in § 203.22 or return in § 203.23 applies"], refs := [⟨UsLaw.Cfr.T21.«s203.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s203.23», "", none⟩], quote := "Donated or supplied at a reduced" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "hospital or health care entity", what := "purchase of drug for own use via group purchasing organization", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩], quote := "The purchase or other acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "charitable organization", what := "transfer of drug to nonprofit affiliate", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩], quote := "The sale, purchase, or trade of a drug or an offer to sell, purchase, or trade a drug by a charitable organization to a nonprofit affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "hospital or health care entity", what := "transfer of drug among entities under common control", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩], quote := "The sale, purchase, or trade of a drug or an offer to sell, purchase, or trade a drug among hospitals or other health care entities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "transfer of drug for emergency medical reasons", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩], quote := "The sale, purchase, or trade of a drug or an offer to sell, purchase, or trade a drug for emergency medical reasons." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "transfer or dispensing of drug under valid prescription", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩], quote := "The sale, purchase, or trade of a drug, an offer to sell, purchase, or trade a drug, or the dispensing of a drug under a valid prescription." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "f", some 5⟩, rules := [{ kind := .exemption, who := "governmental hospital or health care entity", what := "transfer of drug to another governmental hospital or health care entity", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩], quote := "The sale, purchase, or trade of a drug or the offer to sell, purchase, or trade a drug by hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "g", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "transfer of blood or blood components intended for transfusion", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩], quote := "The sale, purchase, or trade of, or the offer to sell, purchase, or trade blood or blood components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "h", some 7⟩, rules := [{ kind := .exemption, who := "registered blood establishment", what := "transfer bleeding disorder drug, blood collection container, or blood derivative", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s203.22», "h/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s203.22», "h/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s203.22», "h/3", some 10⟩], quote := "The sale, purchase, or trade of, or the offer to sell, purchase, or trade, by a registered blood establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.22», "h/3/i", some 11⟩, rules := [{ kind := .duty, who := "comprehensive hemophilia center", what := "comply with wholesale distributor or retail pharmacy requirements", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩, ⟨UsLaw.Usc.T42.«s701», "a/2", some 6⟩], quote := "Comprehensive hemophilia diagnostic treatment centers relying" },
        { kind := .exemption, who := "comprehensive hemophilia center", what := "transfer bleeding disorder drug or blood derivative", refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩, ⟨UsLaw.Usc.T42.«s701», "a/2", some 6⟩], quote := "The sale, purchase, or trade of, or the offer to sell, purchase, or trade, by a comprehensive hemophilia diagnostic treatment center" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "", none⟩, rules := [{ kind := .exemption, who := "hospital, health care entity, or charitable institution", what := "return prescription drug to manufacturer or distributor", cond := ["documented by credit memo", "proper storage maintained"], refs := [⟨UsLaw.Cfr.T21.«s203.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s203.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s203.23», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s203.23», "c", some 7⟩], quote := "The return of a prescription drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital, health care entity, or charitable institution", what := "document drug return with credit memo containing required details", refs := [⟨UsLaw.Cfr.T21.«s203.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s203.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s203.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s203.23», "a/5", some 5⟩], quote := "documents the return by filling out" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "b", some 6⟩, rules := [{ kind := .duty, who := "hospital, health care entity, or charitable institution", what := "forward copy of credit memo to manufacturer and retain copy", quote := "forwards a copy of each credit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.23», "c", some 7⟩, rules := [{ kind := .duty, who := "returning entity", what := "keep returned drugs under proper storage conditions and provide written documentation", quote := "Any drugs returned to a manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The act", what := "means the Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "The act means the Federal Food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized distributor of record", what := "means distributor with ongoing relationship to distribute manufacturer's products", quote := "Authorized distributor of record means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Blood", what := "means whole blood from single donor for transfusion or manufacturing", quote := "Blood means whole blood collected from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Blood component", what := "means part of single-donor blood separated by physical or mechanical means", quote := "Blood component means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Bulk drug substance", what := "means drug substance becoming active ingredient or finished dosage form", quote := "Bulk drug substance means any substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Charitable institution or charitable organization", what := "means nonprofit hospital, healthcare entity, or organization exempt under section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Charitable institution or charitable organization means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Common control", what := "means power to direct management and policies of person or organization", quote := "Common control means the power to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Distribute", what := "means to sell, offer to sell, deliver, or offer to deliver", exc := ["delivered by common carrier", "drug sample provided to patient"], refs := [⟨UsLaw.Cfr.T21.«s203.3», "h/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s203.3», "h/2", some 9⟩], quote := "Distribute means to sell, offer to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "h/1", some 8⟩, rules := [{ kind := .exemption, who := "common carrier", what := "delivering or offering to deliver drug in usual course is not distribution", quote := "Delivering or offering to deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "h/2/i", some 10⟩, rules := [{ kind := .exemption, who := "licensed practitioner", what := "providing drug sample to patient is not distribution", quote := "Providing of a drug sample to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "h/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "health care professional", what := "providing drug sample to patient under practitioner supervision is not distribution", quote := "A health care professional acting at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "h/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "hospital pharmacy", what := "providing drug sample to patient under practitioner direction is not distribution", quote := "The pharmacy of a hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Drug sample", what := "means prescription drug unit not intended for sale, promoting drug sales", quote := "Drug sample means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Drug coupon means", what := "form redeemable at no cost or reduced cost for prescription drug", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "Drug coupon means a form that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "k", some 15⟩, rules := [{ kind := .definition, who := "Electronic record", what := "means information representation in digital form created or maintained by computer system", quote := "Electronic record means any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "l", some 16⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "means computer data compilation of symbols executed as legally binding signature equivalent", quote := "Electronic signature means any computer data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "m", some 17⟩, rules := [{ kind := .definition, who := "Emergency medical reasons", what := "includes temporary shortage transfers, emergency service sales, minimal nursing home supplies", quote := "Emergency medical reasons include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "n", some 18⟩, rules := [{ kind := .definition, who := "FDA", what := "means U.S. Food and Drug Administration", quote := "FDA means the U.S. Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "o", some 19⟩, rules := [{ kind := .definition, who := "Group purchasing organization", what := "means entity purchasing prescription drugs exclusively for member hospitals and entities", quote := "Group purchasing organization means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "p", some 20⟩, rules := [{ kind := .definition, who := "Handwritten signature", what := "means scripted name or legal mark executed to authenticate writing permanently", quote := "Handwritten signature means the scripted name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "q", some 21⟩, rules := [{ kind := .definition, who := "Health care entity", what := "means person providing medical, surgical, dental treatment or rehabilitative care", exc := ["retail pharmacy", "wholesale distributor"], refs := [⟨UsLaw.Cfr.T21.«s203.22», "h", some 7⟩], quote := "Health care entity means any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "r", some 22⟩, rules := [{ kind := .definition, who := "Licensed practitioner", what := "means person licensed or authorized by State law to prescribe drugs", quote := "Licensed practitioner means any person licensed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "s", some 23⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "means person who is manufacturer under 21 CFR 201.1", refs := [⟨UsLaw.Cfr.T21.«s201.1», "", none⟩], quote := "Manufacturer means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "t", some 24⟩, rules := [{ kind := .definition, who := "Nonprofit affiliate", what := "means not-for-profit organization associated with or subsidiary of charitable organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit affiliate means any not-for-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "u", some 25⟩, rules := [{ kind := .definition, who := "Ongoing relationship", what := "means association under written agreement authorizing distribution of manufacturer's products", quote := "Ongoing relationship means an association that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "v", some 26⟩, rules := [{ kind := .definition, who := "PDA", what := "means the Prescription Drug Amendments of 1992", quote := "PDA means the Prescription Drug Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "w", some 27⟩, rules := [{ kind := .definition, who := "PDMA", what := "means the Prescription Drug Marketing Act of 1987", quote := "PDMA means the Prescription Drug Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "x", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "includes individual, partnership, corporation, or association", quote := "Person includes any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "y", some 29⟩, rules := [{ kind := .definition, who := "Prescription drug", what := "means drug required by Federal law to be dispensed by prescription", exc := ["blood or blood components for transfusion", "medical devices"], refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "Prescription drug means any drug (including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "z", some 30⟩, rules := [{ kind := .definition, who := "Representative", what := "means employee or agent of manufacturer or distributor promoting drug sales", quote := "Representative means an employee or agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "aa", some 31⟩, rules := [{ kind := .definition, who := "Sample unit", what := "means single package of prescription drug sample for patient use unbroken", quote := "Sample unit means a packet, card," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "bb", some 32⟩, rules := [{ kind := .definition, who := "Unauthorized distributor", what := "means distributor without ongoing relationship with manufacturer to distribute products", quote := "Unauthorized distributor means a distributor who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc", some 33⟩, rules := [{ kind := .definition, who := "Wholesale distribution", what := "means distribution of prescription drugs to persons other than consumers", refs := [⟨UsLaw.Cfr.T21.«s203.3», "cc/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/2", some 35⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/3", some 36⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/4", some 37⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/5", some 38⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/6", some 39⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/7", some 40⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/8", some 41⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/9", some 42⟩, ⟨UsLaw.Cfr.T21.«s203.3», "cc/10", some 43⟩], quote := "Wholesale distribution means distribution of prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/1", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "intracompany sales are not wholesale distribution", quote := "Intracompany sales;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/2", some 35⟩, rules := [{ kind := .exemption, who := "health care entity", what := "purchasing drug for own use via group purchasing organization is not wholesale", quote := "The purchase or other acquisition by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/3", some 36⟩, rules := [{ kind := .exemption, who := "charitable organization", what := "transfer of drug to nonprofit affiliate is not wholesale distribution", quote := "The sale, purchase, or trade of a drug or an offer to sell, purchase, or trade a drug by a charitable organization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/4", some 37⟩, rules := [{ kind := .exemption, who := "health care entities", what := "transfer of drug among entities under common control is not wholesale", quote := "The sale, purchase, or trade of a drug or an offer to sell, purchase, or trade a drug among hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/5", some 38⟩, rules := [{ kind := .exemption, who := "person", what := "transfer of drug for emergency medical reasons is not wholesale distribution", quote := "The sale, purchase, or trade of a drug or an offer to sell, purchase, or trade a drug for emergency medical reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/6", some 39⟩, rules := [{ kind := .exemption, who := "person", what := "transfer or dispensing under valid prescription is not wholesale distribution", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "The sale, purchase, or trade of a drug, an offer to sell, purchase, or trade a drug, or the dispensing of a drug under a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/7", some 40⟩, rules := [{ kind := .exemption, who := "representative", what := "distribution of drug samples by representatives is not wholesale distribution", quote := "The distribution of drug samples by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/8", some 41⟩, rules := [{ kind := .exemption, who := "person", what := "transfer of blood or blood components for transfusion is not wholesale", quote := "The sale, purchase, or trade of blood or blood components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/9", some 42⟩, rules := [{ kind := .exemption, who := "health care entity", what := "drug returns under § 203.23 are not wholesale distribution", refs := [⟨UsLaw.Cfr.T21.«s203.23», "", none⟩], quote := "Drug returns, when conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "cc/10", some 43⟩, rules := [{ kind := .exemption, who := "retail pharmacy", what := "sale of minimal drug quantities to practitioners is not wholesale distribution", quote := "The sale of minimal quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.3», "dd", some 44⟩, rules := [{ kind := .definition, who := "Wholesale distributor", what := "means person engaged in wholesale distribution of prescription drugs", quote := "Wholesale distributor means any person engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s203_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer or authorized distributor of record", what := "distribute drug sample by mail or common carrier to practitioner or pharmacy", cond := ["written request submitted", "practitioner license verified", "receipt returned"], refs := [⟨UsLaw.Cfr.T21.«s203.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s203.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s203.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.30», "a/4", some 4⟩], quote := "A manufacturer or authorized distributor of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed practitioner", what := "submit written request before sample delivery", refs := [⟨UsLaw.Cfr.T21.«s203.30», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s203.30», "b/2", some 13⟩], quote := "executes and submits a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "verify requesting practitioner is licensed to prescribe drug", quote := "verifies with the appropriate State authority" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "execute written receipt upon delivery of drug sample", refs := [⟨UsLaw.Cfr.T21.«s203.30», "c", some 14⟩], quote := "recipient executes a written receipt, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "return receipt to manufacturer or distributor", quote := "receipt is returned to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensed practitioner", what := "include practitioner details, drug, strength, quantity, distributor, date in request", refs := [⟨UsLaw.Cfr.T21.«s203.30», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s203.30», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s203.30», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s203.30», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s203.30», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T21.«s203.30», "b/1/vi", some 12⟩], quote := "written request for a drug sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "b/2", some 13⟩, rules := [{ kind := .duty, who := "licensed practitioner", what := "include hospital or entity pharmacy name and address in sample request", refs := [⟨UsLaw.Cfr.T21.«s203.30», "b/1", some 6⟩], quote := "addition to all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "c/1", some 15⟩, rules := [{ kind := .duty, who := "practitioner or designee", what := "acknowledge sample delivery on form with drug details, quantity, and date", quote := "receipt is required to contain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.30», "c/2", some 16⟩, rules := [{ kind := .duty, who := "sample recipient", what := "acknowledge hospital delivery on form with practitioner, pharmacy, and drug details", quote := "receipt is required to contain the name and address of the requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer or authorized distributor of record", what := "distribute drug sample by representative or detailer", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T21.«s203.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s203.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s203.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s203.31», "a/5", some 5⟩], quote := "A manufacturer or authorized distributor of record may distribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "receive written request signed by licensed practitioner", when := "before delivery of sample", quote := "receives from the licensed practitioner a written request signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "verify requesting practitioner is licensed to prescribe product", quote := "verifies with the appropriate State authority that the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "sign receipt upon delivery of drug sample", refs := [⟨UsLaw.Cfr.T21.«s203.31», "c", some 15⟩], quote := "A receipt is signed by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "have receipt returned to manufacturer or distributor", quote := "The receipt is returned to the manufacturer or distributor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "meet requirements of paragraphs d through e", refs := [⟨UsLaw.Cfr.T21.«s203.31», "d", some 18⟩, ⟨UsLaw.Cfr.T21.«s203.31», "e", some 28⟩], quote := "The requirements of paragraphs (d) through (e) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/1", some 7⟩, rules := [{ kind := .duty, who := "licensed practitioner", what := "submit written request containing specified delivery information", refs := [⟨UsLaw.Cfr.T21.«s203.31», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s203.31», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s203.31», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s203.31», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s203.31», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s203.31», "b/1/vi", some 13⟩], quote := "A written request for delivery of a drug sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "b/2", some 14⟩, rules := [{ kind := .duty, who := "licensed practitioner", what := "include hospital or entity pharmacy name and address in request", refs := [⟨UsLaw.Cfr.T21.«s203.31», "b/1", some 7⟩], quote := "A written request for delivery of a drug sample by a representative to the pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "c", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "complete receipt on form designated by manufacturer or distributor", refs := [⟨UsLaw.Cfr.T21.«s203.31», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s203.31», "c/2", some 17⟩], quote := "The receipt is to be on a form designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "c/1", some 16⟩, rules := [{ kind := .duty, who := "licensed practitioner or practitioner designee", what := "sign receipt containing sample and delivery details", cond := ["sample received at practitioner address"], quote := "If the drug sample is received at the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "c/2", some 17⟩, rules := [{ kind := .duty, who := "recipient pharmacy representative", what := "sign receipt containing practitioner, pharmacy, and sample details", cond := ["sample received by hospital or entity pharmacy"], quote := "If the drug sample is received by the pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d", some 18⟩, rules := [{ kind := .duty, who := "drug manufacturer or authorized distributor of record", what := "conduct annual physical inventory and reconcile with prior inventory", when := "at least annually", refs := [⟨UsLaw.Cfr.T21.«s203.31», "d/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s203.31», "d/2", some 20⟩], quote := "Each drug manufacturer or authorized distributor of record that distributes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/1", some 19⟩, rules := [{ kind := .duty, who := "drug manufacturer or authorized distributor of record", what := "record representative sample stock name, dosage, units", refs := [⟨UsLaw.Cfr.T21.«s203.31», "d", some 18⟩], quote := "The inventory record is required to identify all drug samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/2", some 20⟩, rules := [{ kind := .duty, who := "drug manufacturer or authorized distributor of record", what := "include specified prior inventory and activity in reconciliation report", refs := [⟨UsLaw.Cfr.T21.«s203.31», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s203.31», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s203.31», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s203.31», "d/2/iv", some 24⟩, ⟨UsLaw.Cfr.T21.«s203.31», "d/2/v", some 25⟩], quote := "The reconciliation report is required to include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/3", some 26⟩, rules := [{ kind := .duty, who := "drug manufacturer or authorized distributor of record", what := "take internal control measures against error and fraud", quote := "Each drug manufacturer or authorized distributor of record shall take" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "d/4", some 27⟩, rules := [{ kind := .duty, who := "drug manufacturer or authorized distributor of record", what := "evaluate apparent discrepancies and fully investigate unjustified losses", quote := "A manufacturer or authorized distributor of record shall carefully evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.31», "e", some 28⟩, rules := [{ kind := .duty, who := "drug manufacturer or authorized distributor of record", what := "maintain list of sample distributing representatives and storage sites", quote := "Each drug manufacturer or authorized distributor of record who distributes drug samples by means of representatives shall maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s203_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.32», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers, distributors of record, and representatives", what := "store and handle drug samples maintaining stability and integrity", quote := "Manufacturers, authorized distributors of record, and their representatives shall store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.32», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturers, distributors of record, and representatives", what := "comply generally by following compendial and labeling requirements", refs := [⟨UsLaw.Cfr.T21.«s203.32», "a", some 0⟩], quote := "Manufacturers, authorized distributors of record, and their representatives can generally comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.33», "", none⟩, rules := [{ kind := .permission, who := "person", what := "deliver sample request or receipt form by specified transmission methods", cond := ["method meets security requirements"], refs := [⟨UsLaw.Cfr.T21.«s203.60», "c", some 7⟩], quote := "A sample request or receipt form may be delivered" }] }],
    worded := [none] }

noncomputable def c_s203_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "establish, maintain, and adhere to written policies and procedures", refs := [⟨UsLaw.Cfr.T21.«s203.34», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s203.34», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s203.34», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s203.34», "d", some 7⟩], quote := "Each manufacturer or authorized distributor of record that distributes drug samples shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.34», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.35», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturers or authorized distributors of record", what := "distribute drug samples on open-ended or standing requests", quote := "Manufacturers or authorized distributors of record shall not distribute drug samples" }] }],
    worded := [none] }

noncomputable def c_s203_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.36», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "create and maintain all required requests, receipts, forms, reports, records", quote := "remains responsible for creating and maintaining all requests, receipts, forms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.36», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "produce requested documents within 2 business days of request", when := "within 2 business days of request", quote := "shall produce requested forms, reports, records, or other required documents within 2 business days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "notify FDA within 5 working days of suspected falsification", when := "within 5 working days", quote := "Notify FDA, by telephone or in writing, within 5 working days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "immediately initiate investigation into suspected falsification", quote := "Immediately initiate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "provide FDA complete written investigation report within 30 days", when := "not later than 30 days after initial notification", refs := [⟨UsLaw.Cfr.T21.«s203.37», "a/1", some 1⟩], quote := "Provide FDA with a complete written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer, distributor of record, or charitable institution", what := "notify FDA within 5 working days of significant loss", when := "within 5 working days of becoming aware", quote := "Notify FDA, by telephone or in writing, within 5 working days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, distributor of record, or charitable institution", what := "immediately initiate investigation into significant loss or theft", quote := "Immediately initiate an investigation into the significant loss" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, distributor of record, or charitable institution", what := "provide FDA complete written investigation report within 30 days", when := "not later than 30 days after initial notification", refs := [⟨UsLaw.Cfr.T21.«s203.37», "b/1", some 5⟩], quote := "Provide FDA with a complete written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "notify FDA within 30 days of representative conviction", when := "within 30 days of becoming aware", quote := "shall notify FDA, by telephone or in writing, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "c/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "provide FDA complete written conviction report within 30 days", when := "not later than 30 days after initial notification", refs := [⟨UsLaw.Cfr.T21.«s203.37», "c/1", some 9⟩], quote := "provide FDA with a complete written report not later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "inform FDA in writing of designated individual within 30 days", when := "within 30 days of selecting individual", quote := "inform FDA in writing within 30 days of selecting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.37», "e", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer, distributor of record, or charitable institution", what := "submit notifications and reports to designated CDER or CBER addresses", quote := "Notifications and reports concerning human prescription drugs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s203_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.38», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "include tracking lot or control number on sample label", quote := "include on the label of the sample unit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.38», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "maintain distribution records containing lot or control numbers", quote := "maintain for all samples distributed records of drug sample distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.38», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or authorized distributor of record", what := "label sample unit clearly denoting drug sample status", refs := [⟨UsLaw.Cfr.T21.«s203.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.38», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s203.38», "c/3", some 5⟩], quote := "Each sample unit shall bear a label that clearly denotes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.38», "c/1", some 3⟩, rules := [{ kind := .effect, who := "drug", what := "deemed drug sample if labeled as drug sample", quote := "deemed to be a drug sample within the meaning of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.38», "c/2", some 4⟩, rules := [{ kind := .effect, who := "dosage unit", what := "deemed drug sample if dosage unit bears sample imprint", quote := "deemed to be a drug sample within the meaning of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.38», "c/3", some 5⟩, rules := [{ kind := .effect, who := "article", what := "is drug sample despite failure to bear required label", refs := [⟨UsLaw.Cfr.T21.«s203.3», "i", some 13⟩, ⟨UsLaw.Cfr.T21.«s203.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.38», "c/2", some 4⟩], quote := "is a drug sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "", none⟩, rules := [{ kind := .permission, who := "charitable institution", what := "receive donated drug sample or donate drug sample to charity", cond := ["a", "b", "c", "d", "e", "f", "g", "h", "h/i"], refs := [⟨UsLaw.Cfr.T21.«s203.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s203.39», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s203.39», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s203.39», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s203.39», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s203.39», "f", some 13⟩, ⟨UsLaw.Cfr.T21.«s203.39», "g", some 14⟩, ⟨UsLaw.Cfr.T21.«s203.39», "h", some 15⟩, ⟨UsLaw.Cfr.T21.«s203.39», "h/i", some 16⟩], quote := "A charitable institution may receive a drug sample donated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient charitable institution", what := "receive donated sample in original unopened packaging with intact labeling", quote := "received by a charitable institution in its original, unopened packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "b", some 1⟩, rules := [{ kind := .duty, who := "donor and recipient charitable institutions", what := "transport donated sample by authorized delivery method in sealed carton", quote := "Delivery of a donated drug sample to a recipient charitable institution shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "charitable institution", what := "dispense or distribute donated sample before practitioner or pharmacist examination", refs := [⟨UsLaw.Cfr.T21.«s203.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s203.39», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s203.39», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s203.39», "c/5", some 7⟩], quote := "A donated drug sample shall not be dispensed to a patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient charitable institution", what := "destroy or return unsuitable drug samples and maintain disposition records", quote := "dispose of any drug sample found to be unsuitable by destroying it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient charitable institution", what := "prepare and retain donation record for at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T21.«s203.39», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s203.39», "e/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s203.39», "e/3", some 12⟩], quote := "prepare at the time of collection or delivery of a drug sample a complete and accurate donation record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient charitable institution", what := "maintain complete records of sample transactions for accountability", quote := "maintain complete and accurate records of donation, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "g", some 14⟩, rules := [{ kind := .duty, who := "recipient charitable institution", what := "conduct annual sample inventory, prepare reconciliation report, and investigate discrepancies", when := "at least annually", quote := "Each recipient charitable institution shall conduct, at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "h", some 15⟩, rules := [{ kind := .duty, who := "recipient charitable institution", what := "store drug samples under conditions maintaining stability and preventing contamination", quote := "store drug samples under conditions that will maintain the sample's stability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.39», "h/i", some 16⟩, rules := [{ kind := .duty, who := "charitable institution", what := "notify FDA within 5 working days of significant loss", when := "within 5 working days of becoming aware", quote := "notify FDA within 5 working days of becoming aware" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a", some 0⟩, rules := [{ kind := .duty, who := "unauthorized wholesale distributor", what := "provide identifying statement of prior transactions to purchaser", when := "before completion of wholesale distribution", refs := [⟨UsLaw.Cfr.T21.«s203.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s203.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s203.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s203.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s203.50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s203.50», "a/7", some 7⟩], quote := "the seller shall provide to the purchaser a statement identifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "b", some 8⟩, rules := [{ kind := .duty, who := "wholesale distributors involved in drug distribution", what := "retain drug origin statement for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T21.«s203.60», "", none⟩], quote := "must be retained by all wholesale distributors involved in the distribution of the drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "c", some 9⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "identifying statement identifying previous component drug sales", cond := ["manufacturer subjects drug to additional manufacturing processes"], quote := "is not required to provide to a purchaser a statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain current list of authorized distributors of record at corporate offices", refs := [⟨UsLaw.Cfr.T21.«s203.50», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s203.50», "d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s203.50», "d/3", some 13⟩], quote := "Each manufacturer shall maintain at the corporate offices a current written list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "d/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify whether authorized distributor distributes full line or specified products", refs := [⟨UsLaw.Cfr.T21.«s203.50», "d", some 10⟩], quote := "Each manufacturer's list of authorized distributors of record shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "d/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "update list of authorized distributors of record on continuing basis", refs := [⟨UsLaw.Cfr.T21.«s203.50», "d", some 10⟩], quote := "Each manufacturer shall update its list of authorized distributors of record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.50», "d/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make authorized distributor list available to public for inspection or copying", refs := [⟨UsLaw.Cfr.T21.«s203.50», "d", some 10⟩], quote := "Each manufacturer shall make its list of authorized distributors of record available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s203_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use electronic records and signatures for PDMA/PDA requirements", cond := ["requirements of part 11 are met"], quote := "electronic records, electronic signatures, and handwritten signatures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use combinations of paper and electronic components", cond := ["requirements of part 11 are met", "secure link between components exists"], refs := [⟨UsLaw.Cfr.T21.«s203.60», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s203.60», "a/2/ii", some 4⟩], quote := "Combinations of paper records and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "a/3", some 5⟩, rules := [{ kind := .definition, who := "record and signature requirements of PDMA, PDA, or this part", what := "includes drug sample forms, reports, records, and signatures", scope := "/us/cfr/t21/s203.60/a", quote := "phrase “record and signature requirements of PDMA," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "b", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "maintain paper-created documents on paper or photographic imaging", cond := ["security and authentication requirements are followed"], refs := [⟨UsLaw.Cfr.T21.«s203.60», "c", some 7⟩], quote := "may be maintained on paper or" },
        { kind := .effect, who := "scanned paper document", what := "becomes electronic record subject to part 11 requirements", quote := "resulting record is an electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "c/1", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "maintain or transmit photographic or electronic documents tampering-resistant", refs := [⟨UsLaw.Cfr.T21.«s203.60», "c", some 7⟩], quote := "Resistant to tampering, revision, modification, fraud," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "c/2", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "preserve photographic or electronically transmitted documents accessibly", refs := [⟨UsLaw.Cfr.T21.«s203.60», "c", some 7⟩], quote := "Preserved in accessible and retrievable fashion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "c/3", some 10⟩, rules := [{ kind := .duty, who := "any person", what := "maintain photographic or electronic documents available for copying", refs := [⟨UsLaw.Cfr.T21.«s203.60», "c", some 7⟩], quote := "Available to permit copying for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "d", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "retain required reports, lists, or records for 3 years", amt := "3 years", quote := "shall retain them for at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.60», "e", some 12⟩, rules := [{ kind := .duty, who := "any person", what := "make records available for copying to officials within 2 business days", when := "within 2 business days of request", quote := "shall make them available, upon request," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s203_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s203.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s203.70», "a", some 0⟩, rules := [{ kind := .right, who := "person providing information", what := "receive up to half of criminal fine, maximum $125,000", cond := ["information leads to conviction for sample sale/purchase/trade"], amt := "$125,000", quote := "is entitled to one-half the criminal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.70», "b", some 1⟩, rules := [{ kind := .permission, who := "person providing information", what := "apply for reward by written application to specified offices", refs := [⟨UsLaw.Cfr.T21.«s203.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s203.70», "b/2", some 3⟩], quote := "may apply for a reward by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s203.70», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.1», "", none⟩, rules := [{ kind := .effect, who := "part 205", what := "applies to wholesale distribution of human prescription drugs", scope := "interstate commerce", quote := "This part applies to any person," }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.2», "", none⟩, rules := [{ kind := .purpose, who := "part 205", what := "implement PDMA by providing minimum standards for State licensing", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Blood", what := "whole blood collected from single donor processed for transfusion/manufacturing", quote := "Blood means whole blood collected from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Blood component", what := "part of blood separated by physical or mechanical means", quote := "Blood component means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Drug sample", what := "unit of prescription drug not intended to be sold", quote := "Drug sample means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "anyone engaged in manufacturing, preparing, processing, packaging prescription drugs", quote := "Manufacturer means anyone who is engaged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Prescription drug", what := "human drug required by Federal law to be prescription-only", quote := "Prescription drug means any human drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Wholesale distribution", what := "distribution of prescription drugs to non-consumers/patients excluding specified transactions", refs := [⟨UsLaw.Cfr.T21.«s205.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s205.3», "f/10", some 15⟩], quote := "Wholesale distribution and wholesale distribution means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "g", some 16⟩, rules := [{ kind := .definition, who := "Wholesale distributor", what := "anyone engaged in wholesale distribution of prescription drugs", quote := "Wholesale distributor means any one engaged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.3», "h", some 17⟩, rules := [{ kind := .definition, who := "Health care entity", what := "person providing treatment or care, excluding retail pharmacy/wholesale distributor", exc := ["§ 203.22(h) or (i) applies"], refs := [⟨UsLaw.Cfr.T21.«s203.22», "h", some 7⟩], quote := "Health care entity means any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.4», "", none⟩, rules := [{ kind := .prohibition, who := "wholesale distributor", what := "wholesale distribute prescription drugs in interstate commerce without State license", quote := "must be licensed by the State" }] }],
    worded := [none] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing authority", what := "require specified minimum information from wholesale drug distributor", refs := [⟨UsLaw.Cfr.T21.«s205.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s205.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s205.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s205.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s205.5», "a/5", some 5⟩], quote := "The State licensing authority shall require" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "b", some 10⟩, rules := [{ kind := .power, who := "State licensing authority", what := "provide single license for multiple facilities or related entities", quote := "State licensing authority may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.5», "c", some 11⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "submit changes in information as required by State authority", refs := [⟨UsLaw.Cfr.T21.«s205.5», "a", some 0⟩], quote := "Changes in any information in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s205_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require facilities meet specified size, storage, quarantine, and sanitation standards", refs := [⟨UsLaw.Cfr.T21.«s205.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s205.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s205.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s205.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s205.50», "a/5", some 5⟩], quote := "All facilities at which prescription drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require facilities be secure from unauthorized entry with access controls", refs := [⟨UsLaw.Cfr.T21.«s205.50», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s205.50», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s205.50», "b/1/iii", some 10⟩], quote := "All facilities used for wholesale drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require facilities be equipped with alarm system after hours", quote := "All facilities shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require facilities have security system protecting against theft and diversion", quote := "equipped with a security system that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "c", some 13⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require prescription drugs stored at appropriate temperatures and conditions", refs := [⟨UsLaw.Cfr.T21.«s205.50», "c/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s205.50», "c/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s205.50», "c/3", some 16⟩], quote := "All prescription drugs shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "d/1", some 18⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require visual examination of outside shipping containers upon receipt", quote := "each outside shipping container shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "d/2", some 19⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require careful inspection of outgoing shipments", quote := "Each outgoing shipment shall be carefully" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "d/3", some 20⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require paragraph (f) recordkeeping for incoming and outgoing drugs", refs := [⟨UsLaw.Cfr.T21.«s205.50», "f/1", some 27⟩, ⟨UsLaw.Cfr.T21.«s205.50», "f/2", some 31⟩, ⟨UsLaw.Cfr.T21.«s205.50», "f/3", some 32⟩], quote := "recordkeeping requirements in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require quarantine of outdated, damaged, or adulterated prescription drugs", quote := "shall be quarantined and physically separated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require quarantine of opened or used container prescription drugs", quote := "containers have been opened or used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "e/3", some 24⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require destruction or return of doubtful returned prescription drugs", exc := ["examination, testing, or investigation proves compliance"], quote := "drug shall be destroyed, or returned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "e/4", some 25⟩, rules := [{ kind := .duty, who := "State licensing law", what := "require paragraph (f) recordkeeping for outdated, damaged, or adulterated drugs", refs := [⟨UsLaw.Cfr.T21.«s205.50», "f/1", some 27⟩, ⟨UsLaw.Cfr.T21.«s205.50», "f/2", some 31⟩, ⟨UsLaw.Cfr.T21.«s205.50», "f/3", some 32⟩], quote := "recordkeeping requirements in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "f/1", some 27⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "establish and maintain inventories and records of drug transactions", refs := [⟨UsLaw.Cfr.T21.«s205.50», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T21.«s205.50», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T21.«s205.50», "f/1/iii", some 30⟩], quote := "shall establish and maintain inventories and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "f/2", some 31⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "make records available for inspection and copying for 3 years", amt := "3 years", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "f/3", some 32⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "make on-site/electronic records readily available and off-site records within 2 days", when := "within 2 working days of request", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g", some 33⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "establish, maintain, and adhere to written policies and procedures", refs := [⟨UsLaw.Cfr.T21.«s205.50», "g/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s205.50», "g/2", some 35⟩, ⟨UsLaw.Cfr.T21.«s205.50», "g/3", some 39⟩, ⟨UsLaw.Cfr.T21.«s205.50», "g/4", some 40⟩], quote := "shall establish, maintain, and adhere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "g/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "h", some 41⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "establish and maintain lists of responsible persons, duties, qualifications", quote := "shall establish and maintain lists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "h/i", some 42⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "operate in compliance with applicable Federal, State, and local laws", refs := [⟨UsLaw.Cfr.T21.«s205.50», "h/i/1", some 43⟩, ⟨UsLaw.Cfr.T21.«s205.50», "h/i/2", some 44⟩], quote := "shall operate in compliance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "h/i/1", some 43⟩, rules := [{ kind := .duty, who := "wholesale drug distributor", what := "permit authorized officials to enter, inspect premises, and audit records", quote := "shall permit the State licensing authority" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "h/i/2", some 44⟩, rules := [{ kind := .duty, who := "wholesale drug distributor dealing in controlled substances", what := "register with State and DEA and comply with regulations", quote := "shall register with the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.50», "j", some 45⟩, rules := [{ kind := .effect, who := "wholesale drug distributor", what := "subject to laws and regulations on prescription drug salvaging/reprocessing", quote := "shall be subject to the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing authority", what := "consider specified minimum factors in reviewing applicant qualifications", refs := [⟨UsLaw.Cfr.T21.«s205.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s205.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s205.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s205.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s205.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s205.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s205.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s205.6», "a/8", some 8⟩], quote := "The State licensing authority shall consider," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.6», "b", some 9⟩, rules := [{ kind := .power, who := "State licensing authority", what := "deny license if granting would not be in public interest", quote := "shall have the right to deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.7», "", none⟩, rules := [{ kind := .duty, who := "State licensing authority", what := "require wholesale distribution personnel have appropriate education or experience", quote := "The State licensing authority shall require" }] }],
    worded := [none] }

noncomputable def c_s205_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s205.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing laws", what := "provide for license suspension or revocation upon drug law convictions", quote := "State licensing laws shall provide for" },
        { kind := .permission, who := "State licensing laws", what := "provide for fines, imprisonment, or civil penalties", quote := "may provide for fines, imprisonment, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s205.8», "b", some 1⟩, rules := [{ kind := .duty, who := "State licensing laws", what := "provide for license suspension or revocation for violations", quote := "State licensing laws shall provide for suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s206.1», "", none⟩, rules := [{ kind := .effect, who := "part 206", what := "applies to all solid oral dosage form human drug products", exc := ["exempted under § 206.7"], refs := [⟨UsLaw.Cfr.T21.«s206.7», "", none⟩], quote := "This part applies to all solid" }] }],
    worded := [none] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s206.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce solid oral drug lacking unique code imprint", exc := ["exempted under section 206.7"], refs := [⟨UsLaw.Cfr.T21.«s206.7», "", none⟩], quote := "no drug product in solid oral dosage" },
        { kind := .duty, who := "homeopathic drug products", what := "bear imprint identifying manufacturer and homeopathic nature", refs := [⟨UsLaw.Cfr.T21.«s206.10», "a", some 0⟩], quote := "Homeopathic drug products are required only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "holder of approved application", what := "need not comply during supplement review pendency", when := "during pendency of agency's review", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩], quote := "not required to bring its product into" },
        { kind := .effect, who := "drug product", what := "subject to requirements of rule upon completed review", when := "once the review is complete", refs := [⟨UsLaw.Cfr.T21.«s206.10», "a", some 0⟩], quote := "Once the review is complete, the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.10», "c", some 2⟩, rules := [{ kind := .effect, who := "noncompliant solid oral dosage form drug", what := "deemed adulterated, misbranded, or unapproved new drug", exc := ["exempt from requirement"], refs := [⟨UsLaw.Cfr.T21.«s206.10», "a", some 0⟩], quote := "may be considered adulterated and misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.10», "d", some 3⟩, rules := [{ kind := .definition, who := "code imprint", what := "mark, symbol, or alphanumeric identification code", quote := "code imprint means any single letter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s206.3», "", none⟩, rules := [{ kind := .definition, who := "The act", what := "Federal Food, Drug, and Cosmetic Act", quote := "The act means the Federal Food" },
        { kind := .definition, who := "Debossed", what := "imprinted with mark below dosage form surface", quote := "Debossed means imprinted with a mark" },
        { kind := .definition, who := "Drug product", what := "finished dosage form containing drug substance", quote := "Drug product means a finished dosage form" },
        { kind := .definition, who := "Embossed", what := "imprinted with mark raised above surface", quote := "Embossed means imprinted with a mark raised" },
        { kind := .definition, who := "Engraved", what := "imprinted with cut code after completion", quote := "Engraved means imprinted with a code that" },
        { kind := .definition, who := "Imprinted", what := "marked with code by embossing, debossing, engraving, ink", quote := "Imprinted means marked with an identification" },
        { kind := .definition, who := "Manufacturer", what := "manufacturer as described in specified sections", refs := [⟨UsLaw.Cfr.T21.«s201.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.3», "t", some 28⟩], quote := "Manufacturer means the manufacturer as described" },
        { kind := .definition, who := "Solid oral dosage form", what := "capsules, tablets, or similar oral products", quote := "Solid oral dosage form means capsules" }] }],
    worded := [none] }

noncomputable def c_s206_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "drug products for clinical investigations", what := "exempt from part 206", exc := ["distributed under treatment IND or nonconcurrent study"], refs := [⟨UsLaw.Cfr.T21.«s206.7», "a", some 0⟩], quote := "Drug products intended for use in a" },
        { kind := .exemption, who := "clinical investigation placebos", what := "exempt from part 206", cond := ["designed to copy investigation active drug products"], refs := [⟨UsLaw.Cfr.T21.«s206.7», "a", some 0⟩], quote := "Placebos intended for use in a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bioequivalence study drugs", what := "exempt from part 206", exc := ["reference listed drugs"], refs := [⟨UsLaw.Cfr.T21.«s206.7», "a", some 0⟩], quote := "Drugs, other than reference listed drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "extemporaneously compounded drugs", what := "exempt from part 206", refs := [⟨UsLaw.Cfr.T21.«s206.7», "a", some 0⟩], quote := "Drugs that are extemporaneously compounded by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "radiopharmaceutical drug products", what := "exempt from part 206", refs := [⟨UsLaw.Cfr.T21.«s206.7», "a", some 0⟩], quote := "Radiopharmaceutical drug products." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "b/1", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "provide exemption from imprinting requirements", cond := ["imprinting technologically infeasible or impossible"], refs := [⟨UsLaw.Cfr.T21.«s206.10», "", none⟩], quote := "FDA may provide an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant with approved application", what := "submit written exemption request to CDER or CBER", refs := [⟨UsLaw.Cfr.T21.«s206.7», "b/1", some 6⟩], quote := "Exemption requests for products with approved" },
        { kind := .duty, who := "holder of approved application", what := "imprint drug product", when := "within 1 year after agency denial", refs := [⟨UsLaw.Cfr.T21.«s206.7», "b/1", some 6⟩], quote := "will have 1 year after the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant without approved application", what := "submit written exemption request to CDER or CBER", refs := [⟨UsLaw.Cfr.T21.«s206.7», "b/1", some 6⟩], quote := "Exemption requests for products that have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "product not subject to premarket approval", what := "exempt from requirement of section 206.10", cond := ["prepared to demonstrate imprinting infeasible or impossible"], refs := [⟨UsLaw.Cfr.T21.«s206.10», "", none⟩], quote := "Any product not subject to premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s206.7», "c", some 10⟩, rules := [{ kind := .permission, who := "sponsors", what := "submit requests for exemptions", cond := ["drugs administered solely in controlled settings"], refs := [⟨UsLaw.Cfr.T21.«s206.10», "", none⟩], quote := "sponsors may submit requests for exemptions" },
        { kind := .procedure, who := "sponsors", what := "submit exemption requests in writing to review division", refs := [⟨UsLaw.Cfr.T21.«s206.7», "c", some 10⟩], quote := "Exemption requests should be submitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.1», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "defined by sections 201 and 510 FD&C Act", exc := ["otherwise defined in this section"], quote := "definitions and interpretations of terms in sections" },
        { kind := .definition, who := "Active pharmaceutical ingredient", what := "substance intended for pharmacological activity in finished product", quote := "Active pharmaceutical ingredient means any substance" },
        { kind := .definition, who := "Bulk drug substance", what := "active pharmaceutical ingredient", refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "Bulk drug substance, as referenced in" },
        { kind := .definition, who := "Commercial distribution", what := "distribution of human or animal drug", exc := ["investigational use or internal interplant transfer"], quote := "Commercial distribution means any distribution of" },
        { kind := .definition, who := "Content of labeling", what := "labeling content specified for human prescription drugs", scope := "prescription drugs subject to 505 or 351", refs := [⟨UsLaw.Cfr.T21.«s207.1», "1", some 0⟩], quote := "Content of labeling means:" },
        { kind := .definition, who := "Domestic", what := "entity within State, Territory, DC, or Puerto Rico", quote := "" },
        { kind := .definition, who := "Drug", what := "meaning given in section 201(g)(1) FD&C Act", quote := "" },
        { kind := .definition, who := "Establishment", what := "place of business under one management at location", quote := "" },
        { kind := .definition, who := "Establishment registration number", what := "number assigned to establishment by FDA after registration", quote := "" },
        { kind := .definition, who := "Finished drug product", what := "finished dosage form containing active pharmaceutical ingredient", quote := "" },
        { kind := .definition, who := "Foreign", what := "manufacturer or establishment in foreign country", quote := "" },
        { kind := .definition, who := "Importer", what := "US owner, consignee, or recipient at entry", quote := "" },
        { kind := .definition, who := "Manufacture", what := "step in manufacturing, preparation, compounding, or processing", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "person owning or operating establishment that manufactures drug", quote := "" },
        { kind := .definition, who := "Material change", what := "change in listing information under specified sections", refs := [⟨UsLaw.Cfr.T21.«s207.49», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.54», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.57», "", none⟩], quote := "" },
        { kind := .definition, who := "Outsourcing facility", what := "compounder electing to register under section 503B", quote := "" },
        { kind := .definition, who := "Person who imports or offers for import", what := "foreign owner or exporter consigning and shipping drug", quote := "" },
        { kind := .definition, who := "Private label distribution", what := "commercial distribution under label of non-manufacturer", quote := "" },
        { kind := .definition, who := "Private label distributor", what := "person under whose label drug is commercially distributed", quote := "" },
        { kind := .definition, who := "Registrant", what := "person owning or operating nonexempt drug establishment", quote := "" },
        { kind := .definition, who := "Relabel", what := "change existing label or labeling without repacking", quote := "" },
        { kind := .definition, who := "Relabeler", what := "person owning or operating establishment that relabels", quote := "" },
        { kind := .definition, who := "Repack or repackage", what := "taking drug from container into different container", quote := "" },
        { kind := .definition, who := "Repacker", what := "person owning or operating establishment that repacks", quote := "" },
        { kind := .definition, who := "Representative sampling of advertisements", what := "typical advertising material showing promotional claims", refs := [⟨UsLaw.Cfr.T21.«s202.1», "l/1", some 90⟩], quote := "" },
        { kind := .definition, who := "Representative sampling of any other labeling", what := "typical labeling material showing balanced promotional claims", refs := [⟨UsLaw.Cfr.T21.«s202.1», "l/2", some 91⟩], quote := "" },
        { kind := .definition, who := "Salvage", what := "segregating finished drug products to return to market", quote := "" },
        { kind := .definition, who := "Salvager", what := "person owning or operating establishment engaging in salvaging", quote := "" },
        { kind := .definition, who := "Unfinished drug", what := "active pharmaceutical ingredient alone or with other ingredients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.1», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s207_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "", none⟩, rules := [{ kind := .exemption, who := "specified persons", what := "exempt from registration and drug listing", exc := ["§ 207.13(l) applies"], quote := "following classes of persons are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying pharmacies", what := "exempt from registration and drug listing", scope := "located in any State", refs := [⟨UsLaw.Cfr.T21.«s207.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s207.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s207.13», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s207.13», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "Pharmacies that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "qualifying health care entities", what := "exempt from registration and drug listing", scope := "located in any State", refs := [⟨UsLaw.Cfr.T21.«s207.13», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s207.13», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s207.13», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s207.13», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "Hospitals, clinics, other health care entities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "c", some 12⟩, rules := [{ kind := .exemption, who := "biological cell recovering persons", what := "exempt from registration and listing under this part", exc := ["FDA determines registration and listing necessary", "§ 207.13(l) applies"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "exempt from registration and listing under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "d", some 13⟩, rules := [{ kind := .exemption, who := "licensed practitioners", what := "exempt from registration and listing", cond := ["drugs solely for professional practice", "not disqualified under § 207.13(l)"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "solely for use in their professional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "e", some 14⟩, rules := [{ kind := .exemption, who := "research handlers", what := "exempt from registration and listing", cond := ["drugs solely for research not sale", "not disqualified under § 207.13(l)"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "solely for use in research, teaching" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "f", some 15⟩, rules := [{ kind := .exemption, who := "inactive ingredient handlers", what := "exempt from registration and listing", exc := ["§ 207.13(l) applies"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "Manufacturers, repackers, and relabelers of harmless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "g", some 16⟩, rules := [{ kind := .exemption, who := "medicated feed handlers", what := "exempt from registration and drug listing", exc := ["mill license required", "otherwise required", "§ 207.13(l) applies"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "h", some 17⟩, rules := [{ kind := .exemption, who := "licensed animal biologic handlers", what := "exempt from registration for that product", exc := ["§ 207.13(l) applies"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "i", some 18⟩, rules := [{ kind := .exemption, who := "carriers", what := "exempt from registration and listing", cond := ["handling drugs in usual business course", "not disqualified under § 207.13(l)"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "Carriers, in their receipt, carriage, holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "j", some 19⟩, rules := [{ kind := .duty, who := "foreign establishments", what := "comply with establishment registration and listing requirements", exc := ["exempt under section", "drugs re-exported from FTZ", "imported under 801(d)(3)"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "j/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s207.13», "j/2", some 21⟩], quote := "must comply with the establishment registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "j/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "k", some 22⟩, rules := [{ kind := .exemption, who := "registered outsourcing facilities", what := "exempt from registration and listing", cond := ["compound drugs conforming to section 503B", "not disqualified under § 207.13(l)"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩], quote := "Entities that are registered with FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "l", some 23⟩, rules := [{ kind := .effect, who := "paragraph (a)-(k) exemptions", what := "inapplicable to listed disqualifying activities", refs := [⟨UsLaw.Cfr.T21.«s207.13», "l/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s207.13», "l/2", some 25⟩, ⟨UsLaw.Cfr.T21.«s207.13», "l/3", some 26⟩], quote := "exemptions provided in paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "l/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.13», "l/3", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s207_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers, repackers, relabelers, salvagers", what := "register each domestic establishment and qualifying foreign establishment", exc := ["exempt under 510(g) or this part"], quote := "all manufacturers, repackers, relabelers, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "private label distributors", what := "not required to register under this part", cond := ["not manufacturing, repacking, relabeling, salvaging drugs"], quote := "not required to register under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.21», "a", some 0⟩, rules := [{ kind := .duty, who := "registrants", what := "register each domestic establishment", when := "within 5 days of starting operations", amt := "5 days", quote := "must register each domestic establishment no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.21», "b", some 1⟩, rules := [{ kind := .duty, who := "registrants", what := "register each foreign establishment", when := "before drug is imported or offered", quote := "must register each foreign establishment before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "a", some 0⟩, rules := [{ kind := .duty, who := "registrants", what := "provide owner, operator, partner, or officer information", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩], quote := "Name of the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "b", some 1⟩, rules := [{ kind := .duty, who := "registrants", what := "provide name, physical address, and telephone numbers", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩], quote := "Each establishment's name, physical address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "c", some 2⟩, rules := [{ kind := .duty, who := "registrants", what := "provide all establishment names used in business", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩], quote := "All name(s) of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "d", some 3⟩, rules := [{ kind := .duty, who := "registrants", what := "provide establishment registration number if previously assigned", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩], quote := "Registration number of each establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "e", some 4⟩, rules := [{ kind := .duty, who := "registrants", what := "provide Unique Facility Identifier under section 510", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩], quote := "A Unique Facility Identifier in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "f", some 5⟩, rules := [{ kind := .duty, who := "registrants", what := "provide all types of operations performed", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩], quote := "All types of operations performed at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "g", some 6⟩, rules := [{ kind := .duty, who := "registrants", what := "provide official contact contact information", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.69», "a", some 0⟩], quote := "Name, mailing address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "h", some 7⟩, rules := [{ kind := .duty, who := "foreign establishment registrants", what := "provide contact details for agent and importers", refs := [⟨UsLaw.Cfr.T21.«s207.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.25», "h/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s207.25», "h/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s207.25», "h/3", some 10⟩], quote := "foreign establishments subject to registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.25», "h/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "a", some 0⟩, rules := [{ kind := .duty, who := "registrants", what := "update registration information within 30 days of changes", when := "within 30 days after event", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s207.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s207.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s207.29», "a/3", some 3⟩], quote := "must update their registration information no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "a/3", some 3⟩, rules := [{ kind := .permission, who := "official contact or US agent", what := "notify FDA about designated contact or agent changes", quote := "may notify FDA about a change" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "b/1", some 5⟩, rules := [{ kind := .duty, who := "registrants", what := "review and update registration information annually", when := "October 1 to December 31", quote := "must occur during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "b/2", some 6⟩, rules := [{ kind := .duty, who := "registrants", what := "include all changes occurring since last review", refs := [⟨UsLaw.Cfr.T21.«s207.29», "b", some 4⟩], quote := "updates must reflect all changes that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.29», "b/3", some 7⟩, rules := [{ kind := .duty, who := "registrants", what := "certify no changes if none occurred", refs := [⟨UsLaw.Cfr.T21.«s207.29», "b", some 4⟩], quote := "registrants must certify that no changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.3», "", none⟩, rules := [{ kind := .definition, who := "Bulk drug substance", what := "active pharmaceutical ingredient as defined in section 207.1", refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "Bulk drug substance, as referenced in" }] }],
    worded := [none] }

noncomputable def c_s207_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "a", some 0⟩, rules := [{ kind := .duty, who := "finished or unfinished drug", what := "have unique NDC identifying labeler, product, package", quote := "must have a unique NDC to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "b", some 1⟩, rules := [{ kind := .duty, who := "NDC", what := "consist of 10 or 11 digits", exc := ["approved alternative format under (b)(4)"], amt := "10 or 11 digits", refs := [⟨UsLaw.Cfr.T21.«s207.33», "b/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s207.33», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s207.33», "b/iii", some 4⟩], quote := "must consist of 10 or 11" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "b/i", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "assign labeler code", amt := "4, 5, or 6 digits", quote := "labeler code is assigned by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "registrant or private label distributor", what := "use only one Product-Package Code configuration", refs := [⟨UsLaw.Cfr.T21.«s207.33», "i", some 5⟩, ⟨UsLaw.Cfr.T21.«s207.33», "ii", some 8⟩], quote := "" },
        { kind := .permission, who := "Center Director", what := "approve alternatively formatted NDC for specified HCT/Ps", quote := "" },
        { kind := .duty, who := "drug handler", what := "apply for NDC labeler code providing required information", refs := [⟨UsLaw.Cfr.T21.«s207.33», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s207.33», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s207.33», "ii/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "ii/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "labeler code assignee", what := "update submitted information within 30 days of change", when := "within 30 days of change", amt := "30 days", quote := "must update the information submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.33», "ii/d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, repacker, or relabeler", what := "propose NDC including own and distributor labeler codes", quote := "must propose for assignment by FDA" },
        { kind := .duty, who := "FDA", what := "assign proposed conforming NDC upon receiving listing information", quote := "FDA will assign the NDC to" },
        { kind := .permission, who := "drug handler", what := "voluntarily reserve proposed NDC before drug is listed", quote := "voluntarily reserve a proposed NDC for" },
        { kind := .duty, who := "FDA", what := "reserve proposed properly formatted NDC for two years", amt := "2 years", quote := "FDA will reserve the proposed NDC" },
        { kind := .effect, who := "proposed NDC reservation", what := "lapses after two years if drug unlisted", amt := "2 years", quote := "reservation of the proposed NDC will" },
        { kind := .power, who := "FDA", what := "cancel proposed NDC reservation upon request", quote := "FDA may also cancel the reservation" },
        { kind := .duty, who := "applicant", what := "submit NDC application and reservation information electronically", exc := ["FDA grants waiver under § 207.65"], refs := [⟨UsLaw.Cfr.T21.«s207.65», "", none⟩], quote := "must be submitted electronically unless FDA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s207_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "propose new NDC when specified information changes", refs := [⟨UsLaw.Cfr.T21.«s207.35», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s207.35», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s207.57», "", none⟩], quote := "registrant must propose a new and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include new product code in proposed new NDC", cond := ["listed drug information changes"], refs := [⟨UsLaw.Cfr.T21.«s207.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s207.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s207.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s207.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s207.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s207.35», "b/6", some 7⟩], quote := "proposed new NDC must include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.35», "c", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "include new package code retaining product code", cond := ["change only to package size or type"], exc := ["all package codes already combined"], quote := "proposed new NDC must include only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s207_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.37», "a", some 0⟩, rules := [{ kind := .effect, who := "product", what := "deemed misbranded if NDC used improperly", refs := [⟨UsLaw.Cfr.T21.«s207.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s207.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s207.37», "a/3", some 3⟩], quote := "may be deemed to be misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.37», "b", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "use original NDC when resuming marketing without changes", refs := [⟨UsLaw.Cfr.T21.«s207.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.35», "", none⟩], quote := "drug must have the same NDC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s207_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.41», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "list each drug manufactured, repacked, relabeled, salvaged", refs := [⟨UsLaw.Cfr.T21.«s207.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s207.41», "c/2", some 4⟩], quote := "Each registrant must list each drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.41», "b", some 1⟩, rules := [{ kind := .duty, who := "registrants", what := "provide drug listing information in accordance with regulations", refs := [⟨UsLaw.Cfr.T21.«s207.49», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.54», "", none⟩], quote := "Registrants must provide listing information for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "list private label drug using distributor labeler code", quote := "each registrant must list each drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "list human drug using registrant labeler code", scope := "human drugs", quote := "each registrant must list each human" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s207_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.45», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit drug listing information within 3 days", when := "within 3 days of registration", amt := "3 days", quote := "must be submitted no later than" }] }],
    worded := [none] }

noncomputable def c_s207_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide appropriate NDCs including package code variations and labeler code", refs := [⟨UsLaw.Cfr.T21.«s207.33», "", none⟩], quote := "must provide the following listing information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide package type and volume corresponding to NDC package segment", quote := "Package type and volume information corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide listed drug established name and proprietary name", quote := "listed drug's established name and proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name and quantity of each active pharmaceutical ingredient", quote := "name and quantity of each active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name of each inactive ingredient and confidentiality assertions", quote := "name of each inactive ingredient in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide dosage form", quote := "The dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide approved US application number if any", quote := "approved U.S. application number, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "provide drug type", quote := "The drug type (e.g., as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/9", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "provide Drug Master File or Veterinary Master File number", cond := ["drug is an unfinished drug"], quote := "number assigned to the Drug Master" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/10", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "provide drug size, shape, color, scoring, and code imprint", cond := ["drug subject to imprinting requirements of part 206"], refs := [⟨UsLaw.Cfr.T21.«s206.7», "b", some 5⟩], quote := "drug's size, shape, color, scoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/11", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide route or routes of administration of the drug", quote := "route or routes of administration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name, UFI, and operation type for manufacturing establishment", quote := "name and Unique Facility Identifier of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name, UFI, and operation type for every other manufacturing establishment", quote := "name and Unique Facility Identifier of every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/13", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "provide schedule of drug under Controlled Substances Act section 202", quote := "schedule of the drug under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/14/i", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "provide representative sampling of advertisements", cond := ["human prescription drug not subject to FDCA 505 or PHSA 351"], quote := "representative sampling of advertisements for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/14/ii", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "submit copy of all advertisements within 30 days of request", cond := ["FDA requests for good cause"], refs := [⟨UsLaw.Cfr.T21.«s202.1», "l/1", some 90⟩], quote := "copy of all advertisements for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/15/i", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "provide all current labeling and content of labeling", cond := ["human prescription drug"], exc := ["manufactured exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "All current labeling except that only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/15/ii/A", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "provide all current labeling and content of labeling", cond := ["human nonprescription drug subject to FDCA 505 or PHSA 351"], exc := ["manufactured exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "all current labeling, except that only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/15/ii/B", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "provide current label, package insert, sampling of other labeling, and content", cond := ["human nonprescription drug not subject to FDCA 505 or PHSA 351"], exc := ["manufactured exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "current label (except that only one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/15/iii/A", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "provide copy of all current labeling and content of labeling", cond := ["animal drug subject to FDCA section 512"], exc := ["manufactured exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "copy of all current labeling (except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/15/iii/B", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "provide current label, package insert, content, and sampling of labeling", cond := ["animal drug not subject to FDCA section 512"], exc := ["manufactured exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "copy of the current label (except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/15/iv", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "provide label if any", cond := ["other listed drug including unfinished drug"], exc := ["manufactured exclusively for private label distribution"], quote := "label (if any), except that only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/16", some 28⟩, rules := [{ kind := .duty, who := "registrant", what := "include specified information in private label listing submissions", refs := [⟨UsLaw.Cfr.T21.«s207.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s207.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s207.49», "a/14", some 16⟩], quote := "must include all information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/16/i", some 29⟩, rules := [{ kind := .duty, who := "registrant", what := "provide appropriate NDCs including private label distributor code and package variations", refs := [⟨UsLaw.Cfr.T21.«s207.33», "", none⟩], quote := "appropriate NDC(s) (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/16/ii", some 30⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name, mailing address, telephone number, and email of distributor", quote := "name, mailing address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "a/16/iii", some 31⟩, rules := [{ kind := .duty, who := "registrant", what := "provide labeling accompanying private label distributor product", refs := [⟨UsLaw.Cfr.T21.«s207.49», "a/15", some 19⟩, ⟨UsLaw.Cfr.T21.«s207.49», "a/16/i", some 29⟩], quote := "labeling as described in paragraph (a)(15)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "b/1", some 33⟩, rules := [{ kind := .permission, who := "registrant", what := "provide drug over-the-counter monograph reference", quote := "requested, but not required, to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.49», "b/2", some 34⟩, rules := [{ kind := .permission, who := "registrant", what := "provide date drug was or will be commercially distributed", quote := "date on which the drug was" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.5», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "identify establishments, maintain drug inventory, enforce FD&C Act", quote := "Establishment registration information helps FDA identify" }] }],
    worded := [none] }

noncomputable def c_s207_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "provide listing information for each drug repacked or relabeled", quote := "Each registrant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide appropriate NDCs including labeler code and package code variations", refs := [⟨UsLaw.Cfr.T21.«s207.33», "", none⟩], quote := "appropriate NDC(s), as described in § 207.33" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide source NDC associated with repacked or relabeled drug NDC", exc := ["medical gases"], refs := [⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "NDC assigned to each finished drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide establishment name, UFI, and repacking or relabeling operation type", refs := [⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "name and Unique Facility Identifier of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide all current labeling and content of labeling", cond := ["human prescription drug"], exc := ["repacked or relabeled exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "All current labeling for the repacked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide all current labeling and content of labeling", cond := ["human nonprescription drug subject to FDCA 505 or PHSA 351"], exc := ["repacked or relabeled exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "all current labeling, except that only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide current label, package insert, sampling of other labeling, and content", cond := ["human nonprescription drug not subject to FDCA 505 or PHSA 351"], exc := ["repacked or relabeled exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "current label (except that only one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "provide copy of all current labeling and content of labeling", cond := ["animal drug subject to FDCA section 512"], exc := ["repacked or relabeled exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "copy of all current labeling (except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "provide current label, package insert, content, and sampling of labeling", cond := ["animal drug not subject to FDCA section 512"], exc := ["repacked or relabeled exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "copy of the current label (except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "d/4", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide label if any", cond := ["other listed drug including unfinished drug"], exc := ["repacked or relabeled exclusively for private label distribution"], refs := [⟨UsLaw.Cfr.T21.«s207.53», "a", some 0⟩], quote := "label (if any), except that only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "e/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "provide representative sampling of advertisements", cond := ["human prescription drug not subject to FDCA 505 or PHSA 351"], quote := "representative sampling of advertisements for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "e/2", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "submit copy of all advertisements within 30 days of request", cond := ["FDA requests for good cause"], refs := [⟨UsLaw.Cfr.T21.«s202.1», "l/1", some 90⟩, ⟨UsLaw.Cfr.T21.«s207.53», "e/1", some 13⟩], quote := "copy of all advertisements for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "f", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "include specified information for private label distributor products", refs := [⟨UsLaw.Cfr.T21.«s207.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s207.53», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s207.53», "e", some 12⟩], quote := "must include information specified in § 207.53(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "f/1", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "provide appropriate NDCs including private label distributor code and package variations", refs := [⟨UsLaw.Cfr.T21.«s207.33», "", none⟩], quote := "appropriate NDC(s) (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "f/2", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name, mailing address, telephone number, and email of distributor", quote := "name, mailing address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.53», "f/3", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "provide labeling accompanying private label distributor product", refs := [⟨UsLaw.Cfr.T21.«s207.53», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s207.53», "d/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s207.53», "f/1", some 16⟩], quote := "labeling as described in paragraphs (d)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s207_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.54», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "list salvaging drug under 207.53 if also relabeling or repacking", refs := [⟨UsLaw.Cfr.T21.«s207.53», "", none⟩], quote := "must list the drug it relabels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.54», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant performing only salvaging", what := "provide NDC assigned immediately before receipt for salvaging", quote := "NDC assigned to the drug immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.54», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant performing only salvaging", what := "provide lot number and expiration date of salvaged drug product", quote := "lot number and expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.54», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant performing only salvaging", what := "provide name and UFI for each establishment where drug is salvaged", quote := "name and Unique Facility Identifier for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s207_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.55», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "state basis for belief drug is not subject to specified provisions", when := "upon FDA request", quote := "registrant must briefly state the basis" }] }],
    worded := [none] }

noncomputable def c_s207_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide listing information at annual registration for previously unlisted drugs", quote := "must provide listing information at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide listing information each June and December for unlisted drugs", when := "each June and December", refs := [⟨UsLaw.Cfr.T21.«s207.49», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.54», "", none⟩], quote := "Provide listing information, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "submit discontinuation date and expiration date of last lot", when := "each June and December", quote := "Submit the date that they discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "submit resumption date and required listing information for discontinued drug", when := "each June and December", quote := "Submit the date that they resumed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "submit material changes in previously submitted listing information", when := "each June and December", refs := [⟨UsLaw.Cfr.T21.«s207.49», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.54», "", none⟩], quote := "Submit any material changes in any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "b/2", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "certify no changes occurred since last review and update", cond := ["no reportable changes occurred"], exc := ["drug discontinued and 207.57(b)(1)(ii) info received"], when := "each June and December", refs := [⟨UsLaw.Cfr.T21.«s207.57», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s207.57», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s207.29», "b", some 4⟩], quote := "certify that no changes subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.57», "c", some 8⟩, rules := [{ kind := .purpose, who := "registrant", what := "encourage prior listing submission and prompt updating of listing changes", quote := "encouraged to submit listing information for" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s207_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit information to FDA electronically using electronic drug registration system", exc := ["waiver granted under 207.65"], refs := [⟨UsLaw.Cfr.T21.«s207.65», "", none⟩], quote := "all information submitted under this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.61», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "advertisements and labeling", what := "part 11 requirements in 11.10(a), (c)-(h), (k) and 11.30 do not apply", refs := [⟨UsLaw.Cfr.T21.«s11.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s11.30», "", none⟩], quote := "exempt from the requirements in § 11.10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.61», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "other submitted information", what := "part 11 requirements in 11.10(b), (c), (e) and 11.30 do not apply", refs := [⟨UsLaw.Cfr.T21.«s11.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s11.30», "", none⟩], quote := "exempt from the requirements in § 11.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.61», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "provide registration and listing information and content of labeling in English", refs := [⟨UsLaw.Cfr.T21.«s201.15», "c", some 11⟩], quote := "must be provided in the English" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s207_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.65», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit information electronically unless waiver granted prior to submission due date", refs := [⟨UsLaw.Cfr.T21.«s207.61», "a", some 0⟩], quote := "transmitted to FDA electronically in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit waiver request in writing with reasons and contact info to SPL Coordinator", quote := "must be submitted in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.65», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "limit waiver duration, specify terms, and provide submission instructions", cond := ["waiver request is granted"], quote := "may limit its duration and will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_69 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "designate an official contact for each establishment", quote := "must designate an official contact for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official contact", what := "ensure accuracy of registration and listing information", quote := "Ensuring the accuracy of registration and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official contact", what := "review, disseminate, route, and respond to communications from FDA", quote := "Reviewing, disseminating, routing, and responding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign establishment registrant", what := "designate a single physically present United States agent residing or maintaining business", quote := "must designate a single United States" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "b/1", some 4⟩, rules := [{ kind := .duty, who := "United States agent", what := "review, disseminate, route, and respond to communications from FDA", quote := "Reviewing, disseminating, routing, and responding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "b/2", some 5⟩, rules := [{ kind := .duty, who := "United States agent", what := "respond to questions concerning drugs imported or offered for import", quote := "Responding to questions concerning those drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "b/3", some 6⟩, rules := [{ kind := .duty, who := "United States agent", what := "assist FDA in scheduling inspections", quote := "Assisting FDA in scheduling inspections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.69», "b/4", some 7⟩, rules := [{ kind := .effect, who := "FDA", what := "providing documents to US agent is equivalent to providing to foreign registrant", quote := "equivalent to providing the same information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.77», "a", some 0⟩, rules := [{ kind := .effect, who := "registration or listing", what := "does not denote approval or lawful marketability", quote := "does not denote approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.77», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA acceptance or NDC assignment", what := "does not denote approval or lawful marketability; misleading representation constitutes misbranding", refs := [⟨UsLaw.Cfr.T21.«s207.37», "", none⟩], quote := "does not denote approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.77», "c", some 2⟩, rules := [{ kind := .effect, who := "registration or listing", what := "does not constitute drug determination under FDCA 201(g)(1)", quote := "Neither registration nor listing constitutes a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "a/1", some 1⟩, rules := [{ kind := .effect, who := "establishment registration information", what := "available for public disclosure upon request or at FDA discretion", exc := ["exempt under 207.81(b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s207.81», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s207.81», "c", some 7⟩], quote := "All establishment registration information, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "a/2", some 2⟩, rules := [{ kind := .effect, who := "drug listing information", what := "available for public disclosure after drug is marketed", exc := ["exempt under 207.81(b) or (c)"], when := "after drug is marketed", refs := [⟨UsLaw.Cfr.T21.«s207.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.49», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.54», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.57», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.81», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s207.81», "c", some 7⟩], quote := "After a drug is marketed, information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose information submitted under 207.55", exc := ["publicly available or confidentiality inconsistent with public health"], refs := [⟨UsLaw.Cfr.T21.«s207.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose inactive ingredient names with valid confidentiality assertion", exc := ["publicly available or confidentiality inconsistent with public health"], refs := [⟨UsLaw.Cfr.T21.«s207.49», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "names of any inactive ingredients submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose drug listing information obtained under specified provisions", exc := ["publicly available or confidentiality inconsistent with public health"], refs := [⟨UsLaw.Cfr.T21.«s207.49», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s207.49», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s207.53», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s207.53», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s207.54», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s207.54», "c", some 2⟩], quote := "Drug listing information obtained under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.81», "c", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "exempt specific information from public disclosure on case-by-case basis", refs := [⟨UsLaw.Cfr.T21.«s207.81», "a", some 0⟩], quote := "may determine, in limited circumstances and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic manufacturers, repackers, relabelers, salvagers", what := "subject to part 207", exc := ["exempt under section 510(g) or 207.13"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "", none⟩], quote := "Domestic manufacturers, domestic repackers, domestic relabelers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign manufacturers, repackers, relabelers, salvagers", what := "subject to part 207", exc := ["exempt under section 510(g) or 207.13"], refs := [⟨UsLaw.Cfr.T21.«s207.13», "", none⟩], quote := "Foreign manufacturers, foreign repackers, foreign relabelers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private label distributors", what := "subject to part 207", quote := "Private label distributors, because they must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "BLA human drug establishments", what := "subject to part 207", exc := ["required to register under part 607"], refs := [⟨UsLaw.Cfr.T21.«s207.9», "a", some 0⟩], quote := "Establishments engaged in the manufacture, repacking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "qualifying HCT/P establishments", what := "register and list HCT/Ps under part 207", refs := [⟨UsLaw.Cfr.T21.«s1271.20», "", none⟩], quote := "These establishments must register and list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "b", some 6⟩, rules := [{ kind := .exemption, who := "blood collection or processing establishments", what := "exempt from part 207", exc := ["establishment also manufactures other drugs"], refs := [⟨UsLaw.Cfr.T21.«s207.9», "b", some 6⟩], quote := "This part does not apply to" },
        { kind := .duty, who := "blood establishments and test facilities", what := "register and list under part 607", quote := "must register and list under part" },
        { kind := .duty, who := "manufacturers of licensed devices and biologicals", what := "register and list under part 607", quote := "Manufacturers of licensed devices and manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s207.9», "c", some 7⟩, rules := [{ kind := .exemption, who := "medical device establishments", what := "exempt from part 207", quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s208.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets patient labeling requirements for human prescription drugs posing significant public health concerns", quote := "sets forth requirements for patient labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "patient labeling", what := "provide information determined in writing as necessary for safe and effective use", quote := "purpose of patient labeling for human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.1», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "require patient labeling if one or more specified circumstances exist", refs := [⟨UsLaw.Cfr.T21.«s208.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s208.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s208.1», "c/3", some 5⟩], quote := "Patient labeling will be required if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "circumstance", what := "patient labeling could help prevent serious adverse effects", quote := "labeling could help prevent serious adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "circumstance", what := "drug has serious risks relative to benefits affecting use decision", quote := "drug product is one that has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "circumstance", what := "drug is important to health and adherence is crucial to effectiveness", quote := "drug product is important to health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s208_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s208.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "be written in nontechnical English and not promotional", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "be scientifically accurate and not conflict with approved labeling", refs := [⟨UsLaw.Cfr.T21.«s201.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "be specific and comprehensive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "use type size no smaller than 10 points", exc := ["manufacturer name, address, or revision date"], amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "be legible, clearly presented, and use highlighting where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include \"Medication Guide\" at top and verbatim FDA statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "show brand and established/proper name below Medication Guide", amt := "0.5 height of brand name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b", some 8⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "contain relevant headings in specified order with specified information", refs := [⟨UsLaw.Cfr.T21.«s208.20», "b/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/7", some 25⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/8", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include brand/established name and phonetic spelling under heading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include heading and statement describing serious public health concern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include heading and indications identified in professional labeling", refs := [⟨UsLaw.Cfr.T21.«s201.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include heading, contraindications information, and directions for patient action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include heading and information on proper drug use", refs := [⟨UsLaw.Cfr.T21.«s208.20», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/5/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include heading and specific precautions for proper use", refs := [⟨UsLaw.Cfr.T21.«s208.20», "b/6/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/6/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/6/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/6/iv", some 22⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/6/v", some 23⟩, ⟨UsLaw.Cfr.T21.«s208.20», "b/6/vi", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/6/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/6/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/7/i", some 26⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "state adverse reactions reasonably likely to be caused", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/7/ii", some 27⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "state risk of developing dependence", cond := ["risk of developing dependence exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/7/iii", some 28⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include verbatim side effects reporting statement", cond := ["drug approved under section 505"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/8/i", some 30⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include verbatim off-label statement, health professional reference, labeling reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/8/ii", some 31⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "state drug should not be used otherwise or shared", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/8/iii", some 32⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include name and place of business of manufacturer/packer/distributor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/8/iv", some 33⟩, rules := [{ kind := .duty, who := "Medication Guide", what := "include date of most recent revision after last section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.20», "b/9", some 34⟩, rules := [{ kind := .permission, who := "Medication Guide", what := "intersperse additional headings and subheadings throughout guide", cond := ["appropriate"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s208_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain FDA approval before Medication Guide is distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide Medication Guides in sufficient numbers to supply patients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide means to produce Medication Guides in sufficient numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "c", some 4⟩, rules := [{ kind := .duty, who := "distributor or packer", what := "provide Medication Guides or production means to authorized dispensers", cond := ["received guides or means under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s208.24», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "instruct dispenser to provide Medication Guide to each patient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "e", some 6⟩, rules := [{ kind := .duty, who := "authorized dispenser", what := "provide Medication Guide directly to each patient when dispensed", exc := ["exemption applies under § 208.26"], refs := [⟨UsLaw.Cfr.T21.«s208.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.24», "f", some 7⟩, rules := [{ kind := .exemption, who := "authorized dispenser or wholesaler", what := "exempt from FD&C Act section 510 registration and listing", cond := ["acting solely under this part"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s208_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s208.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s208.26», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "exempt or defer Medication Guide requirement", exc := ["requirement is in § 208.20(a)(2) or (a)(6)"], refs := [⟨UsLaw.Cfr.T21.«s208.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s208.20», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.26», "b", some 1⟩, rules := [{ kind := .power, who := "licensed practitioner", what := "direct that Medication Guide not be provided to patient", cond := ["practitioner determines guide contrary to patient's best interest"], quote := "" },
        { kind := .duty, who := "authorized dispenser", what := "provide Medication Guide to patient requesting information when dispensed", cond := ["patient requests information"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized dispenser", what := "licensed individual permitted to provide drug products on prescription", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Dispense to patients", what := "delivering prescription drug product to patient or agent", scope := "/us/cfr/t21/pt208", refs := [⟨UsLaw.Cfr.T21.«s208.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s208.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "c", some 4⟩, rules := [{ kind := .definition, who := "Distribute", what := "delivering, other than by dispensing, drug product", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Distributor", what := "person who distributes a drug product", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "e", some 6⟩, rules := [{ kind := .definition, who := "Drug product", what := "finished active dosage form and includes biological product", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Licensed practitioner", what := "individual permitted by jurisdiction to prescribe drug products", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "manufacturer under § 201.1 or applicant under § 314.3(b)", scope := "/us/cfr/t21/pt208", refs := [⟨UsLaw.Cfr.T21.«s201.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s600.3», "t", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Medication Guide", what := "FDA-approved patient labeling conforming to this part", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Packer", what := "person who packages a drug product", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Patient", what := "individual intended to use or having used drug product", scope := "/us/cfr/t21/pt208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s208.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Serious risk or serious adverse effect", what := "adverse drug experience or risk thereof under specified sections", scope := "/us/cfr/t21/pt208", refs := [⟨UsLaw.Cfr.T21.«s310.305», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s209.1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/pt209", what := "applies to section 505 drugs dispensed to consumers", exc := ["inpatient hospital dispensing or supervised home care"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "enable consumers to report prescription drug side effects", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s209.10», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized dispenser or pharmacy", what := "provide exact verbatim side effects statement with section 505 drug", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.10», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized dispenser or pharmacy", what := "format side effects statement in single easy-to-read type style", quote := "" },
        { kind := .duty, who := "authorized dispenser or pharmacy", what := "use type size no smaller than 6 points", cond := ["distributed under § 209.11(b)(1) or (b)(2)"], amt := "6 points", refs := [⟨UsLaw.Cfr.T21.«s209.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s209.11», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "authorized dispenser or pharmacy", what := "use type size no smaller than 10 points", cond := ["distributed under § 209.11(b)(3), (b)(4), or (b)(5)"], amt := "10 points", refs := [⟨UsLaw.Cfr.T21.«s209.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s209.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s209.11», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s209.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized dispenser or pharmacy", what := "distribute side effects statement with new and refill prescriptions", cond := ["drug approved under section 505"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.11», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized dispenser or pharmacy", what := "choose at least one specified option to distribute statement", refs := [⟨UsLaw.Cfr.T21.«s209.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s209.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s209.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s209.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s209.11», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "authorized dispenser or pharmacy", what := "distribute statement on sticker attached to package or container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "authorized dispenser or pharmacy", what := "distribute statement on preprinted pharmacy prescription vial cap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "authorized dispenser or pharmacy", what := "distribute statement on separate sheet of paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "authorized dispenser or pharmacy", what := "distribute statement in consumer medication information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s209.11», "b/5", some 6⟩, rules := [{ kind := .permission, who := "authorized dispenser or pharmacy", what := "distribute approved Medication Guide containing side effects statement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s209.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", scope := "/us/cfr/t21/pt209", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "" },
        { kind := .definition, who := "Authorized dispenser", what := "licensed individual permitted to provide drug products on prescription", scope := "/us/cfr/t21/pt209", quote := "" },
        { kind := .definition, who := "Consumer medication information", what := "written information voluntarily provided by dispensing pharmacists", scope := "/us/cfr/t21/pt209", quote := "" },
        { kind := .definition, who := "Medication Guide", what := "FDA-approved patient labeling conforming to part 208", scope := "/us/cfr/t21/pt209", quote := "" },
        { kind := .definition, who := "Pharmacy", what := "regular and lawful prescription drug dispensing entity", scope := "/us/cfr/t21/pt209", quote := "" },
        { kind := .definition, who := "Side effects statement", what := "verbatim call-doctor-or-report-to-FDA statement", scope := "/us/cfr/t21/pt209", quote := "" }] }],
    worded := [none] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s210.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "set minimum cGMP for manufacturing, processing, packing, or holding", scope := "/us/cfr/t21/pt210, /us/cfr/t21/pt211, /us/cfr/t21/pt213, /us/cfr/t21/pt225, /us/cfr/t21/pt226", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.1», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant drug", what := "deemed adulterated under section 501(a)(2)(B) of the act", cond := ["noncompliant with part 210, 211, 213, 225, or 226"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.1», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of HCT/P drug establishments", what := "comply with donor-eligibility and CGTP procedures in part 1271", scope := "/us/cfr/t21/pt1271/sbC, /us/cfr/t21/pt1271/sbD", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "noncompliant HCT/P drug", what := "deemed adulterated under section 501(a)(2)(B) of the act", cond := ["failure to comply with specified regulations"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s210.2», "a", some 0⟩, rules := [{ kind := .effect, who := "cGMP regulations", what := "supplement each other; specific regulation supersedes general regulation on conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply only with regulations applicable to operations engaged in", cond := ["engaging in only some operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.2», "c", some 2⟩, rules := [{ kind := .effect, who := "phase 1 investigational drug", what := "subject to 21 U.S.C. 351(a)(2)(B)", refs := [⟨UsLaw.Cfr.T21.«s312.21», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "phase 1 investigational drug", what := "exempt from part 211 compliance", exc := ["marketed or made available for phase 2 or 3"], refs := [⟨UsLaw.Cfr.T21.«s312.21», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.21», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "comply with part 211 for phase 1 drug", cond := ["marketed or available for phase 2 or 3"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "definitions in section 201 apply to these parts", scope := "/us/cfr/t21/pt210 /us/cfr/t21/pt211 /us/cfr/t21/pt225 /us/cfr/t21/pt226", quote := "definitions and interpretations contained in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, as amended", quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Batch", what := "specific quantity of material intended to have uniform character and quality", quote := "specific quantity of a drug or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Component", what := "ingredient intended for use in drug product manufacture", quote := "ingredient intended for use in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Drug product", what := "finished dosage form containing active ingredient or placebo", quote := "finished dosage form, for example, tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Fiber", what := "particulate contaminant with length at least three times its width", quote := "particulate contaminant with a length at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Nonfiber releasing filter", what := "filter that will not release fibers after appropriate pretreatment", quote := "filter, which after appropriate pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Active ingredient", what := "component intended to furnish pharmacological activity or direct effect", quote := "component that is intended to furnish pharmacological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Inactive ingredient", what := "component other than an active ingredient", refs := [⟨UsLaw.Cfr.T21.«s210.3», "b/7", some 8⟩], quote := "component other than an active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/9", some 10⟩, rules := [{ kind := .definition, who := "In-process material", what := "material fabricated, compounded, blended, or derived for drug preparation", quote := "material fabricated, compounded, blended, or derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Lot", what := "batch or specific portion with uniform character, or continuous process quantity", quote := "batch, or a specific identified portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Lot number, control number, or batch number", what := "distinctive combination determining complete manufacturing and distribution history", quote := "distinctive combination of letters, numbers, or symbols" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Manufacture, processing, packing, or holding of a drug product", what := "includes packaging, labeling, testing, and quality control operations", quote := "includes packaging and labeling operations, testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/13", some 14⟩, rules := [{ kind := .definition, who := "medicated feed", what := "Type B or Type C medicated feed as defined in § 558.3", scope := "/us/cfr/t21/pt225", refs := [⟨UsLaw.Cfr.T21.«s558.3», "", none⟩], quote := "Type B or Type C medicated feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/14", some 15⟩, rules := [{ kind := .definition, who := "medicated premix", what := "Type A medicated article as defined in § 558.3", scope := "/us/cfr/t21/pt226", refs := [⟨UsLaw.Cfr.T21.«s558.3», "", none⟩], quote := "Type A medicated article as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/15", some 16⟩, rules := [{ kind := .definition, who := "Quality control unit", what := "person or organizational element designated for quality control duties", quote := "person or organizational element designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/16/i", some 18⟩, rules := [{ kind := .definition, who := "Strength", what := "concentration of the drug substance", quote := "concentration of the drug substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/16/ii", some 19⟩, rules := [{ kind := .definition, who := "Strength", what := "potency, meaning the therapeutic activity of the drug product", quote := "potency, that is, the therapeutic activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/17", some 20⟩, rules := [{ kind := .definition, who := "Theoretical yield", what := "quantity produced in absence of loss or error based on components", quote := "quantity that would be produced at any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/18", some 21⟩, rules := [{ kind := .definition, who := "Actual yield", what := "quantity that is actually produced at any appropriate phase", quote := "quantity that is actually produced at any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/19", some 22⟩, rules := [{ kind := .definition, who := "Percentage of theoretical yield", what := "ratio of actual yield to theoretical yield stated as a percentage", refs := [⟨UsLaw.Cfr.T21.«s210.3», "b/17", some 20⟩, ⟨UsLaw.Cfr.T21.«s210.3», "b/18", some 21⟩], quote := "ratio of the actual yield" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/20", some 23⟩, rules := [{ kind := .definition, who := "Acceptance criteria", what := "product specifications and criteria necessary for accepting or rejecting lots", quote := "product specifications and acceptance/rejection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/21", some 24⟩, rules := [{ kind := .definition, who := "Representative sample", what := "sample of units drawn on rational criteria portraying the material", quote := "sample that consists of a number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s210.3», "b/22", some 25⟩, rules := [{ kind := .definition, who := "Gang-printed labeling", what := "labeling derived from sheet printed with more than one item", quote := "labeling derived from a sheet of material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.1», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum CGMP regulations", what := "govern drug product preparation for administration to humans or animals", refs := [⟨UsLaw.Cfr.T21.«s213.3», "b/12", some 13⟩], quote := "regulations in this part contain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.1», "b", some 1⟩, rules := [{ kind := .effect, who := "specific CGMP regulations", what := "supplement Part 211 and supersede in case of conflict", scope := "/us/cfr/t21/pt211", quote := "supplement and do not supersede the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "drug manufacturers", what := "Part 211 not enforced for certain food-based OTC drug products", cond := ["products and ingredients ordinarily marketed and consumed as food"], quote := "requirements in this part shall not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.100», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish written procedures for production and process control", quote := "There shall be written procedures for" },
        { kind := .duty, who := "quality control unit", what := "review and approve written production and process control procedures", quote := "reviewed and approved by the quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.100», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "follow and document written production and process control procedures", quote := "Written production and process control procedures" },
        { kind := .duty, who := "drug manufacturer", what := "record and justify any deviation from written procedures", quote := "deviation from the written procedures shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "formulate batch intending not less than 100 percent active ingredient", amt := ">= 100%", quote := "The batch shall be formulated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "weigh, measure, or subdivide components as appropriate", quote := "Components for drug product manufacturing shall" },
        { kind := .duty, who := "drug manufacturer", what := "identify new component container with specified information upon transfer", quote := "the new container shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify new container with component name or item code", cond := ["component removed to another container"], quote := "Component name or item code;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify new container with receiving or control number", cond := ["component removed to another container"], quote := "Receiving or control number;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify new container with weight or measure", cond := ["component removed to another container"], quote := "Weight or measure in new container;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify new container with batch information", cond := ["component removed to another container"], quote := "Batch for which component was dispensed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "c", some 6⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "adequately supervise weighing, measuring, or subdividing operations", quote := "operations for components shall be adequately" },
        { kind := .duty, who := "second person", what := "examine each dispensed component container for release, weight, identity", exc := ["operations performed by automated equipment"], refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "shall be examined by a second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "c/1", some 7⟩, rules := [{ kind := .duty, who := "second person", what := "examine container to assure component was released", quote := "The component was released by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "c/2", some 8⟩, rules := [{ kind := .duty, who := "second person", what := "examine container to assure correct weight or measure", quote := "The weight or measure is correct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "c/3", some 9⟩, rules := [{ kind := .duty, who := "one person", what := "assure release, weight, and identity when using automated equipment", refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "only one person is needed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.101», "d", some 10⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "add component by one person and verify by second person", exc := ["components added by automated equipment"], refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "Each component shall either be added" },
        { kind := .duty, who := "drug manufacturer", what := "verify component addition by one person using automated equipment", refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "only verified by one person." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.103», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "determine actual yields and percentages of theoretical yield", when := "at conclusion of each phase", quote := "Actual yields and percentages of theoretical" },
        { kind := .duty, who := "drug manufacturer", what := "calculate yield by one person and verify by second person", exc := ["yield calculated by automated equipment"], refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "independently verified by a second person," },
        { kind := .duty, who := "one person", what := "independently verify yield calculation performed by automated equipment", refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "independently verified by one person." }] }],
    worded := [none] }

noncomputable def c_s211_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.105», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "identify compounding containers, storage containers, lines, and equipment", quote := "shall be properly identified at all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.105», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record distinctive equipment identification number or code in production record", quote := "Major equipment shall be identified by" },
        { kind := .permission, who := "drug manufacturer", what := "use equipment name in lieu of identification number or code", cond := ["only one of type exists in facility"], quote := "name of the equipment may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow written procedures describing in-process controls", quote := "written procedures shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include tablet or capsule weight variation monitoring in in-process control procedures", cond := ["appropriate"], quote := "Tablet or capsule weight variation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include disintegration time monitoring in in-process control procedures", cond := ["appropriate"], quote := "Disintegration time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include mixing adequacy monitoring in in-process control procedures", cond := ["appropriate"], quote := "Adequacy of mixing to assure uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include dissolution time and rate monitoring in in-process control procedures", cond := ["appropriate"], quote := "Dissolution time and rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include clarity, completeness, or pH monitoring in in-process control procedures", cond := ["appropriate"], quote := "Clarity, completeness, or pH of solutions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "a/6", some 6⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include bioburden testing in in-process control procedures", cond := ["appropriate"], quote := "Bioburden testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "b", some 7⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "derive valid in-process specifications consistent with final specifications", quote := "Valid in-process specifications for such characteristics" },
        { kind := .duty, who := "drug manufacturer", what := "assure drug product and in-process material conform to specifications", quote := "Examination and testing of samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "c", some 8⟩, rules := [{ kind := .duty, who := "quality control unit", what := "test in-process materials and approve or reject during production", quote := "In-process materials shall be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.110», "d", some 9⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "identify and control rejected in-process materials under quarantine system", quote := "Rejected in-process materials shall be identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s211_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.111», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish time limits for completion of production phases", quote := "time limits for the completion of" },
        { kind := .permission, who := "drug manufacturer", what := "deviate from established time limits if quality is not compromised", quote := "Deviation from established time limits may" },
        { kind := .duty, who := "drug manufacturer", what := "justify and document deviation from established time limits", quote := "Such deviation shall be justified and" }] }],
    worded := [none] }

noncomputable def c_s211_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.113», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow written procedures preventing objectionable microorganisms", scope := "drug products not required sterile", quote := "Appropriate written procedures, designed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.113», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow procedures preventing microbiological contamination including validation", scope := "drug products purporting sterile", quote := "Appropriate written procedures, designed to prevent microbiological contamination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.115», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow written procedures prescribing reprocessing system", quote := "Written procedures shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "drug manufacturer", what := "perform reprocessing without quality control unit review and approval", quote := "Reprocessing shall not be performed without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow written procedures for labeling and packaging materials", quote := "written procedures describing in sufficient detail" },
        { kind := .duty, who := "drug manufacturer", what := "representatively sample and examine or test labeling and packaging materials", when := "upon receipt and before use", quote := "Labeling and packaging materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "b", some 1⟩, rules := [{ kind := .permission, who := "quality control unit", what := "approve and release labeling or packaging materials meeting specifications", quote := "meeting appropriate written specifications may be" },
        { kind := .duty, who := "quality control unit", what := "reject labeling or packaging materials failing to meet specifications", quote := "Any labeling or packaging materials that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain shipment records indicating examination, testing, and acceptance or rejection", quote := "Records shall be maintained for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "store labels and labeling materials separately with suitable identification", quote := "shall be stored separately with suitable" },
        { kind := .duty, who := "drug manufacturer", what := "limit access to labeling storage area to authorized personnel", quote := "Access to the storage area shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "e", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "destroy obsolete and outdated labels, labeling, and packaging materials", quote := "packaging materials shall be destroyed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "f", some 5⟩, rules := [{ kind := .prohibition, who := "drug manufacturer", what := "use gang-printed labeling for different drug products, strengths, contents", exc := ["labeling differentiated by size, shape, color"], quote := "Use of gang-printed labeling for different" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "g", some 6⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include one specified special control procedure for cut labeling", quote := "packaging and labeling operations shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "drug manufacturer", what := "dedicate labeling and packaging lines to each product and strength", quote := "Dedication of labeling and packaging lines" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "drug manufacturer", what := "conduct 100-percent examination using electronic or electromechanical equipment", quote := "conduct a 100-percent examination for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "drug manufacturer", what := "visually inspect 100-percent hand-applied labeling with independent two-person verification", quote := "visual inspection to conduct a 100-percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "g/4", some 10⟩, rules := [{ kind := .procedure, who := "drug manufacturer", what := "use automated technique physically preventing incorrect labeling processing", quote := "Use of any automated technique, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.122», "h", some 11⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "monitor manufacturing line printing devices to assure imprinting conformity", quote := "Printing devices on, or associated with," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s211_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.125», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "exercise strict control over labeling issued for operations", quote := "Strict control shall be exercised over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.125», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "carefully examine issued labeling materials for identity and conformity", quote := "Labeling materials issued for a batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.125», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "reconcile quantities of labeling issued, used, and returned", refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩], quote := "Procedures shall be used to reconcile" },
        { kind := .exemption, who := "drug manufacturer", what := "labeling reconciliation waived for cut or roll labeling", cond := ["100-percent examination performed under § 211.122(g)(2)"], refs := [⟨UsLaw.Cfr.T21.«s211.122», "g/2", some 8⟩], quote := "Labeling reconciliation is waived for cut" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.125», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "destroy all excess labeling bearing lot or control numbers", quote := "excess labeling bearing lot or control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.125», "e", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain and store returned labeling preventing mixups with identification", quote := "Returned labeling shall be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.125», "f", some 5⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "write and follow procedures for labeling issuance", quote := "Procedures shall be written describing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.130», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "write and follow procedures assuring correct labels and packaging", quote := "There shall be written procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.130», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "prevent mixups and cross-contamination by physical or spatial separation", quote := "Prevention of mixups and cross-contamination by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.130», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "identify and handle unlabeled filled containers to preclude mislabeling", quote := "Identification and handling of filled drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.130», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "identify drug product with lot or control number", quote := "Identification of the drug product with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.130», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "examine materials before packaging and document in batch record", quote := "Examination of packaging and labeling materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.130», "e", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "inspect facilities immediately before use and document in batch record", quote := "Inspection of the packaging and labeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish uniform national tamper-evident packaging requirements for OTC drugs", quote := "authority under the Federal Food, Drug," },
        { kind := .effect, who := "OTC drug product", what := "deem product adulterated or misbranded if lacking required packaging", exc := ["dermatological, dentifrice, insulin, lozenge product"], quote := "is adulterated under section 501 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or packer", what := "package retail OTC drug product in tamper-evident package", cond := ["product accessible to public while held for sale"], exc := ["dermatological, dentifrice, insulin, lozenge product"], quote := "shall package the product in a" },
        { kind := .definition, who := "distinctive by design", what := "packaging cannot be duplicated with commonly available materials or processes", quote := "distinctive by design” means the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or packer", what := "seal covered two-piece hard gelatin capsule with tamper-evident technology", quote := "must be sealed using an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or packer", what := "bear statement identifying tamper-evident features on retail package", exc := ["ammonia inhalant in crushable glass ampules", "aerosol products using gas expulsion"], quote := "is required to bear a statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "retail package statement", what := "identify all tamper-evident features and capsule sealing technologies used", refs := [⟨UsLaw.Cfr.T21.«s211.132», "c/1", some 5⟩], quote := "Identifies all tamper-evident feature(s) and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "retail package statement", what := "be prominently placed on the package", refs := [⟨UsLaw.Cfr.T21.«s211.132», "c/1", some 5⟩], quote := "Is prominently placed on the package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "retail package statement", what := "be placed to be unaffected if tamper-evident feature breached or missing", refs := [⟨UsLaw.Cfr.T21.«s211.132», "c/1", some 5⟩], quote := "unaffected if the tamper-evident feature of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "c/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or packer", what := "refer to identifying characteristic in labeling statement", cond := ["tamper-evident feature uses identifying characteristic"], quote := "characteristic is required to be referred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "d", some 10⟩, rules := [{ kind := .permission, who := "manufacturer or packer", what := "request exemption from packaging and labeling requirements via petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "d/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain drug product or drug class name and product list", refs := [⟨UsLaw.Cfr.T21.«s211.132», "d", some 10⟩], quote := "The name of the drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "d/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain reasons compliance is unnecessary or cannot be achieved", refs := [⟨UsLaw.Cfr.T21.«s211.132», "d", some 10⟩], quote := "compliance with the tamper-evident packaging or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "d/3", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain description of alternative steps to reduce malicious adulteration likelihood", refs := [⟨UsLaw.Cfr.T21.«s211.132», "d", some 10⟩], quote := "description of alternative steps that are available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "d/4", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain other information justifying an exemption", refs := [⟨UsLaw.Cfr.T21.«s211.132», "d", some 10⟩], quote := "Other information justifying an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "e", some 15⟩, rules := [{ kind := .duty, who := "NDA holder", what := "notify agency under § 314.70 of packaging and labeling changes", refs := [⟨UsLaw.Cfr.T21.«s314.70», "", none⟩], quote := "required under § 314.70 of" },
        { kind := .permission, who := "NDA holder", what := "implement packaging and labeling changes before approval under § 314.70(c)", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "may be made before FDA approval," },
        { kind := .duty, who := "NDA holder", what := "obtain prior approval under § 314.70(b) for capsule-sealing changes", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩], quote := "sealed require prior FDA approval under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.132», "f", some 16⟩, rules := [{ kind := .effect, who := "section", what := "preserve special packaging requirements under Poison Prevention Packaging Act", refs := [⟨UsLaw.Cfr.T21.«s310.3», "l", some 16⟩], quote := "does not affect any requirements for" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s211_134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.134», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "examine packaged and labeled products during finishing operations", quote := "shall be examined during finishing operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.134», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "collect representative sample of units and visually examine for labeling", when := "completion of finishing operations", quote := "representative sample of units shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.134», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record examination results in batch production or control records", quote := "Results of these examinations shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "a", some 0⟩, rules := [{ kind := .duty, who := "drug product", what := "bear expiration date determined by appropriate stability testing", refs := [⟨UsLaw.Cfr.T21.«s211.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "b", some 1⟩, rules := [{ kind := .duty, who := "expiration dates", what := "relate to storage conditions stated on labeling", refs := [⟨UsLaw.Cfr.T21.«s211.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "c", some 2⟩, rules := [{ kind := .duty, who := "drug product labeling", what := "bear expiration information for reconstituted and unreconstituted products", cond := ["drug product is to be reconstituted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "d", some 3⟩, rules := [{ kind := .duty, who := "expiration dates", what := "appear on labeling in accordance with requirements", refs := [⟨UsLaw.Cfr.T21.«s201.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "e", some 4⟩, rules := [{ kind := .exemption, who := "homeopathic drug products", what := "exempt from requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "f", some 5⟩, rules := [{ kind := .exemption, who := "allergenic extracts labeled \"No U.S. Standard of Potency\"", what := "exempt from requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "g", some 6⟩, rules := [{ kind := .exemption, who := "new drug products for investigational use", what := "exempt from requirements of this section", cond := ["they meet standards demonstrated by stability studies"], quote := "" },
        { kind := .duty, who := "investigational drug product labeling", what := "bear expiration information for reconstituted product", cond := ["to be reconstituted at dispensing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.137», "h", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "not enforce section requirements for certain human OTC products", cond := ["no dosage limits and stable 3 years"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.142», "a", some 0⟩, rules := [{ kind := .duty, who := "drug product warehousing procedures", what := "include quarantine before release by quality control unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.142», "b", some 1⟩, rules := [{ kind := .duty, who := "drug product warehousing procedures", what := "include storage under appropriate conditions", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.150», "a", some 0⟩, rules := [{ kind := .duty, who := "drug distribution procedures", what := "include procedure whereby oldest approved stock is distributed first", exc := ["temporary and appropriate deviation"], quote := "" },
        { kind := .permission, who := "drug distributor", what := "deviate temporarily and appropriately from first-distribution rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.150», "b", some 1⟩, rules := [{ kind := .duty, who := "drug distribution procedures", what := "include system to determine distribution of each lot", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.160», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate organizational unit", what := "draft establishment and changes of laboratory control mechanisms", quote := "" },
        { kind := .duty, who := "quality control unit", what := "review and approve establishment and changes of laboratory mechanisms", quote := "" },
        { kind := .duty, who := "regulated party", what := "follow subpart requirements and document at performance", quote := "" },
        { kind := .duty, who := "regulated party", what := "record and justify any deviation from laboratory control mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.160», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory controls", what := "include establishing scientifically sound specifications, standards, sampling, tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory controls", what := "include determining conformity to specifications for shipments of components", quote := "" },
        { kind := .duty, who := "sampling and testing procedures", what := "require appropriate retesting of deteriorating components, containers, or closures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory controls", what := "include determining conformance to specifications for in-process materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.160», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory controls", what := "include determining conformance to descriptions and specifications for products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.160», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "calibrate instruments at suitable intervals per established written program", quote := "" },
        { kind := .prohibition, who := "regulated party", what := "use instruments, apparatus, gauges, or recording devices not meeting specifications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.165», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "determine satisfactory conformance to final specifications prior to release", quote := "" },
        { kind := .permission, who := "regulated party", what := "release shortlived radiopharmaceuticals prior to completing sterility or pyrogen testing", cond := ["completed as soon as possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.165», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct appropriate laboratory testing for objectionable microorganisms as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.165», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "describe sampling and testing plans in written procedures and follow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.165», "d", some 3⟩, rules := [{ kind := .duty, who := "acceptance criteria", what := "be adequate to assure batches meet specifications and statistical criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.165», "e", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "establish and document accuracy, sensitivity, specificity, and reproducibility of tests", refs := [⟨UsLaw.Cfr.T21.«s211.194», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.165», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "reject drug products failing to meet established standards or specifications", quote := "" },
        { kind := .permission, who := "regulated party", what := "perform reprocessing on drug products", quote := "" },
        { kind := .duty, who := "reprocessed material", what := "meet appropriate standards, specifications, and relevant criteria prior to use", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_166 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "establish and follow written testing program assessing drug product stability", quote := "" },
        { kind := .duty, who := "regulated party", what := "use stability testing results in determining storage conditions and expiration dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written stability testing program", what := "include sample size and test intervals based on statistical criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written stability testing program", what := "include storage conditions for samples retained for testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written stability testing program", what := "include reliable, meaningful, and specific test methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "a/4", some 4⟩, rules := [{ kind := .duty, who := "written stability testing program", what := "include testing drug product in its marketed container-closure system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "a/5", some 5⟩, rules := [{ kind := .duty, who := "written stability testing program", what := "include testing drug products for reconstitution before and after reconstitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "b", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "test adequate batch number for expiration date and maintain record", quote := "" },
        { kind := .permission, who := "regulated party", what := "use accelerated studies to support tentative expiration dates", cond := ["full shelf life studies are being conducted"], quote := "" },
        { kind := .duty, who := "regulated party", what := "conduct stability studies until tentative date verified or date determined", cond := ["accelerated data project date beyond actual studies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "c/1", some 8⟩, rules := [{ kind := .duty, who := "homeopathic drug products", what := "have written assessment of stability based on ingredient compatibility and experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "c/2", some 9⟩, rules := [{ kind := .duty, who := "homeopathic drug products", what := "base stability evaluation on marketed container-closure system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.166», "d", some 10⟩, rules := [{ kind := .exemption, who := "allergenic extracts labeled \"No U.S. Standard of Potency\"", what := "exempt from requirements of this section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.167», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "perform laboratory testing on sterile or pyrogen-free drug product batches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.167», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "perform testing for foreign particles and abrasives on ophthalmic ointments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.167», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "test each controlled-release batch for rate of active ingredient release", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain appropriately identified reserve sample representing each active ingredient lot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain active ingredient reserve sample for 1 year post expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain radioactive active ingredient reserve sample for 3 months post expiration", cond := ["expiration dating period is 30 days or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain radioactive active ingredient reserve sample for 6 months post expiration", cond := ["expiration dating period exceeds 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain exempt OTC active ingredient reserve sample 3 years post distribution", refs := [⟨UsLaw.Cfr.T21.«s211.137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "b", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain and store reserve sample for each lot of drug product", quote := "" },
        { kind := .duty, who := "regulated party", what := "visually examine representative reserve samples annually for deterioration", exc := ["visual examination affects sample integrity"], quote := "" },
        { kind := .duty, who := "regulated party", what := "investigate reserve sample deterioration and record results with stability data", refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "b/1", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain drug product reserve sample for 1 year post expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain radioactive drug product reserve sample 3 months post expiration", cond := ["expiration dating period is 30 days or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain radioactive drug product reserve sample 6 months post expiration", cond := ["expiration dating period exceeds 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.170», "b/3", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain exempt OTC drug product reserve sample 3 years post distribution", refs := [⟨UsLaw.Cfr.T21.«s211.137», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s211_173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.173», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain and control testing animals and maintain adequate history records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.176», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "test non-penicillin drug product for penicillin if cross-contamination possible", quote := "" },
        { kind := .prohibition, who := "regulated party", what := "market non-penicillin drug product with detectable levels of penicillin", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "retain batch production, control, or distribution records for specified period", refs := [⟨UsLaw.Cfr.T21.«s211.137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain records for components, containers, closures, and labeling for specified period", refs := [⟨UsLaw.Cfr.T21.«s211.137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "make records available for authorized inspection and photocopying during retention period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "retain required records as original records or true copies", quote := "" },
        { kind := .duty, who := "regulated party", what := "make reader and photocopying equipment readily available when reduction techniques used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain written records to evaluate quality standards at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "e/1", some 5⟩, rules := [{ kind := .duty, who := "annual evaluation written procedures", what := "include review of representative batch records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "e/2", some 6⟩, rules := [{ kind := .duty, who := "annual evaluation written procedures", what := "include review of complaints, recalls, returns, and investigations", refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.180», "f", some 7⟩, rules := [{ kind := .duty, who := "firm", what := "establish procedures notifying responsible officials in writing of investigations or actions", refs := [⟨UsLaw.Cfr.T21.«s211.198», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.204», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.208», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.182», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "include written record of major equipment cleaning and use in logs", quote := "" },
        { kind := .permission, who := "regulated party", what := "omit individual equipment logs if equipment is dedicated to one product", cond := ["batches follow in numerical order"], quote := "" },
        { kind := .duty, who := "regulated party", what := "make cleaning, maintenance, and use records part of batch record", cond := ["dedicated equipment is employed"], quote := "" },
        { kind := .duty, who := "persons cleaning, checking, or verifying", what := "date and sign or initial equipment log in chronological order", refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_184 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.184», "a", some 0⟩, rules := [{ kind := .duty, who := "component, container, closure, and labeling records", what := "include shipment identity, quantity, supplier, receiving code, and receipt date", refs := [⟨UsLaw.Cfr.T21.«s211.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.184», "b", some 1⟩, rules := [{ kind := .duty, who := "component, container, closure, and labeling records", what := "include results and conclusions of tests and examinations performed", refs := [⟨UsLaw.Cfr.T21.«s211.82», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s211.84», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s211.122», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.184», "c", some 2⟩, rules := [{ kind := .duty, who := "component, container, closure, and labeling records", what := "include individual inventory record and reconciliation of component use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.184», "d", some 3⟩, rules := [{ kind := .duty, who := "component, container, closure, and labeling records", what := "include documentation of label examination and review", refs := [⟨UsLaw.Cfr.T21.«s211.122», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s211.130», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.184», "e", some 4⟩, rules := [{ kind := .duty, who := "component, container, closure, and labeling records", what := "include disposition of rejected components, containers, closures, and labeling", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_186 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "prepare, date, sign, and check master production and control records", quote := "" },
        { kind := .duty, who := "regulated party", what := "describe preparation of master records in written procedure and follow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include name, strength, and description of dosage form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include active ingredient weight or measure and dosage unit total", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/3", some 4⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include complete list of components designated by names or codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/4", some 5⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include accurate statement of weight or measure using uniform system", quote := "" },
        { kind := .permission, who := "regulated party", what := "vary component amounts necessary for dosage form preparation if justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/5", some 6⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include statement concerning calculated excess of component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/6", some 7⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include statement of theoretical weight or measure at processing phases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/7", some 8⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include statement of theoretical yield and investigation threshold percentages", refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/8", some 9⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include description of packaging materials and signed specimen of labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.186», "b/9", some 10⟩, rules := [{ kind := .duty, who := "master production and control records", what := "include complete manufacturing and control instructions, procedures, specifications, and precautions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_188 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "prepare batch production and control records for each batch produced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "a", some 0⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include accurate reproduction of checked, dated, and signed master record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/1", some 2⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include dates of manufacture, processing, packing, or holding steps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/2", some 3⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include identity of individual major equipment and lines used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/3", some 4⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include specific identification of each batch of component or material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/4", some 5⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include weights and measures of components used in processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/5", some 6⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include in-process and laboratory control results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/6", some 7⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include inspection of packaging and labeling area before and after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/7", some 8⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include statement of actual yield and theoretical yield percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/8", some 9⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include complete labeling control records and specimens or copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/9", some 10⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include description of drug product containers and closures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/10", some 11⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include any sampling performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/11", some 12⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include identification of persons performing, supervising, checking, or verifying steps", refs := [⟨UsLaw.Cfr.T21.«s211.68», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/12", some 13⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include any investigation made under § 211.192", refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.188», "b/13", some 14⟩, rules := [{ kind := .duty, who := "batch production and control records", what := "include results of examinations made in accordance with § 211.134", refs := [⟨UsLaw.Cfr.T21.«s211.134», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s211_192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.192», "", none⟩, rules := [{ kind := .duty, who := "quality control unit", what := "review and approve all production and control records before batch release", quote := "" },
        { kind := .duty, who := "regulated party", what := "thoroughly investigate any unexplained discrepancy or batch failure to meet specifications", quote := "" },
        { kind := .duty, who := "regulated party", what := "extend investigation to other associated batches and drug products", quote := "" },
        { kind := .duty, who := "regulated party", what := "make written record of investigation including conclusions and followup", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_194 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record sample description, source, quantity, lot code, and dates", quote := "A description of the sample received" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record testing methods, accuracy location, and verify suitability", quote := "A statement of each method used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record sample weight or measure used for test where appropriate", quote := "A statement of the weight or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record all test data, graphs, charts, and identified spectra", quote := "A complete record of all data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/5", some 5⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record all calculations, units of measure, and conversion factors", quote := "A record of all calculations performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/6", some 6⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record test results compared with established standards", quote := "A statement of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/7", some 7⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record tester initials or signature and performance dates", quote := "The initials or signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "a/8", some 8⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record reviewer initials or signature verifying accuracy and completeness", quote := "The initials or signature of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "b", some 9⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain complete records of established method modifications and validation data", quote := "Complete records shall be maintained of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "c", some 10⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain complete records of testing and standardizing reference standards", refs := [⟨UsLaw.Cfr.T21.«s211.194», "c", some 10⟩], quote := "Complete records shall be maintained of any testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "d", some 11⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain complete records of periodic equipment calibration", refs := [⟨UsLaw.Cfr.T21.«s211.160», "b/4", some 5⟩], quote := "Complete records shall be maintained of the periodic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.194», "e", some 12⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain complete records of all stability testing performed", refs := [⟨UsLaw.Cfr.T21.«s211.166», "", none⟩], quote := "Complete records shall be maintained of all stability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s211_196 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.196», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record product name, strength, dosage, consignee, shipment details, lot", quote := "Distribution records shall contain the name" }] }],
    worded := [none] }

noncomputable def c_s211_198 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.198», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow procedures for handling and reviewing complaints", refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩, ⟨UsLaw.Cfr.T21.«s310.305», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.80», "", none⟩], quote := "Written procedures describing the handling of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.198», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain complaint file at manufacturing establishment or accessible facility", refs := [⟨UsLaw.Cfr.T21.«s211.137», "", none⟩], quote := "A written record of each complaint" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.198», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include drug name, strength, lot, complainant, complaint, and reply", quote := "The written record shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.198», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include investigation findings and followup in complaint record", cond := ["investigation under § 211.192 is conducted"], refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.180», "c", some 2⟩], quote := "Where an investigation under § 211.192" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.198», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "record reason for no investigation and name of responsible person", cond := ["investigation under § 211.192 not conducted"], refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩], quote := "Where an investigation under § 211.192" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.204», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "identify, hold, investigate, and record returned drug products", refs := [⟨UsLaw.Cfr.T21.«s211.192», "", none⟩], quote := "Returned drug products shall be identified" }] }],
    worded := [none] }

noncomputable def c_s211_208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.208», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "salvage and return improperly stored drug products to marketplace", quote := "shall not be salvaged and returned" }] }],
    worded := [none] }

noncomputable def c_s211_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.22», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control unit", what := "approve or reject components, containers, materials, labeling, and drug products", quote := "responsibility and authority to approve or reject" },
        { kind := .duty, who := "quality control unit", what := "review production records to assure no errors occurred or investigate errors", quote := "authority to review production records to assure" },
        { kind := .duty, who := "quality control unit", what := "approve or reject drug products manufactured under contract", quote := "responsible for approving or rejecting drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.22», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide adequate laboratory facilities to the quality control unit", quote := "Adequate laboratory facilities for the testing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.22», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control unit", what := "approve or reject procedures or specifications impacting drug identity or purity", quote := "approving or rejecting all procedures or specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.22», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain written responsibilities and procedures for quality control unit", quote := "procedures applicable to the quality control unit" },
        { kind := .duty, who := "quality control unit", what := "follow written responsibilities and procedures", quote := "such written procedures shall be followed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.25», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturing personnel", what := "have education, training, and experience to perform assigned functions", quote := "each person engaged in the manufacture" },
        { kind := .duty, who := "drug manufacturer", what := "conduct CGMP training by qualified individuals on a continuing basis", quote := "Training in current good manufacturing practice shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.25», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "have education, training, and experience to assure drug safety and quality", quote := "Each person responsible for supervising the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.25», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "employ adequate number of qualified personnel to perform and supervise", quote := "adequate number of qualified personnel to perform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.28», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturing personnel", what := "wear clean clothing appropriate for duties and protective apparel as necessary", quote := "wear clean clothing appropriate for the duties" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.28», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturing personnel", what := "practice good sanitation and health habits", quote := "Personnel shall practice good sanitation and health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "enter areas of buildings designated as limited-access areas", exc := ["authorized by supervisory personnel"], quote := "Only personnel authorized by supervisory personnel shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.28», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "exclude ill personnel from direct contact with drug components or products", cond := ["shown to have apparent illness or open lesions"], exc := ["condition corrected or determined safe by medical personnel"], quote := "shall be excluded from direct contact with" },
        { kind := .duty, who := "drug manufacturing personnel", what := "report to supervisory personnel adverse health conditions", quote := "All personnel shall be instructed to report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.3», "", none⟩, rules := [{ kind := .effect, who := "Part 210 definitions", what := "apply in this part", scope := "/us/cfr/t21/pt211", refs := [⟨UsLaw.Cfr.T21.«s210.3», "", none⟩], quote := "definitions set forth in § 210.3" }] }],
    worded := [none] }

noncomputable def c_s211_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.34», "", none⟩, rules := [{ kind := .duty, who := "consultants", what := "have sufficient education, training, and experience to advise on subject", quote := "Consultants advising on the manufacture, processing, packing" },
        { kind := .duty, who := "drug manufacturer", what := "maintain records stating name, address, qualifications, and services of consultants", quote := "Records shall be maintained stating the name" }] }],
    worded := [none] }

noncomputable def c_s211_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "ensure buildings are of suitable size, construction, and location", quote := "building or buildings used in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide adequate space and flow to prevent mixups and contamination", quote := "adequate space for the orderly placement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "perform component receipt, identification, storage, and withholding in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Receipt, identification, storage, and withholding from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "perform holding of rejected components and containers in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Holding rejected components, drug product containers, closures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "store released components, containers, closures, and labeling in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Storage of released components, drug product containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/4", some 6⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "store in-process materials in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Storage of in-process materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/5", some 7⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "perform manufacturing and processing operations in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Manufacturing and processing operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/6", some 8⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "perform packaging and labeling operations in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Packaging and labeling operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/7", some 9⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "perform quarantine storage before release in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Quarantine storage before release of drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/8", some 10⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "store drug products after release in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Storage of drug products after release" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/9", some 11⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "perform control and laboratory operations in separate defined areas", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c", some 2⟩], quote := "Control and laboratory operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/10/i", some 13⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain aseptic floors, walls, and ceilings of smooth, cleanable surfaces", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c/10", some 12⟩], quote := "smooth, hard surfaces that are easily cleanable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/10/ii", some 14⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide temperature and humidity controls for aseptic processing", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c/10", some 12⟩], quote := "Temperature and humidity controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/10/iii", some 15⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "filter air supply through HEPA filters under positive pressure", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c/10", some 12⟩], quote := "air supply filtered through high-efficiency particulate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/10/iv", some 16⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide system for monitoring environmental conditions in aseptic processing", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c/10", some 12⟩], quote := "system for monitoring environmental conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/10/v", some 17⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide system for cleaning and disinfecting aseptic processing rooms", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c/10", some 12⟩], quote := "system for cleaning and disinfecting the room" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "c/10/vi", some 18⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide system for maintaining equipment controlling aseptic conditions", refs := [⟨UsLaw.Cfr.T21.«s211.42», "c/10", some 12⟩], quote := "system for maintaining any equipment used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.42», "d", some 19⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "perform penicillin manufacturing operations in facilities separate from human drugs", quote := "separate from those used for other drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s211_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.44», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide adequate lighting in all areas", quote := "Adequate lighting shall be provided in all" }] }],
    worded := [none] }

noncomputable def c_s211_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.46», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide adequate ventilation", quote := "Adequate ventilation shall be provided." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.46», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide equipment for control over air pressure, micro-organisms, dust, and temperature", when := "appropriate for manufacturing, processing, packing, or holding", quote := "Equipment for adequate control over air pressure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.46», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "use air filtration systems and dust controls in production areas", quote := "Air filtration systems, including prefilters and particulate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.46», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "keep penicillin air-handling systems completely separate from other human drugs", quote := "completely separate from those for other drug" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.48», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "supply potable water under continuous positive pressure meeting EPA standards", quote := "Potable water shall be supplied under continuous" },
        { kind := .prohibition, who := "drug manufacturer", what := "permit water not meeting EPA standards in potable water system", quote := "Water not meeting such standards shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.48», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide adequately sized drains with air break or back-siphonage prevention", cond := ["connected directly to a sewer"], quote := "Drains shall be of adequate size and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.50», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "dispose of sewage, trash, and refuse safely and sanitarily", quote := "Sewage, trash, and other refuse in and" }] }],
    worded := [none] }

noncomputable def c_s211_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.52», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide adequate washing and clean toilet facilities easily accessible to work", quote := "Adequate washing facilities shall be provided, including" }] }],
    worded := [none] }

noncomputable def c_s211_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.56», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain buildings in clean and sanitary condition free of vermin", quote := "Any building used in the manufacture, processing" },
        { kind := .duty, who := "drug manufacturer", what := "hold and dispose of trash and organic waste timely and sanitarily", quote := "Trash and organic waste matter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.56», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow written procedures assigning responsibility for sanitation", quote := "written procedures assigning responsibility for sanitation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.56», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow written procedures for use of pest-control agents", quote := "written procedures for use of suitable rodenticides" },
        { kind := .prohibition, who := "drug manufacturer", what := "use rodenticides, insecticides, or fungicides not registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s135», "", none⟩], quote := "Rodenticides, insecticides, and fungicides shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.56», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "apply sanitation procedures to contractors, temporary employees, and full-time employees", quote := "Sanitation procedures shall apply to work performed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.58», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain buildings in a good state of repair", quote := "Any building used in the manufacture, processing" }] }],
    worded := [none] }

noncomputable def c_s211_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.63», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "ensure equipment is appropriately designed, sized, and located", quote := "Equipment used in the manufacture, processing, packing" }] }],
    worded := [none] }

noncomputable def c_s211_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.65», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "construct equipment so contact surfaces are not reactive, additive, or absorptive", quote := "Equipment shall be constructed so that surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "drug manufacturer", what := "allow operational substances to contact drug components, containers, or products", quote := "substances required for operation, such as lubricants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "clean, maintain, and sanitize or sterilize equipment at appropriate intervals", quote := "Equipment and utensils shall be cleaned, maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "assign responsibility for cleaning and maintaining equipment in written procedures", refs := [⟨UsLaw.Cfr.T21.«s211.67», "b", some 1⟩], quote := "Assignment of responsibility for cleaning and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "include maintenance, cleaning, and sanitizing schedules in written procedures", refs := [⟨UsLaw.Cfr.T21.«s211.67», "b", some 1⟩], quote := "Maintenance and cleaning schedules, including, where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "describe methods, equipment, materials, and disassembly in written cleaning procedures", refs := [⟨UsLaw.Cfr.T21.«s211.67», "b", some 1⟩], quote := "description in sufficient detail of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "b/4", some 5⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "remove or obliterate previous batch identification in written procedures", refs := [⟨UsLaw.Cfr.T21.«s211.67», "b", some 1⟩], quote := "Removal or obliteration of previous batch identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "b/5", some 6⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "protect clean equipment from contamination prior to use in procedures", refs := [⟨UsLaw.Cfr.T21.«s211.67», "b", some 1⟩], quote := "Protection of clean equipment from contamination prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "b/6", some 7⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "inspect equipment for cleanliness immediately before use in written procedures", refs := [⟨UsLaw.Cfr.T21.«s211.67», "b", some 1⟩], quote := "Inspection of equipment for cleanliness immediately before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.67», "c", some 8⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "keep records of equipment maintenance, cleaning, sanitizing, and inspection", refs := [⟨UsLaw.Cfr.T21.«s211.180», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.182», "", none⟩], quote := "Records shall be kept of maintenance, cleaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.68», "a", some 0⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use automatic, mechanical, electronic equipment, or computers for drug operations", quote := "Automatic, mechanical, or electronic equipment or other" },
        { kind := .duty, who := "drug manufacturer", what := "routinely calibrate, inspect, and check equipment and maintain written records", cond := ["such equipment is used"], quote := "routinely calibrated, inspected, or checked according to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.68», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "exercise controls over computer systems to assure only authorized changes", quote := "Appropriate controls shall be exercised over computer" },
        { kind := .duty, who := "drug manufacturer", what := "check input to and output from computer systems for accuracy", quote := "Input to and output from the computer" },
        { kind := .duty, who := "drug manufacturer", what := "maintain secure backup file of computer data or program records", exc := ["data eliminated by automated processes with validated records"], quote := "backup file of data entered into the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.68», "c", some 2⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "satisfy two-person checking requirements using automated equipment with one checker", cond := ["equipment used under section and checker verifies performance"], refs := [⟨UsLaw.Cfr.T21.«s211.101», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s211.101», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s211.103», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.182», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.188», "b/11", some 12⟩], quote := "can satisfy the requirements included in those" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s203_12, c_s203_2, c_s203_20, c_s203_22, c_s203_23, c_s203_3, c_s203_30, c_s203_31, c_s203_32, c_s203_33, c_s203_34, c_s203_35, c_s203_36, c_s203_37, c_s203_38, c_s203_39, c_s203_50, c_s203_60, c_s203_70, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_50, c_s205_6, c_s205_7, c_s205_8, c_s206_1, c_s206_10, c_s206_3, c_s206_7, c_s207_1, c_s207_13, c_s207_17, c_s207_21, c_s207_25, c_s207_29, c_s207_3, c_s207_33, c_s207_35, c_s207_37, c_s207_41, c_s207_45, c_s207_49, c_s207_5, c_s207_53, c_s207_54, c_s207_55, c_s207_57, c_s207_61, c_s207_65, c_s207_69, c_s207_77, c_s207_81, c_s207_9, c_s208_1, c_s208_20, c_s208_24, c_s208_26, c_s208_3, c_s209_1, c_s209_10, c_s209_11, c_s209_2, c_s210_1, c_s210_2, c_s210_3, c_s211_1, c_s211_100, c_s211_101, c_s211_103, c_s211_105, c_s211_110, c_s211_111, c_s211_113, c_s211_115, c_s211_122, c_s211_125, c_s211_130, c_s211_132, c_s211_134, c_s211_137, c_s211_142, c_s211_150, c_s211_160, c_s211_165, c_s211_166, c_s211_167, c_s211_170, c_s211_173, c_s211_176, c_s211_180, c_s211_182, c_s211_184, c_s211_186, c_s211_188, c_s211_192, c_s211_194, c_s211_196, c_s211_198, c_s211_204, c_s211_208, c_s211_22, c_s211_25, c_s211_28, c_s211_3, c_s211_34, c_s211_42, c_s211_44, c_s211_46, c_s211_48, c_s211_50, c_s211_52, c_s211_56, c_s211_58, c_s211_63, c_s211_65, c_s211_67, c_s211_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s203_12, c_s203_2, c_s203_20, c_s203_22, c_s203_23, c_s203_3, c_s203_30, c_s203_31, c_s203_32, c_s203_33, c_s203_34, c_s203_35, c_s203_36, c_s203_37, c_s203_38, c_s203_39, c_s203_50, c_s203_60, c_s203_70, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_50, c_s205_6, c_s205_7, c_s205_8, c_s206_1, c_s206_10, c_s206_3, c_s206_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s207_1, c_s207_13, c_s207_17, c_s207_21, c_s207_25, c_s207_29, c_s207_3, c_s207_33, c_s207_35, c_s207_37, c_s207_41, c_s207_45, c_s207_49, c_s207_5, c_s207_53, c_s207_54, c_s207_55, c_s207_57, c_s207_61, c_s207_65, c_s207_69, c_s207_77, c_s207_81, c_s207_9, c_s208_1, c_s208_20, c_s208_24, c_s208_26, c_s208_3, c_s209_1, c_s209_10, c_s209_11, c_s209_2, c_s210_1, c_s210_2, c_s210_3, c_s211_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s211_100, c_s211_101, c_s211_103, c_s211_105, c_s211_110, c_s211_111, c_s211_113, c_s211_115, c_s211_122, c_s211_125, c_s211_130, c_s211_132, c_s211_134, c_s211_137, c_s211_142, c_s211_150, c_s211_160, c_s211_165, c_s211_166, c_s211_167, c_s211_170, c_s211_173, c_s211_176, c_s211_180, c_s211_182, c_s211_184, c_s211_186, c_s211_188, c_s211_192, c_s211_194, c_s211_196, c_s211_198, c_s211_204, c_s211_208, c_s211_22, c_s211_25, c_s211_28, c_s211_3, c_s211_34, c_s211_42, c_s211_44, c_s211_46, c_s211_48, c_s211_50, c_s211_52, c_s211_56, c_s211_58, c_s211_63, c_s211_65, c_s211_67, c_s211_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N67
