import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T20.N24
open UsLaw

noncomputable def c_s726_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.204», "a", some 0⟩, rules := [{ kind := .duty, who := "policy or contract of insurance", what := "contain provision to pay benefits required under section 422", refs := [⟨UsLaw.Usc.T30.«s932», "", none⟩, ⟨UsLaw.Usc.T30.«s933», "b", some 1⟩], quote := "A provision to pay benefits required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.204», "b", some 1⟩, rules := [{ kind := .duty, who := "policy or contract of insurance", what := "provide operator insolvency or bankruptcy does not relieve carrier", refs := [⟨UsLaw.Usc.T30.«s933», "b", some 1⟩], quote := "provision that insolvency or bankruptcy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s726_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.205», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "enter into other forms of endorsement or policies", quote := "Forms of endorsement or policies other than" },
        { kind := .effect, who := "endorsement or policy materially altering liability", what := "deemed insufficient to discharge operator duties under Act", quote := "shall be deemed insufficient to discharge" },
        { kind := .effect, who := "operator", what := "failure to obtain adequate insurance does not affect liability", quote := "failure of an operator to obtain an" }] }],
    worded := [none] }

noncomputable def c_s726_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.206», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "issue policy or contract for 1 year term", exc := ["insurance needed only for particular contract or operation"], amt := "1 year", quote := "shall be issued for the term" }] }],
    worded := [none] }

noncomputable def c_s726_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.207», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "discharge obligations and duties of operator under the Act", quote := "Every obligation and duty in respect" },
        { kind := .effect, who := "carrier", what := "bound by notice, knowledge, jurisdiction, and orders concerning operator", quote := "shall be notice to or knowledge of" }] }],
    worded := [none] }

noncomputable def c_s726_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.208», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report each issued, canceled, or renewed policy to Office", quote := "Each carrier shall report to the Office" }] }],
    worded := [none] }

noncomputable def c_s726_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.209», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "send policy report from home office or authorized agency", refs := [⟨UsLaw.Cfr.T20.«s726.208», "", none⟩], quote := "report of issuance, cancellation, or renewal" }] }],
    worded := [none] }

noncomputable def c_s726_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.210», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "bound to full liability upon Office acceptance of report", refs := [⟨UsLaw.Cfr.T20.«s726.208», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s726_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.211», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "submit separate report naming only one operator per report", refs := [⟨UsLaw.Cfr.T20.«s726.208», "", none⟩], quote := "A separate report of the issuance" }] }],
    worded := [none] }

noncomputable def c_s726_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.212», "", none⟩, rules := [{ kind := .procedure, who := "party canceling policy", what := "give 30 days notice to Office and operator", when := "30 days before cancellation effective", refs := [⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s912», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s936», "b", some 1⟩], quote := "notice of a proposed cancellation shall" }] }],
    worded := [none] }

noncomputable def c_s726_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.213», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "notify Office immediately upon first benefit payment or suspension", refs := [⟨UsLaw.Cfr.T20.«s726.207», "", none⟩, ⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s914», "c", some 2⟩], quote := "immediately notify the Office in accordance" },
        { kind := .duty, who := "carrier", what := "submit additional policy and payment information requested by Office", quote := "each such carrier shall at the request" }] }],
    worded := [none] }

noncomputable def c_s726_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.3», "a", some 0⟩, rules := [{ kind := .effect, who := "coal mine operator", what := "apply part 725 definitions, usages, and rules to part 726", quote := "made applicable, as appropriate, to this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.3», "b", some 1⟩, rules := [{ kind := .effect, who := "coal mine operator", what := "read conflicting provisions harmoniously or apply part 726 rules", quote := "conflicting provisions should be read harmoniously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.300», "", none⟩, rules := [{ kind := .penalty, who := "operator failing to secure benefits", what := "civil penalty of up to $1,000 adjusted for inflation per day", amt := "not more than $1,000 per day", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "subject to a civil penalty of not" },
        { kind := .effect, who := "president, secretary, and treasurer of corporation", what := "severally liable for civil penalty for failure to secure benefits", quote := "shall also be severally liable for" }] }],
    worded := [none] }

noncomputable def c_s726_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Division Director", what := "Director, Division of Coal Mine Workers' Compensation, or authorized designee", refs := [⟨UsLaw.Cfr.T20.«s726.8», "", none⟩], quote := "Division Director means the Director, Division" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "b", some 1⟩, rules := [{ kind := .definition, who := "President, secretary, or treasurer", what := "designated corporate officers under state law or equivalent employees", quote := "President, secretary, or treasurer means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Principal", what := "person having non-corporate ownership interest or exercising mine control", quote := "Principal means any person who has an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s726_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "determine penalty amount under this subpart using specified method", quote := "following method shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty = daily_base_amount * violation_days", exc := ["operator secured liability", "obtained certification of exemption"], refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.114», "", none⟩], quote := "multiplying the daily base penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/1", some 3⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "apply daily base penalty amount through 10th day after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s726.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "daily base penalty amount shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "daily base penalty amount determined by coal mine employee count", when := "assessed after January 15, 2025", amt := "$179, $355, $534, $710", quote := "based on the number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "daily penalty amount", what := "compute daily penalty based on peak employee count after operations cease", quote := "based on the largest number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3", some 7⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "double daily base penalty amounts", cond := ["operator had prior notice of Act applicability"], refs := [⟨UsLaw.Cfr.T20.«s726.302», "c/2/i", some 5⟩], quote := "daily base penalty amounts set forth in paragraph (c)(2)(i) of this section shall be doubled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/4", some 11⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "increase daily base penalty amounts by $179", when := "from 11th day after notification; assessed after January 15, 2025", amt := "$179", refs := [⟨UsLaw.Cfr.T20.«s726.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.302», "c/2/i", some 5⟩], quote := "increased by $179" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/5", some 12⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "increase daily base penalty amounts by $534", cond := ["operator or principal or officer's employer subject to previous assessment"], when := "assessed after January 15, 2025", amt := "$534", quote := "increased by $534" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "c/6", some 13⟩, rules := [{ kind := .effect, who := "daily base penalty amount", what := "maximum daily base penalty amount is $3,650", when := "assessed after January 15, 2025", amt := "$3650", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "maximum daily base penalty amount applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.302», "d", some 14⟩, rules := [{ kind := .effect, who := "penalty", what := "reduce penalty for reasonable belief of non-coverage or existing insurance", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.307», "", none⟩], quote := "subject to reduction for any period" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s726_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify operator of violation by certified mail and request security", cond := ["Director determines operator violated section 423 or § 726.4"], refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "shall notify the operator of its violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "supply requested penalty assessment information within 30 days of request", refs := [⟨UsLaw.Cfr.T20.«s726.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.303», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s726.303», "b/3/ii", some 6⟩], quote := "shall be supplied within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.303», "c", some 7⟩, rules := [{ kind := .power, who := "Division Director", what := "exercise district director investigation powers sitting in DC", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩], quote := "shall have all of the powers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s726_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.304», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue notice of initial penalty assessment", refs := [⟨UsLaw.Cfr.T20.«s726.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.303», "", none⟩], quote := "may issue a notice of initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "send penalty notice by certified mail to operator and corporate officers", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "shall be sent by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "unaccepted certified mail deemed received on attempted delivery date", quote := "deemed received by that person on" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s726_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify operator and severally liable persons in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Identify the operator against whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state penalty amount determination and reasons in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "state contest and OALJ hearing right in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Set forth the right of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state contest and hearing request method in penalty notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Set forth the method for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.305», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "inform affected persons of 30-day finality rule in notice", refs := [⟨UsLaw.Cfr.T20.«s726.305», "", none⟩], quote := "Inform any affected person that in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.306», "", none⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty assessment deemed final as to unprotesting potentially liable person", exc := ["contest filed pursuant to § 726.307(c)"], when := "30 days after receipt of notice", refs := [⟨UsLaw.Cfr.T20.«s726.307», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s726.320», "", none⟩], quote := "assessment shall be deemed final as" }] }],
    worded := [none] }

