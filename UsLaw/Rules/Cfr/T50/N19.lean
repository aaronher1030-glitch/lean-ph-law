import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T50.N19
open UsLaw

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "finance listed activities under the Act", quote := "may not be financed under the Act." }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve Application For Federal Assistance only after coordinating with States", quote := "The Secretary will approve an Application For" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "carry project work to completion acceptable to Secretary with reasonable promptness", quote := "Project work shall be carried through to" },
        { kind := .effect, who := "project", what := "failure to report or complete satisfactorily causes suspension of Federal assistance", quote := "shall be cause for suspension of Federal" },
        { kind := .power, who := "Secretary", what := "terminate Federal assistance upon determining satisfactory progress not maintained", quote := "Federal assistance may be terminated upon determination" },
        { kind := .right, who := "Secretary", what := "inspect and review work at any time", quote := "right to inspect and review work at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "continuously coordinate research and development work with others", quote := "Research and development work shall be continuously" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "perform all work in accordance with applicable local laws", exc := ["in conflict with Federal laws or regulations"], quote := "All work shall be performed in accordance" },
        { kind := .effect, who := "project work", what := "Federal laws or regulations prevail over conflicting local laws", cond := ["local laws conflict with Federal laws"], quote := "Federal laws or regulations shall prevail." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish legal and authority information to Secretary upon request", when := "before Federal funds obligated", quote := "an applicant shall furnish to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.7», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized individuals", what := "sign project documents under this part", cond := ["authorized under 16 U.S.C. 779-779f or 777-777f"], refs := [⟨UsLaw.Usc.T16.«s779», "", none⟩, ⟨UsLaw.Usc.T16.«s777», "", none⟩], quote := "may likewise sign project documents contemplated in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "furnish project administration and maintenance information upon Secretary request", quote := "the Cooperators shall furnish, information relating to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.8», "", none⟩, rules := [{ kind := .power, who := "administering Federal agency", what := "establish period of availability of funds for obligation", quote := "shall be established by the administering Federal" }] }],
    worded := [none] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.9», "", none⟩, rules := [{ kind := .duty, who := "administering Federal agency", what := "make payments to Cooperators pursuant to awards or agreements", quote := "Payments shall be made to Cooperators in" }] }],
    worded := [none] }

noncomputable def c_s402_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t50/pt402", what := "interpret and implement ESA sections 7(a)-(d)", refs := [⟨UsLaw.Usc.T16.«s1536», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1536», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s1536», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s1536», "d", some 29⟩], quote := "interprets and implements sections 7(a)-(d)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.01», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "contact NMFS for species under NMFS jurisdiction", cond := ["species cited in 50 CFR 222.23(a) or 227.4"], quote := "Federal agency shall contact the NMFS" },
        { kind := .duty, who := "Federal agency", what := "contact FWS for other listed species", exc := ["species cited in 50 CFR 222.23(a) or 227.4"], quote := "Federal Agency shall contact the FWS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973 as amended", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Act means the Endangered Species Act" },
        { kind := .definition, who := "Action", what := "activities or programs authorized, funded, or carried out", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "Action means all activities or programs" },
        { kind := .definition, who := "Action area", what := "all areas affected directly or indirectly by action", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "person requiring formal Federal approval to conduct action", refs := [⟨UsLaw.Usc.T16.«s1532», "13", some 21⟩], quote := "" },
        { kind := .definition, who := "Biological assessment", what := "information prepared regarding listed species and critical habitat", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Biological opinion", what := "document stating Service opinion on jeopardy or destruction", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Conference", what := "informal discussions under section 7(a)(4) of Act", refs := [⟨UsLaw.Usc.T16.«s1536», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "Conservation recommendations", what := "Service suggestions of discretionary measures to minimize adverse effects", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Critical habitat", what := "area designated as critical habitat in 50 CFR", quote := "" },
        { kind := .definition, who := "Cumulative effects", what := "effects of future non-Federal activities reasonably certain", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated non-Federal representative", what := "person designated by Federal agency to conduct consultation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Destruction or adverse modification", what := "alteration appreciably diminishing critical habitat value for conservation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "NMFS Assistant Administrator or FWS Director", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Early consultation", what := "process requested by agency on prospective applicant behalf", refs := [⟨UsLaw.Usc.T16.«s1536», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Effects of the action", what := "consequences to listed species or critical habitat caused", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Environmental baseline", what := "condition of listed species or habitat without proposed action", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Formal consultation", what := "process commencing with request and concluding with opinion", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1536», "b/3", some 15⟩], quote := "" },
        { kind := .definition, who := "Framework programmatic action", what := "Federal action approving framework for development of future actions", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Incidental take", what := "takings resulting from, but not purpose of, activity", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Informal consultation", what := "optional process of discussions prior to formal consultation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Jeopardize the continued existence of", what := "action appreciably reducing likelihood of species survival and recovery", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Listed species", what := "fish, wildlife, or plant determined endangered or threatened", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Major construction activity", what := "construction project significantly affecting quality of human environment", quote := "" },
        { kind := .definition, who := "Mixed programmatic action", what := "Federal action approving actions and framework for future actions", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Preliminary biological opinion", what := "opinion issued as a result of early consultation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Programmatic consultation", what := "consultation addressing agency's multiple actions on program basis", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Proposed critical habitat", what := "habitat proposed in Federal Register as critical habitat", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" },
        { kind := .definition, who := "Proposed species", what := "species proposed in Federal Register to be listed", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonable and prudent alternatives", what := "feasible alternatives avoiding likelihood of jeopardy or destruction", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonable and prudent measures", what := "actions Director considers necessary to minimize incidental take", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Recovery", what := "improvement in species status making listing no longer appropriate", refs := [⟨UsLaw.Usc.T16.«s1533», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Service", what := "FWS or NMFS as appropriate", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.03», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t50/pt402", what := "applies to actions with discretionary Federal involvement", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "apply to all actions in which" }] }],
    worded := [none] }

noncomputable def c_s402_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.04», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "supersede consultation procedures through joint counterpart regulations", quote := "consultation procedures set forth in this part" },
        { kind := .procedure, who := "Federal agency", what := "publish proposed counterpart regulations for 60-day comment", amt := "60 days", refs := [⟨UsLaw.Cfr.T50.«s402.04», "", none⟩], quote := "published in the Federal Register in proposed" }] }],
    worded := [none] }

noncomputable def c_s402_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.05», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "conduct consultation informally through alternative emergency procedures", when := "emergency circumstances mandate expedited consultation", refs := [⟨UsLaw.Usc.T16.«s1536», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1536», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s1536», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s1536», "d", some 29⟩], quote := "consultation may be conducted informally through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate formal consultation when emergency is under control", refs := [⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩], quote := "Formal consultation shall be initiated as soon" },
        { kind := .duty, who := "Federal agency", what := "submit emergency action and species impact information", refs := [⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩], quote := "Federal agency shall submit information on" },
        { kind := .duty, who := "Service", what := "evaluate emergency information and issue biological opinion", refs := [⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩], quote := "Service will evaluate such information and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.06», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "consolidate section 7 procedures with other environmental reviews", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Consultation, conference, and biological assessment procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.06», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include consolidated review results in other statutory documents", refs := [⟨UsLaw.Cfr.T50.«s402.06», "b", some 1⟩], quote := "results should be included in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_07 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.07», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "fulfill consultation and conference responsibilities through lead agency", when := "action involves multiple Federal agencies", refs := [⟨UsLaw.Cfr.T50.«s402.07», "", none⟩], quote := "responsibilities may be fulfilled through a" },
        { kind := .duty, who := "lead agency", what := "notify Director of lead designation in writing", refs := [⟨UsLaw.Cfr.T50.«s402.07», "", none⟩], quote := "Director shall be notified of the" }] }],
    worded := [none] }

noncomputable def c_s402_08 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.08», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "designate non-Federal representative by written notice", refs := [⟨UsLaw.Cfr.T50.«s402.08», "", none⟩], quote := "designate a non-Federal representative to conduct" },
        { kind := .duty, who := "Federal agency", what := "agree with applicant on choice of representative", cond := ["applicant involved and not designated representative"], refs := [⟨UsLaw.Cfr.T50.«s402.08», "", none⟩], quote := "applicant and Federal agency must agree" },
        { kind := .duty, who := "Federal agency", what := "furnish guidance and independently evaluate representative's assessment", cond := ["biological assessment prepared by designated representative"], refs := [⟨UsLaw.Cfr.T50.«s402.08», "", none⟩], quote := "Federal agency shall furnish guidance and" },
        { kind := .effect, who := "Federal agency", what := "retains ultimate responsibility for section 7 compliance", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "ultimate responsibility for compliance with section" }] }],
    worded := [none] }

