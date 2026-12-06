import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N37
open UsLaw

noncomputable def c_s1240_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend patent application award to Administrator", cond := ["written notice received", "eligibility conditions met"], refs := [⟨UsLaw.Cfr.T14.«s1240.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board and Administrator", what := "grant additional continuation award or provisional/reissue awards", refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Usc.T35.«s251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "recommend software release award to Administrator", cond := ["written notice received", "conditions met"], refs := [⟨UsLaw.Cfr.T14.«s1240.105», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s1240.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "software release award recipient", what := "receive Tech Brief award for same software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "b/3", some 11⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "grant software release award for software modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "c", some 12⟩, rules := [{ kind := .power, who := "Board", what := "recommend Tech Brief award to Administrator", cond := ["notice received of approved NASA Tech Brief"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.105», "d", some 13⟩, rules := [{ kind := .effect, who := "multiple awards", what := "Patent, Software Release, and Tech Brief awards are cumulative", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1240_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "initially review contribution based on submitted material", refs := [⟨UsLaw.Cfr.T14.«s1240.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate contribution for significant value", cond := ["contribution used in program, adopted, sponsored, or supported"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "recommend award", cond := ["merits warrant award of at least $500"], amt := ">= $500", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify applicant of amount and terms of approved award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide notification with brief statement of reasons", cond := ["Board does not propose to recommend award"], exc := ["application from NASA or contractor employee"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "request reconsideration of Board's decision not to recommend", when := "within set period of at least 30 days", amt := ">= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement setting forth issues and arguments", when := "within 30 days from request or set time", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assign case for reconsideration upon contents of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "request oral hearing within time set by Board", cond := ["Board does not propose award after reconsideration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.108», "e", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "grant oral hearing without reconsideration for good cause", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "set place and date for hearing and notify applicant", cond := ["hearing requested within time set"], refs := [⟨UsLaw.Cfr.T14.«s1240.108», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1240.108», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by attorney or designated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public unless applicant requests closed hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "hold hearing before full membership or designated panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct informal ex parte hearing allowing evidence and questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of utilized exhibit or visual aid", exc := ["otherwise directed by Board"], refs := [⟨UsLaw.Cfr.T14.«s1240.104», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.109», "a/7", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "no funds available to defray applicant expenses or costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1240_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend proposed award terms and conditions to Administrator", cond := ["Board determines contribution merits award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.110», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "grant, deny, or modify recommended award", refs := [⟨UsLaw.Cfr.T14.«s1240.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.110», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "grant non-monetary awards recommended by Board", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.111», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "make award to applicant", exc := ["applicant submits executed release of all claims"], refs := [⟨UsLaw.Usc.T51.«s20136», "c", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Official-in-Charge, Center Director, or designee", what := "provide written acknowledgments to NASA employees receiving awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.112», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "forward written acknowledgments to contractor officials for presentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.112», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "pay monetary awards by check or electronic funds transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.113», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "provide database and accounting system for award payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1240.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson, Inventions and Contributions Board", what := "approve and execute awards for contributions", cond := ["recommended by Board", "conforms to law"], amt := "<= $2,000 per contributor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b", some 1⟩, rules := [{ kind := .power, who := "Chairperson, Inventions and Contributions Board", what := "approve and execute recommended special initial awards", cond := ["recommended pursuant to § 1240.105"], amt := "<= $2,000 per awardee", refs := [⟨UsLaw.Cfr.T14.«s1240.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1240.114», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1240.114», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1240.105», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1240.114», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1241_05 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.05», "a", some 0⟩, rules := [{ kind := .establishment, who := "NASA", what := "program to effectuate TREAT Astronauts Act section 443", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.05», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "provide monitoring, diagnosis, and treatment for former astronauts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1241_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible individual", what := "eligibility for monitoring and diagnosis for potentially spaceflight-associated conditions", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s1241.10», "b", some 3⟩], quote := "Monitoring and diagnosis for potentially spaceflight-associated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "eligibility for treatment for spaceflight-associated conditions", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s1241.10», "b", some 3⟩], quote := "Treatment for spaceflight-associated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "provide care for condition resulting from non-spaceflight-related cause", refs := [⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩], quote := "will not be provided for any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "c", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "provide medical care via local health care provider", cond := ["Administrator finds travel unadvisable or advantageous to Government"], refs := [⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩], quote := "may be provided by a local health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "d", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "provide medical care without cost sharing obligation", refs := [⟨UsLaw.Cfr.T14.«s1241.10», "a", some 0⟩], quote := "provided without a cost sharing obligation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.10», "e", some 6⟩, rules := [{ kind := .effect, who := "NASA", what := "NASA is a secondary payer", quote := "NASA is a secondary payer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1241_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩, rules := [{ kind := .definition, who := "Conditional Payment", what := "NASA payment to medical provider or individual for medical care", quote := "Conditional Payment means a NASA payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes astronauts of other United States Government agencies", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Astronauts of other United States Government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes employees of commercial spaceflight companies never employed/assigned NASA", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Employees of commercial spaceflight companies who were" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes international partner astronauts", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "International partner astronauts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes employees of foreign governments", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Employees of foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes private individuals or tourists flown in space", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Private individuals or tourists who have flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.15», "6", some 5⟩, rules := [{ kind := .definition, who := "Eligible Individual", what := "excludes former astronauts and payload specialists not flown in space", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Former astronauts, including members of the Uniformed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.20», "a", some 0⟩, rules := [{ kind := .effect, who := "person eligible", what := "determination of eligibility does not automatically entitle to medical care", quote := "does not automatically entitle such a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.20», "b", some 1⟩, rules := [{ kind := .right, who := "eligible individuals", what := "entitlement to medical monitoring, diagnosis, and treatment", refs := [⟨UsLaw.Cfr.T14.«s1241.15», "", none⟩], quote := "Only eligible individuals defined in § 1241.15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "require an eligible individual to participate in this program", quote := "NASA may not require an eligible individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1241_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "provide medical monitoring, diagnosis, treatment, and travel expenses for lifetime", quote := "NASA will provide medical monitoring and diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "provide monitoring at location other than JSC", cond := ["travel inadvisable or advantageous to Government"], quote := "monitoring may be provided at a location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "offer standardized monitoring routinely at JSC", quote := "Standardized monitoring will be offered routinely at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "provide individualized monitoring as necessary", quote := "Individualized monitoring will be provided, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.25», "b/3", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "pay for and obtain autopsies of consenting eligible individuals", cond := ["autopsy would contribute substantially to spaceflight knowledge"], quote := "NASA may pay for and obtain autopsies" }] }],
    worded := [some 0, some 4, some 8, some 9, some 10] }

noncomputable def c_s1241_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "provide required information to NASA to participate", quote := "must provide the information set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive annual invitation to participate in occupational surveillance program", quote := "Eligible individuals will receive an annual invitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "submit injury notice and claim to DFEC before TREAT claim", cond := ["civil servant during active astronaut/specialist career"], quote := "must submit a notice of injury and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/2", some 6⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "contact Service for coverage eligibility before TREAT claim", cond := ["member of Uniformed Services during active career"], quote := "must contact their Service to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/3", some 7⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "submit notice to Department of Labor first", cond := ["active astronaut career spanned military and civil service"], quote := "will first submit a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "c/4", some 8⟩, rules := [{ kind := .permission, who := "eligible individual", what := "apply for care under program", cond := ["claim under (c)(1)-(3) denied or partially covered"], refs := [⟨UsLaw.Cfr.T14.«s1241.30», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1241.30», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1241.30», "c/3", some 7⟩], quote := "can apply for medical monitoring, diagnosis, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "d", some 9⟩, rules := [{ kind := .right, who := "eligible individual", what := "may seek VA care, NASA copay reimbursement, or VA disability", quote := "An eligible individual who is enrolled," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e", some 10⟩, rules := [{ kind := .prohibition, who := "NASA", what := "extend medical diagnosis and treatment without complete claim form submission", quote := "No medical diagnosis and treatment may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "provide specific forms appropriate for making a claim", quote := "NASA will provide specific forms appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement of eligibility describing employment and spaceflight history", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩], quote := "Statement of eligibility describing the employment and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "include history and diagnosis of medical or psychological condition", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩], quote := "History and diagnosis of medical or psychological" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "include medical documentation from licensed, non-excluded healthcare providers", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩], quote := "Medical documentation in support of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/2/iv", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "include documentation of primary payer decisions or payments", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩], quote := "Documentation of the decisions and/or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/2/v", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "include justification condition is associated with spaceflight", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩], quote := "Justification for determination that the psychological or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/2/vi", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "include expenses seeking reimbursement and out-of-pocket costs documentation", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩], quote := "Expenses for which they are seeking reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.30», "e/2/vii", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "include signature of eligible individual or authorized representative", refs := [⟨UsLaw.Cfr.T14.«s1241.30», "e/1/ii", some 13⟩], quote := "The signature of the eligible individual or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1241_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "establish TREAT Astronauts Act Board to review claims", quote := "NASA will establish the TREAT Astronauts Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "b", some 1⟩, rules := [{ kind := .duty, who := "TAAB", what := "review each claim submitted by eligible individual", quote := "TAAB will review each claim submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "c", some 2⟩, rules := [{ kind := .duty, who := "TAAB", what := "make recommendation to Administrator whether condition is spaceflight associated", quote := "TAAB will make a recommendation to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "d", some 3⟩, rules := [{ kind := .duty, who := "TAAB", what := "consider other exposure history when making recommendation", cond := ["individual had other non-career exposures"], quote := "TAAB will consider that history when making" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review claim and TAAB recommendation to decide approval or denial", quote := "Administrator or designee will review each claim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "provide decision to eligible individual within seven calendar days", when := "within 7 calendar days of final decision", quote := "decision will be provided to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "g", some 6⟩, rules := [{ kind := .permission, who := "eligible individual", what := "request reconsideration of decision at any time", cond := ["new information obtained that enhances claim"], quote := "may request reconsideration of the decision at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.35», "h", some 7⟩, rules := [{ kind := .duty, who := "TAAB", what := "review requests for reconsideration following paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T14.«s1241.35», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s1241.35», "f", some 5⟩], quote := "Requests for reconsideration are reviewed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1241_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure care is paid only to extent described in part", quote := "Administrator or designee is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "b", some 1⟩, rules := [{ kind := .effect, who := "payment", what := "applied secondarily to primary payers and may include out-of-pocket costs", quote := "Payment for medical monitoring, diagnosis, and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "pay necessary travel expenses consistent with Federal Travel Regulations", quote := "NASA will pay necessary travel expenses related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "d", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "provide conditional payments prior to final decision under § 1241.35", cond := ["payment not made or not made promptly"], refs := [⟨UsLaw.Cfr.T14.«s1241.35», "", none⟩], quote := "NASA may provide conditional payments for medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "d/1", some 4⟩, rules := [{ kind := .power, who := "NASA", what := "seek recovery of conditional payment costs from primary payer", quote := "NASA may seek to recover costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.40», "d/2", some 5⟩, rules := [{ kind := .power, who := "NASA", what := "seek recovery of conditional payments from individual under chapter 37", cond := ["claim is denied in accordance with § 1241.35"], refs := [⟨UsLaw.Cfr.T14.«s1241.35», "", none⟩], quote := "NASA may seek to recover such conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.45», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "acquire records from primary payer facilities and relevant providers", quote := "Copies of records generated from medical monitoring" },
        { kind := .duty, who := "NASA", what := "collaborate with DoD, VA, and DoL for medical record acquisition", quote := "NASA will collaborate with the Department of" }] }],
    worded := [none] }

noncomputable def c_s1241_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1241.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1241.50», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain Privacy Act records in accordance with Systems of Records", quote := "maintained in accordance with the NASA's Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.50», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "enter into data sharing agreements or seek signed medical releases", quote := "NASA will, as necessary, enter into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1241.50», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "collect, use, and disclose data under Privacy Act and regulations", quote := "disclosure of this data will be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes regulations for waiver of Government rights to inventions", refs := [⟨UsLaw.Usc.T51.«s20135», "", none⟩], quote := "prescribes regulations for the waiver of rights" }] }],
    worded := [none] }

noncomputable def c_s1245_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.101», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to inventions under section 20135(b)(1)", exc := ["made under nonprofit or small business agreement"], refs := [⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩], quote := "apply to all inventions made or which" }] }],
    worded := [none] }

noncomputable def c_s1245_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract", what := "contract, agreement, or arrangement with NASA or on its behalf", quote := "Contract means any actual or proposed contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Contractor", what := "party who has undertaken to perform work under contract", quote := "Contractor means the party who has undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Invention", what := "any new and useful process, machine, manufacture, composition, or plant", quote := "Invention means any, new and useful process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Class of inventions", what := "inventions directed to particular subject or focused technology area", quote := "Class of inventions means inventions directed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Made", what := "conception or first actual reduction to practice of invention", quote := "Made, when used in relation to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Practical application", what := "manufacture, practice, or operation establishing public availability on reasonable terms", quote := "Practical application means to manufacture in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Board", what := "NASA Inventions and Contributions Board established under section 305(f)", quote := "Board means the NASA Inventions and Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the NASA Inventions and Contributions Board", quote := "Chairperson means Chairperson of the NASA Inventions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Petitioner", what := "contractor or prospective contractor requesting Administrator waive patent rights", quote := "Petitioner means a contractor or prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Government agency", what := "executive department, commission, board, office, agency, authority, or corporation", quote := "Government agency includes any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA or duly authorized representative", quote := "Administrator means the Administrator of the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1245_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.103», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "waive rights of United States in contract inventions", refs := [⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "request advance, identified, or foreign rights waiver", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.103», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver policy, regulations, and procedures of DOE", what := "apply to NASA contracts for or supporting DOE", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s1245.111», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to petitions for waiver of domestic rights", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Inventions and Contributions Board", what := "recommend grant of advance domestic waiver request", exc := ["Board finds US interests served by restriction", "situations under (b)(1)-(3) exist"], when := "prior to contract execution or within 30 days", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying advance waiver if foreign-located, controlled contractor", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b", some 1⟩], quote := "When the contractor is not located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying advance waiver to protect intelligence activity security", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b", some 1⟩], quote := "When a determination has been made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to promote invention utilization", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Promoting the utilization of inventions arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to encourage industry participation", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Encouraging maximum participation of industry in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to promote free competition", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Ensuring that inventions are used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to promote commercialization and public availability", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Promoting the commercialization and public availability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to retain sufficient Government rights", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Ensuring that the Government retains sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "recommend partial grant of advance waiver request", cond := ["situations in (b)(1)-(3) exist"], refs := [⟨UsLaw.Cfr.T14.«s1245.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s1245.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify inventions or classes believed made under contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/3", some 13⟩, rules := [{ kind := .effect, who := "advance waiver", what := "apply only to reported inventions with timely elected title", when := "within 6 months of reporting or extension", refs := [⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/4", some 14⟩, rules := [{ kind := .effect, who := "advance waiver", what := "extend to claims in subsequent divisional or continuation applications", cond := ["claims do not substantially change scope"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "inform contracting officer if no recommendation reached before execution", cond := ["petition submitted prior to contract execution", "insufficient time or info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "e", some 16⟩, rules := [{ kind := .effect, who := "advance waiver", what := "extend to changes, modifications, or supplemental agreements", cond := ["purpose or scope not substantially changed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1245_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to petitions for domestic rights in reported inventions", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "recommend grant of domestic waiver for identified reported invention", exc := ["situations under § 1245.104(b)(3)(i)-(v) exist"], when := "within 8 months of first disclosure", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "waiver", what := "extend to claims in subsequent divisional or continuation application", cond := ["claims do not substantially change scope"], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1245_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider foreign rights concurrently with domestic rights requests", cond := ["requested under § 1245.104 or § 1245.105"], refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider separate foreign rights request for identified invention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "recommend grant of foreign rights waiver in designated country", exc := ["exceptional circumstances exist", "US economic interests not served", "NASA determined to file patent application"], refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c/1", some 3⟩, rules := [{ kind := .effect, who := "the Board", what := "normally recommends foreign rights waiver unless exceptional circumstances promote specified objectives", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/v", some 9⟩], quote := "The Board finds that exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c/2", some 4⟩, rules := [{ kind := .effect, who := "the Board", what := "normally recommends foreign rights waiver unless US economic interests not served", quote := "The Board finds that the economic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c/3", some 5⟩, rules := [{ kind := .effect, who := "the Board", what := "normally recommends foreign rights waiver unless NASA determined to patent invention", quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "d", some 6⟩, rules := [{ kind := .power, who := "Chairperson", what := "recommend request for additional designated countries without Board action", when := "subsequent to grant of foreign rights petition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1245_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "a", some 0⟩, rules := [{ kind := .effect, who := "invention with granted waiver", what := "subject to irrevocable royalty-free worldwide Government license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b", some 1⟩, rules := [{ kind := .right, who := "NASA", what := "require contractor or licensee to license or grant license itself", cond := ["determinations under (b)(1)-(4) are met"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/1", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license if practical application not taken", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary because the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/2", some 3⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license to alleviate health or safety needs", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary to alleviate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/3", some 4⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license to meet public use requirements", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/4", some 5⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license if US industry preference breached", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary because the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "recommend partial grant subject to additional reservations", cond := ["situations in § 1245.104(b)(1)-(3) exist"], refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1245_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.108», "a", some 0⟩, rules := [{ kind := .right, who := "contractor reporting invention", what := "revocable nonexclusive royalty-free license in patent applications and patents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.108», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke or modify contractor's domestic or foreign license", exc := ["contractor achieved practical application in domestic field/area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.108», "c", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "thirty days to show cause and appeal revocation or modification", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.109», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "void domestic waiver instrument", cond := ["patent application not filed within 1 year"], refs := [⟨UsLaw.Cfr.T14.«s1245.115», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.109», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "void foreign waiver instrument", cond := ["foreign patent application not filed within specified timeframes"], refs := [⟨UsLaw.Cfr.T14.«s1245.115», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.109», "c", some 2⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "notify patent representative and convey title if discontinuing patent prosecution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required items in waiver petition", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify petitioner, place of business, and address in waiver petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "An identification of the petitioner, its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state counsel contact information if represented by counsel in petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "If the petitioner is represented by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "cite section, describe requested rights, and state waiver request positively", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "A citation to the section (§ 1245.104," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide contractor non-objection statement if petitioner is contractor employee inventor", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "If the petitioner is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify proposed or resulting contract, if any, in waiver petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "Information identifying the proposed contract or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "designate country or countries where title waiver is requested", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "A designation of the country or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "attach invention disclosure copy if request is for identified invention", refs := [⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "A copy of the invention disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide Board contact person name, address, and phone number", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "disclose whether petitioner is controlled by foreign government", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "Whether the petitioner is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "have petitioner or authorized representative sign petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "The signature of the petitioner or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "date the petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "The date of the petition." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "b", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify inventions or classes in advance waiver petitions", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "c", some 13⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit advance waiver requests without specific forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "d", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "follow DOE procedures for contracts funded by DOE", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1245_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit pre-execution advance waiver petitions to contracting officer", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "forward copy of waiver petition under § 1245.103(c) to patent counsel", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1245_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify petitioner of adverse proposed recommendation and reasons", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "notify the petitioner of proposed recommendations to Administrator", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/ii", some 3⟩], quote := "the Board will notify the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "notify the petitioner of reasons for adverse recommended action", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩], quote := "the Board will notify the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/1", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "request reconsideration by Board within at least 15 days", cond := ["Board proposes adverse recommendation"], when := "not less than 15 days from notification", refs := [⟨UsLaw.Cfr.T14.«s1245.112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "file reconsideration statement", when := "within 30 days from reconsideration request or set time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "assign petition for reconsideration upon record and statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/4", some 9⟩, rules := [{ kind := .right, who := "petitioner", what := "request oral hearing if proposed reconsidered action remains adverse", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1245_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set time and place and notify petitioner for oral hearing", refs := [⟨UsLaw.Cfr.T14.«s1245.112», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board and petitioner", what := "conduct open informal hearing with petitioner presenting evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "arrange transcript or equivalent record of hearing proceeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1245_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.114», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "consider petition, contract, goals, waiver effect, and presented information", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "a", some 0⟩], quote := "The Board shall consider the petition" },
        { kind := .duty, who := "the Board", what := "document its findings", quote := "The Board shall document its findings." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "formulate proposed waiver recommendation to the Administrator", exc := ["provided in § 1245.104(d)"], when := "after making findings of fact", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩], quote := "the Board shall formulate its proposed recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "transmit petition, hearing record, findings, and recommendation to Administrator", cond := ["proposed recommendation grant requested or no reconsideration requested"], quote := "the Board shall transmit the petition" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1245_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.115», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "determine whether or not to grant waiver petition", when := "after receiving transmittal from the Board", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "", none⟩], quote := "the Administrator shall determine, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.115», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly transmit written notice of denial with grounds", when := "in event of denial by Administrator", quote := "a written notice of such denial will be promptly transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.115», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "promptly return executed copy of waiver instrument to Chairperson", when := "if waiver is granted by Administrator", quote := "The petitioner shall promptly return the executed copy" },
        { kind := .effect, who := "petitioner", what := "sent for execution confirmatory instrument of waiver", cond := ["waiver is granted by the Administrator"], quote := "the petitioner shall be sent for execution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_116 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "file United States patent applications for inventions", when := "prior to Administrator determination on waiver petition", quote := "a petitioner may file United States patent applications" },
        { kind := .duty, who := "NASA", what := "reimburse reasonable costs of filing and patent prosecution", cond := ["application filed during pendency or within 60 days prior", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s1245.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1245.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.116», "a/3", some 3⟩], quote := "NASA will reimburse the petitioner for any reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petitioner", what := "condition that similar costs are not normally reimbursed under Government contracts", quote := "Similar patent filing and prosecution costs are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "condition that petition is ultimately denied", quote := "The petition is ultimately denied with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "condition that petitioner assigns application to United States", when := "prior to reimbursement", quote := "Prior to reimbursement, petitioner assigns the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "b", some 4⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "include specified statement of Government rights within patent application and patent", quote := "The waiver recipient shall include, within the specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "c", some 5⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "return duly executed and approved license to NASA", quote := "The waiver recipient shall return to NASA a duly executed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "d", some 6⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "furnish patent filing and issuance information to Chairperson or patent representative", quote := "The waiver recipient shall furnish to either the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "e", some 7⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "notify Chairperson prior to transfer of principal rights in waived invention", quote := "The waiver recipient shall notify the Chairperson prior" },
        { kind := .effect, who := "transfer of principal rights", what := "subject to rights reserved by Government and subpart obligations", quote := "Such transfer shall be subject to all rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "f/1", some 9⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "provide utilization reports to Chairperson upon request", exc := ["after term of the patent"], quote := "The waiver recipient shall provide to the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "f/2", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "treat utilization reports and march-in utilization info as confidential", refs := [⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩], quote := "shall be treated by NASA as commercial and financial information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "g", some 11⟩, rules := [{ kind := .duty, who := "person communicating", what := "furnish communications and submissions to designated patent representative", exc := ["otherwise specifically set forth in subpart"], quote := "all communications relating to waived inventions, and all information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1245_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "exercise march-in procedures in conformance with statutory and regulatory provisions", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "The exercise of march-in procedures shall be in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "notify waiver recipient in writing and request comments before march-in", when := "before initiating any march-in proceeding", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "it shall notify the waiver recipient in writing" },
        { kind := .power, who := "NASA", what := "proceed with 37 CFR 401.6 procedures", cond := ["absence of comments within 30 days"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "NASA may, at its discretion, proceed with the procedures" },
        { kind := .duty, who := "NASA", what := "initiate procedures or notify recipient it will not pursue march-in", cond := ["comment received within 30 days or later"], when := "within 60 days after comment receipt", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "NASA shall, within 60 days after it receives the comment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA, or designee", what := "undertake or refer matter for fact finding to NASA BCA", cond := ["march-in procedures are to be initiated"], quote := "the Administrator of NASA, or designee, shall undertake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA BCA and Chairperson", what := "conduct fact-finding in accordance with procedures consistent with 37 CFR 401.6", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Fact-finding shall be conducted by the NASA BCA" },
        { kind := .duty, who := "NASA", what := "close fact-finding hearing on utilization to public and not disclose", exc := ["authorized by waiver recipient"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Any portion of the march-in proceeding, including a fact-finding hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "e", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of NASA BCA and Administrator", what := "prepare findings, recommended determination, and make determination under 37 CFR 401.6", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "shall be in accordance with 37 CFR 401.6." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "f", some 5⟩, rules := [{ kind := .power, who := "NASA", what := "terminate march-in proceeding at any time", cond := ["satisfied it does not wish to exercise rights"], quote := "NASA may, at any time, terminate a march-in proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1245_118 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.118», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "record findings and recommendations and make them available to public", quote := "shall be recorded by the Board and be available to the public." }] }],
    worded := [none] }

noncomputable def c_s1245_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.200», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "set forth policies and procedures for patent and copyright infringement claims", quote := "The purpose of this subpart is to set forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1245_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.201», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "take steps to investigate and administratively dispose of claims before suit", when := "whenever claim of infringement is asserted against NASA", quote := "all necessary steps shall be taken to investigate" },
        { kind := .power, who := "General Counsel, or designee", what := "investigate, settle, deny, or dispose of infringement claims", quote := "The General Counsel, or designee, is authorized to investigate" }] }],
    worded := [none] }

noncomputable def c_s1245_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "communicate claim in writing to NASA Center, organization, or office", quote := "must be actually communicated to and received by an organization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "include allegation of infringement in written claim", quote := "An allegation of infringement." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include request for compensation in written claim", quote := "A request for compensation, either expressed or implied." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include citation to alleged infringed patent or copyright", quote := "A citation to the patent(s) or copyright(s) alleged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include sufficient designation of accused subject matter", exc := ["certification provided under paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a/6", some 6⟩], quote := "In the case of a patent infringement claim, a sufficient designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "designate patent claim or provide copy of copyrighted work", exc := ["certification provided under paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a/6", some 6⟩], quote := "In the case of a patent infringement claim, a designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/6", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "certify bona fide attempt and reasonable basis as alternative to designation", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1245.202», "a/5", some 5⟩], quote := "As an alternative to paragraphs (a)(4) and (5)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish additional patent infringement information to permit rapid processing", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩], quote := "Claimants are encouraged to furnish this information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish copy of patent and identification of asserted claims", quote := "A copy of the asserted patent(s) and identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify known procurements involving accused items or processes", quote := "Identification of all procurements known to the claimants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide detailed identification, element comparison, and drawings of accused articles", quote := "A detailed identification and description of the accused article(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide past and present licensees, license agreements, and assignees", quote := "Names and addresses of all past and present licensees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide list of persons sent notices of infringement", quote := "A list of all persons to whom notices of infringement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide brief description and status of all prior patent litigation", quote := "A brief description of all litigation involving the patent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/7", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "describe Government employment or military service and certify conception facts", quote := "A description of Government employment or military service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/8", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide list of Government contracts relating to patented subject matter", quote := "A list of all contract(s) between the Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/9", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide evidence of title or right to make claim", quote := "Evidence of title to the asserted patent(s) or other right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/10", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide USPTO file history, proceedings status, and foreign patent copies", quote := "A copy of the United States Patent and Trademark Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/11", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide pertinent prior art known not in USPTO file", quote := "Pertinent prior art known to the claimant not contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "c", some 19⟩, rules := [{ kind := .effect, who := "claimant failure to respond to information request", what := "sufficient reason alone for denying claim", quote := "Failure of the claimant to respond to a request for such information shall be sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1245_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Counsel for Intellectual Property", what := "advise sender in writing of elements and unsatisfactory presentation", cond := ["communication alleging infringement does not meet § 1245.202(a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1245.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1245.203», "a/2", some 2⟩], quote := "the sender shall be advised in writing by the Agency Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incomplete notice communication", what := "statement that infringement claim has not been satisfactorily presented", quote := "That the claim for infringement has not been satisfactorily presented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incomplete notice communication", what := "statement of elements necessary to establish claim", quote := "Of the elements necessary to establish a claim." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "b", some 3⟩, rules := [{ kind := .effect, who := "communication lacking allegation of infringement under § 1245.202(a)", what := "not considered a claim for infringement", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩], quote := "shall not be considered a claim for infringement." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1245_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.204», "", none⟩, rules := [{ kind := .effect, who := "indirect communication alleging infringement", what := "not considered claim until meeting requirements of § 1245.202(a)", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩], quote := "shall not be considered a claim within the meaning of § 1245.202(a)" }] }],
    worded := [none] }

noncomputable def c_s1245_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "address all communications regarding claims to Agency Counsel for Intellectual Property", quote := "All communications regarding claims should be addressed to" },
        { kind := .duty, who := "NASA receiving entity", what := "forward claim communication to Agency Counsel for Intellectual Property", quote := "it shall be forwarded to the Agency Counsel for Intellectual Property." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.205», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel, or designee", what := "investigate and settle, deny, or dispose of each claim", quote := "The General Counsel, or designee, shall investigate" },
        { kind := .duty, who := "Agency", what := "notify claimant of denial and provide reasons", when := "when a claim is denied", quote := "the Agency shall so notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.205», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative claim", what := "automatically dismissed with no further action required", cond := ["claimant brings Court of Federal Claims infringement suit on same facts"], quote := "the administrative claim shall thereupon be automatically dismissed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.300», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish policy, criteria, and procedures for Foreign Patent Program", quote := "This subpart establishes policy, criteria, and procedures" }] }],
    worded := [none] }

noncomputable def c_s1245_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.301», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver of title to contractor in foreign countries", what := "subject to NASA license reservation under 51 U.S.C. 20135(g)", refs := [⟨UsLaw.Cfr.T14.«s1245.113», "", none⟩], quote := "any such waiver is subject to the reservation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.301», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "convey foreign right, title, and interest to Administrator upon request", cond := ["contractor elects not to file in foreign country"], refs := [⟨UsLaw.Cfr.T14.«s1245.110», "", none⟩], quote := "the contractor, upon written request, will convey to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.301», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "file foreign patent applications on inventions selected under § 1245.303", refs := [⟨UsLaw.Cfr.T14.«s1245.303», "", none⟩], quote := "NASA will file patent applications in countries other than the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.302», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign rights of NASA and NASA employee", what := "determinable under E.O. 9865, 10096, and GPB Administrative Order 6", quote := "The foreign rights of NASA and of the NASA employee making an invention are determinable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.302», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain option to acquire foreign rights", when := "NASA acquires assignment of domestic rights in employee invention", quote := "NASA will also obtain an option to acquire the foreign rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.302», "c", some 2⟩, rules := [{ kind := .right, who := "NASA employee", what := "retain principal foreign rights in invention", exc := ["employee agrees in writing to assign rights to NASA"], when := "NASA entitled only to governmental license", quote := "the principal foreign rights in the invention are retained by the employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "a", some 0⟩, rules := [{ kind := .effect, who := "inventions utilized abroad in U.S. governmental programs", what := "eligible for NASA foreign patent application filing", quote := "Inventions which may be utilized abroad in governmental programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "b", some 1⟩, rules := [{ kind := .effect, who := "inventions exploitable abroad in public interest", what := "eligible for NASA foreign patent application filing", quote := "Inventions which may be exploited abroad in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "c", some 2⟩, rules := [{ kind := .effect, who := "inventions utilized in applications type satellites", what := "eligible for NASA foreign patent application filing", quote := "Inventions which may be utilized in applications type satellites" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "d", some 3⟩, rules := [{ kind := .effect, who := "basic discoveries or inventions of major significance", what := "eligible for NASA foreign patent application filing", quote := "Inventions considered to be basic discoveries or of major significance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "e", some 4⟩, rules := [{ kind := .effect, who := "inventions concerning public health or welfare", what := "eligible for NASA foreign patent application filing", quote := "Inventions in fields which directly concern the public health" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1245_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "a", some 0⟩, rules := [{ kind := .duty, who := "patent counsel at NASA field installation", what := "review disclosures, expedite U.S. application, and recommend foreign filing", refs := [⟨UsLaw.Cfr.T14.«s1245.303», "", none⟩], quote := "The patent counsel at each NASA field installation will review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "b", some 1⟩, rules := [{ kind := .effect, who := "preparation and filing of foreign patent applications", what := "subject to approval of Assistant General Counsel for Patent Matters", quote := "will be subject to approval of the Assistant General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Assistant General Counsel for Patent Matters", what := "budget for and administer foreign patent application filings", quote := "The Office of Assistant General Counsel for Patent Matters will budget" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Patent Matters", what := "undertake coordination with other interested NASA offices", quote := "Coordination with other interested NASA offices will be undertaken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern operations of specified civil aircraft", exc := ["common carriage is involved"], scope := "US-registered civil airplanes and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s125.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.1», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.1», "d", some 10⟩], quote := "prescribes rules governing the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "aircraft required operated under parts 121, 129, 135, 137", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "aircraft with restricted, special or experimental certificates", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 91 for specified purposes", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 91 by specified persons", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "aircraft operated under deviation authority", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.3», "", none⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 91 subpart K", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "", none⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "aircraft operated by fractional ownership program manager", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "c", some 9⟩, rules := [{ kind := .exemption, who := "aircraft operated outside US by non-US citizen", what := "this part", exc := ["/us/cfr/t14/s125.247"], refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "does not apply to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "d", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "apply to each person on board aircraft", quote := "apply to each person on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "e", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "establish operator requirements supporting continued airworthiness", quote := "establishes requirements for operators to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s125_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person holding part 121, 129, 135 authority", what := "hold certificate or specifications under this part", quote := "No person is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operation resulting from holding out transportation", quote := "No certificate holder may conduct any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person holding part 125 operations specifications", what := "operate or list aircraft listed under parts 121/129/135", quote := "No person holding operations specifications under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use airplane over 600 hp each unless complying with §§ 125.113-125.181", exc := ["b", "c"], amt := "600 hp", refs := [⟨UsLaw.Cfr.T14.«s125.113», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.181», "", none⟩], quote := "no certificate holder may use an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require only basic objective requirements for cargo airplanes", refs := [⟨UsLaw.Cfr.T14.«s125.111», "a", some 0⟩], quote := "the Administrator may require compliance with only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c", some 2⟩, rules := [{ kind := .exemption, who := "airplane", what := "section does not apply to airplanes certificated under specified regulations", refs := [⟨UsLaw.Cfr.T14.«s125.111», "a", some 0⟩], quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "replace noncompliant compartment materials upon first major overhaul or refurbishing", refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩], quote := "all materials in each compartment used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet fire resistance, ashtray, and waste receptacle requirements", exc := ["a"], quote := "each compartment used by the crew or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet § 25.856 flame propagation requirements for replacement insulation", when := "installed after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "the insulation must meet the flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet § 25.856 flame propagation requirements for fuselage insulation", when := "manufactured after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "thermal/acoustic insulation materials installed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.115», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide crew convenient means for closing airflow through internal doors", cond := ["internal doors equipped with louvres or ventilating means"], quote := "there must be a means convenient to" }] }],
    worded := [none] }

noncomputable def c_s125_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.117», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "suitably ventilate compartment, limit CO, exclude fuel fumes, allow partition closing", amt := "1 part in 20,000 parts air", quote := "Each passenger or crew compartment must be" }] }],
    worded := [none] }

noncomputable def c_s125_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "compartment", what := "include damaging controls wiring lines equipment accessories", exc := ["protected from damage and fire hazard"], scope := "used for cargo or baggage", quote := "No compartment may include controls, wiring, lines," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cargo or baggage", what := "interfere with fire-protective features of compartment", scope := "used for cargo or baggage", quote := "Cargo or baggage may not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compartment construction materials", what := "be at least flame resistant", scope := "used for cargo or baggage", quote := "Materials used in the construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "compartment", what := "include provisions safeguarding against fires", refs := [⟨UsLaw.Cfr.T14.«s125.119», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "Each compartment must include provisions for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide hand fire extinguisher for each compartment", when := "classified in the A category", quote := "There must be a hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.119», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.119», "c/3", some 9⟩], quote := "Each Class B compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "have separate approved detector system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩], quote := "It must have a separate approved smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make hand-held fire extinguisher available", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩], quote := "There must be a hand-held fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "be lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩], quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/5", some 15⟩], quote := "Each Class C compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have separate approved detector system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must have a separate approved smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have approved built-in extinguishing system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must have an approved built-in fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "exclude hazardous quantities of smoke flames agents", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must be designed to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have ventilation and draft control for extinguishing", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must have ventilation and draft control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "be lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e/4", some 20⟩], quote := "Each Class D compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "have means to exclude hazardous smoke flames", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "It must have a means to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "control ventilation and drafts within compartment", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "Ventilation and drafts must be controlled within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "be completely lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/4", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "consider effect of compartment heat on critical parts", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "Consideration must be given to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/5", some 26⟩], quote := "Each Class E compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "be completely lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have separate smoke or fire detector system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must have a separate system of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have accessible means to shut off ventilating air", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must have a means to shut" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/4", some 25⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have means to exclude hazardous smoke flames", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must have a means to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/5", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure required crew emergency exits are accessible", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "Required crew emergency exits must be accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s125_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.121», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show compliance and non-inadvertent detector operation by flight tests", refs := [⟨UsLaw.Cfr.T14.«s125.119», "", none⟩], quote := "Compliance with those provisions of § 125.119" }] }],
    worded := [none] }

noncomputable def c_s125_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.123», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with § 125.153", cond := ["combustible fluid is used for propeller deicing"], refs := [⟨UsLaw.Cfr.T14.«s125.153», "", none⟩], quote := "If combustible fluid is used for propeller" }] }],
    worded := [none] }

noncomputable def c_s125_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pressure cross-feed lines", what := "pass through persons or cargo parts", exc := ["shutoff means or ventilated fuel-and-fume-proof enclosure"], quote := "Pressure cross-feed lines may not pass through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.125», "b", some 1⟩, rules := [{ kind := .duty, who := "isolated lines", what := "incorporate provisions for relieving excessive pressures", quote := "Lines that can be isolated from the rest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.127», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be located in accordance with § 125.153", refs := [⟨UsLaw.Cfr.T14.«s125.153», "", none⟩], quote := "Fuel tanks must be located in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine nacelle skin behind air outlet", what := "be used as wall of integral tank", quote := "No part of the engine nacelle skin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.127», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be isolated from personnel compartments by enclosures", quote := "Fuel tanks must be isolated from personnel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel lines", what := "be installed and supported against vibration and loads", quote := "Fuel lines must be installed and supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "b", some 1⟩, rules := [{ kind := .duty, who := "lines with relative motion", what := "incorporate provisions for flexibility", quote := "Lines connected to components of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible connections under pressure", what := "use flexible hose assemblies rather than clamps", quote := "Flexible connections in lines that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible hoses", what := "be of acceptable type or proven suitable", quote := "Flexible hoses must be of an acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.131», "", none⟩, rules := [{ kind := .duty, who := "fuel lines and fittings", what := "comply with § 125.157 in fire zone", scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.157», "", none⟩], quote := "Fuel lines and fittings in each designated" }] }],
    worded := [none] }

noncomputable def c_s125_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel valve", what := "comply with § 125.155", refs := [⟨UsLaw.Cfr.T14.«s125.155», "", none⟩], quote := "Comply with § 125.155;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel valve", what := "be supported to prevent transmitting loads to lines", quote := "Be supported so that loads resulting from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s125_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.135», "", none⟩, rules := [{ kind := .duty, who := "oil lines and fittings", what := "comply with § 125.157 in fire zone", scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.157», "", none⟩], quote := "Oil lines and fittings in each designated" }] }],
    worded := [none] }

noncomputable def c_s125_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil valve", what := "comply with § 125.155", refs := [⟨UsLaw.Cfr.T14.«s125.155», "", none⟩], quote := "Comply with § 125.155;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oil valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil valve", what := "be supported to prevent transmitting loads to lines", quote := "Be supported so that loads resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "b", some 4⟩, rules := [{ kind := .prohibition, who := "oil shutoff means", what := "prevent feathering propeller upon closing", exc := ["equivalent safety provisions are incorporated"], quote := "The closing of an oil shutoff means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.139», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide accessible locking drains for entire oil system", quote := "Accessible drains incorporating either a manual or" }] }],
    worded := [none] }

noncomputable def c_s125_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.141», "a", some 0⟩, rules := [{ kind := .duty, who := "engine breather lines", what := "be arranged to prevent condensed water freezing obstruction", quote := "Engine breather lines must be so arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.141», "b", some 1⟩, rules := [{ kind := .duty, who := "engine breathers", what := "discharge without fire hazard and avoiding pilots windshield", quote := "Engine breathers must discharge in a location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.141», "c", some 2⟩, rules := [{ kind := .prohibition, who := "engine breathers", what := "discharge into engine air induction system", quote := "Engine breathers may not discharge into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.143», "", none⟩, rules := [{ kind := .duty, who := "combusting equipment", what := "be isolated from airplane by firewalls or shrouds", quote := "Each engine, auxiliary power unit, fuel-burning" }] }],
    worded := [none] }

noncomputable def c_s125_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "a", some 0⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "prevent hazardous passage of air fluids or flame", quote := "Be so made that no hazardous quantity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "b", some 1⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "have all openings sealed with fireproof grommets", quote := "Have all openings in the firewall or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "c", some 2⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "be made of fireproof material", quote := "Be made of fireproof material; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "d", some 3⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "be protected against corrosion", quote := "Be protected against corrosion." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s125_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.147», "a", some 0⟩, rules := [{ kind := .duty, who := "cowling", what := "resist vibration inertia and air loads", quote := "Cowling must be made and supported so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.147», "b", some 1⟩, rules := [{ kind := .duty, who := "cowling", what := "allow rapid drainage without fire hazard and resist heat", quote := "Provisions must be made to allow rapid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.149», "", none⟩, rules := [{ kind := .duty, who := "air-cooled engines", what := "provide compliant diaphragm isolating power from accessory compartment", exc := ["equivalent protection shown by other means"], refs := [⟨UsLaw.Cfr.T14.«s125.145», "", none⟩], quote := "Unless equivalent protection can be shown by" }] }],
    worded := [none] }

noncomputable def c_s125_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "a", some 0⟩, rules := [{ kind := .duty, who := "designated fire zones", what := "be protected by complying with §§ 125.153 through 125.159", refs := [⟨UsLaw.Cfr.T14.«s125.153», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.155», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.157», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.159», "", none⟩], quote := "Designated fire zones must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated fire zones", what := "engine accessory sections", refs := [⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩], quote := "Engine accessory sections;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b/2", some 3⟩, rules := [{ kind := .definition, who := "designated fire zones", what := "installations lacking isolation between engine and accessory", refs := [⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩], quote := "Installations where no isolation is provided between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b/3", some 4⟩, rules := [{ kind := .definition, who := "designated fire zones", what := "areas containing auxiliary power units or combustion equipment", refs := [⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩], quote := "Areas that contain auxiliary power units, fuel-burning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.153», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tanks or reservoirs containing flammable fluids", what := "be located in designated fire zones", exc := ["system design and features provide equivalent safety"], quote := "No tanks or reservoirs that are a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.153», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one-half inch airspace between tank and firewall", amt := "0.5 inches", quote := "At least one-half inch of clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "have means for shutting off flammable fluids", exc := ["lines are integral part of engine"], quote := "Each engine must have a means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "b", some 1⟩, rules := [{ kind := .duty, who := "shutoff means", what := "allow emergency sequence compatible with other equipment", quote := "The shutoff means must allow an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "c", some 2⟩, rules := [{ kind := .duty, who := "shutoff means", what := "be located outside designated fire zones", exc := ["equivalent safety is provided"], quote := "Shutoff means must be located outside of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "d", some 3⟩, rules := [{ kind := .duty, who := "shutoff means", what := "guard against inadvertent operation and be crew reopenable", quote := "Adequate provisions must be made to guard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.157», "a", some 0⟩, rules := [{ kind := .duty, who := "pressurized, vibrating, or engine-attached lines", what := "be flexible and fire-resistant with fire-resistant ends", scope := "designated fire zone", quote := "Each line, and its fittings, that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.157», "b", some 1⟩, rules := [{ kind := .duty, who := "non-pressurized stationary lines and fittings", what := "be made of fire-resistant materials", scope := "designated fire zone", quote := "Lines and fittings that are not subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.159», "", none⟩, rules := [{ kind := .duty, who := "vent and drain lines carrying flammable fluids", what := "comply with § 125.157", cond := ["rupture may result in fire hazard"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.157», "", none⟩], quote := "All vent and drain lines, and their" }] }],
    worded := [none] }

noncomputable def c_s125_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.161», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "provide fire-extinguishing systems serving designated fire zones", exc := ["fireproof materials provide equivalent protection"], quote := "Unless the certificate holder shows that equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fire-extinguishing system materials", what := "react chemically with extinguishing agent to create hazard", quote := "Materials in the fire-extinguishing system must not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.163», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use non-equivalent agent other than methyl bromide or CO2", quote := "Only methyl bromide, carbon dioxide, or another" }] }],
    worded := [none] }

noncomputable def c_s125_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.165», "", none⟩, rules := [{ kind := .duty, who := "extinguishing agent containers", what := "have pressure relief with external line and indicator", quote := "Extinguishing agent containers must be provided with" }] }],
    worded := [none] }

noncomputable def c_s125_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.167», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install agent containers in reasonable temperature locations", quote := "Precautions must be taken to ensure that" }] }],
    worded := [none] }

noncomputable def c_s125_169 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.169», "a", some 0⟩, rules := [{ kind := .duty, who := "fire-extinguishing system component", what := "be made of fireproof materials", exc := ["paragraph (b) applies"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.169», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.169», "b", some 1⟩, rules := [{ kind := .duty, who := "connections subject to relative motion", what := "be made of flexible fire-resistant materials", refs := [⟨UsLaw.Cfr.T14.«s125.169», "a", some 0⟩], quote := "Connections that are subject to relative motion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.171», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide quick-acting fire detectors in each fire zone", scope := "designated fire zone", quote := "Enough quick-acting fire detectors must be" }] }],
    worded := [none] }

noncomputable def c_s125_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.173», "", none⟩, rules := [{ kind := .duty, who := "fire detectors", what := "resist vibration and loads and be unaffected by fluids", quote := "Fire detectors must be made and installed" }] }],
    worded := [none] }

noncomputable def c_s125_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.175», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane surfaces aft of nacelles", what := "be made of at least fire-resistant material", exc := ["paragraph (b) applies"], amt := "1 nacelle diameter", refs := [⟨UsLaw.Cfr.T14.«s125.175», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.175», "b", some 1⟩, rules := [{ kind := .exemption, who := "tail surfaces behind nacelles", what := "/us/cfr/t14/s125.175/a", exc := ["configuration allows heat flames or sparks to affect"], refs := [⟨UsLaw.Cfr.T14.«s125.175», "a", some 0⟩], quote := "Paragraph (a) of this section does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.177», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "have means to stop and restart engine rotation", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.177», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.177», "b", some 1⟩, rules := [{ kind := .exemption, who := "turbine engine installations", what := "/us/cfr/t14/s125.177/a", exc := ["Administrator finds rotation could jeopardize airplane safety"], refs := [⟨UsLaw.Cfr.T14.«s125.177», "a", some 0⟩], quote := "In the case of turbine engine installations," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.179», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "prevent failure causing irrecoverable power loss of multiple engines", quote := "Each airplane fuel system must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.179», "b", some 1⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "provide separate fuel tank for each engine", cond := ["fuel system features provide equivalent safety"], refs := [⟨UsLaw.Cfr.T14.«s125.179», "a", some 0⟩], quote := "A separate fuel tank need not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.181», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide means preventing engine induction system ice malfunctioning", quote := "A means for preventing the malfunctioning of" }] }],
    worded := [none] }

noncomputable def c_s125_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "carry cargo in passenger compartment", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "Except as provided in paragraph (b) or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo aft of foremost seated passengers", cond := ["carried in approved bin meeting requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/8", some 9⟩], quote := "Cargo may be carried aft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "approved cargo bin", what := "withstand landing load factors multiplied by 1.15", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin must withstand the load factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conspicuously mark maximum weight and instructions on bin", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The maximum weight of cargo that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "impose load on structure exceeding load limitations", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin may not impose any load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cargo bin", what := "attach to tracks or floor withstanding multiplied factor", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin must be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "be installed restricting emergency exit or aisle", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cargo bin", what := "be fully enclosed and at least flame-resistant", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin must be fully enclosed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/7", some 8⟩, rules := [{ kind := .duty, who := "cargo bin", what := "provide safeguards preventing cargo shifting", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "Suitable safeguards must be provided within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "obscure passenger view of signs", exc := ["auxiliary sign or approved notification provided"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo forward and carry-on alongside passengers", cond := ["in approved bins or complying with c/1-c/5"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/5", some 15⟩], quote := "All cargo may be carried forward of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure cargo with safety belt or tie-down", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "It is properly secured by a safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "package or cover cargo to avoid passenger injury", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "It is packaged or covered in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "cargo", what := "impose load on seats or floor exceeding limitations", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "It does not impose any load on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "cargo", what := "restrict access to exit or aisle", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "Its location does not restrict access to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "cargo", what := "obscure passenger view of signs", exc := ["auxiliary sign or approved notification provided"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "Its location does not obscure any passenger's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s125_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.185», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "load cargo to allow extinguisher access in compartment", when := "compartment requires crew entry to extinguish fire", quote := "When cargo is carried in cargo compartments" }] }],
    worded := [none] }

noncomputable def c_s125_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane with approach climb flap position", what := "have continuously functioning landing gear aural warning", exc := ["complies with § 25.729 on or after 1992-01-06"], when := "flaps extended beyond position and gear unlocked", refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩], quote := "For airplanes with an established approach wing-flap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane without approach climb flap position", what := "have continuously functioning landing gear aural warning", exc := ["complies with § 25.729 on or after 1992-01-06"], when := "flaps extended beyond normal gear extension position", refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩], quote := "For airplanes without an established approach climb" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "landing gear warning system", what := "have a manual shutoff", refs := [⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩], quote := "May not have a manual shutoff;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b/2", some 5⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "be in addition to throttle-actuated device", refs := [⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩], quote := "Must be in addition to the throttle-actuated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b/3", some 6⟩, rules := [{ kind := .permission, who := "landing gear warning system", what := "utilize parts of throttle-actuated system", refs := [⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩], quote := "May utilize any part of the throttle-actuated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "install flap position sensing unit at suitable place", quote := "The flap position sensing unit may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct emergency evacuation demonstration upon initial introduction", when := "airplane seats more than 44 passengers", amt := "90 seconds", refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩], quote := "A demonstration must be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct demonstration upon increasing seating over 5 percent", when := "airplane seats more than 44 passengers", amt := "5 percent", refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩], quote := "Upon increasing by more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct demonstration upon major cabin interior change", when := "airplane seats more than 44 passengers", refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩], quote := "Upon a major change in the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "b", some 5⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "conduct demonstration under paragraph (a)", cond := ["conducted successful demonstration under § 121.291(a)"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "If a certificate holder has conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder operating extended overwater landplanes", what := "show ditching ability by simulated ditching demonstration", refs := [⟨UsLaw.Cfr.T14.«s125.209», "", none⟩], quote := "Each certificate holder operating or proposing to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "d", some 7⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "conduct ditching demonstration under paragraph (c)", cond := ["conducted successful demonstration under § 121.291(b)"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩], quote := "If a certificate holder has conducted a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off airplane with inoperable instruments or equipment", exc := ["all specified conditions are met"], quote := "No person may take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "approved Minimum Equipment List exists for airplane", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "An approved Minimum Equipment List exists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight crew", what := "have direct access to all MEL information prior flight", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "flight crew shall have direct access" },
        { kind := .effect, who := "approved Minimum Equipment List", what := "constitutes approved change to type design without recertification", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "constitutes an approved change to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "approved Minimum Equipment List", what := "be prepared in accordance with paragraph b limitations", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "approved Minimum Equipment List", what := "provide for operation with certain instruments inoperable", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "Provide for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make inoperable equipment records available to pilot", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.201», "a/3/ii", some 5⟩], quote := "must be available to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/5", some 7⟩, rules := [{ kind := .other, who := "person", what := "operate under all MEL and OpSpecs conditions limitations", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "The airplane is operated under all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include type certification essential equipment in MEL", refs := [⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Instruments and equipment that are either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include AD-required equipment in MEL", exc := ["airworthiness directive provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Instruments and equipment required by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include part-required equipment for specific operations in MEL", refs := [⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Instruments and equipment required for specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate airplane with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s125.201», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.201», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "may be operated under a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without required two-way radio communication equipment", amt := "22 nautical miles", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane over top without suitable navigation equipment", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger IFR extended over-water without navigation aids", exc := ["paragraph f authorization applies"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f", some 17⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two approved independent navigation systems", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d", some 13⟩], quote := "two approved independent navigation systems suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with one marker beacon receiver", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "One marker beacon receiver providing visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with one ILS receiver", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "One ILS receiver;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two transmitters", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two transmitters;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two microphones", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two microphones;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two headsets or one and speaker", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two headsets or one headset and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two independent communication systems", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two independent communication systems, one of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/3", some 12⟩, rules := [{ kind := .duty, who := "person", what := "ensure RNAV system is authorized in OpSpecs", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Any RNAV system used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "equip single independent navigation system for IFR", cond := ["backup navigation exists", "sufficient fuel to land"], exc := ["extended overwater operations"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d/2", some 15⟩], quote := "airplane may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "e", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without DME or suitable RNAV", cond := ["VOR equipment required by c or d"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d", some 13⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize single LRNS and single LRCS over-water", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f/3", some 20⟩], quote := "may be authorized by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s125_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or allow operation of portable electronic device", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s125.204», "b", some 1⟩], quote := "no person may operate, nor may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "portable voice recorder", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Portable voice recorders;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "hearing aid", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Hearing aids;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "heart pacemaker", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Heart pacemakers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "electric shaver", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Electric shavers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "portable oxygen concentrator", what := "portable electronic device prohibition", cond := ["complies with § 125.219"], refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.219», "", none⟩], quote := "Portable oxygen concentrators that comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "portable electronic device", what := "portable electronic device prohibition", cond := ["Part 125 certificate holder determines no interference"], refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.204», "c", some 8⟩], quote := "Any other portable electronic device that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "c", some 8⟩, rules := [{ kind := .duty, who := "Part 125 certificate holder", what := "determine device will not cause navigation communication interference", refs := [⟨UsLaw.Cfr.T14.«s125.204», "b/6", some 7⟩], quote := "The determination required by paragraph (b)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without vertical speed indicator", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without free-air temperature indicator", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without heated pitot tube", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without gyro power failure warning device", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without alternate static pressure source", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without required generator capacity", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.205», "h", some 7⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without two independent energy sources", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "h", some 7⟩, rules := [{ kind := .definition, who := "continuous inflight electrical load", what := "load that draws current continuously during flight", refs := [⟨UsLaw.Cfr.T14.«s125.205», "f", some 5⟩], quote := "continuous inflight electrical load includes one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without anti-icing airspeed indicating system", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without sensitive altimeter", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without shielded controllable instrument lights", exc := ["nondimming lights shown satisfactory"], refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport airplane without compliant pitot heat indicator", exc := ["paragraph b applies"], when := "after April 12, 1981", refs := [⟨UsLaw.Cfr.T14.«s125.206», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1326», "", none⟩], quote := "no person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director, Flight Standards Service", what := "extend pitot heat compliance date to April 12, 1983", cond := ["conditions beyond control shown", "compliance schedule submitted"], refs := [⟨UsLaw.Cfr.T14.«s125.206», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.206», "b/2", some 3⟩], quote := "may obtain an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20+ passenger airplane without approved first-aid kit", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iv", some 5⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure first aid kit meets dust moisture and materials specs", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩], quote := "Each first aid kit must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure first aid kit is readily accessible to flight attendants", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩], quote := "must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure first aid kit contains specified minimum supplies", exc := ["paragraph a/1/iv applies", "Administrator approves other"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iv", some 5⟩], quote := "each first aid kit must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "person", what := "place protective nonpermeable gloves in kit or accessible location", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1/iii", some 4⟩], quote := "Protective latex gloves or equivalent nonpermeable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20+ passenger airplane without accessible crash axe", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "A crash axe carried so as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "crewmember", what := "turn on seat belt signs for takeoff landing or necessity", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "They must be turned on for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "crewmember", what := "turn on no-smoking signs for takeoff landing or necessity", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "These signs must be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20+ passenger airplane without Appendix A emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "The additional emergency equipment specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "install one megaphone at cabin rear", cond := ["seating capacity 61 to 99 passengers"], exc := ["Administrator grants deviation"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩], quote := "One megaphone on each airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "install two megaphones at forward and rear cabin", cond := ["seating capacity 100 to 199 passengers"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩], quote := "Two megaphones in the passenger cabin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b/3", some 14⟩, rules := [{ kind := .duty, who := "person", what := "install three megaphones at forward rear and mid-section", cond := ["seating capacity over 199 passengers"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩], quote := "Three megaphones in the passenger cabin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate extended overwater without accessible life preserver per occupant", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a", some 0⟩], quote := "An approved life preserver equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate extended overwater without sufficient life rafts and gear", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xv", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvi", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvii", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xix", some 20⟩], quote := "Enough approved life rafts (with proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "b", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "operate extended overwater without survival ELT on life raft", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩], quote := "No person may operate an airplane" },
        { kind := .duty, who := "person", what := "replace or recharge ELT batteries at one hour or half-life", exc := ["batteries unaffected during storage"], refs := [⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩], quote := "Batteries used in this transmitter must" },
        { kind := .duty, who := "person", what := "legibly mark new expiration date on ELT exterior", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩], quote := "The new expiration date for replacing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s125_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certificate application at least 60 days prior", quote := "must submit an application in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include management names and addresses in signed statement", refs := [⟨UsLaw.Cfr.T14.«s125.25», "", none⟩], quote := "must contain a signed statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include flight crewmember list in signed statement", quote := "list of flight crewmembers with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without approved seat or berth per person", cond := ["person is at least 2 years old"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "a", some 0⟩], quote := "An approved seat or berth for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without approved safety belt per person", cond := ["person is at least 2 years old"], exc := ["shared berth or shared lounge en route"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "a", some 0⟩], quote := "An approved safety belt for separate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩, rules := [{ kind := .duty, who := "person on board", what := "occupy approved seat or berth with fastened safety belt", exc := ["paragraph b/1 or b/2 applies"], when := "during surface movement takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s125.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2", some 5⟩], quote := "each person on board an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/1", some 4⟩, rules := [{ kind := .permission, who := "child", what := "be held by adult in approved seat or berth", cond := ["under 2 years old", "no restraining device used"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩], quote := "Be held by an adult who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2", some 5⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system furnished by carrier or parent", cond := ["accompanied", "labeled per ii", "compliant per iii"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii", some 18⟩], quote := "occupy an approved child restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/D", some 17⟩, rules := [{ kind := .effect, who := "booster vest harness and lap-held child restraints", what := "not approved for use in aircraft", exc := ["approved under C/3 or C/4"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/4", some 16⟩], quote := "are not approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit child to occupy booster vest harness lap-held restraint", exc := ["approved under b/2/ii/C/3 or b/2/ii/C/4"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/4", some 16⟩], quote := "no certificate holder may permit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "prohibit qualifying child restraint requested by parent or guardian", exc := ["prohibited by paragraph c/1"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iv", some 28⟩], quote := "no certificate holder may prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/3", some 29⟩, rules := [{ kind := .permission, who := "certificate holder", what := "provide authorized CRS or determine appropriate seat location", refs := [⟨UsLaw.Cfr.T14.«s125.211», "c", some 22⟩], quote := "This section does not prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "d", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure sideward facing seat complies with § 25.785(c)", refs := [⟨UsLaw.Cfr.T14.«s25.785», "c", some 2⟩], quote := "Each sideward facing seat must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "e", some 31⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "take off or land airplane unless passenger seatbacks upright", exc := ["medical or cargo exception in manual applies"], quote := "No certificate holder may take off" },
        { kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding upright seatbacks", refs := [⟨UsLaw.Cfr.T14.«s125.211», "e", some 31⟩], quote := "Each passenger shall comply with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "f", some 32⟩, rules := [{ kind := .duty, who := "occupant", what := "fasten shoulder harness during takeoff and landing", exc := ["crewmember cannot perform required duties"], quote := "Each occupant of a seat equipped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s125_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without approved spare fuses in manual", exc := ["no protective fuses installed"], quote := "No person may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without pilot windshield wiper or equivalent", quote := "A windshield wiper or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without conforming power supply and distribution", quote := "A power supply and distribution system" },
        { kind := .power, who := "Administrator", what := "approve use of common elements in power system", cond := ["designed reasonably protected against malfunctioning"], quote := "may be approved if the Administrator" },
        { kind := .duty, who := "person", what := "place engine-driven energy sources on separate engines", when := "engine-driven sources of energy used", quote := "must be on separate engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without flight instrument power adequacy means", quote := "A means for indicating the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without two specified static pressure systems", quote := "Two independent static pressure systems" },
        { kind := .duty, who := "person", what := "include positive control and marking on transfer means", when := "means provided for transferring instrument", quote := "the means must include a positive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without passenger exit access door placard", quote := "A placard on each door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without emergency passenger compartment unlock means", quote := "A means for the crew" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide required materials accessible to pilot", quote := "The operator of an airplane must" },
        { kind := .duty, who := "pilot", what := "use required materials provided by operator", quote := "the pilot shall use them" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient climb performance data for conditions", cond := ["approved for IFR or over-the-top"], quote := "that data must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include listed procedures in cockpit checklist", refs := [⟨UsLaw.Cfr.T14.«s125.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/6", some 12⟩], quote := "must contain the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include appropriate listed emergency procedures in checklist", refs := [⟨UsLaw.Cfr.T14.«s125.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/4", some 17⟩], quote := "must contain the following procedures, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s125_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger airplane without visible compliant signs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.217», "b", some 3⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "construct seat belt signs crew-switchable", quote := "must be so constructed that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "illuminate required signs during surface movement and phases", refs := [⟨UsLaw.Cfr.T14.«s125.217», "a", some 0⟩], quote := "must be illuminated during airplane movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "b", some 3⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember", what := "smoke while No Smoking lighted or in lavatory", quote := "No passenger or crewmember may smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "c", some 4⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten safety belt while sign is lighted", refs := [⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩], quote := "shall fasten his or her safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember passenger information instructions", refs := [⟨UsLaw.Cfr.T14.«s125.217», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.217», "c", some 4⟩], quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow medical oxygen carriage without satisfying conditions", exc := ["exception under (d) or (f)"], refs := [⟨UsLaw.Cfr.T14.«s125.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.219», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.219», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.219», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "no certificate holder may allow the" },
        { kind := .permission, who := "certificate holder", what := "allow passenger to carry and operate compliant POC", when := "beginning August 22, 2016", refs := [⟨UsLaw.Cfr.T14.«s125.219», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "a certificate holder may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oxygen equipment meets approved type or regulations", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Of an approved type or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain owned oxygen equipment under approved program", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "maintained under the certificate holder's approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure exterior surfaces free of flammable contaminants", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Free of flammable contaminants on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure valves fittings and gauges protected", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Constructed so that all valves, fittings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oxygen equipment appropriately secured", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Appropriately secured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain liquid oxygen equipment under approved program", when := "oxygen stored as liquid", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "equipment must have been under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain owned compressed gas equipment under program", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "maintained under its approved maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed rated cylinder pressure in oxygen cylinder", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "must not exceed the rated cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "advise pilot in command of onboard oxygen equipment", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "The pilot in command must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/5", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "stow oxygen equipment without restricting exits or aisle", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "The equipment must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "b", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or flame within 10 feet of oxygen", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "No person may smoke or create" },
        { kind := .prohibition, who := "certificate holder", what := "allow smoking or flame within 10 feet", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "no certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "c", some 14⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow untrained person connect or disconnect oxygen bottles", when := "passenger aboard airplane", quote := "No certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "d", some 15⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "equipment approval requirement does not apply", cond := ["furnished by emergency service for emergency", "accompanied by trained person"], refs := [⟨UsLaw.Cfr.T14.«s125.219», "a/1/i", some 2⟩], quote := "Paragraph (a)(1)(i) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "send complete report of deviation within 10 days", when := "within 10 days excluding weekends/holidays", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.219», "d", some 15⟩], quote := "send to the responsible Flight Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate compliant POC for personal use", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/iv", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/2/i", some 49⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/2/ii", some 50⟩], quote := "A passenger may carry or operate" },
        { kind := .permission, who := "certificate holder", what := "allow passenger carry or operate compliant POC", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/iv", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/2/i", some 49⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/2/ii", some 50⟩], quote := "certificate holder may allow a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC legally marketed under FDA regulations", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Is legally marketed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC does not radiate interfering emissions", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Does not radiate radio frequency emissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC generates max pressure under 200 kPa", amt := "200 kPa", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Generates a maximum oxygen pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/iv", some 22⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC contains no hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Does not contain any hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v", some 23⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC bears compliant permanent red certification label", exc := ["listed model approved before May 24, 2016"], refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/C", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/D", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/E", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/F", some 29⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/G", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/H", some 31⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/I", some 32⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/J", some 33⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/K", some 34⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/L", some 35⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/M", some 36⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/N", some 37⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/O", some 38⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/P", some 39⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/Q", some 40⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/R", some 41⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/S", some 42⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/T", some 43⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/U", some 44⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/V", some 45⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/W", some 46⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/X", some 47⟩], quote := "Bears a label on the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/J", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/K", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/L", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/M", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/N", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/O", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/P", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/Q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/R", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/S", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/T", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/U", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/V", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/W", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/1/v/X", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/2/i", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy exit seat while operating POC", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "No person operating a portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/2/ii", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "ensure POC stowed and operated without restricting access", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "the device must be stowed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s125_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "take off airplane with adhering frost ice snow", exc := ["FAA authorizes frost under wing fuel tanks"], quote := "No pilot may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "authorize takeoff in adhering frost ice snow conditions", exc := ["pilot tested and paragraph (1), (2), (3) met"], refs := [⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/3", some 4⟩], quote := "No certificate holder may authorize an" },
        { kind := .prohibition, who := "pilot", what := "take off airplane in adhering icing conditions", exc := ["tested and paragraph (1), (2), (3) met"], refs := [⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/3", some 4⟩], quote := "and no pilot may take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b/1", some 2⟩, rules := [{ kind := .definition, who := "pretakeoff contamination check", what := "check ensuring wings and control surfaces are free", quote := "A pretakeoff contamination check is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly into light or moderate icing conditions", exc := ["compliant protection or equipment installed"], refs := [⟨UsLaw.Cfr.T14.«s125.221», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.221», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.221», "c/3", some 8⟩], quote := "No pilot may fly under IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "d", some 9⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly airplane into known or forecast severe icing", exc := ["appendix C or transport category certified"], quote := "no pilot may fly an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "e", some 10⟩, rules := [{ kind := .exemption, who := "pilot", what := "forecast-based icing restrictions do not apply", cond := ["current reports show forecast icing not encountered"], refs := [⟨UsLaw.Cfr.T14.«s125.221», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.221», "c", some 5⟩], quote := "the restrictions in paragraphs (b) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger-carrying airplane without approved weather radar", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "begin IFR or night VFR flight", cond := ["detectable hazardous weather expected", "radar not in operating condition"], refs := [⟨UsLaw.Cfr.T14.«s125.223», "a", some 0⟩], quote := "No person may begin a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "operate airplane under manual instructions upon radar failure", refs := [⟨UsLaw.Cfr.T14.«s125.71», "", none⟩], quote := "the airplane must be operated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "airborne weather radar requirements do not apply", scope := "Hawaii; Alaska; specified Canada; training, test, ferry", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "alternate electrical power supply not required for radar", quote := "an alternate electrical power supply is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_224 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.224», "", none⟩, rules := [{ kind := .duty, who := "person", what := "equip and operate airplane with collision avoidance system", when := "effective January 1, 2005", quote := "any airplane you operate under this" }] }],
    worded := [none] }

noncomputable def c_s125_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pre-October 1969 airplane without digital recorder", exc := ["paragraph (d) applies"], when := "after October 11, 1991", refs := [⟨UsLaw.Cfr.T14.«s125.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "no person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate post-September 1969 airplane without digital recorder", exc := ["paragraph (d) applies"], when := "after October 11, 1991", refs := [⟨UsLaw.Cfr.T14.«s125.225», "b/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/5", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/7", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/8", some 20⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/9", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/10", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/11", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/12", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/13", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/14", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/15", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/16", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/17", some 29⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "no person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/17", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large airplane with DFDAU without digital recorder", when := "after October 11, 1991", quote := "no person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane manufactured after October 11, 1991", exc := ["equipped with compliant approved digital recorder"], quote := "No person may operate under this" },
        { kind := .definition, who := "manufactured", what := "point inspection acceptance records show airplane meets design data", quote := "“manufactured” means the point in time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "e", some 32⟩, rules := [{ kind := .duty, who := "person", what := "operate required flight recorder continuously during flight roll", quote := "it must be operated continuously from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "f", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded flight data for 25 operating hours", exc := ["erased for testing under limit", "paragraph (g) applies"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.225», "g", some 34⟩, ⟨UsLaw.Cfr.T14.«s125.227», "a", some 0⟩], quote := "each certificate holder shall keep the" },
        { kind := .permission, who := "certificate holder", what := "erase oldest accumulated data for testing", amt := "1 hour", quote := "A total of 1 hour of" },
        { kind := .effect, who := "certificate holder", what := "record retention not required beyond 60 days", exc := ["paragraph (g) applies"], amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s125.225», "g", some 34⟩], quote := "no record need be kept more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "g", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove media and keep data after reportable accident", when := "immediate NTSB notice accident terminates flight", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s125.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "the certificate holder shall remove the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h", some 35⟩, rules := [{ kind := .duty, who := "person", what := "install required flight recorder under specified § 25.1459 requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.225», "h/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s125.225», "h/2", some 37⟩, ⟨UsLaw.Cfr.T14.«s125.225», "h/3", some 38⟩], quote := "Each flight recorder required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h/3", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain recent instrument calibration and recorder correlation", refs := [⟨UsLaw.Cfr.T14.«s125.225», "h", some 35⟩], quote := "The most recent instrument calibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "i", some 39⟩, rules := [{ kind := .duty, who := "person", what := "equip required flight recorder with underwater locating device", refs := [⟨UsLaw.Cfr.T14.«s125.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "Each flight recorder required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "j", some 40⟩, rules := [{ kind := .other, who := "person", what := "section applies only to models listed in § 125.226(l)(2)", when := "after August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s125.226», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.226», "l/2", some 122⟩], quote := "After August 20, 2001, this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s125_226 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate transport category airplane without approved digital flight recorder", exc := ["equipped with approved digital flight recorder", "/us/cfr/t14/s125.226/l"], quote := "no person may operate under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/47", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/48", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/49", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/50", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/51", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/52", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/53", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/54", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/55", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/56", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/57", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/58", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/59", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/60", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/61", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/62", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/63", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/64", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/65", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/66", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/67", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/68", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/69", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/70", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/71", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/72", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/73", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/74", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/75", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/76", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/77", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/78", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/79", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/80", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/81", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/82", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/83", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/84", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/85", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/86", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/87", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/88", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/89", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/90", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/91", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/1", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(18) per Appendix D", cond := ["manufactured on or before October 11, 1991", "not equipped with FDAU July 16, 1996"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/18", some 18⟩], quote := "must be recorded within the ranges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/1/i", some 94⟩, rules := [{ kind := .exemption, who := "operator", what := "parameter (a)(18) recording not required", cond := ["airplane has more than two engines", "recorder lacks sufficient capacity"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/18", some 18⟩], quote := "parameter described in paragraph (a)(18) is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/1/ii", some 95⟩, rules := [{ kind := .permission, who := "operator", what := "record parameters (a)(12) through (a)(17) from single source", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/17", some 17⟩], quote := "each may be recorded from a single source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/2", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(22) per Appendix E", cond := ["manufactured on or before October 11, 1991", "equipped with FDAU July 16, 1996"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/22", some 22⟩], quote := "must be recorded within the ranges, accuracies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/3", some 97⟩, rules := [{ kind := .duty, who := "operator", what := "install approved flight recorder", when := "by heavy maintenance check after August 18, 1999; by August 20, 2001", quote := "must be installed at the earliest time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c/1", some 99⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(22) per Appendix E", cond := ["manufactured on or before October 11, 1991", "equipped with DFDAU as of July 16, 1996"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/22", some 22⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c/2", some 100⟩, rules := [{ kind := .duty, who := "operator", what := "record connected installed additional parameters per Appendix E commensurate with capacity", cond := ["manufactured on or before October 11, 1991"], when := "by August 20, 2001", quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c/3", some 101⟩, rules := [{ kind := .duty, who := "operator", what := "meet all conditions of § 125.225(c)", cond := ["airplane was subject to § 125.225(e)"], when := "until compliance with paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.225», "e", some 32⟩, ⟨UsLaw.Cfr.T14.«s125.226», "c/1", some 99⟩], quote := "must continue to be met until compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "d", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "d/1", some 103⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(34) per Appendix E", cond := ["manufactured after October 11, 1991"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/34", some 34⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "d/2", some 104⟩, rules := [{ kind := .duty, who := "operator", what := "record connected installed additional parameters per Appendix E commensurate with capacity", cond := ["manufactured after October 11, 1991"], when := "by August 20, 2001", quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e/1", some 106⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(57) per Appendix E", cond := ["manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/57", some 57⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e/2", some 107⟩, rules := [{ kind := .duty, who := "operator", what := "record connected installed additional parameters per Appendix E commensurate with capacity", cond := ["manufactured after August 18, 2000"], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e/3", some 108⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements of paragraph (n) as applicable", cond := ["Boeing 737 model manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "n", some 126⟩], quote := "must also comply with the requirements of paragraph (n)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "f", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "f/1", some 110⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(88) per Appendix E", cond := ["manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/88", some 88⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "f/2", some 111⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements of paragraph (n)", cond := ["Boeing 737 model manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "n", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "g", some 112⟩, rules := [{ kind := .duty, who := "operator", what := "operate flight data recorder continuously from takeoff roll to landing roll", when := "takeoff roll until completed landing roll", quote := "must be operated continuously from the instant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "h", some 113⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded data until airplane operated at least 25 hours", exc := ["erased per this paragraph", "/us/cfr/t14/s125.226/i"], amt := "25 hours, 60 days", refs := [⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.226», "i", some 114⟩], quote := "shall keep the recorded data prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "i", some 114⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove recorder and keep data at least 60 days", cond := ["NTSB-notifiable accident or occurrence terminates flight"], when := "upon NTSB accident or occurrence", amt := "60 days", quote := "shall remove the recorder from the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j", some 115⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder system per § 25.1459 and establish parameter conversion correlation", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "e", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/1", some 116⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/2", some 117⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩], quote := "must be installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation sufficient to convert recorded data into engineering units", quote := "Documentation sufficient to convert recorded data into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "k", some 119⟩, rules := [{ kind := .duty, who := "operator", what := "equip flight data recorder with approved underwater locating device", quote := "must have an approved device to assist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "l", some 120⟩, rules := [{ kind := .exemption, who := "operator", what := "section does not apply to specified airplanes", cond := ["manufactured before August 18, 1997"], refs := [⟨UsLaw.Cfr.T14.«s125.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.226», "l/1", some 121⟩, ⟨UsLaw.Cfr.T14.«s125.226», "l/2", some 122⟩], quote := "need not comply with this section, but" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "l/1", some 121⟩, rules := [{ kind := .exemption, who := "operator", what := "section does not apply until January 1, 2000", cond := ["meets Stage 2 noise levels and subject to § 91.801(c)"], when := "until January 1, 2000", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "until January 1, 2000. On and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "l/2", some 122⟩, rules := [{ kind := .exemption, who := "operator", what := "section does not apply to listed airplane models", cond := ["manufactured before August 18, 1997"], refs := [⟨UsLaw.Cfr.T14.«s125.225», "", none⟩], quote := "British Aerospace 1-11, General Dynamics Convair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "m", some 123⟩, rules := [{ kind := .duty, who := "operator", what := "install flight data recorder meeting § 25.1459 and TSO-C124a", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "m/1", some 124⟩, ⟨UsLaw.Cfr.T14.«s125.226», "m/2", some 125⟩], quote := "must have a flight data recorder installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "m/1", some 124⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements in § 25.1459(a)(3), (a)(7), and (a)(8)", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/8", some 10⟩], quote := "Meets the requirements in § 25.1459(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "m/2", some 125⟩, rules := [{ kind := .duty, who := "operator", what := "retain 25 hours of data using TSO-C124a or later recorder", cond := ["manufactured on or after April 7, 2010"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.226», "f", some 109⟩], quote := "Retains the 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "n", some 126⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(88) through (a)(91) per Appendix E", cond := ["Boeing 737 manufactured after August 18, 2000"], when := "no later than February 2, 2011", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/88", some 88⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/91", some 91⟩], quote := "must record the parameters listed in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s125_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate without approved continuously operating cockpit voice recorder", quote := "No certificate holder may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish schedule for CVR installations and identify discontinued airplanes", refs := [⟨UsLaw.Cfr.T14.«s125.227», "a", some 0⟩], quote := "Each certificate holder shall establish a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure CVR meets Part 25 standards in effect after October 11, 1991", refs := [⟨UsLaw.Cfr.T14.«s25», "", none⟩], quote := "The requirements of part 25 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure CVR container is bright orange or yellow, taped, with beacon", when := "after September 1, 1980", refs := [⟨UsLaw.Cfr.T14.«s125.227», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.227», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.227», "c/2/iii", some 7⟩], quote := "each recorder container must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "d", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use CVR with erasure feature for data older than 30 minutes", amt := "30 minutes", quote := "an approved cockpit voice recorder having an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "e", some 9⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "use boom microphone below 18,000 feet mean sea level", when := "below 18,000 feet MSL", amt := "18000 feet", quote := "flight crewmembers are required to use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "f", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep CVR recorded information for at least 60 days following accident", cond := ["NTSB-notifiable accident or occurrence terminates flight"], amt := "60 days", quote := "shall keep the recorded information for at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR meeting § 25.1457, retention, and continuous operation rules", cond := ["turbine-powered manufactured before April 7, 2010"], when := "by April 7, 2012", refs := [⟨UsLaw.Cfr.T14.«s125.227», "g/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/3", some 19⟩], quote := "must have a cockpit voice recorder installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/1", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with § 25.1457(a)(3), (a)(4), (a)(5), and (d)(6)", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "d/6", some 27⟩], quote := "Meets the requirements of § 25.1457(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours using TSO-C123c or later recorder", cond := ["manufactured on or after specified dates"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/C", some 17⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours using TSO-C123a or later recorder", exc := ["airplane meets manufacturing dates in (g)(2)(i)"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/C", some 17⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate CVR continuously from checklist start to final checklist completion", quote := "Is operated continuously from the start of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR meeting § 25.1457, retention, continuous operation, and datalink rules", cond := ["turbine-powered manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s125.227», "h/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/4", some 29⟩], quote := "must have a cockpit voice recorder installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/1", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR in accordance with § 25.1457 except (a)(6)", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours using TSO-C123c or later recorder", cond := ["manufactured on or after specified dates"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/C", some 26⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours using TSO-C123a or later recorder", exc := ["airplane meets manufacturing dates in (h)(2)(i)"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/C", some 26⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/3", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate CVR continuously from checklist start to final checklist completion", quote := "Is operated continuously from the start of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/4", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet requirements of § 25.1457(a)(6)", cond := ["manufactured on or after December 6, 2010"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a/6", some 6⟩], quote := "also meets the requirements of § 25.1457(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/4/i", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record all datalink messages required by applicable certification rule", cond := ["datalink communication equipment installed on or after December 6, 2010"], when := "on or after December 6, 2010", quote := "must record all datalink messages as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s125_228 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a", some 0⟩, rules := [{ kind := .definition, who := "flight data signal is filtered", what := "original sensor signal has been changed in any way", exc := ["changes necessary under (1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s125.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.228», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.228», "a/3", some 3⟩], quote := "flight data signal is filtered when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "b", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "filter original sensor signal for flight recorder parameter", cond := ["recorded signal value continues to meet requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "", none⟩], quote := "may be filtered only if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove filtering and ensure recorded signal value meets requirements", cond := ["parameter filtered and does not meet requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩], quote := "Remove the filtering and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate by test and analysis original sensor signal reconstructible", cond := ["parameter filtered and does not meet requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.228», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.228», "c/2/ii", some 9⟩], quote := "Demonstrate by test and analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "determine compliance procedure and test results are repeatable", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩], quote := "The FAA determine that the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation of procedure to reconstruct signal value", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.226», "i", some 114⟩], quote := "certificate holder maintains documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "determine if DFDR system is filtering listed parameters", when := "no later than October 20, 2011", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩], quote := "each operator must determine, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "no further action required", cond := ["not filtering any listed parameter"], exc := ["DFDR system modified to filter listed parameter"], quote := "no further action is required unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "remove filtering", cond := ["filtering parameter listed in paragraph (c)"], when := "no later than April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩], quote := "No later than April 21, 2014," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit necessary procedure and test results", cond := ["filtering parameter listed in paragraph (c)"], when := "no later than April 22, 2013", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩], quote := "No later than April 22, 2013," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "filter listed parameter that does not meet Appendix requirements", exc := ["certificate holder possesses FAA-approved test and analysis"], when := "after April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩], quote := "no aircraft flight data recording system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s125_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft under part", what := "comply with applicable rules in part 91", scope := "while operating inside United States", quote := "While operating inside the United States, comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft under part", what := "comply with Annex 2 or foreign regulations and restrictive rules", scope := "while operating outside United States", refs := [⟨UsLaw.Cfr.T14.«s91.703», "b", some 6⟩], quote := "While operating outside the United States, comply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s125_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.241», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules for maintenance of airplanes and equipment", scope := "operated under this part", quote := "This subpart prescribes rules, in addition" }] }],
    worded := [none] }

noncomputable def c_s125_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airworthiness of operated airplanes and equipment", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform maintenance, preventive maintenance, alteration under rules and manual", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "The performance of maintenance, preventive maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "schedule and perform inspections required by this part", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "The scheduling and performance of inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance personnel make required log and record entries", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "Ensuring that maintenance personnel make entries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.245», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance or inspection contractor has adequate organization", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a/3/ii", some 5⟩], quote := "certificate holder must ensure that each" }] }],
    worded := [none] }

noncomputable def c_s125_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["replacement times for life-limited parts are complied with"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["defects disclosed between or during inspections are corrected"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩], quote := "Defects disclosed between inspections, or as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["airplane and equipment inspected under approved inspection program"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩], quote := "airplane, including airframe, aircraft engines, propellers," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "b/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include inspection instructions, procedures, and standards in program", refs := [⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.247», "b", some 4⟩], quote := "Instructions, procedures, and standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "b/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include schedule for inspection performance in inspection program", refs := [⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.247», "b", some 4⟩], quote := "A schedule for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use person to perform inspections required by this part", exc := ["authorized to perform maintenance under part 43"], quote := "No person may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["engines maintained under manufacturer or Administrator overhaul periods"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "d", some 8⟩], quote := "installed engines have been maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["engine overhaul periods are specified in inspection programs"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩], quote := "engine overhaul periods are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve continuous inspection program under part 121 or 135", refs := [⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩], quote := "continuous inspection program which is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e/2", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve manufacturer recommended inspection programs", refs := [⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩], quote := "Inspection programs currently recommended by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e/3", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve inspection program developed by certificate holder", refs := [⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩], quote := "An inspection program developed by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_249 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe maintenance organization in manual if holder has one", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.73», "", none⟩], quote := "description of the certificate holders maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of contracted inspection persons with contact details", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.73», "", none⟩], quote := "list of those persons with whom" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required inspection programs in manual", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "The inspection programs required by § 125.247" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain system for retention of maintenance work and personnel data", refs := [⟨UsLaw.Cfr.T14.«s125.249», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.249», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.249», "b/3", some 14⟩], quote := "manual shall contain a suitable system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for certificate under part", what := "show enough management personnel to assure compliance", quote := "must show that it has enough management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth duties, responsibilities, and authority in manual", quote := "Set forth the duties, responsibilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list in manual names and addresses of management personnel", quote := "List in the manual the names and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "designate person responsible for inspections and weight and balance", quote := "Designate a person as responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office of management changes within 10 days", quote := "notify the responsible Flight Standards office charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use person for required inspections", exc := ["person is certificated, trained, qualified, and authorized"], quote := "No person may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.251», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform required inspection on work item performed by that person", quote := "No person may perform a required" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1240_105, c_s1240_106, c_s1240_107, c_s1240_108, c_s1240_109, c_s1240_110, c_s1240_111, c_s1240_112, c_s1240_113, c_s1240_114, c_s1241_05, c_s1241_10, c_s1241_15, c_s1241_20, c_s1241_25, c_s1241_30, c_s1241_35, c_s1241_40, c_s1241_45, c_s1241_50, c_s1245_100, c_s1245_101, c_s1245_102, c_s1245_103, c_s1245_104, c_s1245_105, c_s1245_106, c_s1245_107, c_s1245_108, c_s1245_109, c_s1245_110, c_s1245_111, c_s1245_112, c_s1245_113, c_s1245_114, c_s1245_115, c_s1245_116, c_s1245_117, c_s1245_118, c_s1245_200, c_s1245_201, c_s1245_202, c_s1245_203, c_s1245_204, c_s1245_205, c_s1245_300, c_s1245_301, c_s1245_302, c_s1245_303, c_s1245_304, c_s125_1, c_s125_11, c_s125_111, c_s125_113, c_s125_115, c_s125_117, c_s125_119, c_s125_121, c_s125_123, c_s125_125, c_s125_127, c_s125_129, c_s125_131, c_s125_133, c_s125_135, c_s125_137, c_s125_139, c_s125_141, c_s125_143, c_s125_145, c_s125_147, c_s125_149, c_s125_151, c_s125_153, c_s125_155, c_s125_157, c_s125_159, c_s125_161, c_s125_163, c_s125_165, c_s125_167, c_s125_169, c_s125_171, c_s125_173, c_s125_175, c_s125_177, c_s125_179, c_s125_181, c_s125_183, c_s125_185, c_s125_187, c_s125_189, c_s125_201, c_s125_203, c_s125_204, c_s125_205, c_s125_206, c_s125_207, c_s125_209, c_s125_21, c_s125_211, c_s125_213, c_s125_215, c_s125_217, c_s125_219, c_s125_221, c_s125_223, c_s125_224, c_s125_225, c_s125_226, c_s125_227, c_s125_228, c_s125_23, c_s125_241, c_s125_243, c_s125_245, c_s125_247, c_s125_249, c_s125_25, c_s125_251]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1240_105, c_s1240_106, c_s1240_107, c_s1240_108, c_s1240_109, c_s1240_110, c_s1240_111, c_s1240_112, c_s1240_113, c_s1240_114, c_s1241_05, c_s1241_10, c_s1241_15, c_s1241_20, c_s1241_25, c_s1241_30, c_s1241_35, c_s1241_40, c_s1241_45, c_s1241_50, c_s1245_100, c_s1245_101, c_s1245_102, c_s1245_103, c_s1245_104, c_s1245_105, c_s1245_106, c_s1245_107, c_s1245_108, c_s1245_109, c_s1245_110, c_s1245_111, c_s1245_112, c_s1245_113, c_s1245_114, c_s1245_115, c_s1245_116, c_s1245_117, c_s1245_118, c_s1245_200, c_s1245_201, c_s1245_202, c_s1245_203, c_s1245_204, c_s1245_205, c_s1245_300, c_s1245_301, c_s1245_302, c_s1245_303, c_s1245_304, c_s125_1, c_s125_11, c_s125_111, c_s125_113, c_s125_115, c_s125_117, c_s125_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s125_121, c_s125_123, c_s125_125, c_s125_127, c_s125_129, c_s125_131, c_s125_133, c_s125_135, c_s125_137, c_s125_139, c_s125_141, c_s125_143, c_s125_145, c_s125_147, c_s125_149, c_s125_151, c_s125_153, c_s125_155, c_s125_157, c_s125_159, c_s125_161, c_s125_163, c_s125_165, c_s125_167, c_s125_169, c_s125_171, c_s125_173, c_s125_175, c_s125_177, c_s125_179, c_s125_181, c_s125_183, c_s125_185, c_s125_187, c_s125_189, c_s125_201, c_s125_203, c_s125_204, c_s125_205, c_s125_206, c_s125_207, c_s125_209, c_s125_21, c_s125_211, c_s125_213, c_s125_215, c_s125_217, c_s125_219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s125_221, c_s125_223, c_s125_224, c_s125_225, c_s125_226, c_s125_227, c_s125_228, c_s125_23, c_s125_241, c_s125_243, c_s125_245, c_s125_247, c_s125_249, c_s125_25, c_s125_251].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N37