noncomputable def c_s726_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file written contest with OWCP within 30 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s726.304», "", none⟩], quote := "must be received no later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "date notice of contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "typewrite or legibly write notice of contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "state specific issues contested", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3/iii", some 7⟩], quote := "State the specific issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "sign notice of contest personally or by authorized representative", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "provide contact address in notice of contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b", some 1⟩], quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "c", some 10⟩, rules := [{ kind := .effect, who := "operator", what := "operator contest deemed contest for all persons on non-officer issues", refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "deemed a notice of contest on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.307», "d", some 11⟩, rules := [{ kind := .effect, who := "person", what := "failure to specifically contest issue deemed waiver", refs := [⟨UsLaw.Cfr.T20.«s726.307», "b/3", some 4⟩], quote := "deemed a waiver of the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s726_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "serve OWCP proceeding documents by delivery or regular mail", quote := "Service of documents under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.308», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "serve documents under 29 CFR part 18 or part 26", refs := [⟨UsLaw.Cfr.T20.«s726.309», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.314», "", none⟩], quote := "Service made after a complaint is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.308», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "compute response time excluding trigger day and extending past non-business days", refs := [⟨UsLaw.Cfr.T20.«s725.311», "", none⟩], quote := "computed beginning with the day following" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.309», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "file complaint and attachments with OALJ upon timely contest", refs := [⟨UsLaw.Cfr.T20.«s726.307», "", none⟩], quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.309», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "serve complaint and attachments on person filing notice of contest", quote := "shall be served by counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.309», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "withdraw complaint by motion before final decision", refs := [⟨UsLaw.Cfr.T20.«s726.313», "", none⟩], quote := "may withdraw a complaint filed under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.310», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Administrative Law Judge to hear complaint", refs := [⟨UsLaw.Cfr.T20.«s726.309», "", none⟩], quote := "Chief Administrative Law Judge shall appoint" }] }],
    worded := [none] }

noncomputable def c_s726_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "apply 29 CFR part 18 to proceedings", exc := ["conflicting with this subpart"], quote := "Rules of Practice and Procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.311», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "admit DOL file documents for Director regardless of part 18", quote := "documents contained in Department of Labor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prove violation existence and period", refs := [⟨UsLaw.Cfr.T20.«s726.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.312», "a/2", some 2⟩], quote := "shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "b", some 3⟩, rules := [{ kind := .exemption, who := "Director", what := "need not produce further evidence on uncontested liability issues", refs := [⟨UsLaw.Cfr.T20.«s726.312», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s726.307», "b/3", some 4⟩], quote := "need not produce further evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "prove operator size under § 726.302", exc := ["operator failed to supply requested size information"], refs := [⟨UsLaw.Cfr.T20.«s726.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.303», "", none⟩], quote := "shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prove notification receipt, prior notice, and previous assessments", refs := [⟨UsLaw.Cfr.T20.«s726.303», "", none⟩], quote := "shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.312», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "prove applicability of mitigating factors", refs := [⟨UsLaw.Cfr.T20.«s726.302», "d", some 14⟩], quote := "bear the burden of proving the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s726_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decide issues referred by Director", quote := "shall render a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit decision to violation, officer status, and penalty appropriateness", refs := [⟨UsLaw.Cfr.T20.«s726.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.313», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.313», "b/3", some 4⟩], quote := "decision of the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include findings, conclusions, and order affirming, reversing, or modifying", quote := "shall include a statement of findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve decision on parties by certified mail", quote := "shall serve copies of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "e", some 7⟩, rules := [{ kind := .effect, who := "decision", what := "ALJ decision constitutes final order of Secretary absent reconsideration or appeal", refs := [⟨UsLaw.Cfr.T20.«s726.313», "f", some 8⟩, ⟨UsLaw.Cfr.T20.«s726.314», "", none⟩], quote := "constitute the final order of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "f", some 8⟩, rules := [{ kind := .right, who := "party", what := "move for reconsideration within 30 days of decision", refs := [⟨UsLaw.Cfr.T20.«s726.314», "", none⟩], quote := "may request that the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.313», "g", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "forward complete hearing record to Director after decision", quote := "promptly forward the complete hearing record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s726_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.314», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Administrative Review Board for review within 30 days", quote := "may petition the Administrative Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.314», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "petition by one party does not affect finality for others", quote := "shall not affect the finality of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.314», "c", some 2⟩, rules := [{ kind := .effect, who := "petition for review", what := "dismiss petition without prejudice if timely reconsideration motion filed", refs := [⟨UsLaw.Cfr.T20.«s726.314», "a", some 0⟩], quote := "shall be dismissed without prejudice as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "date petition or cross-petition for review", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "typewrite or legibly write petition or cross-petition", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "state specific reasons ALJ decision is in error", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "sign petition personally or by authorized representative", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Be signed by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.315», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "attach ALJ decision and relevant record documents", refs := [⟨UsLaw.Cfr.T20.«s726.315», "", none⟩], quote := "Attach copies of the Administrative Law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.316», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file documents with ARB under 29 CFR part 26", quote := "All documents submitted to the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.316», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "ensure ARB actual receipt on or before due date", quote := "not deemed filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.316», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve filed documents on all other parties under part 26", quote := "shall be served upon all other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "determine whether decision warrants review", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify issues and schedule in review notice", refs := [⟨UsLaw.Cfr.T20.«s726.317», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.317», "b/2", some 3⟩], quote := "Board's notice shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.317», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "forward record to ARB upon receipt of review notice", quote := "Director shall forward the record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_318 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.318», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "affirm, reverse, modify, vacate decision, or remand", quote := "Board may affirm, reverse, modify" }] }],
    worded := [none] }

noncomputable def c_s726_319 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.319», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain and file official hearing records under custody and control", quote := "maintained and filed under the custody" }] }],
    worded := [none] }

noncomputable def c_s726_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.320», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "remit final penalty promptly to Secretary by certified check or money order", quote := "shall promptly remit the amount thereof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.320», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recover unpaid penalty in civil action after 30 days", when := "not received within 30 days", quote := "may be recovered in a civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.4», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "self-insure or obtain insurance to guarantee payment of benefits", cond := ["in State not meeting Secretary's requirements"], quote := "requires each operator of a coal mine" },
        { kind := .definition, who := "operator", what := "any owner, lessee, or person operating, controlling, supervising coal mine", quote := "defines an “operator” as any owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.4», "b", some 1⟩, rules := [{ kind := .effect, who := "business entity", what := "retain liability for benefits after December 31, 1973", quote := "may be determined liable for the payment" },
        { kind := .duty, who := "business entity", what := "take appropriate steps to insure liability is dischargeable", quote := "shall take appropriate steps to insure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.5», "", none⟩, rules := [{ kind := .exemption, who := "coal mine operator", what := "not responsible for benefit payments prior to January 1, 1974", quote := "no coal mine operator shall be responsible" },
        { kind := .effect, who := "coal mine operator", what := "liable as of January 1, 1974 for certain filed claims", when := "claims filed after July 1, 1973", quote := "shall be liable as of January 1" },
        { kind := .duty, who := "Secretary", what := "notify operator of pendency of section 415 claim", quote := "requires the Secretary to notify any operator" },
        { kind := .effect, who := "coal mine operator", what := "bound by Secretary's determination on section 415 claim", cond := ["notified of claim pendency"], quote := "shall be bound by the determination" }] }],
    worded := [none] }

noncomputable def c_s726_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.6», "", none⟩, rules := [{ kind := .establishment, who := "Office of Workers' Compensation Programs", what := "division empowered to carry out functions under Act", quote := "division of the U.S. Department of Labor" },
        { kind := .procedure, who := "person", what := "address all correspondence to Division of Coal Mine Workers' Compensation", quote := "correspondence with or submissions to the Office" }] }],
    worded := [none] }

noncomputable def c_s726_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.7», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit required information on forms authorized by Secretary", quote := "shall be submitted on such forms" }] }],
    worded := [none] }

noncomputable def c_s726_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OWCP and authorized officials", quote := "Director means the Director, Office of Workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, trust, representative, or group", quote := "Person includes any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designated official", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.8», "d", some 3⟩, rules := [{ kind := .definition, who := "employ and employment", what := "relationship where operator directs, controls work or derives benefit", quote := "terms employ and employment shall be construed" },
        { kind := .effect, who := "individuals participating in mining", what := "deemed employees regardless of compensation form", quote := "shall be deemed employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.1», "", none⟩, rules := [{ kind := .purpose, who := "Benefits Review Board", what := "describe Board establishment, structure, rules, and definitions", quote := "describes the establishment and the organizational" }] }],
    worded := [none] }

