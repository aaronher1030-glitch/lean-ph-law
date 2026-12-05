import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T22.N25
open UsLaw

noncomputable def c_s909_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "base written decisions on record, including findings and reasons", quote := "Decisions of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s909_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision imposing agency action as remedial order", quote := "decision shall be in the form" },
        { kind := .duty, who := "Board", what := "supply copy of decision to each party", quote := "copy of the decision shall be" }] }],
    worded := [none] }

noncomputable def c_s909_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "direct recommendation decision to agency head and supply copies", quote := "decision is a recommendation, it shall" }] }],
    worded := [none] }

noncomputable def c_s909_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "forward decision requiring no agency action to grievant and parties", quote := "decision requires no action by an" }] }],
    worded := [none] }

noncomputable def c_s909_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Board orders and non-rejected recommendations within limits", exc := ["Board extends time limit for good cause"], refs := [⟨UsLaw.Cfr.T22.«s908.2», "", none⟩], quote := "shall be complied with within any" }] }],
    worded := [none] }

noncomputable def c_s909_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue summaries and expurgated versions of decisions", quote := "Board may, from time to time" }] }],
    worded := [none] }

noncomputable def c_s910_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision upon newly discovered or unavailable evidence", quote := "Board may reconsider any decision upon" }] }],
    worded := [none] }

noncomputable def c_s910_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communications", what := "oral or written communications without opportunity for other parties", quote := "“Ex parte communications” are oral or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s910.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties and Board", what := "engage in ex parte communications on merits", when := "until Board renders final decision", quote := "Ex parte communications concerning the merits" },
        { kind := .duty, who := "Board", what := "place improper communication in record and allow rebuttal", cond := ["ex parte communication made"], quote := "communication made in contravention of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s910.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-merit procedural communications", what := "ex parte communications prohibition", refs := [⟨UsLaw.Cfr.T22.«s910.2», "b", some 1⟩], quote := "This rule does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "publish statements regarding operational and procedural policies", quote := "Board may publish statements regarding policies" }] }],
    worded := [none] }

noncomputable def c_s910_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "preserve confidentiality of grievant or charged employee identity", quote := "Board will make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s910.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records separately under safeguards to preserve confidentiality", quote := "records of the Board shall be" },
        { kind := .duty, who := "Board", what := "separately maintain records of awarded grievances for supervisor gross misconduct", quote := "records of all grievances awarded in" },
        { kind := .prohibition, who := "Board", what := "make finding of gross misconduct without notice and opportunity", quote := "Board shall not make a finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.5», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final action in federal district court", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "Any aggrieved party may obtain judicial" }] }],
    worded := [none] }

noncomputable def c_s910_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.6», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "resolve pending pre-1981 grievances under Foreign Service Act of 1946", when := "pending prior to February 15, 1981", quote := "grievance pending before the Board prior" }] }],
    worded := [none] }

noncomputable def c_s911_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.1», "", none⟩, rules := [{ kind := .definition, who := "implementation dispute", what := "dispute between agency and exclusive representative regarding collective agreement rights", quote := "implementation dispute is any dispute between" }] }],
    worded := [none] }

noncomputable def c_s911_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.2», "", none⟩, rules := [{ kind := .permission, who := "moving party", what := "file complaint with Board within specified deadlines", cond := ["dispute not satisfactorily resolved at agency level"], amt := "45 calendar days; 90 days", quote := "moving party may file a complaint" }] }],
    worded := [none] }

noncomputable def c_s911_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "handle implementation disputes under parts 901 through 910", quote := "disputes shall be handled by the" }] }],
    worded := [none] }

noncomputable def c_s911_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.4», "", none⟩, rules := [{ kind := .effect, who := "Board action", what := "final and binding and implemented by parties", exc := ["exception filed with FSLRB within 30 days"], amt := "30 days", quote := "action of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s911_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.5», "", none⟩, rules := [{ kind := .power, who := "either party", what := "refer arbitrability questions to Grievance Board", quote := "Questions that cannot be resolved by" }] }],
    worded := [none] }

noncomputable def c_s911_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.6», "", none⟩, rules := [{ kind := .prohibition, who := "moving party", what := "file institutional right violation under both procedures and ULP", quote := "may be filed under these procedures" }] }],
    worded := [none] }

