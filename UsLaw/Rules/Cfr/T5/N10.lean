import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T5.N10
open UsLaw

noncomputable def c_s735_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s735.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s735.203», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in criminal, dishonest, disgraceful, or prejudicial conduct", quote := "" }] }],
    worded := [none] }

noncomputable def c_s736_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "specify requirements for personnel investigations conducted by or under OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal employment", what := "specified ranges of services performed for the Federal government", quote := "" },
        { kind := .definition, who := "Agency", what := "any authority of the Government of the United States", quote := "" },
        { kind := .definition, who := "Personnel investigation", what := "investigation to determine suitability, eligibility, or qualifications for employment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency investigator", what := "notify source of purpose and uses of information sought", quote := "" },
        { kind := .duty, who := "interviewing agent", what := "notify person or custodian that provided information may be disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "b", some 1⟩, rules := [{ kind := .power, who := "interviewing agent", what := "grant pledge of confidentiality upon specific request by source", quote := "" },
        { kind := .power, who := "interviewing agent", what := "offer source confidentiality pledge when necessary to obtain pertinent information", quote := "" },
        { kind := .effect, who := "pledge of confidentiality", what := "not assumed by the source", quote := "" },
        { kind := .prohibition, who := "interviewing agent", what := "suggest to a source that source request confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include disclosure notification and confidentiality request options in written inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "d", some 3⟩, rules := [{ kind := .effect, who := "pledge of confidentiality", what := "extends only to identity and information revealing identity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s736_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.103», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take reasonable precautions to protect source's identity", cond := ["source is granted confidentiality promise"], quote := "" },
        { kind := .duty, who := "agency", what := "prepare implementing instructions for investigators and agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s736_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.104», "a", some 0⟩, rules := [{ kind := .effect, who := "investigative files", what := "records subject to Privacy Act and FOIA available to requesters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests for investigative records to OPM Federal Investigations Processing Center", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.201», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct investigation of persons entering or employed in competitive or SES", exc := ["provided otherwise by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.201», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "request delegated authority from OPM for competitive service or SES investigations", quote := "" },
        { kind := .procedure, who := "agency head", what := "submit written request specifying reasons for delegated investigating authority", refs := [⟨UsLaw.Cfr.T5.«s736.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "initiate position investigation within 14 days of placement", exc := ["critical-sensitive or special-sensitive positions"], amt := "14 days", quote := "" },
        { kind := .duty, who := "agency", what := "complete investigation preplacement or post-placement with approved waiver", cond := ["position designated Critical-Sensitive"], refs := [⟨UsLaw.Cfr.T5.«s732.202», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "complete investigation preplacement", cond := ["position designated Special-Sensitive"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7401.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSPB employees", what := "supplement Standards of Ethical Conduct for Employees of the Executive Branch", quote := "regulations in this part apply to employees of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.101», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB employees", what := "comply with MSPB guidance, financial disclosure, financial interest, conduct regulations", quote := "MSPB employees are required to comply with implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB employee other than special Government employee", what := "obtain written approval from supervisor and DAEO concurrence for outside employment", exc := ["exempted under e"], refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s7401.102», "e", some 14⟩], quote := "obtain written approval from the employee's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity with compensation other than expense reimbursement", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩], quote := "employee will receive compensation other than reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity where employee serves as officer/director of official-duty-related organization", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "organization's activities are devoted substantially to matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity involving provision of consultative or professional services", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "activities will involve the provision of consultative or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "request outside employment approval by email or written correspondence in advance", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩], quote := "requested by e-mail or other form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state employer or organization name in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "name of the employer or organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state nature of legal activity or work in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "nature of the legal activity or other work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state title of position in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "title of the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state estimated duration in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "estimated duration of the outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/3", some 12⟩, rules := [{ kind := .duty, who := "MSPB employee", what := "submit revised approval request upon significant change", when := "within 7 calendar days of change", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩], quote := "within 7 calendar days of the change, submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "d", some 13⟩, rules := [{ kind := .duty, who := "MSPB approving official", what := "grant approval only if employment is not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "e", some 14⟩, rules := [{ kind := .power, who := "MSPB DAEO or alternate DAEO", what := "issue instructions exempting employment categories from prior approval requirement", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩], quote := "DAEO or alternate DAEO may issue instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.101», "", none⟩, rules := [{ kind := .duty, who := "HUD employees", what := "comply with executive branch ethics standards, this part, and additional HUD rules", quote := "Employees are required to comply with 5 CFR" }] }],
    worded := [none] }

noncomputable def c_s7501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.102», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any entity that controls" },
        { kind := .definition, who := "Agency designee", what := "Associate General Counsel, Assistant General Counsel, and Regional Counsels", quote := "Agency designee, as used also in" },
        { kind := .definition, who := "Agency ethics official", what := "agency designees as specified above", quote := "Agency ethics official, as used also" },
        { kind := .definition, who := "Bureau", what := "Office of the Inspector General", quote := "Bureau means the Office of the" },
        { kind := .definition, who := "Bureau Ethics Counselor", what := "General Counsel for the Bureau", quote := "Bureau Ethics Counselor means the General" },
        { kind := .definition, who := "Deputy Bureau Ethics Counselor", what := "Bureau employee delegated responsibility to act under § 7501.106", refs := [⟨UsLaw.Cfr.T5.«s7501.106», "", none⟩], quote := "Deputy Bureau Ethics Counselor means the" },
        { kind := .definition, who := "Designated Agency Ethics Official (DAEO)", what := "General Counsel or Deputy General Counsel for Operations", quote := "Designated Agency Ethics Official (DAEO) means" },
        { kind := .definition, who := "Employment", what := "compensated or uncompensated form of non-federal activity or relationship", quote := "Employment means any compensated or uncompensated" },
        { kind := .definition, who := "Subsidized by the Department", what := "grant, loan, cooperative agreement, or other Department assistance", quote := "Subsidized by the Department means any" }] }],
    worded := [none] }

noncomputable def c_s7501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "", none⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "waive any provision of this part", cond := ["waiver will not result in inconsistent conduct", "not prohibited by law", "application not necessary for public confidence"], quote := "may waive any provision of this" },
        { kind := .power, who := "Bureau Ethics Counselor", what := "waive any provision of this part for Bureau employee", cond := ["waiver will not result in inconsistent conduct", "not prohibited by law", "application not necessary for public confidence"], quote := "or the Bureau Ethics Counselor for" },
        { kind := .procedure, who := "Designated Agency Ethics Official", what := "issue waiver in writing with facts, findings, and conditions", quote := "Each waiver shall be in writing" },
        { kind := .procedure, who := "applicant", what := "submit written waiver request to agency ethics official", quote := "A waiver will be considered only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7501_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all HUD employees except special Government employees", quote := "applies to all HUD employees except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD employee, spouse, or minor child", what := "receive, acquire, or own FHA debentures or certificates", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "b", some 13⟩], quote := "shall not directly or indirectly receive," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HUD employee, spouse, or minor child", what := "receive, acquire, or own financial interest in subsidized project", exc := ["subsidy represents assistance on principal residence", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "b", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩], quote := "A financial interest in a project," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "HUD employee, spouse, or minor child", what := "receive Section 8 subsidy for tenant of owned property", exc := ["permitted under paragraphs (a)(3)(i)(A) through (E)"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/D", some 8⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/E", some 9⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Any Department subsidy provided pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/A", some 5⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["acquired property without specific intent with subsidized tenant"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "acquires, without specific intent as through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/B", some 6⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["tenant lived in property before HUD employment"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "lived in the rental property before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/C", some 7⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["tenant is parent, child, grandchild, or sibling"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "is a parent, child, grandchild," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/D", some 8⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["incumbent unsubsidized tenant becomes subsidy beneficiary"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "has an incumbent tenant who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/E", some 9⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["rental property in disaster area", "employee receives prior written approval"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "receives prior written approval from an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/ii/A", some 11⟩, rules := [{ kind := .effect, who := "exception under paragraph (a)(3)(i)", what := "continues only while tenant continues to reside in property", refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "The tenant continues to reside in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/ii/B", some 12⟩, rules := [{ kind := .effect, who := "exception under paragraph (a)(3)(i)", what := "continues only without rent increase except normal Section 8 adjustments", refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "There is no increase in that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "prohibition under paragraph (a)(2)", cond := ["public investment fund", "employee lacks control over fund"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/2", some 2⟩], quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "financial interest prohibition", cond := ["Section 203 mortgage insurance on principal and one other residence"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1709», "", none⟩], quote := "Mortgage insurance provided pursuant to section" },
        { kind := .duty, who := "HUD employee", what := "adhere to FHA Commissioner procedures to obtain mortgage insurance", quote := "Employees must adhere to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "financial interest prohibition", cond := ["Department-owned single family property"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩], quote := "Department-owned single family property. Employees" },
        { kind := .duty, who := "HUD employee", what := "adhere to FHA Commissioner procedures to purchase HUD-held property", quote := "Employees must adhere to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/4", some 17⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "prohibition under paragraph (a)(2)", cond := ["spouse's employment compensation package includes prohibited interests"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/2", some 2⟩], quote := "Employment compensation and benefit packages provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/5", some 18⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "financial interest prohibition", cond := ["Government National Mortgage Association securities"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩], quote := "Government National Mortgage Association (GNMA) securities." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "c", some 19⟩, rules := [{ kind := .duty, who := "HUD employee", what := "report prohibited interest acquired prior to employment or without intent", when := "within 30 days of employment or acquisition", refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩], quote := "An employee must report, in writing," },
        { kind := .duty, who := "HUD employee", what := "divest prohibited interest", exc := ["waived by Designated Agency Ethics Official under § 7501.103"], when := "within 90 days from date reported", refs := [⟨UsLaw.Cfr.T5.«s7501.103», "", none⟩], quote := "Such interest must be divested within" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7501_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment with business related to real estate or manufactured housing", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "Employment with a business related to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "operation or management of investment properties rising to real estate business", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "The operation or management of investment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment with registered lobbyist engaging in lobbying concerning HUD", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩, ⟨UsLaw.Usc.T2.«s1603», "a", some 0⟩], quote := "Employment with a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment as officer or director with Department-approved mortgagee, lender, servicer", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "Employment as an officer or director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment with Federal Home Loan Bank System or affiliate", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "Employment with the Federal Home Loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1/i", some 8⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["serving as officer or director of Federal Credit Union"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩], quote := "A Federal Credit Union;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["serving housing association unregulated or where employee resides"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩], quote := "A cooperative, condominium association, or homeowners" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["serving entity designated in writing by DAEO"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩], quote := "An entity designated in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["holding real estate agent license used per paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c", some 12⟩], quote := "Holding a real estate agent's license;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1", some 13⟩, rules := [{ kind := .duty, who := "HUD employee", what := "obtain prior written approval of Agency Ethics Official before outside employment", refs := [⟨UsLaw.Cfr.T5.«s7501.105», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iv", some 17⟩], quote := "Employees, except special Government employees, shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Agency Ethics Official", what := "grant approval", exc := ["conduct is inconsistent with 5 CFR part 2635 or this part"], quote := "Approval shall be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "d", some 19⟩, rules := [{ kind := .effect, who := "HUD employee", what := "serving as official liaison representative is not outside activity under section", quote := "An employee designated to serve in" },
        { kind := .permission, who := "HUD employee", what := "be designated liaison representative only as authorized by law and approved", quote := "employee may be designated to serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7501_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.106», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau Ethics Counselor", what := "designate Deputy Bureau Ethics Counselors, issue guidance, and establish procedures", cond := ["Designated Agency Ethics Official concurs"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "Bureau Ethics Counselor is authorized, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.106», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "designated as separate agency for subpart B and § 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "the Office of the Inspector General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s751_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "appeal specified actions to OPM", refs := [⟨UsLaw.Cfr.T5.«s751.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s751.101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: termination during probationary or trial period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: assignment to nonsupervisory/nonmanagerial position for failing probation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: agency decision not to certify appointment continuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: agency failure to certify and finalize appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "appeal termination under this part", cond := ["completed 1 year of continuous non-temporary service"], refs := [⟨UsLaw.Cfr.T5.«s432.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s752.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "prove timeliness, jurisdiction, and discrimination or improper procedure", refs := [⟨UsLaw.Cfr.T5.«s751.101», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s751.101», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s751.101», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c", some 11⟩, rules := [{ kind := .right, who := "employee", what := "appeal covered discriminatory action based on partisan politics or marital status", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s751.101», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s751.101», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s751.101», "c/1/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/1/iv", some 16⟩, rules := [{ kind := .right, who := "employee", what := "appeal pre-appointment termination for failure of required agency procedures", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s751.101», "c/2/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide advance written notice stating specific reasons for proposed termination", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/1/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable time for written answer and affidavits before termination", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/1/iv", some 16⟩], quote := "" },
        { kind := .duty, who := "agency", what := "consider employee answer in reaching termination decision", cond := ["employee answers"], refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/1/iv", some 16⟩], quote := "" },
        { kind := .duty, who := "agency", what := "deliver written decision informing employee of appeal rights and time limits", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/1/iv", some 16⟩], quote := "" },
        { kind := .prohibition, who := "employee", what := "appeal any issue not specified in paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "appeal procedure", what := "exclusive appeal procedure for covered actions, with no judicial review", refs := [⟨UsLaw.Cfr.T5.«s751.101», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "employee", what := "individual appointed to specified competitive or excepted service positions", refs := [⟨UsLaw.Cfr.T5.«s751.101», "f/1", some 24⟩, ⟨UsLaw.Cfr.T5.«s751.101», "f/2", some 25⟩, ⟨UsLaw.Cfr.T5.«s751.101», "f/3", some 26⟩, ⟨UsLaw.Cfr.T5.«s751.101», "f/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "f/4", some 27⟩, rules := [{ kind := .prohibition, who := "employee in excepted service", what := "appeal trial period termination under this section", exc := ["appointed under part 307 or entitled by statute"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 24, some 25, some 26, some 27] }

noncomputable def c_s751_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "utilize electronic filing system on OPM's website for appeal/reconsideration", exc := ["demonstrates good cause and seeks approval"], quote := "" },
        { kind := .duty, who := "OPM", what := "reject pleadings, evidence, or documents via email or postal mail", exc := ["good cause demonstrated and approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "file appeal within 30 calendar days from effective date", amt := "30 days", quote := "" },
        { kind := .effect, who := "appeal", what := "timely when electronically filed by 11:59 p.m. ET on 30th day", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "count first day as day after action; extend to next workday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "dismissed as untimely", exc := ["employee demonstrates good cause"], quote := "" },
        { kind := .power, who := "OPM", what := "determine good cause in sole and exclusive discretion", refs := [⟨UsLaw.Cfr.T5.«s751.102», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "register on OPM e-filing website using unique email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/2", some 6⟩, rules := [{ kind := .effect, who := "registration", what := "constitutes consent to accept electronic service of filings and orders", quote := "" },
        { kind := .prohibition, who := "party", what := "electronically file or access documents", exc := ["registered as e-filer or exempted for good cause"], refs := [⟨UsLaw.Cfr.T5.«s751.102», "c/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/3", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make notices, orders, decisions, and filings viewable and downloadable online", quote := "" },
        { kind := .effect, who := "access to documents", what := "limited to parties and registered e-filer representatives in the case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/4", some 8⟩, rules := [{ kind := .duty, who := "party", what := "follow website instructions for filing pleadings, evidence, and documents", quote := "" },
        { kind := .power, who := "OPM", what := "strike document for repeated failure to follow filing instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/5", some 9⟩, rules := [{ kind := .duty, who := "e-filer", what := "promptly update profile and notify OPM and parties of contact changes", quote := "" },
        { kind := .duty, who := "e-filer", what := "monitor case activity regularly in electronic filing system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/6", some 10⟩, rules := [{ kind := .permission, who := "party", what := "withdraw registration as e-filer pursuant to OPM website requirements", quote := "" },
        { kind := .effect, who := "withdrawal", what := "ceases electronic service and access upon processing; case stay not granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/7", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "exempt party or representative from e-filer registration for good cause", quote := "" },
        { kind := .duty, who := "party", what := "promptly contact OPM to request exemption from e-filing requirements", quote := "" },
        { kind := .effect, who := "OPM", what := "no good cause found if exemption not requested before deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/8", some 12⟩, rules := [{ kind := .effect, who := "document", what := "deemed received on date timestamped by OPM in Eastern Time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s751_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit appeal in writing stating required details", quote := "appeal shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include appellant and agency names in response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "identify action and state reasons in response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include all agency record documents in response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "designate and have authorized representative sign response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide other documents or responses requested by OPM", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "30 days to respond begins upon appeal service", quote := "30 days to respond begins" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include considered or relied documents in action record", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of action and effective date", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include documents showing appointment, service, and probation status", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include certification records under 5 CFR part 11", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include documents supporting agency's basis for action", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/vi", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "certify complete record considered or relied upon produced", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "produce complete record to OPM and serve appellant", exc := ["redacting or withholding permitted legal disclosures"], quote := "must produce the complete agency record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "c", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "file reply addressing only issues raised in response", exc := ["based on first disclosed info or leave granted"], when := "within 15 calendar days", quote := "may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "d", some 18⟩, rules := [{ kind := .right, who := "employee, representative, agency", what := "inspect OPM's appellate record on request", exc := ["disclosure limited by law or order"], quote := "will be permitted to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "e", some 19⟩, rules := [{ kind := .duty, who := "employee, representative, agency", what := "serve each other submitted information with certificate simultaneously", exc := ["disclosure limited by law or order"], quote := "will serve on each other copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "f", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "accept untimely filings upon showing of good cause", quote := "Untimely filings may be accepted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s751_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.104», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "select representative of choice by written designation", quote := "may select a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal employee representative", what := "perform representational functions while in duty status or claim reimbursement", quote := "may not perform such representational" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.104», "c", some 2⟩, rules := [{ kind := .power, who := "OPM or agency", what := "disallow employee representative causing conflict of interest or position", quote := "may, in its sole and exclusive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s751_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assign insulated personnel without conflicts to adjudicate non-OPM appeal", quote := "OPM will assign personnel to adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "assign administrative law judge to adjudicate OPM employee appeal", quote := "OPM will assign an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "require information, audit, investigate, or determine hearing is necessary", refs := [⟨UsLaw.Cfr.T5.«s751.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s751.105», "c/2", some 4⟩], quote := "OPM may require either party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "inform parties of investigation or audit", cond := ["investigation or audit is conducted"], refs := [⟨UsLaw.Cfr.T5.«s751.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "provide investigation results and opportunity to submit arguments", cond := ["investigation or audit is conducted"], refs := [⟨UsLaw.Cfr.T5.«s751.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "notify parties in writing of initial decision", quote := "OPM will notify the employee," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "order relief under part 550 subpart H", cond := ["employee is prevailing party"], quote := "OPM will order relief including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "e/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "continue providing ordered relief pending reconsideration", exc := ["OPM issues stay without depriving pay and benefits"], quote := "agency must continue to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s751_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue protective order or cease-and-desist directive", quote := "OPM may issue a protective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "draw adverse inferences against noncompliant party", cond := ["party fails to comply with directive"], refs := [⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "prohibit noncompliant party from introducing evidence or relying on record", cond := ["party fails to comply with directive"], refs := [⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b/3", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "eliminate parts of filings of noncompliant party", cond := ["party fails to comply with directive"], refs := [⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "ensure sanction is proportionate and causally related to violation", refs := [⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "Any sanction issued under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s751_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "reopen and reconsider initial decision", quote := "OPM may, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration for erroneous findings of material fact", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration for erroneous interpretation or application of law", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration for new and material evidence or argument", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/4", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration upon finding good cause", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/1", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "issue reopened and reconsidered decision deciding case", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/2", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "require parties to submit argument and evidence", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/3", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "take any other action necessary for final disposition", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/4", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "issue order with date for compliance with decision", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "d", some 11⟩, rules := [{ kind := .effect, who := "party", what := "no further right of administrative appeal from R&R decision", quote := "no further right of administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s751_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.108», "", none⟩, rules := [{ kind := .power, who := "OPM Director", what := "reopen and reconsider any initial or R&R decision", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s751.109», "", none⟩], quote := "Director may, on the Director's own" }] }],
    worded := [none] }

noncomputable def c_s751_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes OPM's final decision 30 calendar days after issuance", exc := ["reconsideration timely requested or Director reopens"], refs := [⟨UsLaw.Cfr.T5.«s751.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s751.108», "", none⟩], quote := "becomes OPM's final decision 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "b", some 1⟩, rules := [{ kind := .effect, who := "timely request", what := "suspends finality until specified final decision milestones occur", refs := [⟨UsLaw.Cfr.T5.«s751.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s751.108», "", none⟩], quote := "A timely request under § 751.107" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely request", what := "does not suspend finality unless accepted for good cause", refs := [⟨UsLaw.Cfr.T5.«s751.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s751.109», "b", some 1⟩], quote := "untimely request under § 751.107 does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "d", some 3⟩, rules := [{ kind := .effect, who := "Director decision", what := "disposes of appeal and is final upon issuance", refs := [⟨UsLaw.Cfr.T5.«s751.108», "", none⟩], quote := "decision by the Director pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "e", some 4⟩, rules := [{ kind := .effect, who := "party", what := "no further right of appeal of OPM final decision", quote := "no further right of appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "maintain website of final merits decisions and provide restricted decisions", refs := [⟨UsLaw.Cfr.T5.«s751.104», "", none⟩], quote := "OPM shall maintain a publicly accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.101», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to actions taken under 5 U.S.C. 7515", refs := [⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "subpart applies to actions taken under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "entity defined in 5 U.S.C. 2302(a)(2)(C) excluding intelligence elements", refs := [⟨UsLaw.Cfr.T5.«s752.101», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/C", some 19⟩], quote := "Has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Insufficient evidence", what := "evidence failing to meet 5 CFR 1201.4(p) substantial evidence standard", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "p", some 15⟩], quote := "Insufficient evidence means evidence that fails" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "take action under 5 U.S.C. 7503(a), 7513(a), or 7543(a)", refs := [⟨UsLaw.Usc.T5.«s7503», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7513», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7543», "a", some 0⟩], quote := "agency may take an action under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "propose suspending supervisor for not less than 3 days", cond := ["determination that supervisor committed first prohibited personnel action"], amt := ">= 3 days", refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.102», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "agency head", what := "propose additional action including reduction in grade or pay", cond := ["determination that supervisor committed first prohibited personnel action"], refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.102», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "propose removing supervisor", cond := ["determination that supervisor committed second prohibited personnel action"], refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩], quote := "shall propose removing the supervisor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate responsibility for determining prohibited personnel action", refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩], quote := "head of the agency may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "action", what := "subject to procedures under 5 U.S.C. 7503, 7513, or 7543", exc := ["excluded under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7503», "", none⟩, ⟨UsLaw.Usc.T5.«s7513», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "action", what := "not subject to 5 U.S.C. 7503(b)(1) and (2)", refs := [⟨UsLaw.Usc.T5.«s7503», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "action", what := "not subject to 5 U.S.C. 7513(b)(1), (2), and (c)", refs := [⟨UsLaw.Usc.T5.«s7513», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7513», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7513», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "action", what := "not subject to 5 U.S.C. 7543(b)(1), (2), and (c)", refs := [⟨UsLaw.Usc.T5.«s7543», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7543», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7543», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "c/1", some 8⟩, rules := [{ kind := .right, who := "supervisor", what := "written notice stating specific reasons for proposed action", refs := [⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "c/2", some 9⟩, rules := [{ kind := .right, who := "supervisor", what := "written notice informing of right to review relied-upon material", refs := [⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "d/1", some 11⟩, rules := [{ kind := .permission, who := "supervisor", what := "submit answer and furnish supporting evidence", when := "<= 14 days after notice", refs := [⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩], quote := "submit an answer and furnish evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "d/2", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "carry out proposed action", cond := ["supervisor furnishes no evidence or evidence is insufficient"], when := "after 14-day period", refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.103», "d/1", some 11⟩], quote := "head of the agency shall carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s752_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "covers suspension for 14 days or less", amt := "<= 14 days", quote := "covers suspension for 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "covers competitive service employee completing probation or 1 year continuous service", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "covers competitive service employee completing 1 year where no probation required", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "covers employee with competitive status in Schedule B position", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/4", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "covers former competitive employee whose position was listed under Schedule A/B", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/5", some 6⟩, rules := [{ kind := .other, who := "subpart", what := "covers VA employee appointed under 38 U.S.C. 7401(3)", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/6", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "covers employee of Government Publishing Office", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to ALJ suspension under 5 U.S.C. 7521", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to national security suspension under 5 U.S.C. 7532", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension excepted by law from subchapter I", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension of re-employed annuitant", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension of National Guard Technician", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension taken under 5 U.S.C. 7515", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "d", some 15⟩, rules := [{ kind := .definition, who := "Current continuous employment", what := "employment immediately preceding suspension without workday break in Federal civilian service", quote := "Current continuous employment means a" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Similar positions", what := "positions with similar duties and character requiring substantially same qualifications", quote := "Similar positions means positions in" },
        { kind := .definition, who := "Suspension", what := "placing employee for disciplinary reasons in temporary status without pay", quote := "Suspension means the placing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s752_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "take action for cause promoting efficiency of service", refs := [⟨UsLaw.Usc.T5.«s7503», "a", some 0⟩], quote := "agency may take action under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "suspend employee on basis of any reason prohibited by 5 U.S.C. 2302", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "agency may not take a suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive procedures provided in 5 U.S.C. 7503(b)", cond := ["suspension proposed under this subpart"], refs := [⟨UsLaw.Usc.T5.«s7503», "b", some 1⟩], quote := "entitled to the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "state reasons, right to review material, and appeal info", quote := "The notice must state the specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable time, at least 24 hours, to answer", amt := ">= 24 hours", quote := "must be given a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "be represented by attorney or other representative", quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative for conflict or work release burden", quote := "An agency may disallow as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider only notice reasons and employee answer", quote := "agency will consider only the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "specify decision reasons and advise of grievance rights", refs := [⟨UsLaw.Cfr.T5.«s752.203», "f", some 7⟩], quote := "must specify in writing the reason(s)" },
        { kind := .duty, who := "agency", what := "deliver notice of decision on or before effective date", when := "on or before effective date", quote := "must deliver the notice of decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "f", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "file grievance through administrative or negotiated procedure", quote := "employee may file a grievance through" },
        { kind := .other, who := "exclusive bargaining unit representation rules", what := "govern representation under negotiated grievance procedure", refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩, ⟨UsLaw.Usc.T5.«s7121», "b/1/C", some 7⟩], quote := "govern representation for employees in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of proposed action", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish employee's written reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish summary of oral reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of decision", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish suspension order and supporting material", quote := "maintain copies of, and will furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s752_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "removals", what := "covered by this subpart", quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspensions for more than 14 days", what := "covered by this subpart", amt := "> 14 days", quote := "Suspensions for more than 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reductions in grade", what := "covered by this subpart", quote := "Reductions in grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reductions in pay", what := "covered by this subpart", quote := "Reductions in pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/5", some 5⟩, rules := [{ kind := .effect, who := "furloughs of 30 days or less", what := "covered by this subpart", amt := "<= 30 days", quote := "Furloughs of 30 days or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "MSPB action under 5 U.S.C. 1215", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "supervisory grade reduction to prior grade during probation", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩], quote := "reduction in grade of a supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "reduction-in-force action under 5 U.S.C. 3502", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "reduction-in-force action under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "action under 5 U.S.C. 4303", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩], quote := "reduction in grade or removal under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "ALJ action under 5 U.S.C. 7521", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "action against an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "action under 5 U.S.C. 7532", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "suspension or removal under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "action excepted by law from 5 U.S.C. chapter 75", what := "excluded from this subpart", quote := "Actions taken under any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/8", some 14⟩, rules := [{ kind := .exemption, who := "grade retention action under part 536", what := "excluded from this subpart", quote := "Action that entitles an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/9", some 15⟩, rules := [{ kind := .exemption, who := "voluntary action by employee", what := "excluded from this subpart", quote := "voluntary action by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/10", some 16⟩, rules := [{ kind := .exemption, who := "OPM action under part 731", what := "excluded from this subpart", quote := "Action taken or directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/11", some 17⟩, rules := [{ kind := .exemption, who := "appointment termination on specified expiration date", what := "excluded from this subpart", quote := "Termination of appointment on the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/12", some 18⟩, rules := [{ kind := .exemption, who := "termination of temporary or term promotion", what := "excluded from this subpart", cond := ["employee informed of limited duration"], quote := "Action that terminates a temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/13", some 19⟩, rules := [{ kind := .exemption, who := "cancellation of promotion to unclassified position", what := "excluded from this subpart", quote := "Cancellation of a promotion to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/14", some 20⟩, rules := [{ kind := .exemption, who := "intermittent or seasonal placement in nonpay status", what := "excluded from this subpart", quote := "Placement of an employee serving on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/15", some 21⟩, rules := [{ kind := .exemption, who := "pay reduction to correct unlawful rate", what := "excluded from this subpart", quote := "Reduction of an employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/16", some 22⟩, rules := [{ kind := .exemption, who := "action taken under 5 U.S.C. 7515", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "action taken under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/17", some 23⟩, rules := [{ kind := .exemption, who := "National Guard technician action under 32 U.S.C. 709(f)(4)", what := "excluded from this subpart", exc := ["provided by 32 U.S.C. 709(f)(5)"], refs := [⟨UsLaw.Usc.T32.«s709», "f/4", some 27⟩, ⟨UsLaw.Usc.T32.«s709», "f/5", some 28⟩], quote := "action taken against a technician in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/18", some 24⟩, rules := [{ kind := .exemption, who := "reduction or termination of critical position pay rate", what := "excluded from this subpart", cond := ["employee informed rate time-limited"], refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩, ⟨UsLaw.Cfr.T5.«s535.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s535.107», "", none⟩], quote := "Action by the agency or OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/1", some 26⟩, rules := [{ kind := .effect, who := "competitive service career employee not serving probation", what := "covered by this subpart", quote := "career or career conditional employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/2/i", some 28⟩, rules := [{ kind := .effect, who := "competitive service employee not on initial probation", what := "covered by this subpart", quote := "Who is not serving a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/2/ii", some 29⟩, rules := [{ kind := .effect, who := "competitive service employee completing 1 year service", what := "covered by this subpart", amt := "1 year", quote := "completed 1 year of current continuous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/3", some 30⟩, rules := [{ kind := .effect, who := "preference eligible excepted service employee with 1 year service", what := "covered by this subpart", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "employee in the excepted service who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/4", some 31⟩, rules := [{ kind := .effect, who := "Postal Service employee under PL 100-90 with 1 year service", what := "covered by this subpart", amt := "1 year", quote := "Postal Service employee covered by Public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/5", some 32⟩, rules := [{ kind := .effect, who := "nonpreference eligible excepted service employee with 2 years service", what := "covered by this subpart", amt := "2 years", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "employee in the excepted service who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/6", some 33⟩, rules := [{ kind := .effect, who := "competitive status employee in Schedule B position", what := "covered by this subpart", quote := "employee with competitive status who occupies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/7", some 34⟩, rules := [{ kind := .effect, who := "employee in position converted from competitive to Schedule A/B", what := "covered by this subpart", quote := "employee who was in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/8", some 35⟩, rules := [{ kind := .effect, who := "VA employee appointed under 38 U.S.C. 7401(3)", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "employee of the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/9", some 36⟩, rules := [{ kind := .effect, who := "Government Publishing Office employee", what := "covered by this subpart", quote := "employee of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/1", some 38⟩, rules := [{ kind := .exemption, who := "Senate-confirmed presidential appointee", what := "excluded from this subpart", quote := "appointment is made by and with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/2", some 39⟩, rules := [{ kind := .exemption, who := "employee in Schedule C or Schedule Policy/Career", what := "excluded from this subpart", quote := "position is in Schedule C or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/3", some 40⟩, rules := [{ kind := .exemption, who := "Presidential appointee", what := "excluded from this subpart", quote := "Presidential appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/4", some 41⟩, rules := [{ kind := .exemption, who := "reemployed annuitant", what := "excluded from this subpart", quote := "reemployed annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/5", some 42⟩, rules := [{ kind := .exemption, who := "Foreign Service member under Foreign Service Act section 103", what := "excluded from this subpart", quote := "Foreign Service member as described in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/6", some 43⟩, rules := [{ kind := .exemption, who := "CIA or GAO employee", what := "excluded from this subpart", quote := "employee of the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/7", some 44⟩, rules := [{ kind := .exemption, who := "VHA employee excluded from competitive service under title 38", what := "excluded from this subpart", exc := ["appointed under 38 U.S.C. 7401(3)"], refs := [⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "employee of the Veterans Health Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/8", some 45⟩, rules := [{ kind := .exemption, who := "nonpreference eligible employee of specified agencies", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T10.«s1614», "", none⟩], quote := "nonpreference eligible employee with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/9", some 46⟩, rules := [{ kind := .exemption, who := "alien or noncitizen occupying position outside US", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s5102», "c/11", some 41⟩], quote := "employee described in section 5102(c)(11)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/10", some 47⟩, rules := [{ kind := .exemption, who := "nonpreference eligible in excepted service trial period", what := "excluded from this subpart", exc := ["employee meets paragraph (c)(5) requirements"], refs := [⟨UsLaw.Cfr.T5.«s752.401», "c/5", some 32⟩], quote := "nonpreference eligible employee serving a trial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/11", some 48⟩, rules := [{ kind := .exemption, who := "employee excluded from title 5 appointment provisions", what := "excluded from this subpart", quote := "employee whose agency or position has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/12", some 49⟩, rules := [{ kind := .exemption, who := "competitive service employee serving probationary period", what := "excluded from this subpart", exc := ["employee meets paragraph (c)(2) requirements"], refs := [⟨UsLaw.Cfr.T5.«s752.401», "c/2", some 27⟩], quote := "employee in the competitive service serving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s752_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.402», "", none⟩, rules := [{ kind := .definition, who := "Current continuous employment", what := "period of employment immediately preceding adverse action without workday break", quote := "Current continuous employment means a period" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Furlough", what := "placing employee in temporary non-duty non-pay status for nondisciplinary reasons", quote := "Furlough means the placing of an" },
        { kind := .definition, who := "Grade", what := "level of classification under position classification system", quote := "Grade means a level of classification" },
        { kind := .definition, who := "Indefinite suspension", what := "placing employee in non-duty non-pay status pending action", quote := "Indefinite suspension means the placing of" },
        { kind := .definition, who := "Pay", what := "rate of basic pay before deductions and additions", quote := "Pay means the rate of basic" },
        { kind := .definition, who := "Similar positions", what := "positions with similar duties and substantially same qualifications", quote := "Similar positions means positions in which" },
        { kind := .definition, who := "Suspension", what := "placing employee in non-duty non-pay status over 14 days", amt := "> 14 days", quote := "Suspension means the placing of an" }] }],
    worded := [none] }

noncomputable def c_s752_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.403», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "take adverse action only to promote service efficiency", quote := "agency may take an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "take adverse action for reasons prohibited by 5 U.S.C. 2302", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "agency may not take an adverse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "procedures provided in 5 U.S.C. 7513(b)", refs := [⟨UsLaw.Usc.T5.«s7513», "b", some 1⟩], quote := "entitled to the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "at least 30 days advance written notice", exc := ["exception under paragraph (d) applies"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T5.«s752.404», "d/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s752.404», "d/2", some 15⟩], quote := "entitled to at least 30 days'" },
        { kind := .duty, who := "agency", what := "state reasons, right to review material, and appeal info", quote := "notice must state the specific reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state basis for selecting employee and reasons for furlough", cond := ["furloughing some but not all employees"], quote := "notice of proposed action must state" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "remain in regular duty status during notice period", exc := ["agency determines presence poses workplace threat"], quote := "will remain in a duty status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "assign employee to duties where threat is eliminated", cond := ["agency determines employee presence poses threat"], quote := "Assigning the employee to duties where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "allow or carry employee in appropriate leave status", cond := ["agency determines employee presence poses threat"], quote := "Allowing the employee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "curtail notice period under paragraph (d)(1)", cond := ["agency determines employee presence poses threat"], refs := [⟨UsLaw.Cfr.T5.«s752.404», "d/1", some 14⟩], quote := "Curtailing the notice period when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in notice leave status", cond := ["criteria under 5 CFR 630.1503(b) met"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "Placing the employee in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "c/1", some 10⟩, rules := [{ kind := .right, who := "employee", what := "answer orally and in writing", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.404», "c/2", some 11⟩], quote := "employee may answer orally and in" },
        { kind := .duty, who := "agency", what := "give reasonable official time to prepare answer", cond := ["employee in active duty status"], quote := "agency must give the employee a" },
        { kind := .power, who := "agency", what := "require answer within reasonable time of at least 7 days", amt := ">= 7 days", quote := "require the employee to furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "designate decision authority official to hear oral answer", quote := "agency will designate an official to" },
        { kind := .effect, who := "right to answer orally", what := "excludes formal hearing unless provided by agency regulations", refs := [⟨UsLaw.Usc.T5.«s7513», "c", some 6⟩], quote := "right to answer orally in person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "c/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "give reasonable time to furnish medical documentation", cond := ["employee wishes medical condition considered"], refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "employee must be given a reasonable" },
        { kind := .duty, who := "employee", what := "supply medical documentation within answer time limits whenever possible", quote := "employee will supply such documentation within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "d/1", some 14⟩, rules := [{ kind := .power, who := "agency", what := "shorten 30 days notice under crime provision", cond := ["reasonable cause to believe employee committed imprisonable crime"], refs := [⟨UsLaw.Usc.T5.«s7513», "b", some 1⟩], quote := "Section 7513(b) of title 5, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "agency", what := "advance notice and answer opportunity not required", cond := ["furlough without pay due to unforeseeable circumstances"], quote := "advance written notice and opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "e", some 16⟩, rules := [{ kind := .right, who := "employee", what := "be represented by attorney or other representative", refs := [⟨UsLaw.Usc.T5.«s7513», "b/3", some 4⟩], quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative for conflict or work release burden", quote := "agency may disallow as an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "f", some 17⟩, rules := [{ kind := .power, who := "agency", what := "require or offer medical examination", cond := ["employee supplied medical documentation"], refs := [⟨UsLaw.Cfr.T5.«s752.404», "c/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s339.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.302», "", none⟩], quote := "agency may, if authorized, require" },
        { kind := .duty, who := "agency", what := "provide disability retirement info", cond := ["employee has requisite service years under retirement system"], quote := "agency must provide information concerning disability" },
        { kind := .duty, who := "agency", what := "follow 29 CFR 1614.203 reasonable accommodation requirements", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩], quote := "agency must be aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "g/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "consider only notice reasons, answer, and medical documentation", refs := [⟨UsLaw.Cfr.T5.«s752.404», "f", some 17⟩], quote := "agency will consider only the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "g/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "specify reasons in writing and advise of appeal rights", refs := [⟨UsLaw.Cfr.T5.«s752.405», "", none⟩], quote := "notice must specify in writing the" },
        { kind := .duty, who := "agency", what := "deliver notice of decision on or before effective date", when := "on or before effective date", quote := "must deliver the notice of decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "h", some 21⟩, rules := [{ kind := .effect, who := "employee application for disability retirement", what := "need not delay any other personnel action", refs := [⟨UsLaw.Cfr.T5.«s831.1204», "e", some 4⟩], quote := "application for disability retirement need not" },
        { kind := .other, who := "agency disability retirement rules", what := "set basis under which agency must file application", refs := [⟨UsLaw.Cfr.T5.«s831.1205», "", none⟩, ⟨UsLaw.Cfr.T5.«s844.202», "", none⟩], quote := "set forth the basis under which" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s752_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.405», "a", some 0⟩, rules := [{ kind := .right, who := "covered employee", what := "appeal adverse action to MSPB", refs := [⟨UsLaw.Usc.T5.«s7513», "d", some 7⟩], quote := "entitled to appeal to the Merit" },
        { kind := .prohibition, who := "excluded employee under § 752.401(d)", what := "appeal to MSPB under this section", refs := [⟨UsLaw.Cfr.T5.«s752.401», "d", some 37⟩], quote := "Employees listed under § 752.401(d) may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.405», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "elect grievance or MSPB appeal, but not both", cond := ["matter falls within negotiated grievance procedure"], refs := [⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "employee may elect to file a" },
        { kind := .other, who := "exclusive bargaining unit representation rules", what := "govern representation under negotiated grievance procedure", refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩, ⟨UsLaw.Usc.T5.«s7121», "b/1/C", some 7⟩], quote := "govern representation for employees in an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of proposed action", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish employee's written reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish summary of oral reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of decision", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish action order and supporting material", quote := "maintain copies of, and will furnish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s752_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "a", some 0⟩, rules := [{ kind := .effect, who := "suspensions over 14 days and removals", what := "covered by this subpart", amt := "> 14 days", refs := [⟨UsLaw.Usc.T5.«s7542», "", none⟩], quote := "This subpart applies to suspensions for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "take suspension action of 14 days or less", amt := "<= 14 days", quote := "agency may not take a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "actions under specified statutes", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩, ⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "SES career appointee completing probation", what := "covered by this subpart", quote := "completed the probationary period in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "SES career appointee not required to serve probation", what := "covered by this subpart", quote := "not required to serve a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "SES career appointee covered under 5 U.S.C. 7511 before appointment", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "covered under 5 U.S.C. 7511" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/2", some 9⟩, rules := [{ kind := .effect, who := "SES limited appointee meeting agency and prior coverage requirements", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "limited term or limited emergency appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "d", some 12⟩, rules := [{ kind := .exemption, who := "SES appointee serving as reemployed annuitant", what := "excluded from this subpart", quote := "does not cover an appointee who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s752_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.602», "", none⟩, rules := [{ kind := .definition, who := "Career appointee, limited term appointee, and limited emergency appointee", what := "meanings given in 5 U.S.C. 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "have the meaning given in 5" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Suspension", what := "meaning given in 5 U.S.C. 7501(2)", refs := [⟨UsLaw.Usc.T5.«s7501», "2", some 1⟩], quote := "Suspension has the meaning given in" }] }],
    worded := [none] }

noncomputable def c_s752_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.603», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "take adverse action only for specified misconduct or reassignment refusal", quote := "agency may take an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "take adverse action for reasons prohibited by 5 U.S.C. 2302", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "agency may not take an adverse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "a", some 0⟩, rules := [{ kind := .right, who := "appointee", what := "entitled to procedures provided in 5 U.S.C. 7543(b)", refs := [⟨UsLaw.Usc.T5.«s7543», "b", some 1⟩], quote := "entitled to the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/1", some 2⟩, rules := [{ kind := .right, who := "appointee", what := "entitled to 30 days' advance written notice", exc := ["exception pursuant to paragraph (d)"], amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T5.«s752.604», "d", some 12⟩], quote := "entitled to at least 30 days' advance" },
        { kind := .duty, who := "agency", what := "state reasons and inform appointee of material review right", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/1", some 2⟩], quote := "The notice must state the specific" },
        { kind := .duty, who := "agency", what := "include appeal rights and limitations in notice", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/1", some 2⟩], quote := "The notice must further include detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointee", what := "remain in duty status during advance notice period", quote := "will remain in a duty status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "assign appointee to duties removing threat", when := "continued presence poses threat or jeopardy", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩], quote := "Assigning the appointee to duties where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "allow appointee leave or carry in leave status", when := "continued presence poses threat or jeopardy; appointee absented worksite without requesting leave", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩], quote := "Allowing the appointee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "curtail notice period", when := "continued presence poses threat or jeopardy; agency can invoke paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.604», "d", some 12⟩], quote := "Curtailing the notice period when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in notice leave status", cond := ["criteria in 630.1503(b) met"], when := "continued presence poses threat or jeopardy", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "Placing the employee in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "c/1", some 9⟩, rules := [{ kind := .right, who := "appointee", what := "answer orally and in writing", exc := ["as provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩], quote := "may answer orally and in writing" },
        { kind := .duty, who := "agency", what := "give reasonable official time to prepare answer and affidavits", cond := ["appointee is in active duty status"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/1", some 9⟩], quote := "must give the appointee a reasonable" },
        { kind := .power, who := "agency", what := "require answer and evidence within reasonable time", amt := "not less than 7 days", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/1", some 9⟩], quote := "may require the appointee to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "designate official to hear oral answer", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩], quote := "designate an official to hear the" },
        { kind := .effect, who := "appointee", what := "oral answer excludes formal hearing with witnesses", exc := ["agency provides hearing in regulations"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩], quote := "right to answer orally in person" },
        { kind := .power, who := "agency", what := "provide hearing in place of or addition to answer", refs := [⟨UsLaw.Usc.T5.«s7543», "c", some 6⟩], quote := "may in its regulations provide a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "give reasonable time to furnish medical documentation", cond := ["appointee wishes consideration of medical condition"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "appointee must be given reasonable time" },
        { kind := .duty, who := "appointee", what := "supply medical documentation within answer time limits whenever possible", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩], quote := "appointee will supply such documentation within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "d", some 12⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from 30 days notice under crime provision", cond := ["reasonable cause appointee committed imprisonable crime", "proposing removal or suspension"], refs := [⟨UsLaw.Usc.T5.«s7543», "b/1", some 2⟩], quote := "authorizes an exception to the 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "e", some 13⟩, rules := [{ kind := .right, who := "appointee", what := "entitled to be represented by attorney or representative", refs := [⟨UsLaw.Usc.T5.«s7543», "b/3", some 4⟩], quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative causing conflict or unreasonable cost or delay", refs := [⟨UsLaw.Cfr.T5.«s752.604», "e", some 13⟩], quote := "may disallow as an appointee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "f", some 14⟩, rules := [{ kind := .power, who := "agency", what := "require or offer medical examination", when := "medical information supplied under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s339.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.302», "", none⟩], quote := "may, if authorized, require a medical" },
        { kind := .duty, who := "agency", what := "provide information concerning disability retirement", cond := ["appointee has requisite years of service"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "f", some 14⟩], quote := "must provide information concerning disability retirement" },
        { kind := .duty, who := "agency", what := "be aware of affirmative disability accommodation obligations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩], quote := "must be aware of the affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "g/1", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "consider only specified reasons, answers, and medical documentation", refs := [⟨UsLaw.Cfr.T5.«s752.604», "g/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s752.604», "f", some 14⟩], quote := "consider only the reasons specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "g/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "specify reasons in writing and advise of appeal rights", refs := [⟨UsLaw.Cfr.T5.«s752.604», "g/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s752.605», "", none⟩], quote := "notice must specify in writing the" },
        { kind := .duty, who := "agency", what := "deliver notice of decision on or before effective date", refs := [⟨UsLaw.Cfr.T5.«s752.604», "g/2", some 17⟩], quote := "must deliver the notice of decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "h", some 18⟩, rules := [{ kind := .effect, who := "disability retirement application", what := "need not delay any other appropriate personnel action", refs := [⟨UsLaw.Cfr.T5.«s831.1204», "e", some 4⟩], quote := "need not delay any other appropriate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s752_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.605», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee", what := "entitled to appeal action to MSPB", refs := [⟨UsLaw.Usc.T5.«s7543», "d", some 7⟩], quote := "entitled to appeal to the Merit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.605», "b", some 1⟩, rules := [{ kind := .right, who := "limited term or limited emergency appointee", what := "may appeal action to MSPB", cond := ["covered under 752.601(c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.601», "c/2", some 9⟩], quote := "also may appeal an action taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copies of listed adverse action documents", refs := [⟨UsLaw.Cfr.T5.«s752.606», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s752.606», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.606», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s752.606», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.606», "e", some 4⟩], quote := "agency must maintain copies of" },
        { kind := .duty, who := "agency", what := "furnish listed documents to MSPB and appointee", when := "upon his or her request", refs := [⟨UsLaw.Cfr.T5.«s752.606», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s752.606», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.606», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s752.606», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.606», "e", some 4⟩], quote := "will furnish to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s754_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.101», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint or applicant information", what := "covered under subpart regarding 5 U.S.C. 9202 compliance", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "A complaint, or any other information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.101», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "Agency, applicant, appointing authority, conditional offer" },
        { kind := .definition, who := "applicant", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "applicant, appointing authority, conditional offer, criminal" },
        { kind := .definition, who := "appointing authority", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "appointing authority, conditional offer, criminal history" },
        { kind := .definition, who := "conditional offer", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "conditional offer, criminal history record information" },
        { kind := .definition, who := "criminal history record information", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "criminal history record information, and employee have" },
        { kind := .definition, who := "employee", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "employee have the meanings set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s754_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish and publicize accessible complaint program", when := "within 90 days of effective date", amt := "within 90 days", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩], quote := "must establish and publicize an accessible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit complaint or information regarding non-compliance", when := "within 30 days of alleged non-compliance", amt := "within 30 calendar days", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "may submit a complaint, or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "extend complaint submission deadline", when := "applicant lacked notice or knowledge; reasonable accommodation; other reasons", refs := [⟨UsLaw.Cfr.T5.«s754.102», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "agency shall extend the 30-calendar-day time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "conduct outreach informing applicant of complaint procedure", when := "reasonable cause applicant attempting to file", refs := [⟨UsLaw.Cfr.T5.«s754.102», "a/4", some 4⟩], quote := "must conduct outreach to inform an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "investigate complaint under delegated authority", exc := ["employee is administrative law judge"], refs := [⟨UsLaw.Cfr.T5.«s754.102», "d", some 15⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "employing the employee against whom the" },
        { kind := .prohibition, who := "recruitment official", what := "managing, advising, or overseeing agency complaint process", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/1", some 6⟩], quote := "may not also be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "develop impartial and appropriate factual record for OPM", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "agency shall develop an impartial and" },
        { kind := .power, who := "agency", what := "determine appropriate fact-finding methods", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/2", some 7⟩], quote := "Agencies have discretion to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "delegate sufficient authority to investigator to secure evidence", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/3", some 8⟩], quote := "must delegate to the investigator sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩, rules := [{ kind := .right, who := "applicant or representative", what := "reasonable time to respond to evidence request", amt := "not to exceed 10 calendar days", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩], quote := "applicant or applicant's representative must be" },
        { kind := .power, who := "agency", what := "grant extension for responding under extenuating circumstances", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩], quote := "agency may grant an extension under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/5", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "complete investigation within 60 calendar days of filing", amt := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/5", some 10⟩], quote := "agency shall complete its investigation within" },
        { kind := .power, who := "agency", what := "extend investigation period", when := "agency provided over 10 days under (b)(4)", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩], quote := "agency may extend the investigation period" },
        { kind := .duty, who := "agency", what := "complete investigation as expeditiously as possible notwithstanding extension", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/5", some 10⟩], quote := "agency shall complete the investigation as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/6", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide administrative report to OPM", when := "within 30 calendar days of completion", amt := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/6", some 11⟩], quote := "agency shall provide to OPM an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "c/1", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "request agency provide additional information", refs := [⟨UsLaw.Cfr.T5.«s754.102», "c/1", some 13⟩], quote := "OPM may request the agency provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "c/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "notify agency and subject in writing of assessment", refs := [⟨UsLaw.Cfr.T5.«s754.102», "c/2", some 14⟩], quote := "OPM shall notify the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "d/1", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "revoke agency delegation", when := "agency fails to conform", refs := [⟨UsLaw.Cfr.T5.«s754.102», "d/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩], quote := "OPM may revoke an agency's delegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "d/2", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "retain and exercise jurisdiction over complaints and reporting", refs := [⟨UsLaw.Cfr.T5.«s754.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s754.102», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "OPM retains jurisdiction to make final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩, rules := [{ kind := .power, who := "OPM", what := "set forth implementation policies and guidance", refs := [⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩], quote := "OPM may set forth policies, procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s754_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.103», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "select representative of choice during complaint process", refs := [⟨UsLaw.Cfr.T5.«s754.103», "", none⟩], quote := "may select a representative of the" },
        { kind := .power, who := "agency", what := "disallow representative for conflict, government need, or unreasonable costs", refs := [⟨UsLaw.Cfr.T5.«s754.103», "", none⟩], quote := "agency may disallow as an applicant's" }] }],
    worded := [none] }

noncomputable def c_s754_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to actions taken under 5 U.S.C. 9204", refs := [⟨UsLaw.Usc.T5.«s9204», "", none⟩], quote := "applies to actions taken under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "covers employee of agency as defined in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "covers an employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Civil penalty", what := "monetary penalty imposed on employee for Fair Chance Act violation", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Civil penalty means a monetary penalty" },
        { kind := .definition, who := "Day", what := "calendar day", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Day means a calendar day" },
        { kind := .definition, who := "Director", what := "Director of OPM or Director's designee", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Director means the Director of OPM" },
        { kind := .definition, who := "Suspension", what := "placing employee in temporary status without duties and pay", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Suspension means the placing of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s754_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue written warning and direct agency filing", when := "determination employee committed first violation", refs := [⟨UsLaw.Cfr.T5.«s754.203», "", none⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "Director or Director's designee shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "order suspension not exceeding 7 days", when := "determination of second violation", amt := "not more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "order a suspension of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of third violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "order a suspension of the employee for a period of more than 7 days." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of fourth violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "Order a suspension of the employee for a period of more than 7 days; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Director", what := "order agency to collect and remit civil penalty", when := "determination of fourth violation", amt := "not more than $250", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "collect a civil penalty against the employee in an amount that is not more than $250" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/4/i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of fifth violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "Order a suspension of the employee for a period of more than 7 days; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/4/ii", some 9⟩, rules := [{ kind := .power, who := "Director", what := "order agency to collect and remit civil penalty", when := "determination of fifth violation", amt := "not more than $500", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "collect a civil penalty against the employee in an amount that is not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/5/i", some 11⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of subsequent violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "Order a suspension of the employee for a period of more than 7 days; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/5/ii", some 12⟩, rules := [{ kind := .power, who := "Director", what := "order agency to collect and remit civil penalty", when := "determination of subsequent violation", amt := "not more than $1,000", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "collect a civil penalty against the employee in an amount that is not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "c", some 13⟩, rules := [{ kind := .power, who := "Director", what := "determine duration of suspension and penalty amount", refs := [⟨UsLaw.Cfr.T5.«s754.202», "c", some 13⟩], quote := "Director or Director's Designee has discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "carry out order to suspend or collect penalty", refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩], quote := "agency shall carry out an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "d/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "carry out suspension order as soon as practicable", refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩], quote := "carry out the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "d/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "collect and remit civil penalty as soon as practicable", exc := ["employee timely appeals under 754.204"], refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s754.204», "", none⟩], quote := "carry out the order of the Director to collect and remit" },
        { kind := .duty, who := "agency", what := "collect and remit penalty after MSPB decision sustaining action", cond := ["employee timely appealed"], refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s754.204», "", none⟩], quote := "collect and remit the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "e", some 17⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "exempt from paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T5.«s754.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.202», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩], quote := "Paragraphs (a) through (d) of" },
        { kind := .duty, who := "Director", what := "file complaint with MSPB proposing action for ALJ violation", refs := [⟨UsLaw.Cfr.T5.«s754.202», "e", some 17⟩, ⟨UsLaw.Usc.T5.«s9204», "", none⟩], quote := "Director or Director's designee shall file" },
        { kind := .power, who := "MSPB", what := "determine whether action against ALJ is for good cause", refs := [⟨UsLaw.Cfr.T5.«s754.202», "e", some 17⟩], quote := "Board will determine whether the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s754_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "entitled to at least 30 days' advance written notice", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T5.«s754.203», "a", some 0⟩], quote := "entitled to at least 30 days'" },
        { kind := .duty, who := "OPM", what := "state reasons and inform employee of material review right", refs := [⟨UsLaw.Cfr.T5.«s754.203», "a", some 0⟩], quote := "notice must state the specific reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "answer orally and in writing", refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩], quote := "employee may answer orally and in" },
        { kind := .duty, who := "agency", what := "give employee reasonable official time to prepare answer", cond := ["employee is in active duty status"], refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩], quote := "agency must give the employee a" },
        { kind := .power, who := "OPM", what := "require answer and evidence within reasonable time", amt := "not less than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩], quote := "OPM may require the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "designate official to hear oral answer and confer decision authority", refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/2", some 3⟩], quote := "designate an Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "entitled to be represented by attorney or other representative", refs := [⟨UsLaw.Cfr.T5.«s754.203», "c", some 4⟩], quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative causing conflict, unreasonable costs, or work delay", refs := [⟨UsLaw.Cfr.T5.«s754.203», "c", some 4⟩], quote := "agency may disallow as an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider only complaint, administrative file, notice reasons, and answer", refs := [⟨UsLaw.Cfr.T5.«s754.203», "d/1", some 6⟩], quote := "Director or Director's Designee will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "specify reasons in writing and advise of appeal rights", refs := [⟨UsLaw.Cfr.T5.«s754.203», "d/2", some 7⟩], quote := "decision notice must specify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "e", some 8⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "exempt from section procedures", refs := [⟨UsLaw.Cfr.T5.«s754.203», "e", some 8⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "section does not apply if the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s754_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal OPM action to MSPB", cond := ["action concerns suspension over 14 days or combines penalty"], when := "not later than 30 days after action", amt := "not later than 30 days", refs := [⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "may appeal to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "affirm OPM action if charge supported by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s754.204», "b", some 1⟩], quote := "it must affirm OPM's action" },
        { kind := .prohibition, who := "MSPB", what := "reviewing efficiency of service or mitigating suspension duration or penalty", refs := [⟨UsLaw.Cfr.T5.«s754.204», "b", some 1⟩], quote := "Board may neither review whether the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "appeal against OPM is exclusive avenue of appeal", refs := [⟨UsLaw.Cfr.T5.«s754.202», "", none⟩], quote := "appeal against OPM is the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM action under 754.202", what := "not subject to agency administrative or negotiated grievance procedure", refs := [⟨UsLaw.Cfr.T5.«s754.202», "", none⟩], quote := "not subject to an agency's administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s754_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain adverse action records in Privacy Act system", refs := [⟨UsLaw.Cfr.T5.«s754.205», "", none⟩], quote := "must be maintained in the applicable" }] }],
    worded := [none] }

noncomputable def c_s755_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "covers civil service employee of VA", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "current or former civil service employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribes appeal procedures regarding VA award or bonus recoupment", refs := [⟨UsLaw.Usc.T38.«s721», "", none⟩], quote := "prescribes general procedures applicable to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "c", some 2⟩, rules := [{ kind := .effect, who := "disciplinary or adverse or performance action", what := "not appealable under this subpart", refs := [⟨UsLaw.Cfr.T5.«s755.101», "c", some 2⟩], quote := "is not appealable under this subpart" },
        { kind := .prohibition, who := "OPM", what := "reviewing discrimination claims or prohibited personnel practice claims", refs := [⟨UsLaw.Cfr.T5.«s755.101», "c", some 2⟩], quote := "claims raised in an appeal are not subject to OPM review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "weekdays Monday through Friday excluding federal holidays or closures", refs := [⟨UsLaw.Cfr.T5.«s755.101», "d", some 3⟩], quote := "Weekdays, which are Monday through Friday" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file appeal to OPM Director", when := "within seven business days after order issuance", refs := [⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" },
        { kind := .power, who := "OPM", what := "accept an untimely appeal", cond := ["for good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit appeal in writing signed by employee or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of proposed order notice", refs := [⟨UsLaw.Usc.T38.«s721», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of response to proposed order if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of recoupment order", refs := [⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of negotiated grievance seeking reversal", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement explaining error and whether grievance filed", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩, ⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of employee and representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of issuing VA official", refs := [⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "notify VA upon receipt of complete timely appeal", quote := "" },
        { kind := .duty, who := "VA", what := "provide OPM and employee evidence file", when := "within five business days", quote := "" },
        { kind := .power, who := "OPM", what := "request VA provide information additional to evidence file", quote := "" },
        { kind := .duty, who := "VA", what := "provide requested additional info to OPM and employee", when := "within five business days after request", quote := "" },
        { kind := .penalty, who := "VA", what := "finding against VA", cond := ["VA fails to provide evidence file or info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "d", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "select representative of choice to assist with appeal", quote := "" },
        { kind := .procedure, who := "representative", what := "support appeal by power of attorney or written designation", quote := "" },
        { kind := .power, who := "OPM", what := "disallow representative with conflict or priority Government need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "e", some 11⟩, rules := [{ kind := .effect, who := "OPM", what := "review recoupment appeal only if employee filed timely first", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" },
        { kind := .prohibition, who := "OPM", what := "consider recoupment appeal filed same day as grievance", exc := ["clear and unmistakable evidence appeal filed first"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s755_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.103», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "establish timeliness and explain why order is in error", quote := "" },
        { kind := .procedure, who := "OPM", what := "decide appeal based upon written record only", quote := "" },
        { kind := .duty, who := "OPM", what := "accept VA facts regarding disciplinary, adverse, or other action", quote := "" },
        { kind := .power, who := "OPM", what := "uphold VA order if employee fails to provide information", quote := "" },
        { kind := .procedure, who := "OPM", what := "review VA compliance with recoupment policies or statute", refs := [⟨UsLaw.Usc.T38.«s721», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.104», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "decide appeal and send written decision to parties", when := "within 30 business days after receiving appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.105», "", none⟩, rules := [{ kind := .effect, who := "OPM appeal decision", what := "final with no further administrative review within OPM", refs := [⟨UsLaw.Usc.T38.«s721», "b/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Employees covered", what := "current or former civil service employee of VA", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "relocation expense repayment appeals under 38 U.S.C. 723", refs := [⟨UsLaw.Usc.T38.«s723», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "c", some 2⟩, rules := [{ kind := .exemption, who := "disciplinary or adverse or performance-based action", what := "not appealable under this subpart", quote := "" },
        { kind := .exemption, who := "discrimination claims or prohibited personnel practice claims", what := "not subject to OPM review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "weekdays except Federal holidays or closures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file appeal to OPM Director", when := "within seven business days after order issuance", refs := [⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" },
        { kind := .power, who := "OPM", what := "accept an untimely appeal", cond := ["for good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit appeal in writing signed by employee or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of proposed order notice", refs := [⟨UsLaw.Usc.T38.«s723», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of response to proposed order if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of recoupment order", refs := [⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of negotiated grievance seeking reversal", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement explaining error and whether grievance filed", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩, ⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of employee and representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of issuing VA official", refs := [⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "notify VA upon receipt of complete timely appeal", quote := "" },
        { kind := .duty, who := "VA", what := "provide OPM and employee evidence file", when := "within five business days", quote := "" },
        { kind := .power, who := "OPM", what := "request VA provide information additional to evidence file", quote := "" },
        { kind := .duty, who := "VA", what := "provide requested additional info to OPM and employee", when := "within five business days after request", quote := "" },
        { kind := .penalty, who := "VA", what := "finding against VA", cond := ["VA fails to provide evidence file or info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "d", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "select representative of choice to assist with appeal", quote := "" },
        { kind := .procedure, who := "representative", what := "support appeal by power of attorney or written designation", quote := "" },
        { kind := .power, who := "OPM", what := "disallow representative with conflict or priority Government need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "e", some 12⟩, rules := [{ kind := .effect, who := "OPM", what := "review recoupment appeal only if employee filed timely first", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" },
        { kind := .prohibition, who := "OPM", what := "consider recoupment appeal filed same day as grievance", exc := ["clear and unmistakable evidence appeal filed first"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s755_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.203», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "establish timeliness and explain why order is in error", quote := "" },
        { kind := .procedure, who := "OPM", what := "decide appeal based upon written record only", quote := "" },
        { kind := .duty, who := "OPM", what := "accept VA facts regarding disciplinary, adverse, or other action", quote := "" },
        { kind := .power, who := "OPM", what := "uphold VA order if employee fails to provide information", quote := "" },
        { kind := .procedure, who := "OPM", what := "review VA compliance with recoupment policies or statute", refs := [⟨UsLaw.Usc.T38.«s723», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.204», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "decide appeal and send written decision to parties", when := "within 30 business days after receiving appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.205», "", none⟩, rules := [{ kind := .effect, who := "OPM appeal decision", what := "final with no further administrative review within OPM", refs := [⟨UsLaw.Usc.T38.«s723», "b/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s7601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7601.101», "", none⟩, rules := [{ kind := .purpose, who := "National Archives and Records Administration", what := "part supplements executive branch standards for NARA employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s7601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA employee", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee"], quote := "An employee, other than a special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "c", some 2⟩, rules := [{ kind := .effect, who := "approval", what := "valid for period not exceeding three years", amt := "3 years", quote := "Approval will be for a period" },
        { kind := .duty, who := "NARA employee", what := "submit revised approval request upon significant change in employment or position", quote := "employee shall submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "d", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", scope := "this section", quote := "employment means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7701.101», "", none⟩, rules := [{ kind := .purpose, who := "Institute of Museum and Library Services", what := "part supplements executive branch ethical standards for IMLS employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations of this part apply" }] }],
    worded := [none] }

noncomputable def c_s7701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS employee", what := "obtain written approval before engaging in outside employment with prohibited source", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "must obtain written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "b", some 11⟩, rules := [{ kind := .duty, who := "IMLS official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "c", some 12⟩, rules := [{ kind := .definition, who := "Outside employment", what := "compensated or uncompensated non-Federal employment or business relationship providing services", quote := "Outside employment means any form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s771_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s771.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s771.101», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "keep pre-existing administrative grievance systems in effect", exc := ["modified or replaced by agency"], when := "in operation as of October 11, 1995", quote := "" }] }],
    worded := [none] }

noncomputable def c_s772_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s772.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s772.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "provide interim relief to prevailing MSPB employees or applicants", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s772_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s772.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide relief ordered in MSPB initial decision", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "make interim personnel action effective upon initial decision date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interim relief", what := "ends upon full Board final decision on petition for review", refs := [⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interim relief", what := "ends when initial decision becomes final or petition withdrawn", refs := [⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interim relief", what := "ends when employee requests or agrees to cancellation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "c", some 5⟩, rules := [{ kind := .right, who := "applicant for employment or employee", what := "receive same compensation and benefits as non-interim relief", exc := ["as provided in paragraph (f)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "d", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "take interim personnel action", cond := ["MSPB judge determines interim relief not appropriate"], refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "e", some 7⟩, rules := [{ kind := .right, who := "applicant for employment or employee", what := "no entitlement to back pay or attorney fees", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7801.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Commission on Civil Rights", what := "part supplements executive branch standards for Commission employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated Agency Ethics Official (DAEO)", what := "Solicitor for the Commission", quote := "Designated Agency Ethics Official (DAEO) is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission employee", what := "obtain written approval of DAEO before outside employment", exc := ["special Government employee", "generally approved volunteer services"], refs := [⟨UsLaw.Cfr.T5.«s7801.102», "e", some 4⟩], quote := "shall first obtain the approval, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "b", some 1⟩, rules := [{ kind := .duty, who := "DAEO", what := "grant approval only if prospective employment not expected to involve prohibited conduct", quote := "Approval shall be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission employee", what := "submit revised approval request upon significant change in employment or position", quote := "employee must submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "d", some 3⟩, rules := [{ kind := .definition, who := "outside employment", what := "non-Federal employment, business relationship or activity involving personal services", scope := "this section", quote := "outside employment” means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "e/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "designate volunteer activities as generally approved or preapproved by DAEO", quote := "Commission may designate volunteer activities as" },
        { kind := .duty, who := "Commission employee", what := "notify DAEO, GC, and supervisor prior to non-representational legal pro bono", quote := "Non-representational pro bono legal services designated" },
        { kind := .duty, who := "Commission employee", what := "obtain prior approval and notify GC and supervisor for representational pro bono", quote := "Representational pro bono legal services designated" },
        { kind := .duty, who := "Commission employee", what := "notify supervisor and DAEO for non-legal professional volunteer activities", quote := "Non-legal professional volunteer activities designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Commission employee", what := "notify supervisor and submit advance written request to DAEO", cond := ["providing professional services not generally approved"], quote := "employee must notify his or her" },
        { kind := .duty, who := "Commission employee", what := "notify GC when providing pro bono legal services not generally approved", cond := ["GC is not supervisor"], quote := "employee must notify the GC (if" },
        { kind := .duty, who := "Commission employee", what := "obtain prior written DAEO approval for non-generally-approved representational pro bono services", quote := "employee must also obtain written case-specific" },
        { kind := .duty, who := "DAEO", what := "issue all approvals in writing", quote := "All DAEO approvals must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s7901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7901.101», "", none⟩, rules := [{ kind := .purpose, who := "Tennessee Valley Authority", what := "part supplements executive branch standards for TVA employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s7901_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7901.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA employee", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee", "exempted class"], refs := [⟨UsLaw.Cfr.T5.«s7901.102», "c", some 2⟩], quote := "must obtain written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "b", some 1⟩, rules := [{ kind := .duty, who := "supervising TVA vice president or designee", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "c", some 2⟩, rules := [{ kind := .power, who := "TVA vice presidents or officers", what := "exempt specified classes of employees from outside employment approval", quote := "may, after consultation with the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "d", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving provision of services", scope := "this section", quote := "employment means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s792_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.101», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "develop and maintain alcohol and drug programs with HHS", refs := [⟨UsLaw.Usc.T5.«s7361», "", none⟩, ⟨UsLaw.Usc.T5.«s7362», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.102», "", none⟩, rules := [{ kind := .definition, who := "appropriate prevention, treatment, and rehabilitation programs and services", what := "short-term counseling or referral or offers thereof", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "establish alcohol and drug assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.103», "", none⟩, rules := [{ kind := .other, who := "part 792", what := "Executive agency positions and competitive service legislative/judicial positions", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.104», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "lead program, issue guidance, provide assistance, evaluate effectiveness", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish counseling and referral programs for employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "issue internal instructions implementing statutory and subpart requirements", refs := [⟨UsLaw.Usc.T5.«s7361», "", none⟩, ⟨UsLaw.Usc.T5.«s7362», "", none⟩, ⟨UsLaw.Usc.T5.«s7363», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "c", some 2⟩, rules := [{ kind := .duty, who := "manager/supervisor", what := "recommend counseling and refer deficient employee to program", quote := "" },
        { kind := .duty, who := "agency", what := "evaluate employee and initiate action upon program failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "submit annual counseling report to OPM as requested", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s792_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.201», "", none⟩, rules := [{ kind := .purpose, who := "Executive agency", what := "use appropriated funds for employee child care affordability", refs := [⟨UsLaw.Usc.T40.«s590», "g", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "", none⟩, rules := [{ kind := .definition, who := "Child care provider", what := "individual or entity providing licensed/regulated child care services", quote := "" },
        { kind := .definition, who := "Child care subsidy program", what := "agency program using appropriated funds for child care costs", quote := "" },
        { kind := .definition, who := "Disabled child", what := "child unable to self-care due to certified condition", quote := "" },
        { kind := .definition, who := "Domestic partner", what := "person in domestic partnership with same-sex employee", quote := "" },
        { kind := .definition, who := "Domestic partnership", what := "committed same-sex adult relationship meeting designated criteria", quote := "" },
        { kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "Executive agency", what := "Executive agency under 5 U.S.C. 105 excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Federally-sponsored child care center", what := "child care center in Federal owned or leased space", quote := "" },
        { kind := .definition, who := "OPM", what := "U.S. Office of Personnel Management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "biological child of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "adopted child of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "3", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "stepchild of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "4", some 3⟩, rules := [{ kind := .definition, who := "Child", what := "foster child of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "5", some 4⟩, rules := [{ kind := .definition, who := "Child", what := "child for whom support determination has been obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "6", some 5⟩, rules := [{ kind := .definition, who := "Child", what := "child receiving regular and substantial support contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s792_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Executive agency", what := "establish child care subsidy program using appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/2", some 2⟩, rules := [{ kind := .power, who := "Two or more agencies", what := "pool funds to establish multi-tenant child care subsidy program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "agency", what := "impose restrictions on child care subsidy program funds", exc := ["as provided under paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/D", some 8⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit payment of subsidies to accredited child care providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "b", some 10⟩, rules := [{ kind := .right, who := "lower-income employee", what := "receive child care subsidy for child under 13 or 18", amt := "under age 13 or 18", refs := [⟨UsLaw.Cfr.T5.«s792.203», "a/3/i", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s792_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "notify congressional committees and OPM before obligating funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "notify congressional committees and OPM annually of subsidy intention", quote := "" },
        { kind := .permission, who := "Agencies", what := "obligate funds immediately after making annual notifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "track fund utilization and report results to OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.205», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "administer child care subsidy program directly or by contract", quote := "may administer its child care subsidy program" },
        { kind := .duty, who := "the Federal agency", what := "establish how eligibility and subsidy amounts will be determined", quote := "is responsible for establishing how eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.205», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "require unexpended funds returned after contract completion", quote := "must specify that any unexpended funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "pay child care subsidies directly to child care providers", exc := ["overseas foreign currency provider", "unique circumstances permission obtained"], quote := "must be made directly to child care" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "the agency", what := "pay the employee directly", when := "overseas and provider deals only in foreign currency", quote := "may pay the employee if the provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "an agency", what := "obtain written permission from OPM to pay employee directly", when := "unique circumstances", refs := [⟨UsLaw.Cfr.T5.«s792.206», "a", some 0⟩], quote := "may obtain written permission from OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "b", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "make advance payments up to one month to provider", quote := "may make advance payments to a" },
        { kind := .prohibition, who := "an agency", what := "make advance payments over one month before services received", exc := ["contracted entity administering program meets requirements"], refs := [⟨UsLaw.Cfr.T5.«s792.205», "b", some 1⟩], quote := "may not make advance payments for more" },
        { kind := .permission, who := "the agency", what := "advance payments to entity administering program", cond := ["requirements in § 792.205(b) are met"], refs := [⟨UsLaw.Cfr.T5.«s792.205», "b", some 1⟩], quote := "may advance payments to the entity administering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.1», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "authorize recruitment and appointment of persons to overseas positions", refs := [⟨UsLaw.Cfr.T5.«s8.2», "", none⟩], quote := "authorize the recruitment and appointment of" },
        { kind := .definition, who := "overseas positions", what := "positions in foreign countries and outside continental United States", exc := ["excepted under § 8.4"], refs := [⟨UsLaw.Cfr.T5.«s8.4», "", none⟩], quote := "overseas positions means positions in foreign" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.2», "", none⟩, rules := [{ kind := .permission, who := "United States citizens", what := "recruited overseas for competitive overseas positions without examination", quote := "recruited overseas for appointment to overseas" },
        { kind := .permission, who := "recruited qualified US citizens", what := "given overseas limited appointments of temporary or indefinite duration", quote := "given appointments to be known as" },
        { kind := .effect, who := "overseas limited appointment", what := "does not confer right to competitive status", quote := "shall not confer the right to" },
        { kind := .power, who := "OPM", what := "authorize overseas limited appointments for citizens recruited domestically", cond := ["appointment from civil-service register not feasible"], quote := "authorize overseas limited appointments for United" },
        { kind := .exemption, who := "persons serving under section 8.2 appointments", what := "Civil Service Retirement Act of May 29, 1930", exc := ["eligible by continuity of service"], quote := "excluded from the operation of the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.3», "", none⟩, rules := [{ kind := .permission, who := "non-citizens of United States", what := "recruited overseas and appointed to overseas positions without Civil Service Act", quote := "recruited overseas and appointed to overseas" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8.4», "", none⟩, rules := [{ kind := .exemption, who := "positions in Hawaii, Puerto Rico, Virgin Islands, Alaska, Panama Isthmus", what := "application of 5 CFR part 8", quote := "part shall not apply to positions" }] }],
    worded := [none] }

noncomputable def c_s8001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8001.101», "a", some 0⟩, rules := [{ kind := .effect, who := "CSOSA and PSA employees", what := "regulations apply to employees of CSOSA and PSA", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.101», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA and PSA employees", what := "comply with financial disclosure, financial interest, and conduct regulations", quote := "CSOSA and PSA employees are subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8001.102», "b", some 1⟩], quote := "must obtain written approval from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "any form of non-Federal personal services or business relationship", exc := ["non-compensatory nonprofit activities without prohibited aspects"], refs := [⟨UsLaw.Cfr.T5.«s8001.102», "c", some 2⟩], quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "c", some 2⟩, rules := [{ kind := .power, who := "immediate supervisor and DAEO", what := "approve or deny outside employment request within 7 calendar days", when := "within 7 days of complete info", quote := "shall approve or deny the employee's request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "d", some 3⟩, rules := [{ kind := .effect, who := "outside employment approval", what := "lasts 3 years unless significant change requires renewed request", refs := [⟨UsLaw.Cfr.T5.«s8001.102», "", none⟩], quote := "Approval will be for a period of" },
        { kind := .duty, who := "employee", what := "submit renewed approval request within 10 calendar days", cond := ["significant change in employment or duties"], when := "within 10 days of change", quote := "shall submit a renewed request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit request on DAEO form through supervisor at least 10 days prior", when := "at least 10 days prior", quote := "The employee shall submit the request on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "f", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "appeal DAEO denial to Agency Director", cond := ["DAEO denied the request"], quote := "the employee may appeal that decision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8101.101», "", none⟩, rules := [{ kind := .effect, who := "CPSC employees", what := "regulations apply to employees of CPSC", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s8101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8101.102», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "engage in any other business, vocation, or employment", refs := [⟨UsLaw.Usc.T15.«s2053», "c", some 4⟩], quote := "a Commissioner may not engage in any" }] }],
    worded := [none] }

noncomputable def c_s8101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain prior written approval before engaging in outside employment", exc := ["special Government employee"], quote := "shall obtain prior written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "b", some 1⟩, rules := [{ kind := .power, who := "supervisor and DAEO", what := "grant approval if outside employment not expected to violate law", quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "c", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "notify employee in writing of action taken on request", quote := "Employees will be notified in writing of" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "maintain all requests in files for requester's CPSC employment", quote := "All requests will be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "d", some 3⟩, rules := [{ kind := .effect, who := "outside employment approval", what := "valid for period not to exceed two years", quote := "Approval will be for a period not" },
        { kind := .duty, who := "employee", what := "submit new request after two years or upon significant change", when := "after two years or upon change", quote := "submit a new request for approval after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "e", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal personal services, business relationship, or specified writing", exc := ["nonprofit participation without compensation or prohibited source"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.101», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA employees", what := "regulations apply to employees of the Department of Agriculture", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.101», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA employees", what := "comply with financial disclosure, conduct regulations, and Department guidance", refs := [⟨UsLaw.Cfr.T5.«s8301.101», "c", some 2⟩], quote := "employees also are required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.101», "c", some 2⟩, rules := [{ kind := .power, who := "USDA agencies and components", what := "issue explanatory guidance and establish implementing procedures", cond := ["DAEO concurs"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "may, in accordance with 5 CFR 2635.105(c)," },
        { kind := .duty, who := "Deputy Ethics Official", what := "retain copies of guidance issued by agency or component", quote := "shall retain copies of all such guidance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "a", some 0⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩], quote := "shall, before engaging in outside employment, obtain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "personal services for compensation, or specified professional services irrespective of compensation", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "b/2", some 3⟩], quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit written approval request a reasonable time before beginning", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/8", some 12⟩], quote := "shall submit a written request for approval" },
        { kind := .duty, who := "employee", what := "submit revised request upon significant change", cond := ["significant change in employment or position"], quote := "shall submit a revised request for approval" },
        { kind := .duty, who := "supervisor", what := "forward written requests for approval to agency designee", quote := "supervisor will forward written requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval unless outside employment expected to violate law", quote := "Approval shall be granted by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "e/1", some 15⟩, rules := [{ kind := .power, who := "agency designee", what := "exempt categories of employment from prior approval requirement", quote := "may issue an instruction or manual issuance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "e/2", some 16⟩, rules := [{ kind := .power, who := "Department components", what := "specify internal procedures governing submission of prior approval requests", quote := "may specify internal procedures governing the submission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "e/3", some 17⟩, rules := [{ kind := .duty, who := "responsible officials", what := "make provisions for filing and retention of outside employment requests", quote := "shall make provisions for the filing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s8301_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA personnel", what := "section applies only to FSA personnel who are Federal employees", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T16.«s590h», "", none⟩], quote := "applies only to Farm Service Agency (FSA)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "b", some 1⟩, rules := [{ kind := .definition, who := "FSA program participant", what := "borrower, grantee, or recipient of FSA financial assistance, or applicant", quote := "“FSA program participant,” includes any person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "FSA employee, spouse, or minor child", what := "purchase real estate in FSA inventory, forfeiture, or from participant", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "c/2", some 4⟩], quote := "may directly or indirectly purchase real estate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FSA program participant and FSA employee", what := "submit joint waiver request to FSA State Executive Director", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "c/1", some 3⟩], quote := "A request for an exception to the" },
        { kind := .power, who := "FSA State Executive Director", what := "grant written waiver from real estate purchase prohibition", refs := [⟨UsLaw.Usc.T7.«s1986», "", none⟩, ⟨UsLaw.Cfr.T5.«s8301.103», "c/1", some 3⟩], quote := "may grant a written waiver from this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "FSA employee, spouse, or minor child", what := "engage in specified property transactions or employ affected FSA participant", exc := ["exception under (d)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/2", some 7⟩], quote := "may directly or indirectly: sell real property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/i/A", some 9⟩, rules := [{ kind := .exemption, who := "FSA employee, spouse, or minor child", what := "personal property transaction involving posted price goods to general public", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩], quote := "Goods available to the general public at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/i/B", some 10⟩, rules := [{ kind := .exemption, who := "FSA employee, spouse, or minor child", what := "personal property transaction involving property obtained at public auction", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩], quote := "Property obtained pursuant to public auction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "FSA employee, spouse, or minor child", what := "transactions determined in advance by FSA State Executive Director", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩], quote := "determined in advance by the appropriate FSA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "e", some 12⟩, rules := [{ kind := .duty, who := "FSA employee", what := "obtain written approval before outside employment with affected FSA participant", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.103», "e/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.103», "e/2", some 14⟩], quote := "shall obtain written approval in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8301_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.104», "", none⟩, rules := [{ kind := .duty, who := "Food Safety and Inspection Service employee", what := "obtain written approval before engaging in any outside employment", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "", none⟩], quote := "shall, before engaging in any form of" }] }],
    worded := [none] }

noncomputable def c_s8301_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney in Office of the General Counsel", what := "obtain written approval before outside practice of law", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "b", some 1⟩], quote := "shall obtain written approval, in accordance with" },
        { kind := .definition, who := "outside practice of law", what := "activities requiring professional licensure by a state bar as attorney", quote := "“outside practice of law” means those activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "b", some 1⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval unless outside practice expected to involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c", some 2⟩], quote := "Approval shall be granted by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "attorney in Office of the General Counsel", what := "engage in outside practice involving conflicting positions, USDA rules, or agency", exc := ["exception under (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/2", some 7⟩], quote := "shall not engage in any outside practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "representing family or fiduciary estate permitted by 18 U.S.C. 203/205", cond := ["appointing official prior approval obtained"], refs := [⟨UsLaw.Usc.T18.«s203», "d", some 11⟩, ⟨UsLaw.Usc.T18.«s205», "e", some 17⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/i", some 13⟩], quote := "Acting, with or without compensation, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "representing person in personnel proceedings permitted by 18 U.S.C. 205", cond := ["supervisory official prior approval obtained"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/ii", some 14⟩], quote := "Acting, without compensation, as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "representing non-profit employee organization permitted by 18 U.S.C. 205", cond := ["supervisory official prior approval obtained"], refs := [⟨UsLaw.Usc.T18.«s205», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/ii", some 14⟩], quote := "Acting, without compensation, as an agent or attorney for, or otherwise representing any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "giving testimony under oath or required statements under penalty", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩], quote := "Giving testimony under oath or from making" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "obtain appointing official approval for paragraph (c)(2)(i) exceptions", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/2/i", some 8⟩], quote := "obtained the prior approval of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "obtain supervisory official approval for (c)(2)(ii) and (c)(2)(iii) exceptions", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/iii", some 10⟩], quote := "obtained the prior approval of a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "d", some 15⟩, rules := [{ kind := .permission, who := "attorney in Office of the General Counsel", what := "provide outside pro bono legal services without prior approval", cond := ["compliant with paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩], quote := "are permitted to provide outside pro bono" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8301_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General employee", what := "obtain written approval before engaging in specified outside employment", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "d", some 3⟩], quote := "shall obtain written approval, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8301_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "a", some 0⟩, rules := [{ kind := .effect, who := "RD employee", what := "this section applies to RD employees", exc := ["special Government employees"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "this section applies to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "b", some 1⟩, rules := [{ kind := .definition, who := "RD program participant", what := "person with RD loan, guaranty, grant, assistance, or application", quote := "“RD program participant,” includes any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "RD employee, spouse, or minor child", what := "must not hold financial interest in certain RD-affected entities", exc := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/2", some 10⟩], quote := "shall not knowingly own, receive, or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/2/i", some 11⟩, rules := [{ kind := .exemption, who := "RD employee, spouse, or minor child", what := "may own interest through certain diversified collective investment funds", cond := ["fund limits per c/2/i satisfied"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "c/1", some 3⟩], quote := "Nothing in this section prohibits an RD" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "RD employee, spouse, or minor child", what := "may own Patronage Capital received from nonprofit cooperative membership", quote := "Nothing in this section prohibits an RD employee, or a spouse or minor child of an RD employee, from owning Patronage Capital" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "d", some 13⟩, rules := [{ kind := .prohibition, who := "RD employee, spouse, or minor child", what := "must not purchase certain RD-related real or personal property", exc := ["waiver granted under g"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "g", some 18⟩], quote := "no RD employee, or spouse or minor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "RD employee, spouse, or minor child", what := "must not engage in specified transactions with affected RD participant", exc := ["e/2", "waiver granted under g"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "e/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "g", some 18⟩], quote := "no RD employee or spouse or minor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "personal property transaction", what := "e/1 prohibition does not apply to public goods at posted prices", refs := [⟨UsLaw.Cfr.T5.«s8301.107», "e/1", some 15⟩], quote := "Paragraph (e)(1) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "f", some 17⟩, rules := [{ kind := .prohibition, who := "RD employee", what := "must not provide personal consulting services for affected RD participant", quote := "No RD employee may provide personal consulting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g", some 18⟩, rules := [{ kind := .procedure, who := "RD employee", what := "may submit advance written waiver request for d or e prohibitions", refs := [⟨UsLaw.Cfr.T5.«s8301.107», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "e", some 14⟩], quote := "A written request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/1/i", some 20⟩, rules := [{ kind := .procedure, who := "RD State-level employee", what := "submit waiver request to RD State Director", quote := "The RD State Director, for RD" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/1/ii", some 21⟩, rules := [{ kind := .power, who := "RD State Director or Deputy Administrator", what := "may grant written waiver from prohibition with USDA Ethics concurrence", cond := ["three conditions in g/ii/i, ii, and iii satisfied"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "g/2/i", some 23⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "g/2/ii", some 24⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "g/2/ii/C", some 27⟩], quote := "may grant a written waiver from this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/2/i", some 23⟩, rules := [{ kind := .effect, who := "waiver condition", what := "must not be inconsistent with law or ethics standards", refs := [⟨UsLaw.Usc.T7.«s1986», "", none⟩], quote := "The waiver is not inconsistent with part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/2/ii/A", some 25⟩, rules := [{ kind := .effect, who := "waiver condition", what := "transaction appears free of duress or favoritism", quote := "Appears free of duress or favoritism" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/2/ii/B", some 26⟩, rules := [{ kind := .effect, who := "waiver condition", what := "contractual relationship or obligation does not exceed 365 calendar days", quote := "Does not involve a contractual relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/2/ii/C", some 27⟩, rules := [{ kind := .effect, who := "waiver condition", what := "transaction is in best interests of RD program participant", quote := "Is in the best interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/i", some 33⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for outside real estate activities", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Sale, appraisal, or assessment of real" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for real estate brokerage services", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Performance of real estate brokerage services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/iii", some 35⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for title attorney or insurance representative", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as a title attorney or title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/iv", some 36⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for real estate development or building", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Real estate development, including the construction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/v", some 37⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for officer or director of bank", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as an officer or on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/vi", some 38⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for officer, trustee, or employee of RD-financed entity", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as an officer, member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/vii", some 39⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for local political body with tax or zoning power", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as an officer, employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/viii", some 40⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for membership in specified housing/grazing groups", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Membership in grazing associations, un-incorporated Economic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/ix", some 41⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for insurance sales", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Insurance sales; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "h/2/x", some 42⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for land speculation or with affected participant", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Land speculation. (3) Outside employment is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s831_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1001», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "govern employees and Members covered by OASDI and CSRS", quote := "This subpart sets forth the provisions" }] }],
    worded := [none] }

noncomputable def c_s831_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩, rules := [{ kind := .definition, who := "Contribution and benefit base", what := "contribution and benefit base under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "Contribution and benefit base means the" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83", quote := "CSRS means the Civil Service" },
        { kind := .definition, who := "Employee", what := "an employee subject to CSRS", quote := "Employee means an employee subject to" },
        { kind := .definition, who := "Federal service", what := "CSRS covered service subject to OASDI tax", exc := ["1", "2", "3"], refs := [⟨UsLaw.Cfr.T5.«s831.1002», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1002», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1002», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s410», "a", some 0⟩], quote := "Federal service means service covered under" },
        { kind := .definition, who := "Federal wages", what := "basic pay of employee or Member in Federal service", refs := [⟨UsLaw.Usc.T5.«s8331», "4", some 40⟩], quote := "" },
        { kind := .definition, who := "Member", what := "Member of Congress as defined by 5 USC 8331(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "2", some 25⟩], quote := "" },
        { kind := .definition, who := "OASDI tax", what := "Old Age Survivors and Disability Insurance tax", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "1", some 0⟩, rules := [{ kind := .effect, who := "service before January 1, 1984", what := "excluded from Federal service", refs := [⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩], quote := "Service performed before January 1, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "2", some 1⟩, rules := [{ kind := .effect, who := "OASDI-only service", what := "excluded from Federal service", exc := ["senior official elected no CSRS deductions"], refs := [⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩], quote := "Service subject to the OASDI tax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "3", some 2⟩, rules := [{ kind := .effect, who := "full CSRS deduction and OASDI service", what := "excluded from Federal service", exc := ["election to become subject under PL 99-335"], refs := [⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩], quote := "Service subject to the full rate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency, Senate Secretary, or House Clerk", what := "withhold 7 percent of Federal wages for OASDI and CSRS", amt := "7 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩], quote := "must withhold 7 percent of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "b", some 1⟩, rules := [{ kind := .effect, who := "congressional employees, law enforcement officers, firefighters", what := "appropriate withholding percentage is 7 1/2 percent", amt := "7 1/2 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s2107», "", none⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "appropriate percentage under paragraph (a) of this section is 7 1/2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "c", some 2⟩, rules := [{ kind := .effect, who := "Members, specified judges, and magistrate judges", what := "appropriate withholding percentage is 8 percent", amt := "8 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8331», "22", some 75⟩], quote := "appropriate percentage under paragraph (a) of this section is 8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal wages above overall base but below Federal base", what := "amount withheld is difference between applicable percentage and OASDI rate", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "d", some 3⟩], quote := "amount withheld under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "e", some 4⟩, rules := [{ kind := .duty, who := "employing agency, Senate Secretary, or House Clerk", what := "withhold full percentage from Federal wages exceeding Federal base", amt := "7, 7 1/2, or 8 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1003», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1003», "c", some 2⟩], quote := "full percentage required under paragraph (a), (b), or (c) of this section (7, 7 1/2, or 8 percent) must be withheld" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1004», "", none⟩, rules := [{ kind := .duty, who := "employing agency, Senate Secretary, and House Clerk", what := "submit CSRS contribution equal to 5 USC 8334(a)(1) requirement", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩], quote := "must submit to OPM, in accordance" }] }],
    worded := [none] }

noncomputable def c_s831_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce annuity of individual with Federal service entitled to old-age", cond := ["entitled to Social Security old-age benefits"], refs := [⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩], quote := "OPM will reduce the annuity of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "effective first day of month both entitlements exist", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "b/2", some 3⟩], quote := "reduction required under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CSRS annuity entitlement", what := "condition for effective date of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "b", some 1⟩], quote := "Is entitled to an annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Social Security old-age entitlement", what := "condition for effective date of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "b", some 1⟩], quote := "Is entitled, or on proper application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, rules := [{ kind := .effect, who := "annuity reduction amount", what := "lesser of Social Security difference or prorated Federal service product", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/2", some 8⟩], quote := "amount of the reduction required under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Social Security old-age benefit for effective month", what := "minuend in reduction formula difference", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩], quote := "Social Security old-age benefit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "hypothetical old-age benefit excluding Federal wages", what := "subtrahend in reduction formula difference", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩], quote := "old-age benefit that would be payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "Social Security old-age benefit", what := "multiplicand in proportional reduction formula", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/2", some 8⟩], quote := "old-age benefit to which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "total Federal service rounded to whole years max 40", what := "numerator in proportional reduction fraction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii", some 10⟩], quote := "numerator of which is the annuitant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "40", what := "denominator in proportional reduction fraction", amt := "40", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii", some 10⟩], quote := "denominator of which is 40" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "d", some 13⟩, rules := [{ kind := .effect, who := "cost-of-living adjustments", what := "based only on remaining annuity after reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "will be based on only the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩, rules := [{ kind := .effect, who := "Social Security calculation exclusions", what := "disregard 42 USC 403(b)-(l) and specified windfall elimination sentences", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/i", some 9⟩], quote := "computed without regard to subsections (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "f", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination concerning entitlement to Social Security benefits", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "f", some 15⟩], quote := "OPM will accept the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce disability annuity of individual entitled to disability payments", cond := ["individual is entitled to disability payments"], refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "OPM will reduce the disability annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for disability retirement", what := "provide evidence of filing application for Social Security disability", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "Satisfactory evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for disability retirement", what := "provide official SSA statement showing applicant is not insured", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "c/1", some 17⟩], quote := "official statement from the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "dismiss disability retirement application upon notification of Social Security withdrawal", exc := ["evidence of non-insured status provided"], refs := [⟨UsLaw.Cfr.T5.«s831.1006», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "disability retirement application under 5 U.S.C. 8337 will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce survivor annuity if survivor entitled to Social Security benefits", refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "OPM will reduce a survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "d", some 7⟩, rules := [{ kind := .effect, who := "disability or survivor annuity reduction", what := "begins first day of month both entitlements exist", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "d/2", some 9⟩], quote := "reduction required under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "d/1", some 8⟩, rules := [{ kind := .effect, who := "CSRS disability or survivor annuity entitlement", what := "condition for start of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "d", some 7⟩], quote := "Is entitled to disability or survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Social Security disability or survivor entitlement", what := "condition for start of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩], quote := "Is entitled, or on proper application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "e", some 10⟩, rules := [{ kind := .effect, who := "disability or survivor reduction", what := "computed and adjusted consistent with 831.1005(c)-(e)", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩], quote := "computed and adjusted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "f", some 11⟩, rules := [{ kind := .effect, who := "disability or survivor annuity reduction", what := "stops on date entitlement to Social Security benefits terminates", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩], quote := "stops on the date entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "g", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination concerning disability or survivor benefits entitlement", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "g", some 12⟩], quote := "OPM will accept the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "h", some 13⟩, rules := [{ kind := .effect, who := "disability annuitant becoming entitled to old-age", what := "reduction under 831.1005 begins first day of entitlement month", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "", none⟩], quote := "reduction under § 831.1005 will begin" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s831_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.101», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "adjudicate claims under subchapter III of chapter 83", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "has charge of the adjudication of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.101», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider and act on Government counterclaims as set-offs", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "shall consider and take appropriate action on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Associate Director", what := "Associate Director for Compensation in OPM", scope := "this part", quote := "means the Associate Director for Compensation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.102», "", none⟩, rules := [{ kind := .duty, who := "every Federal department, agency, corporation, branch, and DC Government", what := "initiate and maintain retirement accounts for covered employees and Members", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "shall initiate and maintain retirement accounts" }] }],
    worded := [none] }

noncomputable def c_s831_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Standard Form 2806", what := "basic record for action on CSRS annuity or refund claims", quote := "is the basic record for action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.103», "b", some 1⟩, rules := [{ kind := .duty, who := "the department or agency", what := "request GAO through OPM furnish necessary data", when := "records are lost, destroyed, or incomplete", quote := "shall request the General Accounting Office" },
        { kind := .permission, who := "the department, agency, or OPM", what := "request inferior or secondary evidence", when := "official record cannot develop required information", quote := "should request inferior or secondary evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications under subchapter III with OPM on prescribed forms", exc := ["deposit for military service under paragraph (b)"], refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.104», "b", some 1⟩], quote := "shall be filed with OPM and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications to make deposit for military service under subpart U", quote := "shall be filed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "a", some 0⟩, rules := [{ kind := .effect, who := "computation of interest", what := "based on 30 days to the month", quote := "is on the basis of 30" },
        { kind := .effect, who := "computation of interest", what := "computed for actual calendar time using average rule when applicable", quote := "computed for the actual calendar time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b", some 1⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn interest at specified statutory rates through separation or transfer", refs := [⟨UsLaw.Cfr.T5.«s831.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.105», "b/3", some 4⟩], quote := "Interest is allowed on current deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn no interest after December 31, 1956", cond := ["employee has one year or less covered service"], quote := "When an employee has one year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn no interest after December 31, 1956", cond := ["for fractional part of a month"], quote := "For any fractional part of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn no interest after December 31, 1956", cond := ["for more than five years civilian service"], quote := "For more than five years' civilian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "c", some 5⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "earn interest at 3 percent or Treasury rate until annuity/death", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "Interest at the rate of 3 percent" },
        { kind := .effect, who := "voluntary contributions for refund purposes", what := "interest terminates on date of final separation or noncovered transfer", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "interest on voluntary contributions terminates on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "d", some 6⟩, rules := [{ kind := .effect, who := "noncontributory service pre-10/1/1982 or refunds pre-10/1/1982", what := "charged interest at 4 percent then 3 percent compounded annually", quote := "interest at the rate of 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "e", some 7⟩, rules := [{ kind := .effect, who := "noncontributory service post-9/30/1982 or refunds post-9/30/1982", what := "charged interest at 3 percent then Treasury rate compounded annually", quote := "interest is charged at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "f", some 8⟩, rules := [{ kind := .effect, who := "deposit for military service", what := "no interest charged if made before 10/1/1984 or within 2 years", quote := "No interest is charged on a deposit" },
        { kind := .effect, who := "deposit for military service", what := "charged interest at 3 percent then Treasury rate", when := "interest charged under this section", quote := "charged on the outstanding balance at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "g", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "publish annual Federal Register notice of effective interest rate", when := "for calendar year 1985 and subsequent", quote := "will publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h", some 10⟩, rules := [{ kind := .effect, who := "interest under specified sections", what := "compounded annually and accrued monthly", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩], quote := "is compounded annually and accrued monthly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h/1", some 11⟩, rules := [{ kind := .effect, who := "initial interest on monthly difference", what := "formula: monthly difference * (1.06^(months/12) - 1)", quote := "equals the amount of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h/2", some 12⟩, rules := [{ kind := .effect, who := "total initial interest due", what := "sum of all initial interest computed under paragraph (h)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.105», "h/1", some 11⟩], quote := "is the sum of all of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h/3", some 13⟩, rules := [{ kind := .effect, who := "additional interest on uncollected balance", what := "compounded annually and accrued monthly; formula: balance * (1.06^(1/12) - 1)", quote := "will be compounded annually and accrued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "i/1/i", some 16⟩, rules := [{ kind := .effect, who := "order of precedence", what := "first redeposits of refunds on applications on/after October 1, 1982", quote := "Redeposits of refunds paid on applications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "i/1/ii", some 17⟩, rules := [{ kind := .effect, who := "order of precedence", what := "second redeposits pre-10/1/1982, third deposits on/after 10/1/1982, fourth deposits pre-10/1/1982", quote := "Redeposits of refunds paid on applications" },
        { kind := .duty, who := "OPM", what := "honor individual's specific request for different order of precedence", quote := "that request will be honored" },
        { kind := .effect, who := "interest under § 831.662", what := "compounded annually and accrued monthly", refs := [⟨UsLaw.Cfr.T5.«s831.662», "", none⟩], quote := "is compounded annually and accrued monthly." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "j/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "j/1/ii", some 24⟩, rules := [{ kind := .effect, who := "initial interest under § 831.662", what := "formula: monthly difference * ((1 + § 831.105(g) rate)^(months/12) - 1)", refs := [⟨UsLaw.Cfr.T5.«s831.105», "g", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.105», "j/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s831.105», "j/1/i", some 23⟩], quote := "equals the amount of the monthly difference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "j/2", some 25⟩, rules := [{ kind := .effect, who := "total initial interest due under paragraph (j)", what := "sum of all initial interest computed under paragraph (j)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.105», "j/1", some 22⟩], quote := "is the sum of all of the initial" },
        { kind := .power, who := "OPM", what := "pay additional interest assessed on Peace Corps/VISTA deposit", cond := ["additional interest assessed due to OPM administrative error"], quote := "may pay, on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 22, some 23, some 24, some 25] }

noncomputable def c_s831_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OPM", what := "possesses or controls specified categories of CSRS and FEHB records", quote := "has in its possession or under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/2", some 10⟩, rules := [{ kind := .permission, who := "OPM", what := "disclose records to individual or third party with written consent", exc := ["medical evidence prudent physician would withhold"], quote := "may be disclosed to the individual" },
        { kind := .duty, who := "OPM", what := "disclose sensitive medical evidence only to designated licensed physician", when := "prudent physician would hesitate to inform individual", quote := "will be disclosed only to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/3", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose civil service retirement records consistent with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will be disclosed consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/3/i", some 12⟩, rules := [{ kind := .permission, who := "OPM", what := "disclose records pursuant to promulgated routine use", quote := "Pursuant to a routine use promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disclose CSRS beneficiary designation during designator lifetime to non-designator", refs := [⟨UsLaw.Usc.T5.«s8342», "b", some 11⟩], quote := "shall, during the lifetime of the" },
        { kind := .duty, who := "OPM", what := "remove beneficiary designations before access to record is permitted", quote := "must be removed before access to" },
        { kind := .permission, who := "OPM", what := "release beneficiary designation to court under protest", when := "specifically asked for by court of competent jurisdiction", quote := "may be released to the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disclose information pertaining to CSRS claims", exc := ["provided in paragraphs (a)(2) and (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s831.106», "a/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.106», "a/3", some 11⟩], quote := "shall not disclose information from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "b", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "return specified personal legal certificates no longer needed", when := "upon written request", quote := "shall return, to the person entitled" },
        { kind := .duty, who := "OPM", what := "retain file copies of returned papers having evidential value", quote := "shall retain in the file photo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.107», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude first day and include last day unless weekend/holiday", scope := "this part", quote := "the day of the action or" }] }],
    worded := [none] }

noncomputable def c_s831_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "a", some 0⟩, rules := [{ kind := .right, who := "affected individual or agency", what := "request OPM review of initial decision", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.109», "b/2", some 3⟩], quote := "may request OPM to review its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affected individual", what := "request reconsideration of annuity termination under subpart K", refs := [⟨UsLaw.Usc.T5.«s8311», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "affected individual", what := "request reconsideration of debt collection decision under § 831.1304(b)", refs := [⟨UsLaw.Cfr.T5.«s831.1304», "b", some 10⟩], quote := "will be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "c", some 4⟩, rules := [{ kind := .definition, who := "initial decision", what := "written decision by OPM stating right to reconsideration", quote := "A decision shall be considered an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "d", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for reconsideration containing specified identifying information", quote := "A request for reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "e/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "ensure OPM receives reconsideration request within 30 calendar days", amt := "30 days", quote := "must be received by OPM within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "e/2", some 8⟩, rules := [{ kind := .power, who := "representative of Associate Director for Compensation", what := "extend time limit for filing reconsideration request", cond := ["individual lacked notice or was prevented by circumstances beyond control"], quote := "may extend the time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Associate Director representative", what := "issue written final decision containing findings, conclusions, and appeal rights", refs := [⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "shall issue a final decision which" },
        { kind := .duty, who := "OPM", what := "send copies of final decision to individual, claimants, and agency", refs := [⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "Copies of the final decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "f/2", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "issue final decision providing direct appeal opportunity under § 831.110", refs := [⟨UsLaw.Cfr.T5.«s831.109», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "may issue a final decision providing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "g/1", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "notify competing claimants of reconsideration request and allow written substantiation", quote := "other competing claimants shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "g/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "notify all affected claimants and give adversely affected opportunity for reconsideration", quote := "all claimants concerned will be notified" },
        { kind := .prohibition, who := "OPM", what := "execute decision before reconsideration or appeal time limits expire", quote := "shall not execute its decision until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s831_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.110», "", none⟩, rules := [{ kind := .right, who := "affected individual or agency", what := "appeal final CSRS decision to Merit Systems Protection Board", exc := ["decisions under § 831.109(b)(1) / subchapter II"], refs := [⟨UsLaw.Usc.T5.«s8347», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩], quote := "may request the Merit Systems Protection" },
        { kind := .prohibition, who := "any person", what := "appeal decisions under § 831.109(b)(1) to MSPB under 5 U.S.C. 8347(d)", refs := [⟨UsLaw.Usc.T5.«s8347», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩], quote := "are not appealable to the Merit" }] }],
    worded := [none] }

noncomputable def c_s831_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe procedures determining whether subchapter II prohibits annuity payment", quote := "This subpart prescribes the procedures to" }] }],
    worded := [none] }

noncomputable def c_s831_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1102», "", none⟩, rules := [{ kind := .definition, who := "annuitant", what := "individual meeting subchapter III requirements who filed claim", quote := "“annuitant” means an individual who" }] }],
    worded := [none] }

noncomputable def c_s831_1104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1104», "", none⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify annuitant in writing of intention to withhold annuity", cond := ["subchapter II appears to prohibit payment"], refs := [⟨UsLaw.Cfr.T5.«s831.1104», "", none⟩], quote := "he shall notify the annuitant in" }] }],
    worded := [none] }

noncomputable def c_s831_1105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩, rules := [{ kind := .right, who := "annuitant", what := "submit answer and request hearing within 30 days", when := "within 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "annuitant has 30 calendar days" },
        { kind := .power, who := "Associate Director", what := "extend time limit to answer and request hearing", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "Associate Director may extend this time" },
        { kind := .duty, who := "answering annuitant", what := "admit, deny, or explain facts, or state lack of knowledge", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "he shall specifically admit, deny, or" },
        { kind := .duty, who := "annuitant desiring hearing", what := "file specific hearing request with or as part of answer", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "annuitant must file a specific request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant failing to timely answer or request hearing", what := "considered to have waived right to answer or hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "considered to have waived his right" },
        { kind := .duty, who := "Associate Director", what := "decide case on administrative record", cond := ["annuitant neither answers nor requests hearing"], refs := [⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "Associate Director shall decide the case" },
        { kind := .effect, who := "Associate Director decision", what := "becomes final OPM decision unless appealed or reviewed", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "", none⟩], quote := "become the final decision of OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM hearing examiner", what := "preside at hearing unless OPM designates another presiding officer", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩], quote := "OPM's hearing examiner shall preside at" },
        { kind := .duty, who := "presiding officer", what := "fix hearing time and place considering annuitant's convenience", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩], quote := "presiding officer shall fix the time" },
        { kind := .effect, who := "hearing", what := "open to public unless ordered otherwise", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩], quote := "hearing is open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "official reporter", what := "record hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "b", some 1⟩], quote := "hearing shall be recorded by an" },
        { kind := .duty, who := "OPM", what := "furnish copy of hearing transcript to annuitant without charge", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "b", some 1⟩], quote := "OPM shall furnish to the annuitant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "b", some 1⟩], quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time and place of hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "c", some 2⟩], quote := "Fix the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "d", some 3⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude persons for contumacious conduct or misbehavior", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "e", some 4⟩], quote := "Exclude any person from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences for simplification of issues or other purpose", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "f", some 5⟩], quote := "Hold conferences for simplification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests or similar matters", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "g", some 6⟩], quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize filing of briefs and set time for filing", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "h", some 7⟩], quote := "Authorize the filing of briefs and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "make initial decisions", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "i", some 8⟩], quote := "Make initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take proceeding actions consistent with subpart purposes", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "j", some 9⟩], quote := "Take any other action in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation and undergo cross-examination", refs := [⟨UsLaw.Cfr.T5.«s831.1108», "a", some 0⟩], quote := "Witnesses shall testify under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "secure attendance of its witnesses", refs := [⟨UsLaw.Cfr.T5.«s831.1108», "b", some 1⟩], quote := "Each party is responsible for securing" },
        { kind := .effect, who := "OPM", what := "lacks power of subpoena in these cases", refs := [⟨UsLaw.Cfr.T5.«s831.1108», "b", some 1⟩], quote := "OPM has no power of subpena" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant or unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T5.«s831.1109», "a", some 0⟩], quote := "presiding officer shall exclude irrelevant or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting documentary exhibit", what := "submit marked exhibit to presiding officer for the record", refs := [⟨UsLaw.Cfr.T5.«s831.1109», "b", some 1⟩], quote := "Each exhibit of a documentary character" },
        { kind := .effect, who := "exhibit", what := "does not become evidence unless received by presiding officer", refs := [⟨UsLaw.Cfr.T5.«s831.1109», "b", some 1⟩], quote := "exhibit does not become evidence unless" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s735_203, c_s736_101, c_s736_102, c_s736_103, c_s736_104, c_s736_201, c_s7401_101, c_s7401_102, c_s7501_101, c_s7501_102, c_s7501_103, c_s7501_104, c_s7501_105, c_s7501_106, c_s751_101, c_s751_102, c_s751_103, c_s751_104, c_s751_105, c_s751_106, c_s751_107, c_s751_108, c_s751_109, c_s752_101, c_s752_102, c_s752_103, c_s752_201, c_s752_202, c_s752_203, c_s752_401, c_s752_402, c_s752_403, c_s752_404, c_s752_405, c_s752_406, c_s752_601, c_s752_602, c_s752_603, c_s752_604, c_s752_605, c_s752_606, c_s754_101, c_s754_102, c_s754_103, c_s754_201, c_s754_202, c_s754_203, c_s754_204, c_s754_205, c_s755_101, c_s755_102, c_s755_103, c_s755_104, c_s755_105, c_s755_201, c_s755_202, c_s755_203, c_s755_204, c_s755_205, c_s7601_101, c_s7601_102, c_s7701_101, c_s7701_102, c_s771_101, c_s772_101, c_s772_102, c_s7801_101, c_s7801_102, c_s7901_101, c_s7901_102, c_s792_101, c_s792_102, c_s792_103, c_s792_104, c_s792_105, c_s792_201, c_s792_202, c_s792_203, c_s792_204, c_s792_205, c_s792_206, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8001_101, c_s8001_102, c_s8101_101, c_s8101_102, c_s8101_103, c_s8301_101, c_s8301_102, c_s8301_103, c_s8301_104, c_s8301_105, c_s8301_106, c_s8301_107, c_s831_1001, c_s831_1002, c_s831_1003, c_s831_1004, c_s831_1005, c_s831_1006, c_s831_101, c_s831_102, c_s831_103, c_s831_104, c_s831_105, c_s831_106, c_s831_107, c_s831_109, c_s831_110, c_s831_1101, c_s831_1102, c_s831_1104, c_s831_1105, c_s831_1106, c_s831_1107, c_s831_1108, c_s831_1109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s735_203, c_s736_101, c_s736_102, c_s736_103, c_s736_104, c_s736_201, c_s7401_101, c_s7401_102, c_s7501_101, c_s7501_102, c_s7501_103, c_s7501_104, c_s7501_105, c_s7501_106, c_s751_101, c_s751_102, c_s751_103, c_s751_104, c_s751_105, c_s751_106, c_s751_107, c_s751_108, c_s751_109, c_s752_101, c_s752_102, c_s752_103, c_s752_201, c_s752_202, c_s752_203, c_s752_401, c_s752_402, c_s752_403, c_s752_404, c_s752_405, c_s752_406, c_s752_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s752_602, c_s752_603, c_s752_604, c_s752_605, c_s752_606, c_s754_101, c_s754_102, c_s754_103, c_s754_201, c_s754_202, c_s754_203, c_s754_204, c_s754_205, c_s755_101, c_s755_102, c_s755_103, c_s755_104, c_s755_105, c_s755_201, c_s755_202, c_s755_203, c_s755_204, c_s755_205, c_s7601_101, c_s7601_102, c_s7701_101, c_s7701_102, c_s771_101, c_s772_101, c_s772_102, c_s7801_101, c_s7801_102, c_s7901_101, c_s7901_102, c_s792_101, c_s792_102, c_s792_103, c_s792_104, c_s792_105, c_s792_201, c_s792_202, c_s792_203, c_s792_204, c_s792_205, c_s792_206, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8001_101, c_s8001_102, c_s8101_101, c_s8101_102, c_s8101_103, c_s8301_101, c_s8301_102, c_s8301_103, c_s8301_104, c_s8301_105, c_s8301_106, c_s8301_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s831_1001, c_s831_1002, c_s831_1003, c_s831_1004, c_s831_1005, c_s831_1006, c_s831_101, c_s831_102, c_s831_103, c_s831_104, c_s831_105, c_s831_106, c_s831_107, c_s831_109, c_s831_110, c_s831_1101, c_s831_1102, c_s831_1104, c_s831_1105, c_s831_1106, c_s831_1107, c_s831_1108, c_s831_1109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N10