noncomputable def c_s801_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.101», "", none⟩, rules := [{ kind := .establishment, who := "Benefits Review Board", what := "established in amendment to LHWCA section 21", when := "effective November 26, 1972", quote := "there was established effective November 26, 1972" }] }],
    worded := [none] }

noncomputable def c_s801_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "hear and determine appeals raising substantial question of law or fact", quote := "Board is authorized, as provided in 33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.102», "a/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.103», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Deputy Secretary", what := "establish Board and provide funds, personnel, supplies, equipment, records", scope := "/us/cfr/t20/s801.103", quote := "place the Board in the Office" }] }],
    worded := [none] }

noncomputable def c_s801_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.104», "", none⟩, rules := [{ kind := .power, who := "Deputy Secretary of Labor", what := "promulgate rules and regulations for effective operation of Board", quote := "Deputy Secretary of Labor may promulgate" }] }],
    worded := [none] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acts", what := "several Acts listed in §§ 801.102 and 802.101", exc := ["otherwise specified"], scope := "/us/cfr/t20/chVII", refs := [⟨UsLaw.Cfr.T20.«s801.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.101», "", none⟩], quote := "Acts means the several Acts listed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Benefits Review Board established by section 21 LHWCA", scope := "/us/cfr/t20/chVII", refs := [⟨UsLaw.Cfr.T20.«s801.101», "", none⟩], quote := "Board means the Benefits Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Benefits Review Board", scope := "/us/cfr/t20/chVII", quote := "Chairman or Chairman of the Board means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", scope := "/us/cfr/t20/chVII", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Labor", scope := "/us/cfr/t20/chVII", quote := "Department means the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", scope := "/us/cfr/t20/chVII", quote := "Judge means an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of the Department of Labor", scope := "/us/cfr/t20/chVII", quote := "Chief Administrative Law Judge means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Workers' Compensation Programs", scope := "/us/cfr/t20/chVII", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Deputy commissioner", what := "person appointed under LHWCA 39 and 40 or designee", scope := "/us/cfr/t20/chVII", quote := "Deputy commissioner means a person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Party or Party in Interest", what := "Secretary, designee, or person or entity directly affected", scope := "/us/cfr/t20/chVII", quote := "Party or Party in Interest means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", scope := "/us/cfr/t20/chVII", quote := "Day means calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Member", what := "member of the Benefits Review Board", scope := "/us/cfr/t20/chVII", quote := "Member means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "b", some 13⟩, rules := [{ kind := .effect, who := "definitions contained in this part", what := "does not derogate from statutory definitions in Acts", scope := "/us/cfr/t20/pt801", quote := "definitions contained in this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.2», "c", some 14⟩, rules := [{ kind := .effect, who := "chapter VI definitions", what := "applicable to this chapter as is appropriate", scope := "/us/cfr/t20/chVII", quote := "definitions pertaining to the Acts contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "composed of five permanent members appointed by Secretary", quote := "Board shall be composed of five permanent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "serve as chief administrative officer and exercise administrative functions", quote := "Chairman of the Board shall serve as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "c", some 2⟩, rules := [{ kind := .effect, who := "four remaining members", what := "associate members of the Board", quote := "four remaining members shall be the associate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.201», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate up to four ALJs as temporary Board members", amt := "max 4 ALJs; max 1 year term", quote := "Secretary may designate up to four Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "designate permanent member as Acting Chairman", exc := ["physically unable", "Secretary designates Acting Chairman"], when := "disabled or unavailable", quote := "he or she shall designate a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.202», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint qualified individual to serve as interim member", when := "permanent member temporarily unable to serve", quote := "Secretary of Labor may, in his or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman and members", what := "subject to Department ethics and conduct regulations at part 0", quote := "they shall be subject to the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit notice of objection to participating Board member", when := "at the earliest opportunity", quote := "Notice of any objection which a party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.3», "", none⟩, rules := [{ kind := .effect, who := "part 801", what := "applicable to part 802 of this chapter", scope := "/us/cfr/t20/pt802", refs := [⟨UsLaw.Cfr.T20.«s801.2», "", none⟩], quote := "This part 801, including the definitions" }] }],
    worded := [none] }

noncomputable def c_s801_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent Board sitting en banc", what := "three permanent members constitute quorum; three votes for action", amt := "3 members", quote := "three permanent members of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "delegate powers except en banc review to three-member panels", amt := "3 members", quote := "Board may delegate any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "c", some 2⟩, rules := [{ kind := .effect, who := "panel decision", what := "stands unless vacated or modified by en banc vote", quote := "panel decision shall stand unless vacated or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s801.301», "d", some 3⟩, rules := [{ kind := .exemption, who := "cases under DCWCA", what := "en banc action is not available", scope := "cases under DCWCA", quote := "En banc action is not available in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.302», "", none⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "promulgate procedural rules incorporating LHWCA section 21(b) requirements", quote := "shall be promulgated by the Deputy Secretary" }] }],
    worded := [none] }

noncomputable def c_s801_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.303», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "hold proceedings at 200 Constitution Avenue, NW, Room N-5101", exc := ["Board orders proceedings held in another location"], quote := "Board shall hold its proceedings at 200" }] }],
    worded := [none] }

noncomputable def c_s801_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.304», "", none⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "keep office open 8:30 a.m. to 5:00 p.m.", when := "business days", quote := "office of the Clerk of the Board" }] }],
    worded := [none] }

noncomputable def c_s801_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.401», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "designate attorneys to represent Secretary, Director, deputy commissioner, ALJ", quote := "representation shall be provided by attorneys designated" }] }],
    worded := [none] }

noncomputable def c_s801_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s801.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s801.402», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "designate attorneys to represent Board in court proceedings", exc := ["proceedings in Supreme Court of the United States"], quote := "any representation of the Benefits Review Board" }] }],
    worded := [none] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 802", what := "establish rules of practice and procedure governing Board", scope := "/us/cfr/t20/pt802", quote := "purpose of part 802 is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in part 802", what := "apply to all appeals under specified Acts", exc := ["otherwise provided"], scope := "/us/cfr/t20/pt802", quote := "rules promulgated in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.101», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.102», "", none⟩, rules := [{ kind := .effect, who := "part 801", what := "fully applicable to part 802", scope := "/us/cfr/t20/pt802", quote := "provisions of part 801 of this" }] }],
    worded := [none] }