noncomputable def c_s911_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.7», "", none⟩, rules := [{ kind := .prohibition, who := "aggrieved party", what := "obtain judicial review of dispute resolutions under section", refs := [⟨UsLaw.Cfr.T22.«s911.7», "", none⟩], quote := "disputes under this section shall not" }] }],
    worded := [none] }

noncomputable def c_s1006_1000 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom agency initiated debarment or suspension action", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s1006_1005 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or state instrumentality", quote := "State means—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "b", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "does not include higher education institutions, hospitals, or local governments", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_1010 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency official authorized to impose suspension", quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspending official", what := "includes agency head", quote := "The agency head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspending official", what := "includes official designated by agency head", quote := "official designated by the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_1015 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation in covered transactions for temporary period", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1006_1020 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "person's agreement to governmentwide exclusion under settlement with agency", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person who agreed to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "do not include procurement contracts awarded directly by Federal agency", quote := "Do not include any procurement contracts awarded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["participant-awarded nonprocurement contract equals or exceeds $25,000"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T22.«s1006.210», "", none⟩], quote := "contract is expected to equal or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction regardless of amount", cond := ["requires consent of Foundation official"], quote := "contract requires the consent of a(n) Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["contract is for federally-required audit services"], quote := "contract is for federally-required audit services." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.225», "", none⟩, rules := [{ kind := .other, who := "agency regulations, official, or higher-tier participant", what := "inform participant that transaction is covered transaction", quote := "will tell you that you must comply" }] }],
    worded := [none] }

noncomputable def c_s1006_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person is not excluded or disqualified", when := "entering into lower tier covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.300», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.300», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.300», "c", some 2⟩], quote := "you must verify that the person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "verify by checking EPLS", quote := "Checking the EPLS; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "verify by collecting certification if allowed by this rule", quote := "Collecting a certification from that person if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "verify by adding clause or condition to covered transaction", quote := "Adding a clause or condition to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_305 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "not enter covered transaction with excluded person", exc := ["exception granted under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "not enter transaction with disqualified person", exc := ["exception obtained under disqualifying authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_310 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue covered transactions in existence when person excluded", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "not renew or extend covered transactions with excluded person", exc := ["exception granted under § 1006.120", "no-cost time extensions"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_315 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using excluded person as principal if used before exclusion", quote := "may continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "not begin using excluded person as principal", exc := ["exception granted under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_320 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether principals of covered transactions are excluded or disqualified", quote := "responsible for determining whether any of your" }] }],
    worded := [none] }

noncomputable def c_s1006_325 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.325», "", none⟩, rules := [{ kind := .penalty, who := "Inter-American Foundation", what := "disallow costs, annul, terminate, stop work, debar, suspend, or remedy", cond := ["participant knowingly does business with excluded person"], quote := "we may disallow costs, annul or" }] }],
    worded := [none] }

noncomputable def c_s1006_330 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to comply with this subpart", exc := ["§ 1006.440 requires specific methods"], when := "before entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.440», "", none⟩], quote := "Comply with this subpart as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to pass compliance requirement downward", when := "before entering covered transaction", quote := "Pass the requirement to comply with this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_335 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "notify Foundation office if participant or principals meet listed criteria", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.800», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "d", some 3⟩], quote := "you as the participant must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_340 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.340», "", none⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "consider unfavorable disclosures and explanations in determining participation", refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "We will consider the information when we" }] }],
    worded := [none] }

noncomputable def c_s1006_345 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.345», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "terminate transaction for material failure", cond := ["participant failed to disclose known information under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.345», "b", some 1⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "pursue other remedies including suspension and debarment", cond := ["participant failed to disclose known information under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_350 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.350», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice to Foundation office of disclosure criteria", cond := ["failed earlier disclosure or circumstances changed"], when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "must give immediate written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.350», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_355 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if participant or principals excluded or disqualified", when := "before entering covered transaction", quote := "you as a lower tier participant must" }] }],
    worded := [none] }

noncomputable def c_s1006_360 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.360», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "pursue remedies including suspension and debarment", cond := ["lower tier participant failed to disclose under § 1006.355"], refs := [⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩], quote := "we may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s1006_365 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.365», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice to higher tier person of disclosure criteria", cond := ["failed earlier disclosure or circumstances changed"], when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩], quote := "must provide immediate written notice to that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter covered transaction with excluded person", exc := ["exception obtained under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter covered transaction if principal known to be excluded", exc := ["exception obtained under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not enter into a covered transaction" }] }],
    worded := [none] }