noncomputable def c_s402_09 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.09», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "make irreversible or irretrievable commitment of resources", when := "during consultation under section 7(a)(2)", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩], quote := "shall make no irreversible or irretrievable" },
        { kind := .prohibition, who := "applicant", what := "make irreversible or irretrievable commitment of resources", when := "during consultation under section 7(a)(2)", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩], quote := "applicant shall make no irreversible or" }] }],
    worded := [none] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "confer with Service on proposed species or habitat", cond := ["action likely to jeopardize or destroy"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "a", some 0⟩], quote := "Each Federal agency shall confer with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate conference with Director", refs := [⟨UsLaw.Cfr.T50.«s402.10», "b", some 1⟩], quote := "Federal agency shall initiate the conference" },
        { kind := .power, who := "Service", what := "request conference if determined required for action", refs := [⟨UsLaw.Cfr.T50.«s402.10», "b", some 1⟩], quote := "Service may request a conference if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review action for formal consultation", cond := ["proposed species listed or habitat designated"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "c", some 2⟩], quote := "Federal agency must review the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "conduct conference under formal consultation procedures", cond := ["requested by agency and deemed appropriate"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "conference may be conducted in accordance" },
        { kind := .power, who := "Service", what := "adopt conference opinion as biological opinion", when := "species listed or critical habitat designated", refs := [⟨UsLaw.Cfr.T50.«s402.10», "d", some 3⟩], quote := "opinion issued at the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "document conference conclusions and provide to agency and applicant", refs := [⟨UsLaw.Cfr.T50.«s402.10», "e", some 4⟩], quote := "documented by the Service and provided" },
        { kind := .duty, who := "Service", what := "provide conference results with biological opinion", cond := ["formal consultation also required for action"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "e", some 4⟩], quote := "Service will provide the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "prospective applicant", what := "be involved throughout early consultation process", quote := "prospective applicant should be involved throughout" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "request Federal agency enter into early consultation", cond := ["prospective action may affect listed species"], quote := "may request the Federal agency to" },
        { kind := .duty, who := "prospective applicant", what := "certify proposal outline and intent to implement", quote := "prospective applicant must certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate early consultation with the Service", cond := ["Federal agency receives prospective applicant's certification"], refs := [⟨UsLaw.Cfr.T50.«s402.11», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩], quote := "Federal agency shall initiate early consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Service and Federal agency", what := "follow formal consultation procedures with substituted terms", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩], quote := "procedures and responsibilities for early consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "e", some 4⟩, rules := [{ kind := .effect, who := "preliminary biological opinion incidental take statement", what := "not constitute authority to take listed species", quote := "does not constitute authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "f", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "confirm preliminary biological opinion as biological opinion", cond := ["no significant changes in action or information"], quote := "preliminary biological opinion may be confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "confirm preliminary biological opinion as final biological opinion", when := "within 45 days of receipt of request", refs := [⟨UsLaw.Cfr.T50.«s402.11», "f", some 5⟩], quote := "Confirm that the preliminary biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "request Federal agency initiate formal consultation", cond := ["required findings cannot be made"], when := "within 45 days of receipt of request", refs := [⟨UsLaw.Cfr.T50.«s402.11», "f", some 5⟩], quote := "request that the Federal agency initiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s402_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "biological assessment", what := "evaluate effects on listed and proposed species and habitat", refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "biological assessment shall evaluate the potential" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "follow biological assessment procedures for major construction activities", exc := ["contract or construction begun on or before 1978-11-10"], quote := "procedures of this section are required" },
        { kind := .permission, who := "any person", what := "prepare biological assessment under Federal agency supervision", quote := "may prepare a biological assessment under" },
        { kind := .effect, who := "exemption from section 7(a)(2) of the Act", what := "not permanent unless biological assessment prepared", quote := "exemption from the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete biological assessment before contract or construction", quote := "biological assessment shall be completed before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal agency or non-Federal representative", what := "convey request for species list or notification of included species", quote := "shall convey to the Director either" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "concur with or revise list or advise on species presence", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s402.12», "c", some 4⟩], quote := "Director shall either concur with or" },
        { kind := .definition, who := "candidate species", what := "any species considered for listing not yet proposed", quote := "Candidate species refers to any species" },
        { kind := .duty, who := "Director", what := "provide list of candidate species", quote := "Director will provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "preparing biological assessment and further consultation", cond := ["Director advises no listed species or habitat present"], quote := "Federal agency need not prepare a" },
        { kind := .duty, who := "Federal agency", what := "confer with Service under § 402.10", cond := ["only proposed species or habitat present"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩], quote := "Federal agency must confer with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide species list or concur and provide available information", cond := ["listed species or critical habitat may be present"], quote := "Director will provide a species list" },
        { kind := .permission, who := "Director", what := "recommend discretionary studies or surveys", quote := "may recommend discretionary studies or surveys" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal agency or non-Federal representative", what := "verify current accuracy of species list with Service", cond := ["preparation not begun within 90 days"], quote := "must verify (formally or informally) with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include results of on-site inspection", quote := "results of an on-site inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/1", some 10⟩, rules := [{ kind := .permission, who := "Federal agency", what := "consider including results of on-site inspection in biological assessment", quote := "The results of an on-site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/2", some 11⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include views of recognized experts", quote := "views of recognized experts on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/3", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include review of literature and other information", quote := "review of the literature and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/4", some 13⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include analysis of effects of the action", quote := "analysis of the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/5", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include analysis of alternate actions considered", quote := "analysis of alternate actions considered by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩, rules := [{ kind := .permission, who := "Federal agency", what := "fulfill requirement by incorporating earlier assessment by reference", cond := ["proposed action identical or very similar"], refs := [⟨UsLaw.Cfr.T50.«s402.12», "g/1", some 16⟩, ⟨UsLaw.Cfr.T50.«s402.12», "g/2", some 17⟩, ⟨UsLaw.Cfr.T50.«s402.12», "g/3", some 18⟩], quote := "may fulfill the biological assessment requirement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g/1", some 16⟩, rules := [{ kind := .effect, who := "Federal agency", what := "certify action involves similar impacts to same species", refs := [⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩], quote := "proposed action involves similar impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g/2", some 17⟩, rules := [{ kind := .effect, who := "Federal agency", what := "certify no new species or habitat listed or proposed", refs := [⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩], quote := "No new species have been listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g/3", some 18⟩, rules := [{ kind := .effect, who := "Federal agency", what := "certify assessment supplemented with relevant changes", refs := [⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩], quote := "biological assessment has been supplemented with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "h", some 19⟩, rules := [{ kind := .duty, who := "person conducting biological assessment", what := "obtain section 10 taking permit", cond := ["conducting assessment involves taking listed species"], quote := "permit under section 10 of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "i", some 20⟩, rules := [{ kind := .duty, who := "Federal agency or non-Federal representative", what := "complete biological assessment within 180 days", exc := ["different period agreed to by Director and agency"], quote := "shall complete the biological assessment within" },
        { kind := .prohibition, who := "Federal agency", what := "extend 180-day period without written statement to applicant", cond := ["permit or license applicant involved"], when := "before close of 180-day period", quote := "180-day period may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "j", some 21⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit completed biological assessment to Director", quote := "Federal agency shall submit the completed" },
        { kind := .duty, who := "Director", what := "respond in writing on concurrence with assessment findings", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T50.«s402.12», "j", some 21⟩], quote := "Director will respond in writing within" },
        { kind := .permission, who := "Federal agency", what := "initiate formal consultation concurrently with assessment submission", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩], quote := "formal consultation may be initiated under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "k/1", some 23⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use biological assessment to determine consultation or conference need", refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "Federal agency shall use the biological" },
        { kind := .exemption, who := "Federal agency", what := "formal consultation", cond := ["assessment shows no adverse effect and Director concurs"], refs := [⟨UsLaw.Cfr.T50.«s402.12», "j", some 21⟩], quote := "formal consultation is not required" },
        { kind := .exemption, who := "Federal agency", what := "conference", cond := ["assessment shows no jeopardy and Director concurs"], quote := "conference is not required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "k/2", some 24⟩, rules := [{ kind := .permission, who := "Director", what := "use biological assessment results for decisions and opinions", quote := "Director may use the results of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s402_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Informal consultation", what := "optional process to assist determining formal consultation necessity", refs := [⟨UsLaw.Cfr.T50.«s402.13», "", none⟩], quote := "Informal consultation is an optional process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "suggest modifications to action to avoid adverse effects", quote := "Service may suggest modifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "c", some 2⟩, rules := [{ kind := .effect, who := "consultation process", what := "terminated and no further action necessary", cond := ["agency determines and Service concurs no adverse effect"], quote := "consultation process is terminated, and no" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include information sufficient for Service concurrence determination", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "written request for concurrence with a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide written concurrence or non-concurrence", when := "within 60 days of request receipt", amt := "120 days", refs := [⟨UsLaw.Cfr.T50.«s402.13», "c/1", some 3⟩], quote := "Service shall provide written concurrence or" },
        { kind := .permission, who := "Service, Federal agency, and applicant", what := "extend 60-day timeframe by mutual consent", amt := "120 days", refs := [⟨UsLaw.Cfr.T50.«s402.13», "c/1", some 3⟩], quote := "60-day timeframe may be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review actions for effects on listed species", quote := "review its actions at the earliest" },
        { kind := .duty, who := "Federal agency", what := "enter formal consultation", cond := ["action may affect listed species"], exc := ["b/1", "b/2"], quote := "formal consultation is required" },
        { kind := .power, who := "Director", what := "request Federal agency enter into consultation", cond := ["action may affect listed species"], quote := "request a Federal agency to enter" },
        { kind := .duty, who := "Director", what := "forward written explanation of request basis", when := "request is made", quote := "forward to the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not initiate formal consultation", cond := ["action not likely to adversely affect"], refs := [⟨UsLaw.Cfr.T50.«s402.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.13», "", none⟩], quote := "need not initiate formal consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not initiate formal consultation", cond := ["preliminary biological opinion confirmed final"], refs := [⟨UsLaw.Cfr.T50.«s402.11», "", none⟩], quote := "preliminary biological opinion, issued after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include action description with mitigation measures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "description of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include action purpose", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "The purpose of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include duration and timing of action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "duration and timing of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/C", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include location of action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "The location of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/D", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specific components and execution method", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "specific components of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/E", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include maps drawings blueprints or schematics", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "Maps, drawings, blueprints, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/F", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include other available relevant action information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "Any other available information related" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include map or description of affected areas", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "map or description of all areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include information on species and habitat", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s402.14», "c/1/ii", some 13⟩], quote := "Information obtained by or in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include action effects and cumulative effects analysis", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "description of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include summary of relevant applicant information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "summary of any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include other relevant available effects information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "other relevant available information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Federal agency", what := "submit existing documents in substitution", quote := "submit existing documents prepared for" },
        { kind := .duty, who := "Federal agency", what := "accompany substitution with written summary", cond := ["existing documents submitted in substitution"], quote := "substitution shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not initiate consultation until assessment completed", refs := [⟨UsLaw.Cfr.T50.«s402.12», "", none⟩], quote := "not be initiated by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/4", some 20⟩, rules := [{ kind := .permission, who := "Federal agency", what := "encompass similar actions programmatic or plans", cond := ["approved by Director"], quote := "encompass, subject to the approval" },
        { kind := .duty, who := "Federal agency", what := "consider effects of actions as whole", quote := "not relieve the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "d", some 21⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide best scientific and commercial data", quote := "provide the Service with the best" },
        { kind := .duty, who := "Federal agency", what := "provide applicant opportunity to submit information", quote := "provide any applicant with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩, rules := [{ kind := .procedure, who := "Service", what := "formal consultation concludes within 90 days", when := "90 days after initiation", quote := "concludes within 90 days after" },
        { kind := .permission, who := "Service and Federal agency", what := "extend consultation for specific time period", cond := ["applicant is not involved"], quote := "mutually agree to extend the" },
        { kind := .permission, who := "Service and Federal agency", what := "extend consultation if statement submitted", cond := ["applicant is involved"], quote := "mutually agree to extend the consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "state reasons why longer period required", refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "reasons why a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Service", what := "state information required to complete consultation", refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "information that is required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Service", what := "state estimated completion date", refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "estimated date on which the" },
        { kind := .prohibition, who := "Service and Federal agency", what := "not extend over 60 days without applicant consent", cond := ["consultation involves applicant"], quote := "cannot be extended for more" },
        { kind := .duty, who := "Service", what := "deliver biological opinion within 45 days", when := "within 45 days after concluding", quote := "deliver a biological opinion to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "f", some 26⟩, rules := [{ kind := .power, who := "Director", what := "request extension and additional data", cond := ["additional data provides better base"], quote := "request an extension of formal" },
        { kind := .duty, who := "Federal agency", what := "obtain practicable data within extension scope", cond := ["consultation extended by mutual agreement"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "obtain, to the extent practicable" },
        { kind := .other, who := "Federal agency and applicant", what := "bear responsibility for conducting funding studies", quote := "responsibility for conducting and funding" },
        { kind := .duty, who := "Director", what := "issue opinion using best data available", cond := ["no extension is agreed to"], quote := "issue a biological opinion using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Service", what := "review all relevant available information", quote := "Review all relevant information provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate status and baseline of species", quote := "Evaluate the current status and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate effects of action and cumulative effects", quote := "Evaluate the effects of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/4", some 31⟩, rules := [{ kind := .duty, who := "Service", what := "formulate jeopardy or adverse modification opinion", quote := "formulate the Service's opinion as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/5", some 32⟩, rules := [{ kind := .duty, who := "Service", what := "discuss review evaluation and alternatives with agency", quote := "Discuss with the Federal agency" },
        { kind := .duty, who := "Service", what := "utilize agency and applicant expertise for alternatives", quote := "utilize the expertise of the" },
        { kind := .duty, who := "Service", what := "make draft biological opinion available upon request", quote := "make available to the Federal" },
        { kind := .effect, who := "Service", what := "delivery deadline suspended only with applicant consent", quote := "will not be suspended unless" },
        { kind := .right, who := "applicant", what := "request copy of draft biological opinion", quote := "applicant may request a copy" },
        { kind := .procedure, who := "applicant and Federal agency", what := "submit draft opinion comments through agency", quote := "comments on the draft biological" },
        { kind := .prohibition, who := "Service", what := "not issue opinion during agency draft review", quote := "will not issue its biological" },
        { kind := .right, who := "Service", what := "receive automatic 10-day deadline extension", cond := ["agency comments within 10 days"], quote := "entitled to an automatic 10-day" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/6", some 33⟩, rules := [{ kind := .duty, who := "Service", what := "formulate discretionary conservation recommendations", quote := "Formulate discretionary conservation recommendations, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/7", some 34⟩, rules := [{ kind := .duty, who := "Service", what := "formulate incidental take statement", cond := ["take reasonably certain to occur"], quote := "Formulate a statement concerning incidental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/8", some 35⟩, rules := [{ kind := .duty, who := "Service", what := "use best data and consider beneficial actions", quote := "use the best scientific and" },
        { kind := .effect, who := "Federal agency and applicant", what := "mitigation measures need no additional binding plans", quote := "do not require any additional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/i", some 38⟩, rules := [{ kind := .duty, who := "Service", what := "include summary of basis information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩], quote := "summary of the information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Service", what := "include detailed environmental baseline discussion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩], quote := "detailed discussion of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iii", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "include detailed discussion of action effects", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩], quote := "detailed discussion of the effects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv/A", some 42⟩, rules := [{ kind := .duty, who := "Service", what := "state jeopardy biological opinion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩, ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv", some 41⟩], quote := "Likely to jeopardize the continued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv/B", some 43⟩, rules := [{ kind := .duty, who := "Service", what := "state no jeopardy biological opinion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩, ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv", some 41⟩], quote := "Not likely to jeopardize the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/2", some 44⟩, rules := [{ kind := .duty, who := "Service", what := "include reasonable and prudent alternatives if jeopardy", quote := "include reasonable and prudent alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/3/i", some 46⟩, rules := [{ kind := .permission, who := "Service", what := "adopt agency initiation package in opinion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/3", some 45⟩], quote := "adopt all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/3/ii", some 47⟩, rules := [{ kind := .permission, who := "Service", what := "adopt section 10(a) permit analysis", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/3", some 45⟩], quote := "adopt all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩, rules := [{ kind := .permission, who := "Federal agency and Service", what := "agree to optional collaborative adoption process", quote := "agree to follow an optional" },
        { kind := .duty, who := "Federal agency and Service", what := "consider nature scope and effects for process", cond := ["determining appropriateness for collaborative process"], quote := "consider the nature, size, and" },
        { kind := .permission, who := "Federal agency and Service", what := "develop coordination procedures facilitating adoption", quote := "develop coordination procedures that would" },
        { kind := .duty, who := "Service", what := "provide incidental take statement with opinion", cond := ["no violation of 7(a)(2)"], quote := "provide with the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "i", some 50⟩, rules := [{ kind := .duty, who := "Service", what := "specify impact amount or extent of take", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Specifies the impact of incidental" },
        { kind := .permission, who := "Service", what := "use surrogate to express anticipated take", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "surrogate (e.g., similarly affected species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii", some 51⟩, rules := [{ kind := .duty, who := "Service", what := "specify reasonable and prudent mitigation measures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Specifies those reasonable and prudent" },
        { kind := .duty, who := "Service", what := "specify marine mammal compliance measures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "specifies those measures that are" },
        { kind := .duty, who := "Service", what := "set terms and conditions including reporting", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Sets forth the terms and" },
        { kind := .duty, who := "Service", what := "specify specimen handling or disposal procedures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Specifies the procedures to be" },
        { kind := .prohibition, who := "Service", what := "reasonable measures cannot alter basic action design", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "cannot alter the basic design" },
        { kind := .procedure, who := "Service", what := "prioritize action area take avoidance or reduction", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Priority should be given to" },
        { kind := .duty, who := "Federal agency or applicant", what := "report action progress and species impacts", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "must report the progress of" },
        { kind := .duty, who := "Federal agency", what := "reinitiate consultation immediately if take exceeded", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "must reinitiate consultation immediately" },
        { kind := .exemption, who := "person", what := "complying take not prohibited under Act", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "not a prohibited taking under" },
        { kind := .exemption, who := "Service", what := "incidental take statement not required for framework", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "statement is not required at" },
        { kind := .duty, who := "Service", what := "provide statement for certain mixed programmatic actions", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "statement is required at the" },
        { kind := .permission, who := "Service", what := "provide discretionary conservation recommendations statement", quote := "provide with the biological opinion" },
        { kind := .effect, who := "Service", what := "conservation recommendations carry no binding legal force", quote := "are not intended to carry" },
        { kind := .duty, who := "Service", what := "issue opinion on incremental step if requested", cond := ["statute authorizes incremental steps"], quote := "issue a biological opinion on" },
        { kind := .permission, who := "Federal agency", what := "proceed with incremental steps", cond := ["ii/1", "ii/2", "ii/3", "ii/4", "ii/5"], quote := "proceed with or authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii/1", some 52⟩, rules := [{ kind := .other, who := "biological opinion", what := "not conclude step violates section 7(a)(2)", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii", some 51⟩], quote := "does not conclude that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii/2", some 53⟩, rules := [{ kind := .duty, who := "Federal agency", what := "continue consultation on entire action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii", some 51⟩], quote := "continues consultation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii/3", some 54⟩, rules := [{ kind := .duty, who := "Federal agency", what := "fulfill obligation to obtain sufficient data", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii", some 51⟩], quote := "fulfills its continuing obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii/4", some 55⟩, rules := [{ kind := .other, who := "incremental step", what := "not violate section 7(d) resource commitments", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii", some 51⟩], quote := "does not violate section 7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii/5", some 56⟩, rules := [{ kind := .other, who := "entire action", what := "reasonable likelihood of not violating 7(a)(2)", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii", some 51⟩], quote := "reasonable likelihood that the entire" },
        { kind := .permission, who := "Federal agency and Service", what := "enter expedited formal consultation by mutual agreement", quote := "" },
        { kind := .duty, who := "Federal agency and Service", what := "establish expedited timelines upon agreement", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii/5", some 56⟩], quote := "establish the expedited timelines for" },
        { kind := .duty, who := "Federal agency", what := "provide initiation information under paragraph (c)", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii/5", some 56⟩, ⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "provide all the information required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii/5/i", some 57⟩, rules := [{ kind := .duty, who := "Service", what := "provide relevant species information and guidance", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii/5", some 56⟩], quote := "Provide relevant species information to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "ii/5/ii", some 58⟩, rules := [{ kind := .duty, who := "Service", what := "conclude consultation and issue opinion within timelines", refs := [⟨UsLaw.Cfr.T50.«s402.14», "ii/5", some 56⟩], quote := "Conclude the consultation and issue" },
        { kind := .effect, who := "formal consultation", what := "terminates with issuance of biological opinion", quote := "terminated with the issuance of" },
        { kind := .permission, who := "Federal agency", what := "terminate consultation by written notice", cond := ["proposed action not likely occur"], quote := "terminated by written notice to" },
        { kind := .effect, who := "formal consultation", what := "terminates when agency determines no adverse effect", cond := ["Director concurs"], quote := "action is not likely to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s402_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine manner to proceed following biological opinion", quote := "determine whether and in what" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify Service of final action decision", cond := ["jeopardy biological opinion is issued"], quote := "notify the Service of its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.15», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "apply for exemption if noncompliant", quote := "apply for an exemption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["take amount or extent exceeded"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["new info reveals unconsidered effects"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "new information reveals effects of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["action modified causing unconsidered effect"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "action is subsequently modified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["new species listed or habitat designated"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "new species is listed or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "b", some 5⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not reinitiate consultation for land management plan", cond := ["adopted as of listing designation"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩, ⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "not be required to reinitiate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "b/1", some 6⟩, rules := [{ kind := .other, who := "land management plan", what := "15 years passed since plan adoption", refs := [⟨UsLaw.Cfr.T50.«s402.16», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "Fifteen years have passed since" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "b/2", some 7⟩, rules := [{ kind := .other, who := "land management plan", what := "5 years passed since 2018-03-23 or listing", refs := [⟨UsLaw.Cfr.T50.«s402.16», "b", some 5⟩], quote := "Five years have passed since" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s402_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.30», "", none⟩, rules := [{ kind := .definition, who := "Action Agency", what := "FS, BIA, BLM, FWS, or NPS", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "Action Agency refers to the" },
        { kind := .definition, who := "Alternative Consultation Agreement", what := "agreement described in section 402.33", refs := [⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "Alternative Consultation Agreement (ACA) is" },
        { kind := .definition, who := "Fire Plan Project", what := "action within scope of NFP", refs := [⟨UsLaw.Cfr.T50.«s402.30», "", none⟩], quote := "Fire Plan Project is an" },
        { kind := .definition, who := "National Fire Plan", what := "September 8 2000 report to President", quote := "National Fire Plan (NFP) is" },
        { kind := .definition, who := "Service Director", what := "FWS Director or NOAA Assistant Administrator", quote := "Service Director refers to the" }] }],
    worded := [none] }

noncomputable def c_s402_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.31», "", none⟩, rules := [{ kind := .purpose, who := "Action Agency", what := "enhance efficiency and effectiveness of consultation for Fire Plan Projects", refs := [⟨UsLaw.Cfr.T50.«s402.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "The purpose of these counterpart regulations" }] }],
    worded := [none] }

noncomputable def c_s402_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Action Agency", what := "may determine project is NLAA without formal or informal consultation", refs := [⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "Section 402.33 establishes a process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "b", some 1⟩, rules := [{ kind := .effect, who := "Service", what := "section 402.34 establishes oversight responsibility and standard for review", refs := [⟨UsLaw.Cfr.T50.«s402.34», "", none⟩], quote := "Section 402.34 establishes the Service's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Action Agency", what := "initiate early, informal, or formal consultation at its discretion", refs := [⟨UsLaw.Cfr.T50.«s402.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "Nothing in this subpart C precludes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "d", some 3⟩, rules := [{ kind := .permission, who := "Action Agency", what := "exercise subpart authority only when party to an ACA", refs := [⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "The authority granted in this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Action Agency", what := "make NLAA determination without informal consultation or written concurrence", cond := ["Action Agency entered into and implemented ACA"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "The Action Agency may make an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Action Agency", what := "submit written notification to Service Director of intent", quote := "Initiation: The Action Agency submits a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ACA", what := "list staff positions authorized to make NLAA determinations", quote := "A list or description of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ACA", what := "include procedures and training program for NLAA skills", quote := "Procedures for developing and maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "ACA", what := "describe standards applied in assessing effects of the action", quote := "A description of the standards the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "ACA", what := "provide for incorporating new information and newly listed species", quote := "Provisions for incorporating new information and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "ACA", what := "provide monitoring and periodic program evaluation program", quote := "A mutually agreed upon program for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "ACA", what := "provide for maintaining list of Fire Plan Projects and records", quote := "Provisions for the Action Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Action Agency and Service", what := "implement training program outlined in ACA", when := "upon completion of the ACA", quote := "Training: Upon completion of the ACA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "b", some 10⟩, rules := [{ kind := .permission, who := "Action Agency", what := "allow trained subunit to implement subpart upon written notification", quote := "The Action Agency may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "c", some 11⟩, rules := [{ kind := .procedure, who := "Service and Action Agency", what := "make ACA and oversight reports available in Federal Register", quote := "The ACA and any related oversight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s402_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "determine whether Action Agency implementation is consistent with ESA", quote := "Through the periodic program evaluation set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.34», "b", some 1⟩, rules := [{ kind := .power, who := "Service Director", what := "recommend changes, suspend subunits, or exclude subunits from ACA", quote := "The Service Director may use the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.34», "c", some 2⟩, rules := [{ kind := .power, who := "Service Director", what := "terminate ACA if Action Agency fails to comply", quote := "The Service Director retains discretion to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "§ 402.02 definitions apply to this subpart", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "The definitions in § 402.02" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternative consultation agreement", what := "agreement described in § 402.45", refs := [⟨UsLaw.Cfr.T50.«s402.45», "", none⟩], quote := "Alternative consultation agreement is the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Effects determination", what := "written determination by EPA addressing effects of FIFRA action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩, ⟨UsLaw.Cfr.T50.«s402.46», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.47», "", none⟩], quote := "Effects determination is a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b/1", some 2⟩, rules := [{ kind := .permission, who := "EPA", what := "consider including jeopardy conclusion and reasonable and prudent alternatives", quote := "A conclusion whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "EPA", what := "consider including incidental take impact and reasonable and prudent measures", quote := "A description of the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b/3", some 4⟩, rules := [{ kind := .permission, who := "EPA", what := "consider including summary of applicant information or recommendations", quote := "A summary of any information or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "c", some 5⟩, rules := [{ kind := .definition, who := "FIFRA action", what := "action by EPA to approve, permit, or authorize pesticide", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "FIFRA action is an action by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "d", some 6⟩, rules := [{ kind := .definition, who := "Listed species", what := "species listed as endangered or threatened under section 4", quote := "Listed species is a species listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "e", some 7⟩, rules := [{ kind := .definition, who := "Partial biological opinion", what := "document under § 402.47(a) stating Service opinion pending conclusion", refs := [⟨UsLaw.Cfr.T50.«s402.47», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s402.47», "b", some 1⟩], quote := "Partial biological opinion is the document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "f", some 8⟩, rules := [{ kind := .definition, who := "Service Director", what := "Director of FWS or NOAA Assistant Administrator for Fisheries", quote := "Service Director refers to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "g", some 9⟩, rules := [{ kind := .definition, who := "Service Representative", what := "person designated to participate in advance coordination under subpart", quote := "Service Representative is the person or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s402_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.41», "", none⟩, rules := [{ kind := .purpose, who := "Services and EPA", what := "provide additional means to satisfy section 7(a)(2) requirements", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩], quote := "The purpose of these counterpart regulations" }] }],
    worded := [none] }

noncomputable def c_s402_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "employ alternative subpart procedures or standard subpart B procedures", refs := [⟨UsLaw.Cfr.T50.«s402.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "This subpart describes consultation procedures available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA and Service", what := "§ 402.43 exchanges and § 402.44 coordination available for any FIFRA action", refs := [⟨UsLaw.Cfr.T50.«s402.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.44», "", none⟩], quote := "Interagency exchanges of information under § 402.43" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "§ 402.45 consultation available if action not likely adversely affect", refs := [⟨UsLaw.Cfr.T50.«s402.45», "", none⟩], quote := "Alternative consultation under § 402.45 is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "optional formal consultation under § 402.46 available for FIFRA action", refs := [⟨UsLaw.Cfr.T50.«s402.46», "", none⟩], quote := "Optional formal consultation under § 402.46" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "§ 402.47 procedures available for unusually complex FIFRA actions", refs := [⟨UsLaw.Cfr.T50.«s402.47», "", none⟩], quote := "The special procedures in § 402.47" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "engage in consultation regarding all affected listed species and habitat", quote := "EPA shall engage in consultation as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "consult on section 18 emergency exemptions affecting species or habitat", refs := [⟨UsLaw.Cfr.T50.«s402.05», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.46», "", none⟩], quote := "EPA shall engage in consultation on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/7", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "prepare biological assessment for FIFRA action as required by § 402.12", refs := [⟨UsLaw.Cfr.T50.«s402.12», "", none⟩], quote := "EPA must prepare a biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/8", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "comply with § 402.15 for all FIFRA actions", refs := [⟨UsLaw.Cfr.T50.«s402.15», "", none⟩], quote := "EPA must comply with § 402.15" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/9", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "reinitiate consultation under § 402.16 when required circumstance occurs", refs := [⟨UsLaw.Cfr.T50.«s402.16», "", none⟩], quote := "After a consultation under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "b", some 10⟩, rules := [{ kind := .duty, who := "EPA and Services", what := "establish mutually agreeable procedures for scientific information exchanges", quote := "As part of any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.43», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "request list of species or critical habitat in affected area", quote := "EPA may convey to the Service" },
        { kind := .duty, who := "Service", what := "advise EPA in writing within 30 days whether species/habitat present", when := "within 30 days of request", quote := "Within 30 days of receipt of" },
        { kind := .permission, who := "EPA", what := "request environmental baseline information for affected species or habitat", quote := "EPA may thereafter request the Service" },
        { kind := .duty, who := "Service", what := "provide environmental baseline information within 30 days of request", when := "within 30 days of request", quote := "and the Service shall provide such" }] }],
    worded := [none] }

noncomputable def c_s402_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.44», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "request written designation of Service Representative for effects determination", quote := "EPA may request the Service to" },
        { kind := .duty, who := "Service", what := "advise EPA of designated Service Representative within 14 days", when := "within 14 days of request", quote := "Within 14 days of receiving such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Service Representative", what := "participate with EPA in preparing effects determination", quote := "The Service Representative designated under paragraph" },
        { kind := .duty, who := "EPA", what := "support and include designated Service Representative and consider timely input", quote := "EPA shall use its best efforts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "determine FIFRA action is NLAA without informal consultation or concurrence", cond := ["alternative consultation agreement is in effect"], quote := "If EPA and the Service have" },
        { kind := .duty, who := "EPA", what := "include list of concluded species/habitat in subsequent formal consultation request", quote := "As part of any subsequent request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "submit written notification to Service Director of intent", quote := "Initiation. EPA submits a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe actions ensuring ESA consistency of EPA determinations", quote := "Adequacy of EPA Determinations under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "provide for personnel training and certified EPA reviewer concurrence", quote := "Training. The alternative consultation agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe processes ensuring consideration of new information", quote := "Incorporation of new information. The alternative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe processes incorporating relevant scientific advances into methodologies", quote := "Incorporation of scientific advances. The alternative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe oversight program, recordkeeping, and evaluation schedules", quote := "Oversight. The alternative consultation agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "require EPA to maintain list of determinations and necessary records", quote := "Records. The alternative consultation agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "provide for regular review, modification, and case-specific departures", quote := "Review of Alternative Consultation Agreement. The" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/3", some 11⟩, rules := [{ kind := .duty, who := "EPA and Service", what := "implement training program to mutual satisfaction after agreement entry", when := "after entering into alternative consultation agreement", quote := "Training. After EPA and the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "EPA and Service", what := "make alternative consultation agreement and oversight reports available to public", quote := "Public availability. The alternative consultation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "c", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "determine whether EPA implementation is consistent with ESA", quote := "Through the program evaluations set forth" },
        { kind := .power, who := "Service Director", what := "recommend changes, or terminate or suspend agreement for noncompliance", quote := "The Service Director may use the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s402_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "initiate consultation on a FIFRA action by written request", refs := [⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩], quote := "EPA may initiate consultation on a FIFRA" },
        { kind := .duty, who := "EPA", what := "accompany written request with effects determination and reference list", refs := [⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩], quote := "written request shall be accompanied by an" },
        { kind := .duty, who := "EPA", what := "make relied-upon references and data available to Service", quote := "references and data shall be made available" },
        { kind := .effect, who := "administrative record", what := "includes all references and data relied upon in determination", quote := "shall constitute part of the Service's administrative" },
        { kind := .procedure, who := "Service", what := "calculate conclusion time from date Service receives EPA request", quote := "time for conclusion of the consultation under" },
        { kind := .procedure, who := "Service and EPA", what := "conduct subsequent interchanges during consultation", exc := ["EPA withdraws the request for consultation"], quote := "interchanges regarding EPA's submission, including interchanges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "determine additional available information would provide better base", cond := ["effects determination prepared without advance coordination"], refs := [⟨UsLaw.Cfr.T50.«s402.44», "", none⟩], quote := "Service may determine that additional available" },
        { kind := .duty, who := "Service Director", what := "notify EPA Administrator within 45 days of receiving determination", when := "within 45 days of receiving effects determination", quote := "Service Director shall notify the EPA Administrator" },
        { kind := .duty, who := "Service Director", what := "describe additional information and identify means for obtaining it", quote := "notification shall describe such additional information" },
        { kind := .duty, who := "EPA", what := "provide copy of Service Director's notification to applicant", quote := "EPA shall provide a copy of the" },
        { kind := .permission, who := "EPA", what := "revise and resubmit effects determination to Service", quote := "EPA may thereafter revise its effects determination" },
        { kind := .effect, who := "initiation of consultation", what := "deemed withdrawn", cond := ["EPA advises Service it will not resubmit"], quote := "initiation of consultation on the effects determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "issue written statement adopting effects determination", cond := ["determination meets requirements and action complies with 7(a)(2)"], when := "later of 90 days or 45 days", refs := [⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩], quote := "Service will issue a written statement adopting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "provide EPA draft written statement modifying effects determination", when := "later of 90 days or 45 days", refs := [⟨UsLaw.Cfr.T50.«s402.14», "i", some 50⟩, ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩], quote := "Service will provide EPA a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "provide EPA draft jeopardy biological opinion with alternatives", when := "later of 90 days or 45 days", refs := [⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩], quote := "Service will provide EPA a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/2", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "provide applicant copy of draft statement or opinion", cond := ["applicant requests", "Service acts under (c)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T50.«s402.46», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c/1/iii", some 6⟩], quote := "EPA shall, on request from an applicant" },
        { kind := .duty, who := "Service", what := "discuss review, evaluation, and findings basis with parties", cond := ["EPA or applicant requests"], quote := "Service shall at the request of EPA" },
        { kind := .permission, who := "EPA and applicant", what := "submit written comments within 30 days after draft receipt", exc := ["parties agree to extended deadline"], when := "within 30 days after draft receipt", quote := "EPA and any applicant may submit written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "issue final written statement or final biological opinion", exc := ["deadline extended under section 7(b)(1)"], when := "within 45 days after draft receipt", quote := "Service will issue a final written statement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "d", some 9⟩, rules := [{ kind := .effect, who := "written statement or opinion", what := "constitutes Secretary's opinion, incidental take statement, measures, conditions", refs := [⟨UsLaw.Cfr.T50.«s402.46», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c/3", some 8⟩], quote := "shall constitute the opinion of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "e", some 10⟩, rules := [{ kind := .duty, who := "Service Director", what := "sign modifying written statement or biological opinion", quote := "shall be signed by the Service Director" },
        { kind := .prohibition, who := "Service Director", what := "delegate signing authority below specified Assistant Director levels", quote := "such authority may not be delegated below" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.47», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "address effects through successive effects determinations", cond := ["consultation unusually complex after conferring with Service"], refs := [⟨UsLaw.Cfr.T50.«s402.46», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c", some 2⟩], quote := "EPA may address the effects of the" },
        { kind := .effect, who := "Service statement or opinion", what := "constitutes partial biological opinion for subject species or habitats", refs := [⟨UsLaw.Cfr.T50.«s402.46», "c", some 2⟩], quote := "constitutes a partial biological opinion as to" },
        { kind := .power, who := "EPA", what := "use partial biological opinion in making section 7(d) finding", quote := "EPA retains authority to use such a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.47», "b", some 1⟩, rules := [{ kind := .effect, who := "partial biological opinions", what := "collectively constitute Secretary opinion, incidental take statement, measures, conditions", when := "after conclusion of all consultation", refs := [⟨UsLaw.Cfr.T50.«s402.47», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c", some 2⟩], quote := "shall then collectively constitute the opinion of" },
        { kind := .duty, who := "Service", what := "advise EPA in writing upon issuing last partial opinion", when := "upon issuance of last partial biological opinion", quote := "Service shall so advise EPA in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_48 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.48», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "employ 402.10 procedures to confer on proposed species or habitat", refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩], quote := "EPA may employ the procedures described in" },
        { kind := .effect, who := "402.46 procedures", what := "deemed permissible form of formal consultation for 402.10(d)", refs := [⟨UsLaw.Cfr.T50.«s402.10», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s402.46», "", none⟩], quote := "procedures in § 402.46 are a" }] }],
    worded := [none] }

noncomputable def c_s403_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement MMPA section 109 transfer of management authority", quote := "regulations contained in this part implement section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "apply procedures, application requirements, agency relationships, revocation rules", quote := "regulations of this part apply the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "government official taking", what := "not prevented by this part", refs := [⟨UsLaw.Cfr.T50.«s18.22», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.22», "", none⟩], quote := "taking of a marine mammal by or" },
        { kind := .exemption, who := "pre-1972 take state laws", what := "adoption or enforcement not prevented by this part", when := "taken before December 21, 1972", quote := "adoption or enforcement of any state law" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "c", some 3⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under PRA", refs := [⟨UsLaw.Cfr.T50.«s403.03», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.06», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.07», "", none⟩], quote := "do not require approval by the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s403_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "a", some 0⟩, rules := [{ kind := .definition, who := "species", what := "includes any population stock", quote := "term species includes any population stock" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Optimum Sustainable Population", what := "population size within range from largest supportable to MNP", quote := "Optimum Sustainable Population or OSP means a" },
        { kind := .definition, who := "Maximum net productivity", what := "greatest net annual increment from reproduction/growth less mortality", quote := "Maximum net productivity is the greatest net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "c", some 2⟩, rules := [{ kind := .definition, who := "State management program", what := "existing and proposed authorities forming conservation framework", quote := "State management program means existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "d", some 3⟩, rules := [{ kind := .definition, who := "State regulation", what := "state agency statement designed to implement law or policy", quote := "State regulation means the whole or part" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Mammal Protection Act of 1972 as amended", quote := "Act means the Marine Mammal Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary of Commerce", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Service or Services", what := "Fish and Wildlife Service and National Marine Fisheries Service", quote := "Service or Services means the Fish and" },
        { kind := .duty, who := "Service Director or Assistant Administrator", what := "make determinations or findings required of Service under part", quote := "must be made by the Director of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s403_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "request management authority transfer by written request", refs := [⟨UsLaw.Cfr.T50.«s403.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s403.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s403.03», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.03», "c", some 23⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩], quote := "Any state may request the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include copies of existing and proposed authorities in request", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d/1", some 28⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d/2", some 32⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d/3", some 36⟩], quote := "Copies of existing and proposed statutes, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include narrative discussion of state authorities in request", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩], quote := "narrative discussion of the statutes, regulations, policies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include supplementary information required by paragraph (c)", refs := [⟨UsLaw.Cfr.T50.«s403.03», "c", some 23⟩], quote := "Supplementary information as required by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/1", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include scientific, common names and estimated species range", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "scientific and common names and estimated range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "state", what := "provide state law requiring take to be humane", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Require that the taking of marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "state", what := "provide state law conditioning take on OSP determinations", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "determined that the species is at its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "state", what := "provide state law conditioning take on final OSP implementation", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "determination as to OSP and maximum take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "state", what := "provide state law conditioning take on cooperative allocation agreement", refs := [⟨UsLaw.Cfr.T50.«s403.05», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "cooperative allocation agreement, if required under § 403.05(a)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "state", what := "provide state law barring take exceeding determined maximum", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "not permit take in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "state", what := "provide state law barring research or display take exceptions", refs := [⟨UsLaw.Cfr.T50.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "not permit take that is for scientific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "state", what := "provide state law regulating incidental taking consistent with MMPA", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Regulate the incidental taking of the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/3", some 15⟩, rules := [{ kind := .duty, who := "state", what := "provide for acquiring OSP data and reevaluating take", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Provisions for annually acquiring and evaluating data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/4", some 16⟩, rules := [{ kind := .duty, who := "state", what := "provide procedures for resolving differences regarding allocation agreement", refs := [⟨UsLaw.Cfr.T50.«s403.05», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Procedures for the resolution of differences between" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/5", some 17⟩, rules := [{ kind := .duty, who := "state", what := "provide procedures for submitting annual report to Service", refs := [⟨UsLaw.Cfr.T50.«s403.06», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Procedures for the submission of an annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/i", some 19⟩, rules := [{ kind := .duty, who := "state", what := "include description of administrative and enforcement office organization", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "organization of state offices involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/ii", some 20⟩, rules := [{ kind := .duty, who := "state", what := "include description of permit system and granting procedures", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "Any permit system relating to the marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/iii", some 21⟩, rules := [{ kind := .duty, who := "state", what := "include description of judicial review laws for decisions", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "State laws relating to judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "b/6/iv", some 22⟩, rules := [{ kind := .duty, who := "state", what := "include description of administrative rulemaking laws", refs := [⟨UsLaw.Cfr.T50.«s403.03», "b", some 4⟩], quote := "State laws relating to administrative rulemaking as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c/1", some 24⟩, rules := [{ kind := .duty, who := "state", what := "submit summary of anticipated staffing and funding", quote := "anticipated staffing and funding of state offices" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c/2", some 25⟩, rules := [{ kind := .duty, who := "state", what := "submit summary of anticipated research and enforcement activities", quote := "Anticipated research and enforcement activities relating to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "c/3", some 26⟩, rules := [{ kind := .duty, who := "state", what := "submit additional materials requested by Service or deemed advisable", quote := "Such other materials and information as the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law ensuring subsistence is priority consumptive use", scope := "Alaska", quote := "taking of marine mammals species for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law basing subsistence restrictions on specified criteria", scope := "Alaska", quote := "restrictions on subsistence uses of the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/1/iii", some 31⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law ensuring non-wasteful subsistence take", scope := "Alaska", quote := "taking of marine mammal species for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law authorizing nonsubsistence only without subsistence impact", scope := "Alaska", quote := "Authorize nonsubsistence consumptive uses of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law regulating nonsubsistence to provide economic opportunities", scope := "Alaska", quote := "Regulate nonsubsistence consumptive uses in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/2/iii", some 35⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide law requiring written record-based findings for authorizations", scope := "Alaska", quote := "Make written findings supporting the authorizations and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "d/3", some 36⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide narrative discussion explaining compliance with section 109(f)", scope := "Alaska", refs := [⟨UsLaw.Cfr.T50.«s403.03», "d/2", some 32⟩], quote := "narrative discussion of the statutes or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "e", some 37⟩, rules := [{ kind := .duty, who := "Service", what := "make advisory preliminary review of state management program", cond := ["state requests in writing"], quote := "Service will also, at the written request" },
        { kind := .effect, who := "preliminary review", what := "advisory in nature and not binding on Services", quote := "review will be advisory in nature and" },
        { kind := .procedure, who := "state management program", what := "subject to final review and approval under (f)-(h)", refs := [⟨UsLaw.Cfr.T50.«s403.03», "f/1", some 39⟩, ⟨UsLaw.Cfr.T50.«s403.03», "f/2", some 40⟩, ⟨UsLaw.Cfr.T50.«s403.03», "g", some 41⟩, ⟨UsLaw.Cfr.T50.«s403.03», "h", some 42⟩], quote := "subject to final review and approval under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "f/1", some 39⟩, rules := [{ kind := .duty, who := "Service", what := "make initial determination whether state program meets requirements", when := "after receiving request", quote := "Service shall make an initial determination on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "f/2", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "publish initial determination notice and proposed rule in FR", when := "within 45 days after receiving request", quote := "Service shall publish a general notice of" },
        { kind := .duty, who := "Service", what := "allow public comments and informal hearing requests within 60-days", when := "within 60 days of publication", quote := "public shall be allowed to submit written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "g", some 41⟩, rules := [{ kind := .power, who := "Service", what := "conduct informal public hearing after 30 days notice", cond := ["hearing requested"], when := "after 30 days notice", quote := "Service may conduct an informal public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h", some 42⟩, rules := [{ kind := .duty, who := "Service", what := "publish final determination in Federal Register after considering comments", when := "after considering all comments", quote := "Service shall publish in the Federal Register" },
        { kind := .duty, who := "Service", what := "publish final regulation transferring management authority", cond := ["positive final determination", "requirements satisfied"], refs := [⟨UsLaw.Cfr.T50.«s403.03», "h/1", some 43⟩, ⟨UsLaw.Cfr.T50.«s403.03», "h/2", some 44⟩, ⟨UsLaw.Cfr.T50.«s403.03», "h/3", some 45⟩], quote := "Service shall publish with the notice a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.03», "h/3", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s403_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide process determining OSP and maximum take", quote := "state must provide for a process" },
        { kind := .prohibition, who := "State", what := "exercise marine mammal management authority", exc := ["state process completed"], quote := "must be completed before the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "change regulations within maximum biologically permissible take", quote := "state may change regulations establishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "c/1", some 3⟩, rules := [{ kind := .duty, who := "state agency", what := "make initial determinations regarding OSP and maximum take", refs := [⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩], quote := "shall make initial determinations on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "d", some 4⟩, rules := [{ kind := .duty, who := "state agency", what := "provide notice and supporting documentation of initial determinations", quote := "state agency shall provide notice" },
        { kind := .duty, who := "state agency", what := "indicate inspection location, hours, costs, and hearing request right", quote := "state agency shall indicate" },
        { kind := .effect, who := "initial determinations", what := "treated as final", cond := ["hearing request not made timely"], quote := "initial determinations shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "e", some 5⟩, rules := [{ kind := .duty, who := "state agency", what := "provide notice of hearing at least 30 days in advance", cond := ["hearing request timely made"], quote := "state agency shall provide notice" },
        { kind := .duty, who := "State", what := "make available witness list and evidence description upon request", quote := "state shall also make available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/1", some 7⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "publicly conduct hearing and report verbatim by official reporter", quote := "hearing shall be publicly conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "sponsor written documentation with qualified witnesses", quote := "state shall sponsor all written" },
        { kind := .prohibition, who := "state agency", what := "call witness or introduce documentation", exc := ["advance notice requirements met", "parties agree"], refs := [⟨UsLaw.Cfr.T50.«s403.04», "e", some 5⟩], quote := "state agency may not call" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/3", some 9⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in hearing by testimony or cross-examination", cond := ["notified state agency pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T50.«s403.04», "e", some 5⟩], quote := "may participate in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/4", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing under appropriate rules of evidence and procedures", quote := "presiding officer(s) shall conduct" },
        { kind := .power, who := "presiding officer", what := "provide for oral argument or written briefs at hearing end", quote := "presiding officer(s) may provide" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "f/5", some 11⟩, rules := [{ kind := .duty, who := "state agency", what := "support final determinations by best available scientific information", refs := [⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩], quote := "must be supported by the best" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/1/i", some 14⟩, rules := [{ kind := .procedure, who := "state agency", what := "provide for hearing record review and recommendations by presiding officer", refs := [⟨UsLaw.Cfr.T50.«s403.04», "g/1", some 13⟩], quote := "Review and evaluation of the hearing record by the presiding officer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "state agency", what := "review hearing record without presiding officer recommendations", refs := [⟨UsLaw.Cfr.T50.«s403.04», "g/1", some 13⟩], quote := "Review and evaluation of the hearing record and final determinations by the state agency" },
        { kind := .duty, who := "state agency", what := "make final determinations solely on hearing record", quote := "must be made solely on the basis" },
        { kind := .prohibition, who := "state agency", what := "rely on evidence not presented at hearing", quote := "may not rely on oral or written" },
        { kind := .effect, who := "extra-record information transmitted to decision-makers", what := "treated as ex parte and excluded from decision record", quote := "treated as ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/2", some 16⟩, rules := [{ kind := .duty, who := "state agency", what := "make final determinations including findings, conclusions, and basis", refs := [⟨UsLaw.Cfr.T50.«s403.04», "c", some 2⟩], quote := "state agency shall make final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "g/3", some 17⟩, rules := [{ kind := .duty, who := "state agency", what := "advise Service and public of final determinations and provide records", quote := "state agency shall advise the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.04», "h", some 18⟩, rules := [{ kind := .duty, who := "state agency", what := "support final determinations by substantial evidence in hearing record", quote := "final determinations after a hearing must" },
        { kind := .duty, who := "State", what := "make opportunity for judicial review available under state law", quote := "Opportunity for judicial review of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "exercise management authority", exc := ["cooperative allocation agreement signed", "Service transferred authority"], refs := [⟨UsLaw.Cfr.T50.«s403.03», "h", some 42⟩, ⟨UsLaw.Cfr.T50.«s403.04», "", none⟩], quote := "state shall not exercise management" },
        { kind := .duty, who := "Service", what := "give first priority to incidental take or Alaska subsistence", refs := [⟨UsLaw.Cfr.T50.«s403.04», "", none⟩], quote := "allocation shall give first priority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request Service regulate taking within outer zone", quote := "state may request the Service" },
        { kind := .duty, who := "Service", what := "adopt and enforce consistent state regulatory provisions in zone", cond := ["state requests regulation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T50.«s403.05», "b", some 1⟩], quote := "Service shall adopt and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide state opportunity to review scientific or display permit requests", quote := "Service shall provide to the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "inform Service of inconsistency finding within 30 days", when := "within 30 days of receiving application", quote := "state shall so inform the Service" },
        { kind := .prohibition, who := "Service", what := "issue scientific or public display permit", cond := ["state finds permit inconsistent with management program"], quote := "Service shall not issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide applicant and state opportunity to reconcile permit application", quote := "Service shall provide to the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.05», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with Federal authorities in conserving marine mammals", quote := "state and Federal authorities shall cooperate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "monitor and review approved state management programs", quote := "Service has responsibility to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on approved management program", when := "within 120 days after fiscal or calendar year", refs := [⟨UsLaw.Cfr.T50.«s403.06», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/8", some 9⟩, ⟨UsLaw.Cfr.T50.«s403.06», "b/9", some 10⟩], quote := "shall submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "file report within 45 days of triggering occurrence", when := "not to exceed 45 days", refs := [⟨UsLaw.Cfr.T50.«s403.06», "c/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s403.06», "c/2", some 13⟩], quote := "shall file a report, in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.06», "d", some 14⟩, rules := [{ kind := .procedure, who := "Service", what := "make state transfer requests and reports available for public inspection", refs := [⟨UsLaw.Cfr.T50.«s403.06», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s403.06», "c", some 11⟩], quote := "shall be available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s403_07 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "review transferred state management and determine continued compliance", quote := "Service shall have responsibility to review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "determine compliance within 30 days of receiving substantial factual info", when := "not later than 30 days after receipt", quote := "Service shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide written notice of intent to revoke management authority", cond := ["Service determines program noncompliant"], refs := [⟨UsLaw.Cfr.T50.«s403.07», "a/1", some 1⟩], quote := "shall provide written notice to the" },
        { kind := .duty, who := "Service", what := "publish revocation notice in Federal Register and invite comments", quote := "Service shall publish notice of such" },
        { kind := .duty, who := "Service", what := "conduct informal public hearing on revocation", cond := ["requested by state or determined necessary"], quote := "shall conduct an informal public hearing" },
        { kind := .duty, who := "Service", what := "provide opportunity for consultation concerning remedial actions", quote := "Service shall provide to the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "revoke transfer of management authority by notice and publication", cond := ["state fails to take necessary remedial measures within 90 days"], when := "within 90 days after notice", refs := [⟨UsLaw.Cfr.T50.«s403.07», "a/2", some 2⟩], quote := "Service shall revoke the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide Service notice of intent to voluntarily return management", quote := "shall provide the Service notice of" },
        { kind := .duty, who := "Service", what := "accept return of management by Federal Register publication", when := "30 to 60 days after notice", refs := [⟨UsLaw.Cfr.T50.«s403.07», "b/1", some 5⟩], quote := "Service shall accept the return" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "advise Service of court injunction and effect on program", when := "not more than 30 days after injunction", refs := [⟨UsLaw.Cfr.T50.«s403.07», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s403.06», "c/1", some 12⟩], quote := "state shall advise the Service" },
        { kind := .power, who := "Service", what := "re-transfer returned management authority to state", quote := "may be re-transferred to the state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.07», "c", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "resume management authority and provide conservation of species", when := "revocation final or voluntary return effective", refs := [⟨UsLaw.Cfr.T50.«s403.07», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s403.07», "b", some 4⟩], quote := "Service shall resume such management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s403_08 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.08», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretaries of Interior and Commerce", what := "codify Proclamation 8031 governing Northwestern Hawaiian Islands Monument", quote := "The regulations in this part codify" },
        { kind := .effect, who := "State of Hawaii", what := "jurisdiction not diminished or enlarged by these regulations", scope := "/us/cfr/t50/pt/404", quote := "Nothing in these regulations shall be" }] }],
    worded := [none] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial lobster fishing permit", what := "subject to zero annual harvest limit condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "commercial fish for bottomfish and associated pelagic species", when := "\"after June 15, 2011\"", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.10», "c/7", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "conduct prohibited activity under permit", cond := ["authorized by a permit"], refs := [⟨UsLaw.Cfr.T50.«s404.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants for permits", what := "submit applications to specified NOAA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit for research furthering understanding", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit furthering educational value", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit assisting conservation and management", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/4", some 6⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit allowing Native Hawaiian practices", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit allowing special ocean use", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "c/6", some 8⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue permit allowing recreational activities", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "issue permit", exc := ["findings in d/1 through d/10 made"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/5", some 14⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d/10", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "d/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e", some 20⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "issue Native Hawaiian practice permit", exc := ["conditions in e/1 through e/5 met"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/2", some 22⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/3", some 23⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/4", some 24⟩, ⟨UsLaw.Cfr.T50.«s404.11», "e/5", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/A", some 29⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "authorize activity only if compatible with Monument", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/B", some 30⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "authorize activity for over 5 years", exc := ["renewed"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/C", some 31⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "require activities do not destroy Monument resources", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/i/D", some 32⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "require liability insurance or bond and hold-harmless", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/1/ii", some 33⟩, rules := [{ kind := .duty, who := "person issued permit", what := "submit annual report by December 31", when := "not later than December 31", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/2", some 34⟩, rules := [{ kind := .prohibition, who := "the Secretaries", what := "issue special ocean use permit", exc := ["consistent with paragraph f findings"], refs := [⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/3", some 35⟩, rules := [{ kind := .effect, who := "category of special ocean use", what := "be restricted and permitted as pilot project", cond := ["permitted for first time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/4", some 36⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "provide public notice prior to requiring permit", when := "prior to requiring permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i", some 38⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue special ocean use permit in Midway", cond := ["activity furthers conservation", "compatible with Refuge"], scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/A", some 39⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/B", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/5/ii", some 41⟩, rules := [{ kind := .permission, who := "vessels", what := "transit Monument as necessary to enter Midway", scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "f/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6", some 42⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue special ocean use permit outside Midway", cond := ["requirements f/6/i through f/6/iv met"], scope := "outside Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "f/6/i", some 43⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/6/ii", some 44⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iii", some 45⟩, ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "f/6/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g", some 47⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue recreation permit in Midway Atoll", cond := ["requirements g/1 through g/3 met"], scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T50.«s404.11», "c/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s404.11», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g/1", some 48⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g/2", some 49⟩, ⟨UsLaw.Cfr.T50.«s404.11», "g/3", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "g/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.11», "h", some 51⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "allow sustenance fishing outside Special Preservation Area", exc := ["prohibited in Midway without compatibility determination"], scope := "outside Special Preservation Area", refs := [⟨UsLaw.Cfr.T50.«s404.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s404_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.12», "", none⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "apply regulations in accordance with international law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.2», "", none⟩, rules := [{ kind := .definition, who := "Northwestern Hawaiian Islands Marine National Monument", what := "federally owned or controlled lands and waters within Monument boundaries", quote := "Northwestern Hawaiian Islands Marine National Monument consists of all lands" }] }],
    worded := [none] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "", none⟩, rules := [{ kind := .definition, who := "Areas to be avoided", what := "four designated areas vessels should avoid during passage", quote := "" },
        { kind := .definition, who := "Attract or Attracting", what := "luring or attempting to lure a living resource", exc := ["\"mere presence of human beings\""], quote := "" },
        { kind := .definition, who := "Bottomfish Species", what := "bottomfish management unit species under 50 CFR 665.12", refs := [⟨UsLaw.Cfr.T50.«s665.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Categories of hazardous cargoes", what := "goods classified in IMDG, IBC, IGC, MARPOL, INF", quote := "" },
        { kind := .definition, who := "Commercial Bottomfishing", what := "commercial fishing for bottomfish species", quote := "" },
        { kind := .definition, who := "Commercial passenger vessel", what := "vessel carrying individuals who paid for carriage", quote := "" },
        { kind := .definition, who := "Commercial pelagic trolling", what := "commercial fishing for pelagic species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel aground or adrift without required timely notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel aground or adrift after manifesting intention not to salvage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel aground or adrift when Secretaries unable to reach owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Deserting a vessel", what := "leaving vessel at anchor creating potential danger without timely securing", quote := "" },
        { kind := .definition, who := "Ecological Reserve", what := "diverse habitat areas identified in Proclamation", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Ecological integrity", what := "condition maintaining function, structure, and abundance of communities", quote := "" },
        { kind := .definition, who := "Fishing year", what := "year beginning 0001 January 1 and ending 2400 December 31", quote := "" },
        { kind := .definition, who := "IMO", what := "International Maritime Organization", quote := "" },
        { kind := .definition, who := "Introduced Species", what := "non-native species or organism with transferred foreign genetic matter", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Landing", what := "offloading fish or causing fish offloading from vessel", quote := "" },
        { kind := .definition, who := "Midway Atoll Special Management Area", what := "area of Monument surrounding Midway Atoll out to 12 nmi", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Mobile transceiver unit", what := "VMS device installed on vessel used for position transmission", quote := "" },
        { kind := .definition, who := "Monument", what := "Northwestern Hawaiian Islands Marine National Monument", quote := "" },
        { kind := .definition, who := "Native Hawaiian Practices", what := "cultural activities perpetuating traditional knowledge and connections", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Ocean-based ecotourism", what := "fee-for-service activities visiting Monument for study, enjoyment, or conservation", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Office for Law Enforcement (OLE)", what := "NOAA, NMFS, Office for Law Enforcement", quote := "" },
        { kind := .definition, who := "Pelagic Species", what := "Pacific Pelagic Management Unit Species under 50 CFR 665.12", refs := [⟨UsLaw.Cfr.T50.«s665.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Pono", what := "appropriate, correct, and deemed necessary by Hawaiian traditional standards", quote := "" },
        { kind := .definition, who := "Proclamation", what := "Presidential Proclamation 8031, dated June 15, 2006", quote := "" },
        { kind := .definition, who := "Recreational activity", what := "personal enjoyment activity without resource extraction or fee-for-service", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Reporting area", what := "area within coordinates set forth in appendix D", quote := "" },
        { kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of the Interior or designees", quote := "" },
        { kind := .definition, who := "Special Preservation Area (SPA)", what := "discrete biologically important areas identified in Proclamation", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Special ocean use", what := "revenue-generating Monument use not destroying or injuring resources", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "not readily accessible for immediate use", quote := "" },
        { kind := .definition, who := "Sustenance fishing", what := "bottomfish or pelagic fishing incidental to permit, consumed within Monument", scope := "/us/cfr/t50/s404", quote := "" },
        { kind := .definition, who := "Vessel monitoring system or VMS", what := "vessel monitoring system or mobile transceiver unit approved by OLE", refs := [⟨UsLaw.Cfr.T50.«s404.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter the Monument", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11", "b"], refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "b", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "subject to prohibitions in §§ 404.5, 404.6, and 404.7", when := "\"passing through the Monument without interruption\"", refs := [⟨UsLaw.Cfr.T50.«s404.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c", some 5⟩, rules := [{ kind := .duty, who := "vessels described in paragraph (c)", what := "participate in ship reporting system under paragraphs (d) and (e)", exc := ["\"vessels entitled to sovereign immunity\""], when := "\"passing through the Monument without interruption\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d", some 9⟩, rules := [{ kind := .duty, who := "vessels described in paragraph (c)", what := "e-mail specified entry information to nwhi.notifications@noaa.gov in IMO format", when := "\"Immediately upon entering the reporting area\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/5", some 14⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/10", some 19⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/11", some 20⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/12", some 21⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/13", some 22⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/14", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "d/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩, rules := [{ kind := .duty, who := "vessels described in paragraph (c)", what := "e-mail specified exit information to nwhi.notifications@noaa.gov in IMO format", when := "\"Immediately upon leaving the reporting area\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/1", some 25⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/3", some 27⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "f/1", some 30⟩, rules := [{ kind := .duty, who := "US vessels under 300 GT without email", what := "provide entry information at least 72 hours and departure within 12 hours", refs := [⟨UsLaw.Cfr.T50.«s404.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/7", some 16⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/9", some 18⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/10", some 19⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/12", some 21⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/13", some 22⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d/14", some 23⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.4», "ii", some 31⟩, rules := [{ kind := .procedure, who := "US vessels under 300 GT without email", what := "provide info in IMO syntax by e-mail, phone, or fax", refs := [⟨UsLaw.Cfr.T50.«s404.4», "f/1", some 30⟩], quote := "" },
        { kind := .other, who := "all vessels", what := "should participate in ship reporting system", exc := ["c/1", "c/2", "c/3"], when := "\"passing through the Monument without interruption\"", refs := [⟨UsLaw.Cfr.T50.«s404.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s404.4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s404.4», "d", some 9⟩, ⟨UsLaw.Cfr.T50.«s404.4», "e", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel has OLE-approved, operating VMS on board", cond := ["\"issued a permit for accessing the Monument\""], scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use a VMS not approved by OLE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "follow procedures on installation and activation checklist from OLE", when := "\"installing and activating the OLE-approved VMS\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit to OLE statement certifying compliance with checklist", when := "\"installing and activating the OLE-approved VMS\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfere with, tamper with, damage, disable, or impede VMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately contact OLE and follow instructions", when := "\"vessel's VMS is not operating properly\"", quote := "" },
        { kind := .duty, who := "owner and operator", what := "follow instructions from OLE", when := "\"notified by OLE that a vessel's\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "allow OLE, USCG, and authorized designees access to VMS position data", refs := [⟨UsLaw.Cfr.T50.«s404.5», "a", some 0⟩], quote := "" },
        { kind := .right, who := "Secretaries", what := "access and use collected data for scientific, statistical, and management purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "f", some 7⟩, rules := [{ kind := .power, who := "OLE", what := "authorize connection or order disconnection of equipment to VMS unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vessel within Monument without OLE type-approved mobile transceiver unit", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to install, activate, repair, or replace unit prior to leaving port", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to operate and maintain unit on board at all times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/4", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "tamper with, damage, alter, distort, or render inaccurate VMS or signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/5", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to contact OLE or follow instructions when reporting interrupted", refs := [⟨UsLaw.Cfr.T50.«s404.5», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/6", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "register VMS or mobile transceiver unit to multiple vessels simultaneously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/7", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "connect or leave connected equipment to VMS without prior OLE approval", refs := [⟨UsLaw.Cfr.T50.«s404.5», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.5», "g/8", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false statement to authorized officer regarding VMS unit or service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for, develop, or produce oil, gas, or minerals", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or attempt poisons, electrical charges, or explosives to harvest resources", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce or release introduced species from within or into Monument", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor on or have vessel anchored on living or dead coral", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove, take, possess, injure, or disturb living or nonliving Monument resources", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "drill, dredge, alter submerged lands, or place or abandon structures thereon", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor a vessel", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "desert a vessel aground, at anchor, or adrift", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or deposit material into Special Preservation Areas or Midway Atoll", exc := ["\"cooling water, weather deck runoff, and\""], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or deposit material injuring Monument resources", exc := ["\"authorized fishing operations, or discharges incidental\""], refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "touch living or dead coral", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess fishing gear", exc := ["\"stowed and not available for immediate\""], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "swim, snorkel, or SCUBA dive in SPAs or Midway Atoll", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.7», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "attract any living Monument resource", exc := ["/us/cfr/t50/s404.8", "/us/cfr/t50/s404.9", "/us/cfr/t50/s404.10", "/us/cfr/t50/s404.11"], scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s404.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.8», "", none⟩, rules := [{ kind := .exemption, who := "emergency response or law enforcement activities", what := "exempt from prohibitions in part 404", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "activities and exercises of Armed Forces", what := "exempt from prohibitions in part 404", cond := ["\"consistent with applicable laws\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "take actions responding to emergencies posing unacceptable threats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "avoid adverse impacts on Monument resources to practicable extent", scope := "/us/cfr/t50/s404", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s404.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense or USCG component", what := "promptly coordinate with Secretaries to respond, mitigate, and restore harm", when := "\"threatened or actual destruction of, loss\"", scope := "/us/cfr/t50/s404", refs := [⟨UsLaw.Cfr.T50.«s404.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s424_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 424", what := "provides regulations and criteria for species listing and critical habitat", quote := "Part 424 provides regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 424 regulations", what := "interpret and implement listing and critical habitat provisions", quote := "The purpose of the regulations in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.02», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to part 424 unless specifically modified", quote := "definitions contained in the Act and" },
        { kind := .definition, who := "Candidate", what := "species considered for listing but not yet proposed", quote := "Candidate. Any species being considered by" },
        { kind := .definition, who := "Conserve, conserving, and conservation", what := "methods and procedures necessary to bring species to recovery", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "Conserve, conserving, and conservation. To use" },
        { kind := .definition, who := "Geographical area occupied by the species", what := "area delineated around species occurrences as determined by Secretary", quote := "Geographical area occupied by the species." },
        { kind := .definition, who := "List or lists", what := "Lists of Endangered and Threatened Wildlife and Plants", refs := [⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩, ⟨UsLaw.Cfr.T50.«s17.12», "h", some 11⟩], quote := "List or lists. The Lists of" },
        { kind := .definition, who := "Physical or biological features essential to the conservation of the species", what := "features occurring in specific areas essential to life-history needs", quote := "Physical or biological features essential to" },
        { kind := .definition, who := "Public hearing", what := "informal hearing providing opportunity for public comment and exchange", quote := "Public hearing. An informal hearing to" },
        { kind := .definition, who := "Special management considerations or protection", what := "methods or procedures useful in protecting essential features", quote := "Special management considerations or protection. Methods" },
        { kind := .definition, who := "Species", what := "species, subspecies, or vertebrate distinct population segment, excluding insect pests", quote := "Species. Includes any species or subspecies" },
        { kind := .definition, who := "Wildlife or fish and wildlife", what := "any member of animal kingdom and any part thereof", quote := "Wildlife or fish and wildlife. Any" }] }],
    worded := [none] }

noncomputable def c_s424_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.03», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB number", quote := "not required to respond to a" }] }],
    worded := [none] }

noncomputable def c_s424_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "add, delete, reclassify species, critical habitat, or special rules", quote := "Secretary may add a species to" }] }],
    worded := [none] }

noncomputable def c_s424_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "a", some 0⟩, rules := [{ kind := .effect, who := "species or higher taxon", what := "eligible for listing under Act", cond := ["for higher taxon, all species endangered/threatened"], refs := [⟨UsLaw.Cfr.T50.«s424.02», "", none⟩], quote := "Any species or taxonomic group of" },
        { kind := .duty, who := "Secretary", what := "rely on standard taxonomic distinctions and biological expertise", quote := "Secretary shall rely on standard taxonomic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine listing status solely on best available scientific/commercial data", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.11», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e", some 9⟩], quote := "Secretary shall make any determination required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "list or reclassify species meeting definition based on factors", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s424.11», "c/5", some 7⟩], quote := "A species shall be listed or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Services", what := "analyze likelihood of species becoming endangered within foreseeable future", quote := "Services must analyze whether the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "delist species if best data substantiates specified grounds", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e/4", some 13⟩], quote := "Species will be delisted if the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider species protected internationally, by States, or foreign nations", quote := "Secretary shall give consideration to any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.11», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account State or foreign conservation efforts", refs := [⟨UsLaw.Cfr.T50.«s424.11», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.11», "e", some 9⟩], quote := "Secretary shall take into account, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s424_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Services", what := "propose and finalize critical habitat concurrent with listing rules", scope := "to maximum extent prudent and determinable", refs := [⟨UsLaw.Cfr.T50.«s424.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s424.12», "a/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s424.19», "", none⟩], quote := "we will propose and finalize critical" },
        { kind := .duty, who := "Secretary", what := "state reasons for non-designation in listing rule publications", cond := ["designation is not prudent or not determinable"], quote := "Secretary will state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify occupied and unoccupied specific areas for critical habitat", cond := ["designation is prudent and determinable"], refs := [⟨UsLaw.Cfr.T50.«s424.12», "b/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/2", some 15⟩], quote := "Secretary will identify specific areas within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify specific occupied areas containing essential features requiring protection", refs := [⟨UsLaw.Cfr.T50.«s424.12», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iv", some 14⟩], quote := "Secretary will identify, at a scale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify specific unoccupied areas essential for species conservation", quote := "Secretary will identify, at a scale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "c", some 16⟩, rules := [{ kind := .duty, who := "Services", what := "show critical habitat on map and reference to local jurisdictions", quote := "Each critical habitat area will be" },
        { kind := .prohibition, who := "person", what := "must not use ephemeral reference points to describe boundaries", quote := "Ephemeral reference points (e.g., trees," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "designate inclusive area when proximate habitats satisfy requirements", quote := "Secretary may designate an inclusive area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "designate critical habitat for listed species lacking critical habitat", quote := "Secretary may designate critical habitat for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "revise existing critical habitat designations as new data become available", quote := "Secretary may revise existing designations of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "g", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not designate critical habitat outside United States jurisdiction", quote := "Secretary will not designate critical habitat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not designate qualifying DOD lands subject to compliant INRMP", cond := ["written determination of conservation benefit made"], refs := [⟨UsLaw.Cfr.T50.«s424.12», "h/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s424.12», "h/2", some 23⟩, ⟨UsLaw.Cfr.T50.«s424.12», "h/3", some 24⟩, ⟨UsLaw.Cfr.T50.«s424.12», "h/4", some 25⟩], quote := "Secretary will not designate as critical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.12», "h/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s424_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affected States, persons, agencies, foreign countries", when := "considering list revision", quote := "the Secretary shall consult as appropriate" },
        { kind := .permission, who := "Secretary", what := "review publications, reports, maps, expert info, comments", when := "considering list revision", quote := "Data reviewed by the Secretary may include" }] }],
    worded := [none] }

noncomputable def c_s424_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "submit written petition requesting action in § 424.10", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩], quote := "may submit a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioners", what := "notify responsible State agency in each occurrence State", exc := ["species does not occur in US"], when := "at least 30 days prior", quote := "petitioners must provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, signature, contact info, affiliation in petition", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "The name, signature, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include scientific and common name of one species", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "The scientific name and any common" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "clearly indicate sought administrative action in petition", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "A clear indication of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed narrative justifying recommended action", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "A detailed narrative justifying the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include specific literature citations in petition", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "Literature citations that are specific enough" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide copies or excerpts of supporting materials", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "Electronic or hard copies of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide information whether entity is a species", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "information to establish whether the subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide info on current and historical geographic range", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "information on the current and historical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include copies of state agency notification communications", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "copies of the notification letters or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/1", some 13⟩, rules := [{ kind := .other, who := "Services", what := "consider population status, trends, size, distribution estimates", quote := "Information on current population status and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/2", some 14⟩, rules := [{ kind := .other, who := "Services", what := "consider identification of section 4(a)(1) factors", quote := "Identification of the factors under section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/3", some 15⟩, rules := [{ kind := .other, who := "Services", what := "consider extent section 4(a)(1) factors cause threat", quote := "Whether and to what extent any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/4", some 16⟩, rules := [{ kind := .other, who := "Services", what := "consider adequacy of protections and conservation activities", quote := "Information on adequacy of regulatory protections" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "d/5", some 17⟩, rules := [{ kind := .other, who := "Services", what := "consider complete, balanced representation of relevant facts", quote := "A complete, balanced representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/1", some 19⟩, rules := [{ kind := .other, who := "Services", what := "consider description and maps of critical habitat areas", quote := "A description and map(s) of areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/2", some 20⟩, rules := [{ kind := .other, who := "Services", what := "consider description of essential physical or biological features", quote := "A description of physical or biological" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/3", some 21⟩, rules := [{ kind := .other, who := "Services", what := "consider info on features in occupied added areas", quote := "information indicating that the specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/4", some 22⟩, rules := [{ kind := .other, who := "Services", what := "consider info on lack of features in removed areas", quote := "information indicating that the specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/5", some 23⟩, rules := [{ kind := .other, who := "Services", what := "consider info why unoccupied areas are essential", quote := "information indicating why the petitioned areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "e/6", some 24⟩, rules := [{ kind := .other, who := "Services", what := "consider balanced representation of relevant facts", quote := "A complete, balanced representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "Services", what := "reject noncompliant request and explain, or process if compliant", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "will generally reject the request without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Services", what := "acknowledge compliant petition by posting on Service website", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩], quote := "will acknowledge receipt of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "g", some 28⟩, rules := [{ kind := .effect, who := "petition", what := "supplemental information creates new petition superseding original", quote := "is treated as a new petition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1", some 30⟩, rules := [{ kind := .duty, who := "Services", what := "make and publish 90-day finding in Federal Register", when := "within 90 days of receipt", quote := "within 90 days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1/i", some 31⟩, rules := [{ kind := .definition, who := "substantial scientific or commercial information", what := "credible info leading reasonable impartial person to conclude action warranted", quote := "refers to credible scientific or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1/ii", some 32⟩, rules := [{ kind := .procedure, who := "Services", what := "consider specified paragraphs and readily available information", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.14», "d", some 12⟩, ⟨UsLaw.Cfr.T50.«s424.14», "g", some 28⟩, ⟨UsLaw.Cfr.T50.«s424.14», "c/6", some 8⟩], quote := "will consider the information referenced at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/1/iii", some 33⟩, rules := [{ kind := .procedure, who := "Services", what := "evaluate petition in light of prior reviews or findings", quote := "must be applied in light of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "Services", what := "publish in Federal Register finding that action not warranted", when := "within 12 months of receipt", quote := "Service shall publish a finding in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "Services", what := "publish proposed regulation in Federal Register if warranted", when := "within 12 months of receipt", refs := [⟨UsLaw.Cfr.T50.«s424.16», "", none⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii/A", some 38⟩, rules := [{ kind := .effect, who := "Services", what := "petitioned action is precluded by other pending proposals", quote := "proposal and timely promulgation of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii/B", some 39⟩, rules := [{ kind := .duty, who := "Services", what := "publish warranted-but-precluded finding and data evaluation", when := "within 12 months of receipt", quote := "such finding will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "h/3", some 40⟩, rules := [{ kind := .duty, who := "Services", what := "make finding within 12 months of warranted-but-precluded finding", when := "within 12 months of finding", refs := [⟨UsLaw.Cfr.T50.«s424.14», "h/2", some 34⟩, ⟨UsLaw.Cfr.T50.«s424.14», "h/2/iii", some 37⟩], quote := "will, within 12 months of" },
        { kind := .duty, who := "Services", what := "make and publish 90-day critical habitat finding", when := "within 90 days of receipt", quote := "within 90 days of receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "i", some 42⟩, rules := [{ kind := .definition, who := "substantial scientific information", what := "credible info leading reasonable impartial person to conclude revision warranted", quote := "refers to credible scientific information in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.14», "ii", some 43⟩, rules := [{ kind := .procedure, who := "Services", what := "consider paragraphs (c), (e), (g) and available info", refs := [⟨UsLaw.Cfr.T50.«s424.14», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.14», "e", some 18⟩, ⟨UsLaw.Cfr.T50.«s424.14», "g", some 28⟩, ⟨UsLaw.Cfr.T50.«s424.14», "c/6", some 8⟩], quote := "will consider the information referenced at" },
        { kind := .duty, who := "Services", what := "determine how to proceed and publish notice within 12 months", when := "within 12 months of receipt", refs := [⟨UsLaw.Cfr.T50.«s424.14», "h/2", some 34⟩], quote := "will determine, within 12 months" },
        { kind := .procedure, who := "Services", what := "review designation or rule petitions under 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "will conduct a review of petitions" },
        { kind := .permission, who := "petitioner", what := "withdraw petition at any time in writing", quote := "may withdraw the petition at any" },
        { kind := .power, who := "Services", what := "discontinue action on withdrawn petition finding at discretion", quote := "Services may, at their discretion, discontinue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43] }

noncomputable def c_s424_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish notice of review in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩], quote := "a notice of review may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish candidate notices of review from time to time", quote := "also may publish notices of review" },
        { kind := .effect, who := "candidate species", what := "substantive and procedural provisions of Act do not apply", quote := "none of the substantive or procedural" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite comment and notify State, Federal, and foreign governments", when := "at time of publication", quote := "notification in writing will be sent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s424_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "propose revising the lists as described in § 424.10", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.14», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.21», "", none⟩], quote := "Secretary may propose revising the lists" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include detailed description, summary of data, and map", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩], quote := "A notice of a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of proposed regulation in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Publish notice of the proposal in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give actual notice and invite comment to affected States and counties", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Give actual notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice to known affected Federal, local, or private entities", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Give notice of the proposed regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice to affected foreign nations and invite comments", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "give notice of the proposed regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/v", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice to appropriate professional scientific organizations", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Give notice of the proposed regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.16», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed regulation summary in local newspaper", refs := [⟨UsLaw.Cfr.T50.«s424.16», "c", some 2⟩], quote := "Publish a summary of the proposed" },
        { kind := .procedure, who := "public", what := "submit comments within at least 60 days for listing/habitat", amt := "60 days", quote := "At least 60 days shall be" },
        { kind := .procedure, who := "public", what := "submit comments within at least 30 days for other rules", amt := "30 days", quote := "subject to a comment period of" },
        { kind := .power, who := "Secretary", what := "extend or reopen public comment period for good cause", quote := "Secretary may extend or reopen the" },
        { kind := .duty, who := "Secretary", what := "hold prompt hearing if requested within 45 days", when := "requested within 45 days", quote := "Secretary shall promptly hold at least" },
        { kind := .duty, who := "Secretary", what := "publish hearing notice in Federal Register at least 15 days prior", amt := "15 days", quote := "published in the Federal Register not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s424_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final rule implementing determination or revision", when := "within 1 year of publication", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A final rule to implement such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish finding that revision should not be made", when := "within 1 year of publication", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A finding that such revision should" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice withdrawing proposed rule for insufficient evidence", when := "within 1 year of publication", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A notice withdrawing the proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice extending 1-year period up to 6 months", when := "within 1 year of publication", amt := "6 months", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "A notice extending such 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action under (a)(1)(i), (ii), or (iii)", when := "within extended period", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1/iv", some 5⟩], quote := "Secretary shall, within the extended period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth basis of withdrawal in notice", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩], quote := "notice of withdrawal shall set forth" },
        { kind := .prohibition, who := "Secretary", what := "repropose withdrawn rule without sufficient new information", refs := [⟨UsLaw.Cfr.T50.«s424.17», "a/1/iii", some 4⟩], quote := "Secretary shall not again propose a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish critical habitat designation concurrently with listing", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T50.«s424.12», "", none⟩], quote := "shall to the extent permissible under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "prompt listing is essential to conservation of species", refs := [⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩], quote := "essential to the conservation of such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.17», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "extend habitat proposal period by up to one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩, ⟨UsLaw.Cfr.T50.«s424.17», "a/1", some 1⟩], quote := "extend the 1-year period specified" },
        { kind := .duty, who := "Secretary", what := "publish final critical habitat regulation by end of year", when := "by close of additional year", refs := [⟨UsLaw.Cfr.T50.«s424.17», "b", some 8⟩], quote := "Secretary must publish a final regulation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s424_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final rule in Federal Register", quote := "will be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "include critical habitat map in description", scope := "critical habitat rule", quote := "will include a map of the critical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "make coordinates and plot points publicly available", scope := "critical habitat rule", refs := [⟨UsLaw.Cfr.T50.«s424.18», "a/1", some 1⟩], quote := "will make the coordinates and/or plot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "make additional tools and supporting information available", cond := ["Service concludes additional tools appropriate"], scope := "critical habitat rule", quote := "will, for the convenience of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description and evaluation of adverse activities", scope := "critical habitat rule", quote := "will, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "b/1", some 6⟩, rules := [{ kind := .effect, who := "final rule", what := "take effect at least 30 days post-publication", exc := ["good cause found and published"], quote := "Not less than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "b/2", some 7⟩, rules := [{ kind := .effect, who := "final rule", what := "take effect at least 90 days post-proposal", quote := "Not less than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.18», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written justification for inconsistent final rule", cond := ["final rule conflicts with State comments"], refs := [⟨UsLaw.Cfr.T50.«s424.14», "", none⟩], quote := "shall provide such agency with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s424_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make draft economic analysis available for comment", when := "publishing proposed critical habitat rule", quote := "will make available for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider probable economic, security, and other impacts", when := "prior to finalizing critical habitat designation", quote := "Secretary will consider the probable economic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.19», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude particular area from critical habitat", exc := ["failure to designate causes extinction"], refs := [⟨UsLaw.Cfr.T50.«s424.19», "b", some 1⟩], quote := "has discretion to exclude any particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s424_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue emergency regulation posing significant species risk", refs := [⟨UsLaw.Cfr.T50.«s424.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.16», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.19», "", none⟩], quote := "may at any time issue a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s424.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw emergency rule lacking substantial evidence", quote := "it shall be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s424.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s424.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct review of each listed species", when := "at least once every 5 years", refs := [⟨UsLaw.Cfr.T50.«s424.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.14», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.16», "", none⟩, ⟨UsLaw.Cfr.T50.«s424.17», "", none⟩], quote := "Secretary shall conduct a review of" }] }],
    worded := [none] }

noncomputable def c_s450_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s450.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s450.01», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973", quote := "Act means the Endangered Species Act" }] }],
    worded := [none] }

noncomputable def c_s451_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s451.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s451.01», "", none⟩, rules := [{ kind := .definition, who := "definitions in 50 CFR 450.01", what := "definitions apply to this part", refs := [⟨UsLaw.Cfr.T50.«s450.01», "", none⟩], quote := "All definitions contained in 50 CFR" }] }],
    worded := [none] }

noncomputable def c_s451_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s451.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe application procedures for section 7(a)(2) exemptions", quote := "This section prescribes the application procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "write to Department of the Interior Secretary", quote := "The Secretary, Attention: Endangered Species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "write to Department of Commerce Secretary", quote := "The Secretary, Department of Commerce, 14th" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "apply to Secretary for an agency action exemption", cond := ["Secretary opinion indicates section 7(a)(2) violation"], quote := "may apply to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exemption application within 90 days post-consultation", exc := ["agency action involves permit or license"], when := "within 90 days of termination", quote := "must be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exemption application within 90 days post-denial", when := "within 90 days of denial", scope := "permit or license application", quote := "must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prescribed information when submitting application", refs := [⟨UsLaw.Cfr.T50.«s451.02», "e/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/3", some 21⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/4", some 32⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/5", some 42⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e/6", some 49⟩], quote := "Exemption applicants must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contact name, address, and phone number", quote := "Name, mailing address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit comprehensive description of proposed action", quote := "A comprehensive description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description and copy of permit denial", cond := ["license or permit denial involved"], quote := "In the case of a denial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of satisfied or required permits", quote := "A description of all permit(s), license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of consultation process", quote := "A description of the consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/v", some 16⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit copy of biological assessment", cond := ["biological assessment was prepared"], quote := "A copy of the biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/vi", some 17⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit copy of biological opinion", quote := "A copy of the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/vii", some 18⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of each considered alternative", quote := "A description of each alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/viii", some 19⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit statement why action cannot be modified", quote := "A statement describing why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/2/ix", some 20⟩, rules := [{ kind := .duty, who := "Federal agency applicant", what := "submit description of post-consultation committed resources", quote := "A description of resources committed by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/i", some 22⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit comprehensive description of proposed action", quote := "A comprehensive description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/ii", some 23⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of permit sought and denial grounds", quote := "A description of the permit or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/iii", some 24⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of satisfied or required permits", quote := "A description of all permit(s), license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/iv", some 25⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit copy of permit or license denial", quote := "A copy of the permit or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/v", some 26⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit copy of biological assessment", cond := ["biological assessment was prepared"], quote := "A copy of the biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/vi", some 27⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit copy of biological opinion", quote := "A copy of the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/vii", some 28⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of section 7(a) consultation", quote := "A description of the consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/viii", some 29⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of each considered alternative", quote := "A description of each alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/ix", some 30⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit statement why action cannot be modified", quote := "A statement describing why the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/3/x", some 31⟩, rules := [{ kind := .duty, who := "permit or license applicant", what := "submit description of post-consultation committed resources", quote := "A description of resources committed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/i", some 33⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit comprehensive description of proposed action", quote := "A comprehensive description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/ii", some 34⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of permit sought and denial grounds", quote := "A description of the permit or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/iii", some 35⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of satisfied or required permits", quote := "A description of all permit(s), license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/iv", some 36⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit copy of biological assessment", cond := ["biological assessment was prepared"], quote := "A copy of the biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/v", some 37⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit copy of biological opinion", quote := "A copy of the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/vi", some 38⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of consultation process", quote := "A description of the consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/vii", some 39⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of all considered alternatives", quote := "A description of all alternatives considered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/viii", some 40⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit statement why action cannot be modified", quote := "A statement describing why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/4/ix", some 41⟩, rules := [{ kind := .duty, who := "Governor applicant", what := "submit description of post-consultation committed resources", quote := "A description of resources committed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/i", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of benefits of proposed action", quote := "A complete statement of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/ii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion why benefits outweigh alternatives", quote := "A complete discussion of why the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/iii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion why alternatives not reasonable prudent", quote := "A complete discussion of why none" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/iv", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement explaining public interest justification", quote := "A complete statement explaining why the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/v", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit explanation of regional or national significance", quote := "A complete explanation of why the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/5/vi", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion of proposed mitigation enhancement measures", quote := "A complete discussion of mitigation and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "e/6", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of application to denying Federal agency", cond := ["applicant is licensee, permittee, or Governor"], when := "at time application is filed", quote := "a copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "f/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for compliance with paragraphs (c)-(e)", when := "upon receiving application", refs := [⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩], quote := "Secretary shall review the contents thereof" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "f/2", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject non-compliant application within 10 days of receipt", when := "within 10 days of receiving it", refs := [⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩], quote := "Secretary shall reject an application within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "f/3", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider compliant application in accordance with part 452", refs := [⟨UsLaw.Cfr.T50.«s451.02», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s451.02», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s451.02», "e", some 9⟩], quote := "he will consider the application in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "g", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly transmit copy of applications to Secretary of State", refs := [⟨UsLaw.Cfr.T50.«s451.02», "", none⟩], quote := "promptly transmit to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "h", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish notice of application in Federal Register", when := "upon receipt of application", quote := "promptly publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.02», "h/i", some 56⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under 44 USC 3501", quote := "do not require approval by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s451_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s451.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s451.03», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "govern relationship between Secretary and Committee", quote := "This section contains provisions governing the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.03», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify affected State Governors and request recommendations", when := "upon receipt of exemption application", quote := "Secretary shall promptly notify the Governors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s451.03», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit expert list to President for Committee appointment", cond := ["no State is affected"], when := "within 30 days after application", quote := "Secretary will submit to the President" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s452_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.01», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe procedures for examining section 7(a)(2) exemption applications", quote := "This part prescribes the procedures to" }] }],
    worded := [none] }

noncomputable def c_s452_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.02», "", none⟩, rules := [{ kind := .definition, who := "definitions in 50 CFR 450.01", what := "apply to part 452", refs := [⟨UsLaw.Cfr.T50.«s450.01», "", none⟩], quote := "Definitions applicable to this part are" }] }],
    worded := [none] }

noncomputable def c_s452_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conclude threshold review within 20 days", when := "within 20 days after receiving application", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s452.03», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s452.03», "a/3", some 3⟩], quote := "Secretary shall conclude his review and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether required biological assessment was conducted", quote := "Whether any required biological assessment was" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether commitment of resources was refrained from", quote := "whether the Federal agency and permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether consultation responsibilities carried out in good faith", quote := "whether the Federal agency and permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "b", some 4⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "prove requirements of paragraph (a) have been met", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "applicant has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny application upon negative threshold determination", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "Secretary shall deny the application and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of positive threshold finding", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "shall notify the exemption applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.03», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate exemption process immediately upon treaty certification", quote := "Secretary shall terminate the exemption process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s452_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare report for Endangered Species Committee", cond := ["positive finding on each threshold determination"], refs := [⟨UsLaw.Cfr.T50.«s452.04», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s452.04», "a/7", some 7⟩], quote := "he shall proceed to gather information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss availability of reasonable prudent alternatives", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing the availability of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss nature and extent of proposed action benefits", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss benefits of conservation-consistent alternative actions", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing the nature and extent of the benefits of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "summarize evidence whether action has national regional significance", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Summarizing the evidence concerning whether" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "summarize evidence whether action in public interest", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Summarizing the evidence concerning whether the proposed action is in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss appropriate mitigation and enhancement measures", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing appropriate and reasonable mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "discuss whether irreversible irretrievable resource commitment refrained", refs := [⟨UsLaw.Cfr.T50.«s452.04», "a", some 0⟩], quote := "Discussing whether the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.04», "b", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare report per procedures in 452.05 and 452.09", refs := [⟨UsLaw.Cfr.T50.«s452.05», "", none⟩, ⟨UsLaw.Cfr.T50.«s452.09», "", none⟩], quote := "prepared in accordance with procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s452_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing per 5 USC 554 555 556", refs := [⟨UsLaw.Cfr.T50.«s452.04», "", none⟩], quote := "shall hold a hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Administrative Law Judge and assign technical staff", quote := "designate an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish time periods for hearing and record closing", when := "designating Administrative Law Judge", quote := "may establish time periods for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant submit further discussions of required information", refs := [⟨UsLaw.Cfr.T50.«s451.02», "e/5", some 42⟩], quote := "require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold prehearing conference on own motion or party motion", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b", some 5⟩], quote := "The Administrative Law Judge may, on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider stipulations and admissions", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "hold a prehearing conference to consider" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider witness limits", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "The limitation of the number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider legal questions", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "Questions of law which may bear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/iv", some 10⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider prehearing motions", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "Prehearing motions, including motions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/1/v", some 11⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold prehearing conference to consider other disposition matters", refs := [⟨UsLaw.Cfr.T50.«s452.05», "b/1", some 6⟩], quote := "Any other matter which may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue statement of actions and agreements", cond := ["time permits", "necessary to clarify issues"], quote := "shall issue a statement of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "c", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "announce hearings and prehearing conferences by Federal Register notice", quote := "announced by a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d", some 14⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "admit relevant material reliable evidence and allow motions objections", refs := [⟨UsLaw.Cfr.T50.«s452.05», "d/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s452.05», "d/ii", some 16⟩, ⟨UsLaw.Cfr.T50.«s452.05», "d/iii", some 17⟩], quote := "Relevant, material, and reliable evidence shall be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d/i", some 15⟩, rules := [{ kind := .procedure, who := "parties", what := "make timely objections to evidence and state grounds", quote := "Objections to evidence shall be timely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d/ii", some 16⟩, rules := [{ kind := .procedure, who := "examining party", what := "make offer of proof if objection sustained", quote := "may make a specific offer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "d/iii", some 17⟩, rules := [{ kind := .procedure, who := "parties", what := "state relief sought basis and authority in motions", quote := "Motions and petitions shall state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "e", some 18⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "bear burden of going forward with exemption evidence", quote := "has the burden of going forward" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "f", some 19⟩, rules := [{ kind := .effect, who := "hearings and hearing records", what := "be open to the public", quote := "All hearings and all hearing records shall be open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "g/1", some 21⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request information and issue subpoenas on Committee's behalf", refs := [⟨UsLaw.Cfr.T50.«s452.05», "g/1", some 21⟩], quote := "authorized to exercise the authority" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.05», "h", some 22⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "exempt from OMB approval under 44 USC 3501", refs := [⟨UsLaw.Cfr.T50.«s452.05», "", none⟩], quote := "do not require approval by the Office" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s452_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.06», "a", some 0⟩, rules := [{ kind := .definition, who := "Parties", what := "exemption applicant, responsible Federal agency, Service, and intervenors", quote := "The parties shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.06», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "provide opportunity for intervention in hearing", refs := [⟨UsLaw.Cfr.T50.«s452.06», "b/2", some 3⟩], quote := "shall provide an opportunity for intervention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.06», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "grant leave to intervene", cond := ["intervenor's participation contributes to fair issue determination"], quote := "shall grant leave to intervene" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s452_07 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.07», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge and technical staff", what := "be supervised by consultation participants", quote := "shall not be responsible for or subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.07», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow consultation participants to advise in determination", exc := ["as witness or counsel in public proceedings"], quote := "shall not allow an agency employee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.07», "b", some 3⟩, rules := [{ kind := .effect, who := "hearing and report preparation", what := "subject to 5 USC 557(d) ex parte rules", quote := "The provisions of 5 U.S.C. 557(d) apply" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s452_08 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.08», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "certify and transmit record to Secretary upon closing", refs := [⟨UsLaw.Cfr.T50.«s452.08», "a", some 0⟩], quote := "shall certify the record and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.08», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report and record to Committee", when := "within 140 days after threshold determinations", refs := [⟨UsLaw.Cfr.T50.«s452.03», "a", some 0⟩], quote := "submit his report and the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_09 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s452.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s452.09», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider applications jointly and prepare joint report", cond := ["expedite or simplify consideration"], quote := "may consider them jointly and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s452.09», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretaries of Interior and Commerce", what := "consider applications jointly and prepare joint report", cond := ["expedite or simplify consideration"], quote := "may consider them jointly and prepare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.01», "", none⟩, rules := [{ kind := .purpose, who := "Endangered Species Committee", what := "prescribe exemption examination procedures under ESA section 7(a)(2)", quote := "This part prescribes the procedures" }] }],
    worded := [none] }

noncomputable def c_s453_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.02», "", none⟩, rules := [{ kind := .effect, who := "Part 453", what := "use definitions contained in 50 CFR 450.01", refs := [⟨UsLaw.Cfr.T50.«s450.01», "", none⟩], quote := "Definitions applicable to this part" }] }],
    worded := [none] }

noncomputable def c_s453_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "grant exemption by vote of at least five members", cond := ["determinations in (a)(1) and (a)(2) made"], when := "within 30 days of receiving report", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s453.03», "a/2", some 6⟩], quote := "the Committee shall grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine no reasonable and prudent alternatives exist", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "There are no reasonable and prudent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine action benefits clearly outweigh alternatives and in public interest", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "The benefits of such action clearly outweigh" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine action is of regional or national significance", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "The action is of regional or national" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Endangered Species Committee", what := "determine no prohibited commitment of resources was made", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "Neither the Federal agency concerned nor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "establish reasonable mitigation and enhancement measures paid by applicant", refs := [⟨UsLaw.Cfr.T50.«s453.03», "a", some 0⟩], quote := "It establishes such reasonable mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "b", some 7⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "document determinations in written decision, order, and publish", quote := "shall be documented in a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/1", some 9⟩, rules := [{ kind := .effect, who := "exemption granted by Committee", what := "constitute permanent exemption regardless of biological assessment listing", refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩], quote := "Regardless of whether the species was identified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩, rules := [{ kind := .effect, who := "exemption granted by Committee", what := "constitute permanent exemption only if biological assessment conducted", exc := ["conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s453.03», "c/2/ii", some 12⟩], quote := "Only if a biological assessment has been conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "find exemption would result in extinction of unconsulted species", refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩], quote := "The Secretary finds, based on the best" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "exemption holder", what := "refrain from action resulting in extinction", when := "during 60 days following Secretary determination", refs := [⟨UsLaw.Cfr.T50.«s453.03», "c/2", some 10⟩], quote := "the holder of the exemption shall refrain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.03», "d", some 13⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "grant exemption if Defense Secretary finds national security necessity", quote := "the Committee shall grant the exemption notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s453_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish Federal Register notice inviting written submissions", cond := ["Chairman or four members decide submissions necessary"], quote := "the Chairman shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Endangered Species Committee", what := "hold public hearing", cond := ["Chairman or four members decide oral presentations necessary"], refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s453.04», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s453.04», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s453.04», "b/5", some 6⟩], quote := "a public hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Committee or designated person", what := "conduct public hearing", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "The public hearing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish notice of public hearing in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "publish in the Federal Register a general notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Endangered Species Committee", what := "conduct public hearing openly and informally admitting relevant information", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "open to the public and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.04», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Endangered Species Committee", what := "record public hearing verbatim and provide public transcript", refs := [⟨UsLaw.Cfr.T50.«s453.04», "b/1", some 2⟩], quote := "recorded verbatim and a transcript thereof" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s453_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "a", some 0⟩, rules := [{ kind := .procedure, who := "Endangered Species Committee", what := "meet at call of Chairman or five members", quote := "meet at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "b", some 1⟩, rules := [{ kind := .effect, who := "five members or representatives", what := "constitute quorum for Committee functions", exc := ["function involves vote on final determinations"], quote := "constitute a quorum for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "c", some 2⟩, rules := [{ kind := .prohibition, who := "representatives", what := "cast vote on behalf of a Committee member", quote := "In no case shall any representative cast" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "d", some 3⟩, rules := [{ kind := .effect, who := "State-appointed Committee members", what := "collectively have one vote", quote := "shall collectively have one vote" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "e", some 4⟩, rules := [{ kind := .effect, who := "Committee meetings and records", what := "be open to the public", quote := "open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.05», "f", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish notice of Committee meetings in Federal Register", quote := "publish a notice of all Committee meetings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s453_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s453.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "a", some 0⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "secure information directly from Federal agencies per Privacy Act", quote := "secure information directly from any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "b", some 1⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "issue subpoenas for witness attendance and document production", quote := "may issue subpoenas for the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "c", some 2⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "issue and amend rules and orders", quote := "issue and amend such rules and orders" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s453.06», "d", some 3⟩, rules := [{ kind := .power, who := "Endangered Species Committee", what := "delegate information and subpoena authority to any member", refs := [⟨UsLaw.Cfr.T50.«s453.06», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s453.06», "b", some 1⟩], quote := "delegate its authority under paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Marine Mammal Commission", what := "fulfill Privacy Act responsibilities by establishing record procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The purpose of these rules is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 501 rules", what := "apply to records in systems of records", quote := "These rules apply only to “record”" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "FOIA requests", what := "excluded from Part 501 rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in these rules shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, 5 U.S.C. 552a", quote := "Act means the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Marine Mammal Commission", quote := "Commission means the Marine Mammal Commission" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Executive Director of the Marine Mammal Commission", quote := "Director means the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Privacy Officer", what := "individual designated by Director to receive requests and assist", quote := "Privacy Officer means an individual designated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.2», "b", some 5⟩, rules := [{ kind := .effect, who := "other terms", what := "use definitions in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "accordance with the definitions contained in section 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.3», "", none⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "acknowledge mailed inquiry", exc := ["response prepared and forwarded within 10 days"], when := "within 10 days of receipt", quote := "Receipt of inquiries submitted by mail will be acknowledged" }] }],
    worded := [none] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.4», "", none⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "provide assistance, grant immediate access, and determine proof adequacy", refs := [⟨UsLaw.Cfr.T50.«s501.5», "d", some 8⟩, ⟨UsLaw.Cfr.T50.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T50.«s501.8», "", none⟩], quote := "The Privacy Officer shall determine the adequacy" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be given immediate access to review records and obtain a copy", quote := "shall be given immediate access" },
        { kind := .duty, who := "individual", what := "sign statement authorizing presence of accompanying person", cond := ["access is granted"], quote := "shall be required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "acknowledge mail requests and advise on access", when := "within 10 days from receipt", quote := "will be acknowledged within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "give written notice of denial", cond := ["Privacy Officer denies access"], when := "within 30 days after acknowledgement", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s501.5», "c/5", some 7⟩], quote := "notice of denial shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include precise record denied in denial notice", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "The precise record to which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include reason for denial in denial notice", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "The reason for denial, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "A statement that the denial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include statement of steps to perfect appeal", refs := [⟨UsLaw.Cfr.T50.«s501.5», "c", some 2⟩], quote := "A statement of what steps" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "include statement of right to judicial review", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "A statement that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.5», "d", some 8⟩, rules := [{ kind := .right, who := "individual", what := "administratively appeal initial denial of request for access", quote := "Administrative appeal of an initial denial" },
        { kind := .permission, who := "individual", what := "appeal by submitting written request for reconsideration", quote := "An individual may appeal by submitting" },
        { kind := .duty, who := "Director", what := "send final notice of denial stating grounds", cond := ["access is denied on appeal"], when := "within 30 days", quote := "a final notice of denial shall" },
        { kind := .effect, who := "denial on appeal", what := "deemed final for judicial review purposes", cond := ["access is denied on appeal"], quote := "denial shall then be deemed final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request correction or amendment of record in writing", quote := "Any individual may request the correction" },
        { kind := .procedure, who := "individual", what := "verify identity as specified in § 501.4", refs := [⟨UsLaw.Cfr.T50.«s501.4», "", none⟩], quote := "Verification of identity required for such" },
        { kind := .duty, who := "individual", what := "identify records sought to be amended with specificity", quote := "Records sought to be amended must" },
        { kind := .permission, who := "individual", what := "obtain assistance by contacting Privacy Officer", quote := "Assistance in identifying a record, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include deletions, insertions, and basis in amendment request", refs := [⟨UsLaw.Cfr.T50.«s501.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s501.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s501.6», "b/3", some 4⟩], quote := "A request should, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.6», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "review and determine request for amendment", when := "within 10 days of receipt", quote := "each request for amendment or correction" },
        { kind := .duty, who := "Privacy Officer", what := "acknowledge request when insufficient information provided", when := "within 10 days of receipt", quote := "Requests shall be acknowledged within that" },
        { kind := .duty, who := "Privacy Officer", what := "grant request or make initial decision to deny", when := "within 10 days of receipt", quote := "request shall be granted, or an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "make amendment or correction and advise individual", cond := ["decision is to grant"], when := "within 30 days after decision", quote := "Make the requested amendment or correction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "advise individual in writing of initial denial", cond := ["decision is to deny"], when := "within 30 days after decision", refs := [⟨UsLaw.Cfr.T50.«s501.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s501.7», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s501.7», "b/2/iii", some 6⟩], quote := "Advise the individual in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "consider eight specified criteria in reviewing request", refs := [⟨UsLaw.Cfr.T50.«s501.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/5", some 12⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/6", some 13⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/7", some 14⟩, ⟨UsLaw.Cfr.T50.«s501.7», "c/8", some 15⟩], quote := "Privacy Officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.7», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "deny request only if propriety not established", cond := ["amendment permissible under relevant statutes"], quote := "request shall be denied only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal initial denial by submitting specified appeal papers", refs := [⟨UsLaw.Cfr.T50.«s501.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s501.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s501.8», "a/3", some 3⟩], quote := "initial denial of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "sign appeal papers", quote := "The appeal must be signed by" },
        { kind := .power, who := "Director", what := "add additional information from other sources to record", quote := "Director may add additional information, from" },
        { kind := .duty, who := "Director", what := "disclose additional information and afford opportunity to comment", cond := ["additional information added to record"], quote := "additional information added to the record" },
        { kind := .procedure, who := "individual", what := "submit appeal within 90 days after initial denial", when := "within 90 days after initial denial", quote := "Appeals should be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue final determination on appeal based on criteria", when := "within 30 days from completed record", refs := [⟨UsLaw.Cfr.T50.«s501.7», "c/1", some 8⟩], quote := "Director shall issue a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "specify amendments and transmit copies of favorable determination", cond := ["appeal resolved favorably"], quote := "final determination shall specify the amendments" },
        { kind := .duty, who := "Privacy Officer", what := "make amendment or correction and advise individual", cond := ["appeal resolved favorably"], quote := "Privacy Officer shall make the requested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s501.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "state reasons and forward denial notice to individual", cond := ["appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "final determination shall state, with particularity" },
        { kind := .duty, who := "Privacy Officer", what := "acknowledge statement and provide copies to users", cond := ["individual submits disagreement statement"], quote := "Receipt of any such statement shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s501.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fee for copies requested by individual", amt := "$0.10 per page", quote := "fee of $0.10 shall be" },
        { kind := .prohibition, who := "Commission", what := "charge fee for copies made at Commission initiative", quote := "No fee shall be charged for" },
        { kind := .power, who := "Privacy Officer", what := "waive total copying fee", cond := ["total copying fee is $2.00 or less"], amt := "$2.00 or less", quote := "fee of $2.00 or less" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe guidelines and controls for advisory committees", quote := "regulations prescribed in this part set" }] }],
    worded := [none] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to advisory committees reporting to agency", quote := "regulations shall apply to the operation" }] }],
    worded := [none] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Advisory Committee Act", quote := "term Act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairperson", what := "person selected to chair advisory committee", quote := "term Chairperson means each person selected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Marine Mammal Commission", refs := [⟨UsLaw.Usc.T16.«s1401», "a", some 0⟩], quote := "term Commission means the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "d", some 3⟩, rules := [{ kind := .definition, who := "committee", what := "advisory committee reporting to Commission", quote := "term committee means any advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Designee", what := "agency official designated by Commission Chairman", quote := "term Designee means the agency official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "committee", what := "hold meeting without advance approval of Designee", quote := "No committee shall hold any meeting" },
        { kind := .duty, who := "committee", what := "state oral approval in published public notice", cond := ["approval is given orally"], refs := [⟨UsLaw.Cfr.T50.«s510.5», "", none⟩], quote := "approval has been given shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.4», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "submit agenda to Designee in advance", quote := "An agenda shall be submitted to" },
        { kind := .duty, who := "committee", what := "conduct meeting in accordance with approved agenda", quote := "meeting shall be conducted in accordance" },
        { kind := .duty, who := "committee", what := "list matters and indicate closed parts in agenda", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "agenda shall list all matters to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish meeting notice in Federal Register", exc := ["emergency situations"], when := "at least 15 days before meeting", quote := "Notice of each committee meeting shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include time, place, agenda, and closure reasons", refs := [⟨UsLaw.Cfr.T50.«s510.7», "", none⟩], quote := "notice shall state the time, place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.6», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold open meetings at reasonable time and accessible place", quote := "All committee meetings, or portions of" },
        { kind := .duty, who := "committee", what := "select meeting room accommodating public reasonably expected", quote := "meeting room shall be selected which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.6», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the public", what := "file written statement with committee", quote := "member of the public shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.6», "c", some 2⟩, rules := [{ kind := .permission, who := "interested persons", what := "speak to agenda items during open meeting", quote := "Opportunities will ordinarily be afforded to" },
        { kind := .power, who := "committee", what := "require interested persons to serve reasonable notice", quote := "Interested persons may be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "notify Designee in writing of meeting closure request", when := "at least 30 days before meeting", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Chairperson shall notify the Designee at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Designee", what := "grant request in writing stating closure reasons", cond := ["request is warranted and consistent with Act"], quote := "request shall be granted" },
        { kind := .duty, who := "Designee", what := "make closure determination available to public upon request", quote := "Copies of the determination shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.8», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "keep detailed minutes of each committee meeting portion", quote := "Detailed minutes shall be kept of" },
        { kind := .duty, who := "Chairperson", what := "certify to accuracy of minutes", quote := "Chairperson shall certify to the accuracy" }] }],
    worded := [none] }

noncomputable def c_s510_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s510.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s510.9», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation", what := "fixed under 16 U.S.C. 1401(e), 1403(b), and 1406", scope := "Committee of Scientific Advisors on Marine Mammals", refs := [⟨UsLaw.Usc.T16.«s1401», "e", some 6⟩, ⟨UsLaw.Usc.T16.«s1403», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1406», "", none⟩], quote := "Compensation of members and staff of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s510.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "fix compensation under OMB guidelines pursuant to section 7(d)", scope := "advisory committees other than Scientific Advisors", quote := "Compensation for members and staff of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Freedom of Information Act and establish procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations implement the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s520_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to described Commission opinions, orders, policies, records", exc := ["material is exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "regulations shall apply to all final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant requests for inspection and copies of exempt materials", refs := [⟨UsLaw.Cfr.T50.«s520.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/4", some 7⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/5", some 8⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/6", some 9⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/7", some 10⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/8", some 17⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b/9", some 18⟩], quote := "Requests for inspection and copies shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/7/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.2», "b/9", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s520_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Marine Mammal Commission", quote := "term Commission means the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Executive Director of Marine Mammal Commission", quote := "term Director means the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "c", some 2⟩, rules := [{ kind := .definition, who := "exempt materials", what := "materials described in § 520.2(b)", refs := [⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "term exempt materials means those" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "d", some 3⟩, rules := [{ kind := .definition, who := "non-exempt materials", what := "materials described in § 520.2(a) not in § 520.2(b)", refs := [⟨UsLaw.Cfr.T50.«s520.2», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "term non-exempt materials refers to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.3», "e", some 4⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Marine Mammal Commission", quote := "term General Counsel means the General" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect non-exempt materials during normal business hours", quote := "non-exempt materials shall be available" },
        { kind := .duty, who := "Commission", what := "make space available to inspect materials", quote := "Space shall be made available at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request inspection and copies in person or in writing", quote := "Requests to inspect, and obtain copies" },
        { kind := .duty, who := "Commission staff", what := "assist to extent practicable in identifying imprecisely described material", quote := "Commission staff shall assist to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make initial determination on request", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T50.«s520.2», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "initial determination whether, and to what" },
        { kind := .duty, who := "General Counsel", what := "notify person immediately of determination", quote := "person making the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make material available for inspection promptly upon grant", cond := ["determination is made to grant"], quote := "relevant material shall promptly be made" },
        { kind := .duty, who := "Commission", what := "furnish copies within reasonable time after fee payment", refs := [⟨UsLaw.Cfr.T50.«s520.7», "", none⟩], quote := "Copies of the material disclosed shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine that identifying details shall be deleted", cond := ["required to prevent unwarranted invasion of privacy"], quote := "General Counsel or his delegate shall" },
        { kind := .duty, who := "Commission", what := "excise reasonably segregable exempt portions from disclosed material", refs := [⟨UsLaw.Cfr.T50.«s520.2», "b", some 1⟩], quote := "portions shall be excised from the" },
        { kind := .duty, who := "Commission", what := "include information specified in § 520.4(f) in notification", cond := ["details deleted or portions excised"], refs := [⟨UsLaw.Cfr.T50.«s520.4», "f", some 5⟩], quote := "notification shall include the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include reasons, responsible official, and appeal rights in denial", refs := [⟨UsLaw.Cfr.T50.«s520.5», "", none⟩], quote := "notification shall include a statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of access or copies by written request for reconsideration", quote := "An appeal to the Director of any denial" },
        { kind := .duty, who := "requester", what := "state specific reasons for reconsideration addressing grounds of denial", quote := "Such requests must state specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine appeal within 20 working days", when := "within 20 days after receipt", quote := "The Director shall make a determination" },
        { kind := .duty, who := "Director", what := "immediately notify requester by mail of determination", when := "immediately after determination", quote := "The person making such a request shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make material available and furnish copies", cond := ["initial denial reversed by Director"], refs := [⟨UsLaw.Cfr.T50.«s520.4», "d", some 3⟩], quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include judicial review right and responsible persons in notification", cond := ["denial is upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "the Director shall include in the notification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "extend determination times by written notice to requester", cond := ["unusual circumstances exist"], amt := "max 10 working days", refs := [⟨UsLaw.Cfr.T50.«s520.6», "b", some 1⟩], quote := "may be extended by written notice" },
        { kind := .duty, who := "Commission", what := "state reasons for extension and expected determination date", cond := ["time is extended"], quote := "The notice shall set forth the reasons" },
        { kind := .duty, who := "Commission", what := "utilize extension only to extent reasonably necessary", quote := "shall be utilized only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search and collection of records from separate facilities", refs := [⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collection, and examination of voluminous separate records", refs := [⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩], quote := "(2) The need to search for, collect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.6», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "consultation with another agency or among agency components", refs := [⟨UsLaw.Cfr.T50.«s520.6», "a", some 0⟩], quote := "(3) The need for consultation, which shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s520.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay standard search charges before access or copies granted", amt := "$4.00 per clerical hour, $8.00 per professional hour", quote := "Search: $4.00 per person-hour for clerical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay duplication charge before access or copies granted", amt := "$0.10 per page", quote := "Duplication: $0.10 per page of photocopied" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s520.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copies without charge or at reduced charge", cond := ["waiver or reduction is in public interest"], quote := "The Commission shall furnish without charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish NEPA supplement procedures per 40 CFR 1507.3(b)", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s530_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission officials", what := "consider relevant environmental documents evaluating agency action proposals", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "Consider all relevant environmental documents in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission officials", what := "ensure environmental documents accompany proposals through review processes", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "Ensure that all relevant environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission officials", what := "consider only alternatives in documents for actions significantly affecting environment", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "Consider only those alternatives encompassed by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission officials", what := "consider specific alternatives in EIS evaluating subject proposal", refs := [⟨UsLaw.Cfr.T50.«s530.2», "", none⟩], quote := "consider the specific alternatives analyzed in the" },
        { kind := .duty, who := "Commission officials", what := "consider relevant environmental documents and comply with NEPA", cond := ["directly involved in decisions on proposals"], quote := "All Commission officials directly involved in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s530_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission activities", what := "categorically excluded from EIS or environmental assessment requirement", exc := ["proposals for legislation initiated by Commission"], quote := "Commission's activities are therefore categorically excluded" },
        { kind := .duty, who := "Commission", what := "develop environmental assessments or EISs for Commission-initiated legislative proposals", quote := "for which the Commission shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether EIS or environmental assessment is required", cond := ["proposal not covered by typical classes"], refs := [⟨UsLaw.Cfr.T50.«s530.3», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s530.3», "b", some 1⟩], quote := "The Commission shall independently determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s530.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether EIS or environmental assessment is required", cond := ["extraordinary circumstances indicate different review appropriate"], refs := [⟨UsLaw.Cfr.T50.«s530.3», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s530.3», "b", some 1⟩], quote := "For actions which are covered, the presence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s530_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s530.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s530.4», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "contact Office of General Counsel regarding NEPA compliance", quote := "Interested persons may contact the Office of" }] }],
    worded := [none] }

noncomputable def c_s540_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s540.1», "", none⟩, rules := [{ kind := .purpose, who := "Marine Mammal Commission", what := "act in accordance with Executive Order 12356", quote := "It is the policy of the Marine" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s402_01, c_s402_02, c_s402_03, c_s402_04, c_s402_05, c_s402_06, c_s402_07, c_s402_08, c_s402_09, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_15, c_s402_16, c_s402_30, c_s402_31, c_s402_32, c_s402_33, c_s402_34, c_s402_40, c_s402_41, c_s402_42, c_s402_43, c_s402_44, c_s402_45, c_s402_46, c_s402_47, c_s402_48, c_s403_01, c_s403_02, c_s403_03, c_s403_04, c_s403_05, c_s403_06, c_s403_07, c_s403_08, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s424_01, c_s424_02, c_s424_03, c_s424_10, c_s424_11, c_s424_12, c_s424_13, c_s424_14, c_s424_15, c_s424_16, c_s424_17, c_s424_18, c_s424_19, c_s424_20, c_s424_21, c_s450_01, c_s451_01, c_s451_02, c_s451_03, c_s452_01, c_s452_02, c_s452_03, c_s452_04, c_s452_05, c_s452_06, c_s452_07, c_s452_08, c_s452_09, c_s453_01, c_s453_02, c_s453_03, c_s453_04, c_s453_05, c_s453_06, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s520_1, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s530_1, c_s530_2, c_s530_3, c_s530_4, c_s540_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s402_01, c_s402_02, c_s402_03, c_s402_04, c_s402_05, c_s402_06, c_s402_07, c_s402_08, c_s402_09, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_15, c_s402_16, c_s402_30, c_s402_31, c_s402_32, c_s402_33, c_s402_34, c_s402_40, c_s402_41, c_s402_42, c_s402_43, c_s402_44, c_s402_45, c_s402_46, c_s402_47, c_s402_48, c_s403_01, c_s403_02, c_s403_03, c_s403_04, c_s403_05, c_s403_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s403_07, c_s403_08, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s424_01, c_s424_02, c_s424_03, c_s424_10, c_s424_11, c_s424_12, c_s424_13, c_s424_14, c_s424_15, c_s424_16, c_s424_17, c_s424_18, c_s424_19, c_s424_20, c_s424_21, c_s450_01, c_s451_01, c_s451_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s451_03, c_s452_01, c_s452_02, c_s452_03, c_s452_04, c_s452_05, c_s452_06, c_s452_07, c_s452_08, c_s452_09, c_s453_01, c_s453_02, c_s453_03, c_s453_04, c_s453_05, c_s453_06, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s520_1, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s530_1, c_s530_2, c_s530_3, c_s530_4, c_s540_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N19