noncomputable def c_s802_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.103», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "preserve and enforce order during compensation proceedings", quote := "Board shall have power to preserve and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "certify facts of contumacy to federal district court", cond := ["person disobeys order or misbehaves during hearing"], quote := "Board shall certify the facts to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.104», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "consolidate cases for appeal upon motion or own motion", quote := "Cases may, in the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.104», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "sever proceeding with respect to issues or parties", cond := ["good cause"], quote := "Board may, for good cause, order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer, coal mine operator, or carrier", what := "stay or delay compensation payment beyond ten days", exc := ["ordered by Board upon specific finding irreparable injury"], amt := "10 days", quote := "shall not be stayed or in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.105», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue temporary order granting stay of payment", when := "circumstances require", amt := "max 30 days", refs := [⟨UsLaw.Cfr.T20.«s802.219», "e", some 4⟩], quote := "Board, in its discretion, may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "party or party-in-interest", what := "appeal decision or order by filing notice of appeal", cond := ["adversely affected or aggrieved by decision or order"], refs := [⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s802.205», "c", some 2⟩], quote := "Any party or party-in-interest adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "prevailing party", what := "file cross-appeal challenging adverse findings of fact or conclusions", refs := [⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩], quote := "prevailing party may file a cross-appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "permit or appoint representative for minor, incompetent, or incapacitated party", refs := [⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩], quote := "Board may permit any legally appointed guardian" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s802_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "a", some 0⟩, rules := [{ kind := .permission, who := "party, intervenor, or authorized representative", what := "appear or submit written argument by attorney or authorized representative", refs := [⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩], quote := "may appear before and/or submit written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "b", some 1⟩, rules := [{ kind := .permission, who := "individual party, representative, corporate officer, or partner", what := "participate in appeal on own behalf or behalf of entity", refs := [⟨UsLaw.Cfr.T20.«s802.201», "b", some 3⟩], quote := "participate in the appeal on his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "attorney or authorized person", what := "file notice of appearance and prior notice of intent to withdraw", quote := "there shall be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.202», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "a", some 0⟩, rules := [{ kind := .effect, who := "fee for services", what := "invalid unless approved pursuant to 33 U.S.C. 928", cond := ["rendered for claimant in successful pursuit or defense"], quote := "No fee for services rendered on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for services", what := "subject to provisions and prohibitions of 33 U.S.C. 928", quote := "All fees for services rendered in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant counsel or representative", what := "file fee application with Board", when := "within 60 days of decision, award, or judgment", amt := "60 days", quote := "may file an application with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d", some 3⟩, rules := [{ kind := .procedure, who := "fee applicant", what := "include only pending appeal time and all required specific information", quote := "fee application shall include only time spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "e", some 8⟩, rules := [{ kind := .effect, who := "fee approved by Board", what := "reasonably commensurate with necessary work and specified evaluation factors", quote := "Any fee approved shall be reasonably commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "recognize contract pertaining to amount of fee", quote := "No contract pertaining to the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "g", some 10⟩, rules := [{ kind := .procedure, who := "fee applicant", what := "serve application on all other parties with certificate of service", quote := "fee application shall be served on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.205», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "initiate cross-appeal by filing notice of appeal", when := "within 14 days or paragraph a period", refs := [⟨UsLaw.Cfr.T20.«s802.205», "a", some 0⟩], quote := "any other party may initiate a cross-appeal" },
        { kind := .permission, who := "party not properly served", what := "initiate cross-appeal by filing notice of appeal", when := "within 14 days of service", quote := "such party may initiate a cross-appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.205», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely filing", what := "forecloses all rights to Board review", refs := [⟨UsLaw.Cfr.T20.«s802.205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩], quote := "shall foreclose all rights to review" },
        { kind := .duty, who := "Board", what := "summarily dismiss untimely appeal for lack of jurisdiction", quote := "Any untimely appeal will be summarily dismissed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "a", some 0⟩, rules := [{ kind := .effect, who := "timely motion for reconsideration", what := "suspends running of time for filing appeal notice", quote := "shall suspend the running of the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "b/1", some 2⟩, rules := [{ kind := .definition, who := "timely motion for reconsideration", what := "motion filed within 10 days of order filing", scope := "LHWCA claims", refs := [⟨UsLaw.Cfr.T20.«s802.206», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.101», "b/1", some 2⟩], quote := "is one which is filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "b/2", some 3⟩, rules := [{ kind := .definition, who := "timely motion for reconsideration", what := "motion filed within 30 days of service", scope := "Black Lung Act claims", refs := [⟨UsLaw.Cfr.T20.«s802.206», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.101», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.479», "b", some 1⟩], quote := "is one which is filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "c", some 4⟩, rules := [{ kind := .effect, who := "mailed motion for reconsideration", what := "deemed filed as of mailing date", cond := ["delivery-date filing impairs reconsideration rights"], quote := "considered to have been filed as of" },
        { kind := .effect, who := "USPS postmark date", what := "constitutes prima facie evidence of mailing date", cond := ["legible postmark exists"], quote := "prima facie evidence of the date" },
        { kind := .permission, who := "filing party", what := "use other evidence to establish mailing date", cond := ["postmark missing or illegible"], quote := "other evidence such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "d", some 5⟩, rules := [{ kind := .effect, who := "granted motion for reconsideration", what := "starts appeal time on date reconsideration order filed", refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "full time for filing an appeal commences" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "e", some 6⟩, rules := [{ kind := .effect, who := "denied motion for reconsideration", what := "starts appeal time on date denial order filed", refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "full time for filing an appeal commences" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal without prejudice as premature", cond := ["timely reconsideration motion filed"], quote := "shall be dismissed without prejudice as premature" },
        { kind := .duty, who := "appellant", what := "file new notice of appeal with Clerk", when := "following reconsideration decision", refs := [⟨UsLaw.Cfr.T20.«s802.206», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s802.206», "e", some 6⟩], quote := "a new notice of appeal shall be" },
        { kind := .duty, who := "knowledgeable party", what := "notify Board that reconsideration motion was filed", when := "during pendency of appeal", quote := "shall notify the Board of such filing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include full name and address of petitioner", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "full name and address of the pettioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include full name of employee", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "full name of the injured, disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include full names and addresses of other parties", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "full names and addresses of all other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include ALJ case file number", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "case file number which appears on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include claimant OWCP file number", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "claimant's OWCP file number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include filing date of appealed decision", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "date of filing of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/7", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include reconsideration motion filing and action status", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.206», "", none⟩], quote := "Whether a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/8", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include representative name and address", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "name and address of the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "b", some 9⟩, rules := [{ kind := .effect, who := "identifying written communication", what := "constitutes sufficient notice of appeal", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "shall be sufficient notice for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "c", some 10⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "notify petitioner and give reasonable time to identify", cond := ["case identification not possible"], refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "Clerk of the Board shall so notify" },
        { kind := .effect, who := "notice with insufficient information", what := "deemed filed when insufficient information received", refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "deemed to have been filed as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.209», "", none⟩, rules := [{ kind := .duty, who := "record custodian", what := "immediately forward official record to Clerk", when := "upon receipt of appeal or request", quote := "shall immediately forward to the Clerk" }] }],
    worded := [none] }

noncomputable def c_s802_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.210», "", none⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "notify petitioner, parties, and Solicitor in writing", when := "upon receipt of appeal notice", quote := "Clerk of the Board shall as expeditiously" }] }],
    worded := [none] }

noncomputable def c_s802_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition for review listing specific issues", when := "within 30 days after acknowledgment receipt", refs := [⟨UsLaw.Cfr.T20.«s802.210», "", none⟩], quote := "petitioner shall submit a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with supporting brief or statement", quote := "Each petition for review shall be accompanied" },
        { kind := .prohibition, who := "petitioner", what := "cite or rely on Desk Books as final legal authorities", quote := "should not be cited or relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copies on all parties and Solicitor", quote := "Copies of the petition for review and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to submit timely petition", what := "permits Board to deem appeal abandoned", refs := [⟨UsLaw.Cfr.T20.«s802.402», "", none⟩], quote := "cause the appeal to be deemed abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "waive formal compliance and prescribe alternate method", cond := ["party appears pro se"], quote := "Board may, in its discretion, waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.212», "a", some 0⟩, rules := [{ kind := .permission, who := "served party", what := "submit response brief, memorandum, or statement", when := "within 30 days after petition receipt", quote := "may submit to the Board a brief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.212», "b", some 1⟩, rules := [{ kind := .effect, who := "response brief arguments", what := "limited to petitioner arguments and decision below support", refs := [⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩], quote := "Arguments in response briefs shall be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.213», "a", some 0⟩, rules := [{ kind := .permission, who := "served party", what := "file reply brief, memorandum, or statement", when := "within 20 days after response receipt", refs := [⟨UsLaw.Cfr.T20.«s802.212», "", none⟩], quote := "may file a brief, memorandum, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.213», "b", some 1⟩, rules := [{ kind := .effect, who := "reply brief arguments", what := "limited to arguments made in response brief", quote := "Arguments in reply briefs shall be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "permit person or legal entity to intervene", cond := ["rights affected by proceeding shown"], quote := "Board may permit that person or legal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intervenor", what := "state precisely rights affected", refs := [⟨UsLaw.Cfr.T20.«s802.214», "b", some 1⟩], quote := "The rights affected, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intervenor", what := "state precisely nature of intended argument", refs := [⟨UsLaw.Cfr.T20.«s802.214», "b", some 1⟩], quote := "nature of any argument the person or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p1002_app_Appendix_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p1002/app-Appendix-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p1002/app-Appendix-to-Part-1002», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice of USERRA rights, benefits, and obligations", refs := [⟨UsLaw.Usc.T38.«s4334», "a", some 0⟩], quote := "each employer shall provide to persons" },
        { kind := .permission, who := "employer", what := "satisfy notice requirement by posting provided notice", quote := "requirement for the provision of notice" }] }],
    worded := [none] }

noncomputable def c_s1001_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement 38 U.S.C. chapters 41 and 42", refs := [⟨UsLaw.Usc.T38.«s2001», "", none⟩], quote := "contains the Department of Labor's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe roles of ASVET and VETS staff", quote := "describes the roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards for services to veterans and eligible persons", refs := [⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩], quote := "Providing services to eligible veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards for priority contractor job referrals", refs := [⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s2012», "a", some 0⟩], quote := "Priority referral of special disabled veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards for reporting services to veterans", refs := [⟨UsLaw.Cfr.T20.«s1001.100», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s2012», "c", some 26⟩], quote := "Reporting of services provided to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.100», "d", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain DVOP performance standards", refs := [⟨UsLaw.Cfr.T20.«s1001.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.142», "", none⟩], quote := "Performance standards are contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary for Veterans' Employment and Training", what := "official of Department of Labor described in § 1001.110", refs := [⟨UsLaw.Cfr.T20.«s1001.110», "", none⟩], quote := "Assistant Secretary for Veterans' Employment and Training (ASVET) shall mean" },
        { kind := .definition, who := "Assistant State Director for Veterans' Employment and Training Service", what := "Federal employee designated as assistant to SDVETS", quote := "Assistant State Director for Veterans' Employment and Training Service (ASDVETS) shall mean" },
        { kind := .definition, who := "Disabled Veteran", what := "compensable veteran under VA laws not classified as Special Disabled", quote := "Disabled Veteran shall mean a veteran" },
        { kind := .definition, who := "Eligible person", what := "person meeting listed criteria", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.101», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.101», "3", some 2⟩], quote := "Eligible person shall mean" },
        { kind := .definition, who := "Eligible veteran", what := "veteran serving over 180 days non-dishonorable or discharged for service disability", quote := "" },
        { kind := .definition, who := "Local Veterans' Employment Representative", what := "State agency staff member designated to serve veterans", quote := "" },
        { kind := .definition, who := "Regional Director for Veterans' Employment and Training Service", what := "regional VETS representative of ASVET supervising regional staff", quote := "" },
        { kind := .definition, who := "Service Delivery Point", what := "designated local employment service office serving an area", quote := "" },
        { kind := .definition, who := "Special disabled veteran", what := "30-percent-plus compensable disabled veteran or service-disability dischargee", quote := "" },
        { kind := .definition, who := "State agency", what := "State governmental unit cooperating with USES under Wagner-Peyser Act", quote := "" },
        { kind := .definition, who := "State Director for Veterans' Employment and Training Service", what := "ASVET representative on VETS staff at State level", quote := "" },
        { kind := .definition, who := "United States Employment Service", what := "component of ETA coordinating national public employment service agencies", quote := "" },
        { kind := .definition, who := "Veteran of the Vietnam era", what := "eligible veteran serving over 180 days or service-discharged during Vietnam era", quote := "" },
        { kind := .definition, who := "Veterans' Employment and Training Service", what := "DOL organizational component administered by ASVET under 38 U.S.C. 2002", refs := [⟨UsLaw.Usc.T38.«s2002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of person dying of service-connected disability", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩], quote := "spouse of any person who died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of member listed MIA, captured, or interned over 90 days", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩, ⟨UsLaw.Usc.T37.«s556», "", none⟩], quote := "spouse of any member of the armed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of veteran totally disabled or dying with total disability", refs := [⟨UsLaw.Cfr.T20.«s1001.101», "", none⟩], quote := "spouse of any person who has" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1001_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.110», "a", some 0⟩, rules := [{ kind := .duty, who := "ASVET", what := "administer policies, regulations, grants, and programs through VETS", quote := "the ASVET shall formulate, promulgate, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.110», "b", some 1⟩, rules := [{ kind := .duty, who := "ASVET", what := "oversee State agency activities under 38 U.S.C. chapters 41 and 42", quote := "ASVET shall oversee activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ASVET", what := "ensure State agencies maintain appropriate records and reports", quote := "ASVET shall ensure that appropriate records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "assure SDPs provide veterans maximum opportunities with priority to disabled and Vietnam-era", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2002», "", none⟩], quote := "each State agency shall assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SDP", what := "refer special disabled veterans first", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Special disabled veterans;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SDP", what := "refer Vietnam era veterans second", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Veterans of the Vietnam era;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SDP", what := "refer other disabled veterans third", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Disabled veterans other than special disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SDP", what := "refer other veterans and eligible persons fourth", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "All other veterans and eligible persons;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.120», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SDP", what := "refer nonveterans fifth", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "b", some 1⟩], quote := "Nonveterans." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.121», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate facilities and administrative support to VETS staff", quote := "Each State agency shall provide adequate" }] }],
    worded := [none] }

noncomputable def c_s1001_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "provide RDVETS, SDVETS, and ASDVETS access to internal reports on veterans", quote := "State agencies shall provide RDVETS, SDVETS," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.122», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "make reports and prepare budgets pursuant to ASVET instructions", quote := "Each State agency shall make reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency administrator", what := "designate at least one LVER in each SDP under grant terms", refs := [⟨UsLaw.Cfr.T20.«s1001.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "a/2", some 2⟩], quote := "at least one member of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ASVET", what := "require one full-time LVER per SDP having 1,000 veteran applications", exc := ["waiver granted by ASVET"], refs := [⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩], quote := "At least one full-time LVER" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ASVET", what := "require part-time LVER in SDP not meeting full-time criteria", refs := [⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "a/1", some 1⟩], quote := "At least one part-time LVER" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "b", some 3⟩, rules := [{ kind := .permission, who := "State agency administrator", what := "assign additional LVERs based on need under grant agreement", quote := "Additional full-time or part-time LVERs may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.123», "c", some 4⟩, rules := [{ kind := .duty, who := "LVER", what := "perform SDP duties prescribed at 38 U.S.C. 2003(c)", refs := [⟨UsLaw.Usc.T38.«s2003», "c", some 9⟩], quote := "Each LVER shall perform, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "establish cooperative working relationships with VA offices through written agreements", quote := "Each State agency shall establish cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "coordinate programs to maximum extent feasible with other employment programs", quote := "All programs and activities governed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.124», "c", some 2⟩, rules := [{ kind := .permission, who := "State agency", what := "describe relationships or agreements in Governor's Plan", refs := [⟨UsLaw.Cfr.T20.«s1001.124», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.124», "b", some 1⟩], quote := "Such relationships or agreements may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.125», "", none⟩, rules := [{ kind := .duty, who := "SDP", what := "display information on complaint systems to advise veterans and eligible persons", quote := "Each SDP shall display information on" }] }],
    worded := [none] }

noncomputable def c_s1001_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "a", some 0⟩, rules := [{ kind := .power, who := "ASVET", what := "apply requirements and remedial actions under 20 CFR part 658 subpart H", quote := "ASVET shall have authority for applying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "b", some 1⟩, rules := [{ kind := .duty, who := "ASVET", what := "establish program and management measurement mechanisms for performance standards", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.122», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.124», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.125», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.131», "", none⟩], quote := "ASVET shall establish appropriate program and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency administrator and SDVETS", what := "make every effort to resolve issues informally", quote := "Every effort should be made by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.130», "d", some 3⟩, rules := [{ kind := .procedure, who := "ASVET", what := "require noncomplying State agency show good cause, submit plan, or face action", refs := [⟨UsLaw.Cfr.T20.«s1001.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.122», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.123», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.124», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.125», "", none⟩], quote := "such State agencies shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.131», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report after each program year on Department and State agency success", quote := "The Secretary shall report, after the" }] }],
    worded := [none] }

noncomputable def c_s1001_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.140», "a", some 0⟩, rules := [{ kind := .duty, who := "ASVET", what := "enter into DVOP grant agreements within each State", quote := "ASVET shall negotiate and enter into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.140», "b", some 1⟩, rules := [{ kind := .duty, who := "ASVET", what := "supervise and monitor DVOP program and appointments", quote := "ASVET shall be responsible forthe supervision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State agency", what := "not use DVOP specialists to supplant LVERs", refs := [⟨UsLaw.Cfr.T20.«s1001.123», "", none⟩], quote := "DVOP specialists shall be in addition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.141», "", none⟩, rules := [{ kind := .duty, who := "DVOP specialist", what := "carry out service duties under 38 U.S.C. 2003A(b) and (c)", quote := "Each DVOP specialist shall carry out" }] }],
    worded := [none] }

noncomputable def c_s1001_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.142», "", none⟩, rules := [{ kind := .duty, who := "DVOP specialist", what := "be stationed at locations in accordance with 38 U.S.C. 2003A(b)(2)", quote := "DVOP specialists shall be stationed at" }] }],
    worded := [none] }

noncomputable def c_s1001_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "calculate funds using ratio of veterans seeking employment", quote := "ratio of the number of veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "determine veterans seeking employment from CPS and LAUS data", refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩], quote := "based on the number of veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "c", some 2⟩, rules := [{ kind := .effect, who := "State basic grant allocation", what := "= average of State/national LAUS and CPS ratios", refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩], quote := "dividing the number of unemployed persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "avoid recalculating basic grant allocations unless compelling reason", cond := ["actual appropriation varies from projection"], quote := "make every reasonable effort to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine whether to recalculate State basic grant amounts", cond := ["actual appropriation exceeds projection"], refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s1001.151», "a", some 0⟩], quote := "whether the appropriation and the projection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.150», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine whether lower appropriation creates compelling reason to recalculate", cond := ["actual appropriation falls below projection"], refs := [⟨UsLaw.Cfr.T20.«s1001.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1001.150», "c", some 2⟩], quote := "whether the lower appropriation creates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.151», "a", some 0⟩, rules := [{ kind := .effect, who := "allocation amount", what := "= 4 percent available for TAP and exigencies", amt := "<= 4%", quote := "Up to four percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "allocate TAP funding per workshop under approved State Plan", quote := "Funding for TAP workshops will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.151», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "allocate funds for exigent circumstances based on need", quote := "Funds for exigent circumstances, such as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_152 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "a", some 0⟩, rules := [{ kind := .effect, who := "hold-harmless rate", what := "= 90 percent of prior year funding level", when := "beginning fiscal year 2006", amt := "90%", quote := "A hold-harmless rate of 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "b", some 1⟩, rules := [{ kind := .effect, who := "hold-harmless rate", what := "= 80 percent of prior year funding level", when := "fiscal year 2005", amt := "80%", quote := "A hold-harmless rate of 80" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "c", some 2⟩, rules := [{ kind := .effect, who := "State minimum funding level", what := "= 0.28 percent of previous year total funding", amt := ">= 0.28%", quote := "no State will receive less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "update TAP estimates and reserve sufficient funds", cond := ["appropriation insufficient to comply with hold-harmless"], refs := [⟨UsLaw.Cfr.T20.«s1001.152», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.152», "b", some 1⟩], quote := "reserve sufficient funds for that purpose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.152», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "apply remaining balance proportionally to State basic grant allocations", cond := ["appropriation insufficient to comply with hold-harmless"], refs := [⟨UsLaw.Cfr.T20.«s1001.152», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.152», "b", some 1⟩], quote := "Apply proportionally the remaining balance available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish uniform national threshold entered employment rate", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/3/B", some 42⟩], quote := "fulfill the requirement of 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.160», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1001 subpart G", what := "applies to recipients of Wagner-Peyser and JVSG grants", quote := "applicable to all State agencies that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "the United States Department of Labor and its units", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of person who died of service-connected disability", refs := [⟨UsLaw.Usc.T38.«s4101», "5", some 4⟩], quote := "spouse of any person who died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of listed active duty member detained or missing", cond := ["listed for more than 90 days"], refs := [⟨UsLaw.Usc.T37.«s556», "", none⟩, ⟨UsLaw.Usc.T38.«s4101», "5", some 4⟩], quote := "listed, pursuant to 37 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.161», "3", some 5⟩, rules := [{ kind := .definition, who := "Eligible person", what := "spouse of permanently disabled or deceased veteran", refs := [⟨UsLaw.Usc.T38.«s4101», "5", some 4⟩, ⟨UsLaw.Usc.T38.«s4101», "7", some 9⟩], quote := "total disability permanent in nature resulting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_162 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply two definitions of veteran in two stages", refs := [⟨UsLaw.Cfr.T20.«s1001.162», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.162», "b", some 5⟩], quote := "applies two definitions of veteran" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a", some 0⟩, rules := [{ kind := .definition, who := "veteran", what := "definition under 38 U.S.C. 4211(4)", when := "first stage following May 10, 2013", refs := [⟨UsLaw.Usc.T38.«s4211», "4", some 5⟩], quote := "veteran is defined as it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "b", some 5⟩, rules := [{ kind := .definition, who := "veteran", what := "definition under 20 CFR 1010.110", when := "second stage two years after data collection", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩], quote := "veteran will be defined as it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "c", some 8⟩, rules := [{ kind := .effect, who := "veteran under paragraph (a)", what := "deemed to meet definition in paragraph (b)", when := "during second stage of implementation", refs := [⟨UsLaw.Cfr.T20.«s1001.162», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.162», "b", some 5⟩], quote := "will be considered to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.162», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify State grantees when required to implement 20 CFR 1010.330(c)", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩], quote := "notify State grantees when they are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "a", some 0⟩, rules := [{ kind := .effect, who := "EER for veterans and eligible persons", what := "applies to participant veterans and eligible persons", refs := [⟨UsLaw.Cfr.T20.«s1001.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s1001.162», "", none⟩], quote := "EER as applied to veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "issue policy guidance establishing EER calculation method", refs := [⟨UsLaw.Cfr.T20.«s1001.163», "a", some 0⟩], quote := "issue policy guidance to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "c", some 2⟩, rules := [{ kind := .effect, who := "national EER for veterans and eligible persons", what := "= nationwide participant EER rounded to nearest tenth percent", quote := "rounded to the nearest tenth of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.163», "d", some 3⟩, rules := [{ kind := .effect, who := "State's program year EER", what := "= State participant EER rounded to nearest tenth percent", refs := [⟨UsLaw.Cfr.T20.«s1001.163», "b", some 1⟩], quote := "program year EER resulting from this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_164 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.164», "a", some 0⟩, rules := [{ kind := .effect, who := "uniform national threshold EER", what := "= 90 percent of national EER", refs := [⟨UsLaw.Cfr.T20.«s1001.163», "c", some 2⟩], quote := "equal to 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.164», "b", some 1⟩, rules := [{ kind := .effect, who := "uniform national threshold EER", what := "rounded to nearest tenth of a percent", quote := "expressed as a percentage that is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.165», "", none⟩, rules := [{ kind := .duty, who := "Veterans' Employment and Training Service", what := "publish uniform national threshold EER by end of December", when := "by end of December after program year", quote := "publish the uniform national threshold EER" }] }],
    worded := [none] }

noncomputable def c_s1001_166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans' Employment and Training Service", what := "review States failing to equal or exceed threshold EER", refs := [⟨UsLaw.Cfr.T20.«s1001.164», "", none⟩], quote := "subject to a review by VETS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "b", some 1⟩, rules := [{ kind := .procedure, who := "Veterans' Employment and Training Service", what := "consider EER difference and State BLS unemployment data", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "a", some 0⟩], quote := "review will consider the degree of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Veterans' Employment and Training Service", what := "consider prevailing economic conditions, performance, or State submissions", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "b", some 1⟩], quote := "may consider other relevant measures of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Veterans' Employment and Training Service", what := "consult with VETS and ETA field staff", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "b", some 1⟩], quote := "review will include consultation with VETS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c", some 4⟩, rules := [{ kind := .duty, who := "State with deficient program year EER", what := "submit CAP as condition of receiving next JVSG", quote := "required to submit a CAP to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify deficient State by March 31 following calendar year", when := "by March 31 following calendar year", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c", some 4⟩], quote := "notified by March 31 of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State required to submit CAP", what := "submit CAP to GOTR by June 30", when := "by June 30 following calendar year", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c", some 4⟩], quote := "submitted to the Grant Officer's Technical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "review submitted CAP and determine whether to approve", refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c/2", some 6⟩], quote := "determine, with input from ETA, whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "expeditiously implement approved CAP", cond := ["CAP is approved"], refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c/3", some 7⟩], quote := "State must expeditiously implement it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "take steps to implement corrective actions", cond := ["CAP is not approved"], refs := [⟨UsLaw.Cfr.T20.«s1001.166», "c/3", some 7⟩], quote := "take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1001.166», "c/4", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary for Veterans' Employment and Training", what := "take non-compliance remedies under 20 CFR 1001.130(a)", cond := ["State fails to take imposed actions"], refs := [⟨UsLaw.Cfr.T20.«s1001.130», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1001.166», "c/3/ii", some 9⟩], quote := "take any actions available to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1001.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1001.167», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "monitor priority of service compliance jointly with ETA", refs := [⟨UsLaw.Cfr.T20.«s1010.240», "b", some 1⟩], quote := "monitor compliance with the regulations on" }] }],
    worded := [none] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1002", what := "implement USERRA for States, local governments, and private employers", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "This part implements the Uniformed Services" }] }],
    worded := [none] }

noncomputable def c_s1002_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.100», "", none⟩, rules := [{ kind := .effect, who := "pre-service or post-service absence", what := "does not count against five-year service limit", amt := "5 years", quote := "does not count against the five-year limit." }] }],
    worded := [none] }

noncomputable def c_s1002_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.101», "", none⟩, rules := [{ kind := .right, who := "employee", what := "is entitled to up to five years uniformed service leave per employer", amt := "5 years", quote := "entitled to a leave of absence for" }] }],
    worded := [none] }

noncomputable def c_s1002_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.102», "", none⟩, rules := [{ kind := .effect, who := "pre-enactment uniformed service", what := "counts against USERRA five-year limit if counted under VRRA", when := "service performed before December 12, 1994", amt := "5 years", quote := "also counts against USERRA's five-year limit." }] }],
    worded := [none] }