noncomputable def c_s1006_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not approve participant's use of excluded person as principal", exc := ["exception obtained under § 1006.120"], when := "after entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s1006_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue covered transactions existing when participant or principal excluded", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not renew or extend covered transactions with excluded participant or principal", exc := ["exception obtained under § 1006.120", "no-cost time extensions"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_420 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not approve lower tier covered transaction with currently excluded person", exc := ["exception obtained under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not approve lower tier transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying authority"], quote := "transaction with a person who is disqualified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_425 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded or disqualified", when := "entering transaction or approving principals or participants", refs := [⟨UsLaw.Cfr.T22.«s1006.425», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.425», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.425», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.425», "d", some 3⟩], quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.425», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_430 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking actions listed in § 1006.425", refs := [⟨UsLaw.Cfr.T22.«s1006.425», "", none⟩], quote := "must check the EPLS when you take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review information given by participant under § 1006.335", refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "must review information that a participant gives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_435 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "require each participant in a primary tier" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to communicate subpart C requirements downward", quote := "Communicate the requirement to comply with Subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_440 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term or condition requiring compliance with Subpart C", quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1006_445 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer for suspension/debarment, disallow costs, annul, terminate, or remedy", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension and" }] }],
    worded := [none] }

noncomputable def c_s1006_450 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure", cond := ["primary tier participant failed to disclose under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue available remedies including suspension and debarment", cond := ["primary tier participant failed to disclose under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_455 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose under § 1006.355"], refs := [⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩], quote := "you may pursue any remedies available to" }] }],
    worded := [none] }

noncomputable def c_s1006_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "source of current information about excluded or disqualified persons", quote := "widely available source of the most current" }] }],
    worded := [none] }

noncomputable def c_s1006_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to determine whether to enter transactions", refs := [⟨UsLaw.Cfr.T22.«s1006.430», "", none⟩], quote := "Federal agency officials use the EPLS to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to check status of principals or lower tier persons", refs := [⟨UsLaw.Cfr.T22.«s1006.320», "", none⟩], quote := "Participants also may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.505», "c", some 4⟩, rules := [{ kind := .effect, who := "EPLS", what := "available to general public", quote := "The EPLS is available to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "General Services Administration (GSA) maintains the" }] }],
    worded := [none] }

noncomputable def c_s1006_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates full name, address, and cross references", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates type of action", quote := "(2) The type of action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates cause for action", quote := "(3) The cause for the action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates scope of action", quote := "(4) The scope of the action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates termination date for action", quote := "(5) Any termination date for the action;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates agency and point of contact information", quote := "(6) The agency and name and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EPLS", what := "indicates DUNS or approved code", cond := ["available"], refs := [⟨UsLaw.Cfr.T22.«s1006.515», "a/7", some 7⟩], quote := "(7) The Dun and Bradstreet Number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "b/1", some 9⟩, rules := [{ kind := .effect, who := "EPLS", what := "includes field for TIN or SSN", quote := "includes a field for the Taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.515», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "must not disclose individual SSN", exc := ["permitted under Privacy Act or CMPPA"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "only if permitted under the Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1006_520 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officials", what := "must enter information required by § 1006.515(a) into EPLS", refs := [⟨UsLaw.Cfr.T22.«s1006.515», "a", some 0⟩], quote := "Information required by § 1006.515(a);" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officials", what := "must enter TIN or SSN into EPLS", cond := ["number is available and lawful to disclose"], quote := "The Taxpayer Identification Number (TIN)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal officials", what := "must enter information generally within 5 working days", refs := [⟨UsLaw.Cfr.T22.«s1006.520», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.520», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s1006.520», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s1006.520», "c/4", some 6⟩], quote := "generally within five working days, after—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_525 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.525», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may find agency point of contact from EPLS", quote := "You may find the agency point of" }] }],
    worded := [none] }

noncomputable def c_s1006_530 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may access EPLS through the Internet", quote := "You may access the EPLS through the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may obtain printed EPLS version by yearly subscription | until: discontinued", quote := "may obtain the printed version by purchasing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.600», "", none⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "must promptly report and investigate cause information", quote := "we will promptly report and investigate it." }] }],
    worded := [none] }