noncomputable def c_s1002_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "required service beyond five years", what := "does not count against five-year service limit", amt := "5 years", quote := "Service that is required beyond five years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unreleased service without fault", what := "does not count against five-year service limit", cond := ["unable to obtain releasing orders without fault"], amt := "5 years", quote := "unable to obtain orders releasing him or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "periodic training service", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s10147», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩], quote := "Service performed to fulfill periodic National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "certified additional training service", what := "does not count against five-year service limit", quote := "Service performed to fulfill additional training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/i", some 7⟩, rules := [{ kind := .exemption, who := "involuntary active duty by retiree", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "10 U.S.C. 688 (involuntary active duty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "involuntary wartime active duty", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩], quote := "10 U.S.C. 12301(a) (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/iii", some 9⟩, rules := [{ kind := .exemption, who := "captive status retention", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩], quote := "10 U.S.C. 12301(g) (retention on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/iv", some 10⟩, rules := [{ kind := .exemption, who := "national emergency involuntary active duty", what := "does not count against five-year service limit", amt := "24 months", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "10 U.S.C. 12302 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/v", some 11⟩, rules := [{ kind := .exemption, who := "operational mission involuntary active duty", what := "does not count against five-year service limit", amt := "270 days", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "10 U.S.C. 12304 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/vi", some 12⟩, rules := [{ kind := .exemption, who := "crisis retention of critical personnel", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "10 U.S.C. 12305 (involuntary retention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/vii", some 13⟩, rules := [{ kind := .exemption, who := "retired Coast Guard officer involuntary service", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T14.«s331», "", none⟩], quote := "14 U.S.C. 331 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/viii", some 14⟩, rules := [{ kind := .exemption, who := "retired Coast Guard officer voluntary service", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T14.«s332», "", none⟩], quote := "14 U.S.C. 332 (voluntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/ix", some 15⟩, rules := [{ kind := .exemption, who := "retired Coast Guard enlisted involuntary service", what := "does not count against five-year service limit", quote := "14 U.S.C. 359 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/x", some 16⟩, rules := [{ kind := .exemption, who := "retired Coast Guard enlisted voluntary service", what := "does not count against five-year service limit", quote := "14 U.S.C. 360 (voluntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/xi", some 17⟩, rules := [{ kind := .exemption, who := "Coast Guard enlisted involuntary retention", what := "does not count against five-year service limit", quote := "14 U.S.C. 367 (involuntary retention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/xii", some 18⟩, rules := [{ kind := .exemption, who := "Coast Guard Reserve disaster active duty", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T14.«s712», "", none⟩], quote := "14 U.S.C. 712 (involuntary active" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "war or national emergency active duty", what := "does not count against five-year service limit", cond := ["ordered or retained other than for training"], quote := "ordered to or retained on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/6", some 20⟩, rules := [{ kind := .exemption, who := "operational mission support active duty", what := "does not count against five-year service limit", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "ordered to active duty (other than for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/7", some 21⟩, rules := [{ kind := .exemption, who := "critical mission support active duty", what := "does not count against five-year service limit", quote := "ordered to active duty in support of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "a/8", some 22⟩, rules := [{ kind := .exemption, who := "National Guard emergency response service", what := "does not count against five-year service limit", quote := "called to respond to an invasion, danger" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.103», "b", some 23⟩, rules := [{ kind := .exemption, who := "employer-violation mitigation service", what := "does not count against five-year service limit", quote := "Service performed to mitigate economic harm where" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1002_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.104», "", none⟩, rules := [{ kind := .right, who := "employee", what := "is not required to accommodate employer regarding service timing or duration", quote := "not required to accommodate his or her" }] }],
    worded := [none] }

noncomputable def c_s1002_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "must report to work or submit timely application upon service completion", quote := "employee must notify the pre-service employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "must report by first regular work period after service plus 8 hours", cond := ["service under 31 days or fitness exam"], exc := ["impossible or unreasonable through no fault"], amt := "8 hours", quote := "must report back to the employer not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "must submit reemployment application within 14 days after completing service", cond := ["service between 31 and 180 days"], exc := ["impossible or unreasonable through no fault"], amt := "14 days", quote := "not later than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.115», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "must submit reemployment application within 90 days after completing service", cond := ["service more than 180 days"], amt := "90 days", quote := "not later than 90 days after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.116», "", none⟩, rules := [{ kind := .right, who := "hospitalized or convalescing employee", what := "is granted extended reemployment reporting period up to two years", amt := "2 years", quote := "period may not exceed two years from" }] }],
    worded := [none] }

noncomputable def c_s1002_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.117», "a", some 0⟩, rules := [{ kind := .effect, who := "employee failing timely reporting", what := "does not forfeit rights but becomes subject to employer conduct rules", quote := "does not automatically forfeit entitlement to USERRA's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.117», "b", some 1⟩, rules := [{ kind := .effect, who := "delayed reporting or applying", what := "is considered timely if done as soon as possible", cond := ["timely reporting was impossible without fault"], quote := "considered to have timely reported or applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.118», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "may apply for reemployment orally or in writing without specific format", quote := "need not follow any particular format." }] }],
    worded := [none] }

noncomputable def c_s1002_119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.119», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "must submit reemployment application to pre-service employer or authorized agent", quote := "must be submitted to the pre-service employer" }] }],
    worded := [none] }