noncomputable def c_s1006_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differs in definition, evidence standards, and procedure", quote := "Suspension differs from debarment in that—" }] }],
    worded := [none] }

noncomputable def c_s1006_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.610», "", none⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "handles suspension and debarment actions as informally as practicable", quote := "handle the actions as informally as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "uses subparts F and G procedures for suspension", refs := [⟨UsLaw.Cfr.T22.«s1006.610», "a", some 0⟩], quote := "procedures in this subpart and subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "uses subparts F and H procedures for debarment", refs := [⟨UsLaw.Cfr.T22.«s1006.610», "b", some 1⟩], quote := "procedures in this subpart and subpart H" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "must send written notice to specified addresses", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.615», "a/2", some 2⟩], quote := "sends a written notice to the last" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to you or your counsel", quote := "sends a written notice to the last" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to agent, partner, officer, or venturer", quote := "sends a written notice to the last" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "effective if sent to any specified persons", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "a", some 0⟩], quote := "notice is effective if sent to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "may consider designating one lead agency", cond := ["multiple agencies have interest in action"], quote := "agencies may consider designating one agency as" }] }],
    worded := [none] }

noncomputable def c_s1006_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "suspends or debars all divisions and organizational elements", exc := ["decision limited to identified elements or transaction types"], refs := [⟨UsLaw.Cfr.T22.«s1006.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.625», "a/2", some 2⟩], quote := "constitutes suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "may include affiliate in suspension or debarment action", cond := ["affiliate named in notice and given opportunity"], refs := [⟨UsLaw.Cfr.T22.«s1006.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1006.625», "b/2", some 5⟩], quote := "Any affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may impute improper conduct from individual to organization", cond := ["conduct related to duties or with knowledge"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "b", some 1⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may impute conduct from organization to individual or between individuals", cond := ["individual participated in, knew, or should know"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.630», "c", some 2⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may impute improper conduct from one organization to another", cond := ["connection with joint venture or controlling power"], quote := "We may impute the fraudulent, criminal, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.635», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "may settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s1006_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "has governmentwide effect", quote := "called a voluntary exclusion and has governmentwide" }] }],
    worded := [none] }

noncomputable def c_s1006_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.645», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "must enter voluntary exclusion information into EPLS", quote := "enter information regarding a voluntary exclusion into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.645», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or person", what := "may contact Inter-American Foundation for voluntary exclusion details", quote := "any agency or person may contact us" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_700 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "may impose suspension", cond := ["conditions in paragraphs (a) or (b), and (c) exist"], refs := [⟨UsLaw.Cfr.T22.«s1006.700», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.700», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.700», "c", some 2⟩], quote := "suspending official may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_705 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "considers information, credibility, corroboration, and inferences", quote := "suspending official considers how much information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.705», "b", some 1⟩, rules := [{ kind := .effect, who := "official finding", what := "constitutes adequate evidence for suspension", quote := "constitutes adequate evidence for purposes of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "has wide discretion whether immediate action needed", quote := "suspending official has wide discretion." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_710 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "effective when suspending official signs decision", quote := "effective when the suspending official signs the" }] }],
    worded := [none] }

noncomputable def c_s1006_715 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "must promptly send Notice of Suspension containing specified items", refs := [⟨UsLaw.Cfr.T22.«s1006.715», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "f", some 9⟩, ⟨UsLaw.Cfr.T22.«s1006.715», "g", some 10⟩], quote := "promptly sends you a Notice of Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1006_720 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "must provide information in opposition to contest suspension", quote := "must provide the suspending official with information" }] }],
    worded := [none] }