noncomputable def c_s1002_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.120», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains pre-service reemployment rights despite intermediate employment with other employer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "must submit documentation showing reemployment application is timely", cond := ["service exceeded 30 days and employer requests"], refs := [⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩], quote := "The reemployment application is timely;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "must submit documentation showing service did not exceed five-year limit", cond := ["service exceeded 30 days and employer requests"], refs := [⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s1002.103», "", none⟩], quote := "not exceeded the five-year limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.121», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "must submit documentation showing separation from service was not disqualifying", cond := ["service exceeded 30 days and employer requests"], refs := [⟨UsLaw.Cfr.T20.«s1002.121», "", none⟩], quote := "separation or dismissal from service was not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.122», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "delay or deny reemployment by demanding unavailable documentation", quote := "not permitted to delay or deny" },
        { kind := .effect, who := "employee", what := "not liable for administrative delays in military documentation", quote := "not liable for administrative delays" },
        { kind := .permission, who := "employer", what := "require documentation establishing reemployment entitlement before pension service credit", cond := ["absent for more than 90 days"], quote := "employer may require that he or" },
        { kind := .permission, who := "employer", what := "terminate employment and granted rights or benefits", cond := ["post-reemployment documentation shows employee not entitled"], quote := "employer may terminate employment and any" }] }],
    worded := [none] }

noncomputable def c_s1002_123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DD 214", what := "satisfies USERRA eligibility documentation requirements", quote := "Documents that satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duty orders copy", what := "satisfies USERRA eligibility documentation requirements", cond := ["endorsed indicating completion of described service"], quote := "Copy of duty orders prepared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authority letter", what := "satisfies USERRA eligibility documentation requirements", quote := "Letter from the commanding officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/4", some 4⟩, rules := [{ kind := .effect, who := "completion certificate", what := "satisfies USERRA eligibility documentation requirements", quote := "Certificate of completion from military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/5", some 5⟩, rules := [{ kind := .effect, who := "discharge certificate", what := "satisfies USERRA eligibility documentation requirements", cond := ["showing character of service"], quote := "Discharge certificate showing character of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/6", some 6⟩, rules := [{ kind := .effect, who := "payroll extract copy", what := "satisfies USERRA eligibility documentation requirements", cond := ["showing periods of service"], quote := "Copy of extracts from payroll" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "a/7", some 7⟩, rules := [{ kind := .effect, who := "NDMS letter", what := "satisfies USERRA eligibility documentation requirements", cond := ["verifying dates and times of activation"], quote := "Letter from National Disaster Medical System" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.123», "b", some 8⟩, rules := [{ kind := .other, who := "document types", what := "vary case to case and not all needed", quote := "vary from case to case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1002_134 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.134», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "disqualified from reemployment if service characterization within four categories", quote := "disqualified if the characterization of service" }] }],
    worded := [none] }