noncomputable def c_s1006_725 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must send or arrange presentation within 30 days", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "b", some 1⟩], quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when sent or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.725», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_730 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must identify contradicting facts, exclusions, proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T22.«s1006.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.730», "a/4", some 4⟩], quote := "submission to the suspending official must identify—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.730», "b", some 5⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may seek criminal, civil, or administrative action", cond := ["respondent fails to disclose or provides false information"], quote := "may seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_735 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "must not have additional opportunity to challenge facts", cond := ["official makes any specified determination"], refs := [⟨UsLaw.Cfr.T22.«s1006.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "a/4", some 4⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "entitled to opportunity to challenge facts", cond := ["paragraph (a) absent and genuine dispute raised"], refs := [⟨UsLaw.Cfr.T22.«s1006.735», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s1006.735», "b/2", some 7⟩], quote := "You will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "must conduct additional proceedings to resolve disputed facts", cond := ["respondent has opportunity under this section"], refs := [⟨UsLaw.Cfr.T22.«s1006.735», "b", some 5⟩], quote := "must conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1006_740 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "not required to follow formal rules of evidence", quote := "not required to follow formal rules of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "must submit any documentary evidence desired for consideration", quote := "must submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_745 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "may present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "must prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "must prepare written findings of fact for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.745», "b", some 3⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "must make transcribed record of fact-finding proceedings", exc := ["parties agree in advance to waive it"], quote := "transcribed record of fact-finding proceedings must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_750 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "must base decision on official record", refs := [⟨UsLaw.Cfr.T22.«s1006.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.750», "a/3", some 3⟩], quote := "bases the decision on all information contained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "may refer disputed facts and reject arbitrary findings", refs := [⟨UsLaw.Cfr.T22.«s1006.750», "b", some 4⟩], quote := "may refer disputed material facts to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_755 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "must make written decision within 45 days of closing", when := "within 45 days of closing official record", quote := "must make a written decision whether to" }] }],
    worded := [none] }

noncomputable def c_s1006_760 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.760», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may continue until proceedings conclude or at most 12 months", amt := "12 months", quote := "suspension may not exceed 12 months." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "may extend suspension limit for additional 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months", refs := [⟨UsLaw.Cfr.T22.«s1006.760», "a", some 0⟩], quote := "may extend the 12 month limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "must notify prosecuting officials of impending termination", when := "at least 30 days before 12-month period expires", refs := [⟨UsLaw.Cfr.T22.«s1006.760», "b", some 1⟩], quote := "must notify the appropriate officials under paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_800 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may debar person for specified causes", refs := [⟨UsLaw.Cfr.T22.«s1006.800», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "d", some 15⟩], quote := "We may debar a person for—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.800», "d", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1006_805 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "must send Notice of Proposed Debarment containing specified elements", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.800», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.805», "e", some 4⟩], quote := "official sends you a Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_810 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "not effective until debarring official issues decision", quote := "not effective until the debarring official issues" }] }],
    worded := [none] }

noncomputable def c_s1006_815 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "must provide information in opposition to contest debarment", quote := "must provide the debarring official with information" }] }],
    worded := [none] }

noncomputable def c_s1006_820 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must send or arrange presentation within 30 days", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "b", some 1⟩], quote := "within 30 days after you receive the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when sent or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after undeliverable", refs := [⟨UsLaw.Cfr.T22.«s1006.820», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_825 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must identify facts, exclusions, proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T22.«s1006.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1006.825», "a/4", some 4⟩], quote := "submission to the debarring official must identify—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.825», "b", some 5⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "may seek criminal, civil, or administrative action", cond := ["respondent fails to disclose or provides false information"], quote := "may seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_830 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "must not have additional opportunity to challenge facts", cond := ["debarring official makes specified determinations"], refs := [⟨UsLaw.Cfr.T22.«s1006.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "a/3", some 3⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "entitled to additional opportunity to challenge facts", cond := ["paragraph (a) absent and genuine dispute raised"], refs := [⟨UsLaw.Cfr.T22.«s1006.830», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s1006.830», "b/2", some 6⟩], quote := "will have an additional opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "must conduct additional proceedings to resolve disputed facts", cond := ["respondent has opportunity under this section"], refs := [⟨UsLaw.Cfr.T22.«s1006.830», "b", some 4⟩], quote := "must conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_835 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.835», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "not required to follow formal rules of evidence", quote := "not required to follow formal rules of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "must submit any documentary evidence desired for consideration", quote := "must submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_840 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and other evidence, and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.840», "b", some 3⟩, rules := [{ kind := .duty, who := "fact-finder", what := "make a transcribed record of fact-finding proceedings", exc := ["respondent and Inter-American Foundation agree to waive"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .permission, who := "respondent", what := "purchase a copy of the transcribed record", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_845 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for any causes in § 1006.800", refs := [⟨UsLaw.Cfr.T22.«s1006.800», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩], quote := "debarring official may debar you" },
        { kind := .permission, who := "debarring official", what := "refrain from debarring respondent even if cause exists", quote := "need not debar you even if" },
        { kind := .permission, who := "debarring official", what := "consider seriousness and mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩], quote := "official may consider the seriousness of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information in official record", quote := "debarring official bases the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b/1", some 2⟩, rules := [{ kind := .definition, who := "official record", what := "all information supporting proposed debarment", quote := "All information in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b/2", some 3⟩, rules := [{ kind := .definition, who := "official record", what := "information and argument supporting or opposing proposed debarment", quote := "Any further information and argument presented" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "b/3", some 4⟩, rules := [{ kind := .definition, who := "official record", what := "any transcribed record of fact-finding proceedings", quote := "Any transcribed record of fact-finding proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official", quote := "may refer disputed material facts to" },
        { kind := .power, who := "debarring official", what := "reject resultant findings in whole or in part", cond := ["specifically determining them arbitrary, capricious, or clearly erroneous"], quote := "may reject any resultant findings, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_850 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.850», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "deemed met if proposed debarment based on conviction or civil judgment", quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_855 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.855», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prove that a cause for debarment exists", quote := "We have the burden to prove" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment is not necessary", when := "cause for debarment is established", quote := "you as a respondent have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_860 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider listed or other appropriate mitigating and aggravating factors", quote := "debarring official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "a", some 0⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider actual or potential harm from wrongdoing", quote := "actual or potential harm or impact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider frequency and duration of wrongdoing", quote := "frequency of incidents and/or duration of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "c", some 2⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider pattern or prior history of wrongdoing", quote := "pattern or prior history of wrongdoing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "d", some 3⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider prior exclusion, disqualification, or contract disallowance", quote := "Whether you are or have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "e", some 4⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider administrative agreement with federal, state, or local government", quote := "entered into an administrative agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "f", some 5⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider planning, initiating, or carrying out wrongdoing", quote := "planned, initiated, or carried out the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "g", some 6⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider acceptance of responsibility and recognition of seriousness", quote := "accepted responsibility for the wrongdoing and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "h", some 7⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider payment of liabilities and agreement to make restitution", quote := "paid or agreed to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "i", some 8⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider full cooperation with government agencies", quote := "cooperated fully with the government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "j", some 9⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider whether wrongdoing was pervasive within organization", quote := "wrongdoing was pervasive within your organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "k", some 10⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider positions held by individuals involved in wrongdoing", quote := "kind of positions held by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "l", some 11⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider organization's appropriate corrective action or remedial measures", quote := "took appropriate corrective action or remedial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "m", some 12⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider whether principals tolerated the offense", quote := "Whether your principals tolerated the offense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "n", some 13⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider timely reporting of activity to government agency", quote := "brought the activity cited as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "o", some 14⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider full investigation and sharing results with debarring official", quote := "fully investigated the circumstances surrounding the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "p", some 15⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider effective standards of conduct and internal control systems", quote := "effective standards of conduct and internal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "q", some 16⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider appropriate disciplinary action against responsible individuals", quote := "taken appropriate disciplinary action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "r", some 17⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider adequate time to eliminate circumstances leading to debarment", quote := "adequate time to eliminate the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.860», "s", some 18⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider other factors appropriate to circumstances", quote := "Other factors that are appropriate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1006_865 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.865», "a", some 0⟩, rules := [{ kind := .effect, who := "period of debarment", what := "based on seriousness of cause and generally not exceeding three years", quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose longer debarment period if circumstances warrant", quote := "debarring official may impose a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.865», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider factors in § 1006.860", refs := [⟨UsLaw.Cfr.T22.«s1006.860», "", none⟩], quote := "debarring official may consider the factors" },
        { kind := .duty, who := "debarring official", what := "consider time suspended if suspension preceded debarment", quote := "debarring official must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.865», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "impose debarment period exceeding five years", cond := ["debarment is for Drug-Free Workplace Act violation"], amt := "5 years", quote := "period of debarment may not exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_870 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written decision whether to debar within 45 days", when := "within 45 days of closing official record", quote := "debarring official must make a" },
        { kind := .power, who := "debarring official", what := "extend 45-day decision period for good cause", quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of debarment decision pursuant to § 1006.615", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "", none⟩], quote := "debarring official sends you written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debarment notice", what := "states decision not to debar respondent", quote := "Not to debar you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "refer to Notice of Proposed Debarment in notice", cond := ["decision is to debar"], quote := "Refers to the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify reasons for debarment in notice", cond := ["decision is to debar"], quote := "Specifies the reasons for your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "state period of debarment including effective dates in notice", cond := ["decision is to debar"], quote := "States the period of your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.870», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise that debarment is effective governmentwide across executive branch", cond := ["decision is to debar"], exc := ["agency head or designee grants exception"], quote := "Advises you that your debarment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_875 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request reconsideration of debarment decision, period, or scope", quote := "you may ask the debarring official" },
        { kind := .duty, who := "debarred person", what := "put reconsideration request in writing and support with documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s1006_880 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on newly discovered material evidence", quote := "Newly discovered material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on reversal of conviction or judgment", quote := "reversal of the conviction or civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on bona fide ownership/management change", quote := "bona fide change in ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on elimination of other causes", quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.880», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on other appropriate reasons", quote := "Other reasons the debarring official finds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_885 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for an additional period", cond := ["extension is necessary to protect public interest"], quote := "debarring official may extend a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial debarment facts and circumstances", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures in subparts F and H to extend debarment", cond := ["deciding debarment extension is necessary"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_900 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief of act or omission", quote := "Adequate evidence means information sufficient" }] }],
    worded := [none] }

noncomputable def c_s1006_905 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons where one directly or indirectly controls or can control other", quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "a", some 0⟩, rules := [{ kind := .effect, who := "control", what := "indicated by interlocking management or ownership", quote := "Interlocking management or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "b", some 1⟩, rules := [{ kind := .effect, who := "control", what := "indicated by identity of interests among family members", quote := "Identity of interests among family members" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "c", some 2⟩, rules := [{ kind := .effect, who := "control", what := "indicated by shared facilities and equipment", quote := "Shared facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "d", some 3⟩, rules := [{ kind := .effect, who := "control", what := "indicated by common use of employees", quote := "Common use of employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.905», "e", some 4⟩, rules := [{ kind := .effect, who := "control", what := "indicated by post-exclusion business entity with similar management or ownership", quote := "business entity which has been organized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_910 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, defense agency, or executive branch agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s1006_915 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for or authorized to commit participant in covered transaction", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s1006_920 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "disposition of civil action by competent court creating liability or under PFCRA", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s1006_925 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.925», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "determination of guilt of criminal offense by competent court", quote := "judgment or any other determination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.925», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of judgment, including probation before judgment", quote := "Any other resolution that is the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_930 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action excluding person from covered transactions and FAR transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1006_935 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "agency official authorized to impose debarment", quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debarring official", what := "includes agency head", quote := "The agency head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debarring official", what := "includes official designated by agency head", quote := "An official designated by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_940 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from participating in specified Federal transactions under authority", quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_945 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.945», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition of person or commodity from being participant in covered transactions", quote := "person or commodity is prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.945», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", quote := "act of excluding a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_950 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained and disseminated by GSA containing ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s1006_955 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment, presentment, information, or filing charging criminal offense", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s1006_960 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibition from covered transactions because of exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s1006_965 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil judicial proceeding involving governmental authority, including appeals", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s1006_970 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any non-procurement-contract transaction including listed types", quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds at any tier", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1006_975 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person, sent certified mail, email, or fax", refs := [⟨UsLaw.Cfr.T22.«s1006.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s1006_980 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal for or entering into covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s1006_985 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, corporation, partnership, association, unit of government, or entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1006_990 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion that fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s1006_995 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "officer, director, owner, partner, or person with covered management responsibilities", quote := "officer, director, owner, partner, principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or person in position to handle, influence, or develop activity", quote := "consultant or other person, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s909_1, c_s909_2, c_s909_3, c_s909_4, c_s909_5, c_s909_6, c_s910_1, c_s910_2, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s911_1, c_s911_2, c_s911_3, c_s911_4, c_s911_5, c_s911_6, c_s911_7, c_s1006_1000, c_s1006_1005, c_s1006_1010, c_s1006_1015, c_s1006_1020, c_s1006_220, c_s1006_225, c_s1006_300, c_s1006_305, c_s1006_310, c_s1006_315, c_s1006_320, c_s1006_325, c_s1006_330, c_s1006_335, c_s1006_340, c_s1006_345, c_s1006_350, c_s1006_355, c_s1006_360, c_s1006_365, c_s1006_400, c_s1006_405, c_s1006_410, c_s1006_415, c_s1006_420, c_s1006_425, c_s1006_430, c_s1006_435, c_s1006_440, c_s1006_445, c_s1006_450, c_s1006_455, c_s1006_500, c_s1006_505, c_s1006_510, c_s1006_515, c_s1006_520, c_s1006_525, c_s1006_530, c_s1006_600, c_s1006_605, c_s1006_610, c_s1006_615, c_s1006_620, c_s1006_625, c_s1006_630, c_s1006_635, c_s1006_640, c_s1006_645, c_s1006_700, c_s1006_705, c_s1006_710, c_s1006_715, c_s1006_720, c_s1006_725, c_s1006_730, c_s1006_735, c_s1006_740, c_s1006_745, c_s1006_750, c_s1006_755, c_s1006_760, c_s1006_800, c_s1006_805, c_s1006_810, c_s1006_815, c_s1006_820, c_s1006_825, c_s1006_830, c_s1006_835, c_s1006_840, c_s1006_845, c_s1006_850, c_s1006_855, c_s1006_860, c_s1006_865, c_s1006_870, c_s1006_875, c_s1006_880, c_s1006_885, c_s1006_900, c_s1006_905, c_s1006_910, c_s1006_915, c_s1006_920, c_s1006_925, c_s1006_930, c_s1006_935, c_s1006_940, c_s1006_945, c_s1006_950, c_s1006_955, c_s1006_960, c_s1006_965, c_s1006_970, c_s1006_975, c_s1006_980, c_s1006_985, c_s1006_990, c_s1006_995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s909_1, c_s909_2, c_s909_3, c_s909_4, c_s909_5, c_s909_6, c_s910_1, c_s910_2, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s911_1, c_s911_2, c_s911_3, c_s911_4, c_s911_5, c_s911_6, c_s911_7, c_s1006_1000, c_s1006_1005, c_s1006_1010, c_s1006_1015, c_s1006_1020, c_s1006_220, c_s1006_225, c_s1006_300, c_s1006_305, c_s1006_310, c_s1006_315, c_s1006_320, c_s1006_325, c_s1006_330, c_s1006_335, c_s1006_340, c_s1006_345, c_s1006_350, c_s1006_355, c_s1006_360, c_s1006_365, c_s1006_400, c_s1006_405, c_s1006_410, c_s1006_415, c_s1006_420, c_s1006_425, c_s1006_430, c_s1006_435, c_s1006_440, c_s1006_445, c_s1006_450, c_s1006_455, c_s1006_500, c_s1006_505, c_s1006_510, c_s1006_515, c_s1006_520, c_s1006_525, c_s1006_530, c_s1006_600, c_s1006_605, c_s1006_610, c_s1006_615, c_s1006_620, c_s1006_625, c_s1006_630, c_s1006_635, c_s1006_640, c_s1006_645, c_s1006_700, c_s1006_705, c_s1006_710, c_s1006_715, c_s1006_720, c_s1006_725, c_s1006_730, c_s1006_735, c_s1006_740, c_s1006_745, c_s1006_750, c_s1006_755, c_s1006_760, c_s1006_800, c_s1006_805, c_s1006_810, c_s1006_815, c_s1006_820, c_s1006_825, c_s1006_830, c_s1006_835, c_s1006_840, c_s1006_845, c_s1006_850, c_s1006_855, c_s1006_860, c_s1006_865, c_s1006_870].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1006_875, c_s1006_880, c_s1006_885, c_s1006_900, c_s1006_905, c_s1006_910, c_s1006_915, c_s1006_920, c_s1006_925, c_s1006_930, c_s1006_935, c_s1006_940, c_s1006_945, c_s1006_950, c_s1006_955, c_s1006_960, c_s1006_965, c_s1006_970, c_s1006_975, c_s1006_980, c_s1006_985, c_s1006_990, c_s1006_995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N25