noncomputable def c_s1002_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "a", some 0⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon dishonorable or bad conduct discharge", quote := "Reemployment rights are terminated if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "b", some 1⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon separation under other than honorable conditions", quote := "under other than honorable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "c", some 2⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon dismissal of commissioned officer under 10 USC 1161(a)", refs := [⟨UsLaw.Usc.T10.«s1161», "a", some 0⟩], quote := "commissioned officer dismissed as permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.135», "d", some 3⟩, rules := [{ kind := .effect, who := "employee reemployment rights", what := "terminated upon officer dropped from rolls under 10 USC 1161(b)", refs := [⟨UsLaw.Usc.T10.«s1161», "b", some 4⟩], quote := "commissioned officer dropped from the rolls" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_136 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.136», "", none⟩, rules := [{ kind := .power, who := "branch of service", what := "determines characterization of employee service", quote := "branch of service in which the" }] }],
    worded := [none] }

noncomputable def c_s1002_137 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.137», "", none⟩, rules := [{ kind := .power, who := "military review board", what := "prospectively or retroactively upgrade disqualifying discharge or release", quote := "authority to prospectively or retroactively" },
        { kind := .effect, who := "reemployment rights", what := "restored by retroactive upgrade if eligible under Act", quote := "retroactive upgrade would restore reemployment rights" }] }],
    worded := [none] }

noncomputable def c_s1002_138 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.138», "", none⟩, rules := [{ kind := .right, who := "employee", what := "obtain reinstatement with former employer via retroactive upgrade", cond := ["employee meets Act's eligibility criteria"], quote := "allows the employee to obtain reinstatement" },
        { kind := .exemption, who := "employer", what := "back pay and interim benefits restoration after retroactive upgrade", quote := "Back pay and other benefits such" }] }],
    worded := [none] }

noncomputable def c_s1002_139 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "reemploying employee where changed circumstances make reemployment impossible or unreasonable", quote := "employer is not required to reemploy" },
        { kind := .prohibition, who := "employer", what := "refuse reemployment because replacement employee was hired", quote := "employer may not, however, refuse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "reemploying employee where assisting qualification imposes undue hardship", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩, ⟨UsLaw.Cfr.T20.«s1002.198», "", none⟩], quote := "assisting the employee in becoming qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "reemploying employee if vacated position was brief and nonrecurrent", quote := "vacated by the employee in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.139», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "prove affirmative defenses by preponderance of evidence", quote := "employer carries the burden to prove" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_149 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.149», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "deemed on furlough or leave of absence while performing service", quote := "deemed to be on furlough or" },
        { kind := .right, who := "employee", what := "non-seniority rights and benefits provided to similarly situated furloughed employees", quote := "entitled to the non-seniority rights and" }] }],
    worded := [none] }

noncomputable def c_s1002_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.150», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "non-seniority rights and benefits provided to similarly situated employees", quote := "entitled during a period of service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.150», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "most favorable treatment accorded to comparable leave forms", cond := ["non-seniority benefits vary by leave type"], quote := "most favorable treatment accorded to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.150», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "vacation leave accrual", cond := ["employer provides benefit to comparable leaves of absence"], quote := "accrual of vacation leave is considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.151», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide non-seniority rights and benefits despite providing military pay", quote := "employer is not excused from providing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s726_204, c_s726_205, c_s726_206, c_s726_207, c_s726_208, c_s726_209, c_s726_210, c_s726_211, c_s726_212, c_s726_213, c_s726_3, c_s726_300, c_s726_301, c_s726_302, c_s726_303, c_s726_304, c_s726_305, c_s726_306, c_s726_307, c_s726_308, c_s726_309, c_s726_310, c_s726_311, c_s726_312, c_s726_313, c_s726_314, c_s726_315, c_s726_316, c_s726_317, c_s726_318, c_s726_319, c_s726_320, c_s726_4, c_s726_5, c_s726_6, c_s726_7, c_s726_8, c_s801_1, c_s801_101, c_s801_102, c_s801_103, c_s801_104, c_s801_2, c_s801_201, c_s801_202, c_s801_203, c_s801_3, c_s801_301, c_s801_302, c_s801_303, c_s801_304, c_s801_401, c_s801_402, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_201, c_s802_202, c_s802_203, c_s802_205, c_s802_206, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_p1002_app_Appendix_to_Part_1002, c_s1001_100, c_s1001_101, c_s1001_110, c_s1001_120, c_s1001_121, c_s1001_122, c_s1001_123, c_s1001_124, c_s1001_125, c_s1001_130, c_s1001_131, c_s1001_140, c_s1001_141, c_s1001_142, c_s1001_150, c_s1001_151, c_s1001_152, c_s1001_160, c_s1001_161, c_s1001_162, c_s1001_163, c_s1001_164, c_s1001_165, c_s1001_166, c_s1001_167, c_s1002_1, c_s1002_100, c_s1002_101, c_s1002_102, c_s1002_103, c_s1002_104, c_s1002_115, c_s1002_116, c_s1002_117, c_s1002_118, c_s1002_119, c_s1002_120, c_s1002_121, c_s1002_122, c_s1002_123, c_s1002_134, c_s1002_135, c_s1002_136, c_s1002_137, c_s1002_138, c_s1002_139, c_s1002_149, c_s1002_150, c_s1002_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s726_204, c_s726_205, c_s726_206, c_s726_207, c_s726_208, c_s726_209, c_s726_210, c_s726_211, c_s726_212, c_s726_213, c_s726_3, c_s726_300, c_s726_301, c_s726_302, c_s726_303, c_s726_304, c_s726_305, c_s726_306, c_s726_307, c_s726_308, c_s726_309, c_s726_310, c_s726_311, c_s726_312, c_s726_313, c_s726_314, c_s726_315, c_s726_316, c_s726_317, c_s726_318, c_s726_319, c_s726_320, c_s726_4, c_s726_5, c_s726_6, c_s726_7, c_s726_8, c_s801_1, c_s801_101, c_s801_102, c_s801_103, c_s801_104, c_s801_2, c_s801_201, c_s801_202, c_s801_203, c_s801_3, c_s801_301, c_s801_302, c_s801_303, c_s801_304, c_s801_401, c_s801_402, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_201, c_s802_202, c_s802_203, c_s802_205, c_s802_206, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_p1002_app_Appendix_to_Part_1002, c_s1001_100, c_s1001_101, c_s1001_110, c_s1001_120, c_s1001_121, c_s1001_122, c_s1001_123, c_s1001_124, c_s1001_125, c_s1001_130, c_s1001_131, c_s1001_140, c_s1001_141, c_s1001_142, c_s1001_150, c_s1001_151, c_s1001_152, c_s1001_160, c_s1001_161].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1001_162, c_s1001_163, c_s1001_164, c_s1001_165, c_s1001_166, c_s1001_167, c_s1002_1, c_s1002_100, c_s1002_101, c_s1002_102, c_s1002_103, c_s1002_104, c_s1002_115, c_s1002_116, c_s1002_117, c_s1002_118, c_s1002_119, c_s1002_120, c_s1002_121, c_s1002_122, c_s1002_123, c_s1002_134, c_s1002_135, c_s1002_136, c_s1002_137, c_s1002_138, c_s1002_139, c_s1002_149, c_s1002_150, c_s1002_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N24
