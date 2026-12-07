import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T16A.S0
import States.MN.Code.T177.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T252.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T626.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T246.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T246.«s246.0012»
noncomputable abbrev x1 : Sec := States.MN.Code.T246.«s246.0141»
noncomputable abbrev x2 : Sec := States.MN.Code.T246.«s246.13»
noncomputable abbrev x3 : Sec := States.MN.Code.T246.«s246.141»
noncomputable abbrev x4 : Sec := States.MN.Code.T246.«s246.15»
noncomputable abbrev x5 : Sec := States.MN.Code.T246.«s246.151»
noncomputable abbrev x6 : Sec := States.MN.Code.T246.«s246.16»
noncomputable abbrev x7 : Sec := States.MN.Code.T246.«s246.18»
noncomputable abbrev x8 : Sec := States.MN.Code.T246.«s246.325»
noncomputable abbrev x9 : Sec := States.MN.Code.T246.«s246.33»
noncomputable abbrev x10 : Sec := States.MN.Code.T246.«s246.34»
noncomputable abbrev x11 : Sec := States.MN.Code.T246.«s246.35»
noncomputable abbrev x12 : Sec := States.MN.Code.T246.«s246.50»
noncomputable abbrev x13 : Sec := States.MN.Code.T246.«s246.51»
noncomputable abbrev x14 : Sec := States.MN.Code.T246.«s246.511»
noncomputable abbrev x15 : Sec := States.MN.Code.T246.«s246.52»
noncomputable abbrev x16 : Sec := States.MN.Code.T246.«s246.53»
noncomputable abbrev x17 : Sec := States.MN.Code.T246.«s246.531»
noncomputable abbrev x18 : Sec := States.MN.Code.T246.«s246.54»
noncomputable abbrev x19 : Sec := States.MN.Code.T246.«s246.55»
noncomputable abbrev x20 : Sec := States.MN.Code.T246.«s246.554»
noncomputable abbrev x21 : Sec := States.MN.Code.T246.«s246.555»
noncomputable abbrev x22 : Sec := States.MN.Code.T246.«s246.56»
noncomputable abbrev x23 : Sec := States.MN.Code.T246.«s246.57»
noncomputable abbrev x24 : Sec := States.MN.Code.T246.«s246.575»
noncomputable abbrev x25 : Sec := States.MN.Code.T246.«s246.581»
noncomputable abbrev x26 : Sec := States.MN.Code.T246.«s246.585»
noncomputable abbrev x27 : Sec := States.MN.Code.T246.«s246.588»
noncomputable abbrev x28 : Sec := States.MN.Code.T246.«s246.591»
noncomputable abbrev x29 : Sec := States.MN.Code.T246.«s246.595»
noncomputable abbrev x30 : Sec := States.MN.Code.T246.«s246.599»
noncomputable abbrev x31 : Sec := States.MN.Code.T246.«s246.611»
noncomputable abbrev x32 : Sec := States.MN.Code.T246.«s246.64»
noncomputable abbrev x33 : Sec := States.MN.Code.T246.«s246.65»
noncomputable abbrev x34 : Sec := States.MN.Code.T246.«s246.71»
noncomputable abbrev x35 : Sec := States.MN.Code.T246.«s246.711»
noncomputable abbrev x36 : Sec := States.MN.Code.T246.«s246.712»
noncomputable abbrev x37 : Sec := States.MN.Code.T246.«s246.713»
noncomputable abbrev x38 : Sec := States.MN.Code.T246.«s246.714»
noncomputable abbrev x39 : Sec := States.MN.Code.T246.«s246.715»
noncomputable abbrev x40 : Sec := States.MN.Code.T246.«s246.716»
noncomputable abbrev x41 : Sec := States.MN.Code.T246.«s246.717»
noncomputable abbrev x42 : Sec := States.MN.Code.T246.«s246.718»
noncomputable abbrev x43 : Sec := States.MN.Code.T246.«s246.719»
noncomputable abbrev x44 : Sec := States.MN.Code.T246.«s246.72»
noncomputable abbrev x45 : Sec := States.MN.Code.T246.«s246.721»
noncomputable abbrev x46 : Sec := States.MN.Code.T246.«s246.722»

noncomputable def c_s246_0012 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter 246C", "apply to this chapter", [], [], "", "", "", [], "The definitions in chapter 246C apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_0141 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "patient, staff, guest, or visitor", "possess or use tobacco or a tobacco-related device", [], ["2"], "", "", "specified state grounds or facilities", [], "must not possess or use tobacco or"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "adult", "possess or use tobacco or tobacco-related device", ["part of traditional Indian spiritual or cultural ceremony"], [], "", "", "", [⟨x1, "1", some 0⟩], "does not prohibit the possession or use"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s246_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "chief executive officer or designee", "have accessible restricted record of residence, sex, age, and entrance date", [], ["consent of board", "order of judge"], "", "", "", [⟨States.MN.Code.T246C.«s246C.02», "", none⟩], "chief executive officer or a designee"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "chief executive officer or designee", "have accessible restricted record of date of discharge and whether final", [], ["consent of board", "order of judge"], "", "", "", [], "the date of discharge of any"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "chief executive officer or designee", "have accessible restricted record of condition when person left facility", [], ["consent of board", "order of judge"], "", "", "", [], "the condition of the person when"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "chief executive officer or designee", "have accessible restricted record of vulnerable adult abuse prevention", [], ["consent of board", "order of judge"], "", "", "", [], "the vulnerable adult abuse prevention associated"⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.duty, "chief executive officer or designee", "have accessible restricted record of date and cause of death", [], ["consent of board", "order of judge"], "", "", "", [], "the date and cause of any"⟩], true⟩,
    ⟨⟨x2, "1/b", some 7⟩, [⟨.duty, "chief executive officer or designee", "state every transfer of a person between facilities in record", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "record in paragraph (a) must state"⟩,
        ⟨.duty, "head of each facility or designee", "provide transfer information and other obtainable facts to executive board", [], [], "", "", "", [], "head of each facility or a"⟩], true⟩,
    ⟨⟨x2, "1/c", some 8⟩, [⟨.duty, "head of facility or designee", "inform executive board of discharge, transfer, or death", [], [], "within ten days of discharge, transfer, death", "", "", [], "inform the executive board of any"⟩], true⟩,
    ⟨⟨x2, "1/d", some 9⟩, [⟨.duty, "executive board", "maintain adequate system of records and statistics for basic forms", [], [], "", "", "", [], "maintain an adequate system of records"⟩,
        ⟨.duty, "state-operated services facilities", "use and maintain records consistently throughout all facilities", [], [], "", "", "all state-operated services facilities", [], "use and maintenance of such records"⟩], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 12⟩, [⟨.definition, "appropriate and necessary medical and other records", "patient medical records and protected health information pertinent to care", [], [], "", "", "", [], "\"appropriate and necessary medical and other"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 13⟩, [⟨.definition, "community-based treatment", "community support services listed in section 253B.02 subdivision 4b", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "4b", some 9⟩], "\"community-based treatment\" means the community"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 14⟩, [⟨.definition, "criminal history data", "data maintained by Corrections, Public Safety, or supervisory authorities", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.84», "1", some 0⟩, ⟨x2, "2/a/3/i", some 15⟩, ⟨x2, "2/a/3/ii", some 16⟩, ⟨x2, "2/a/3/iii", some 17⟩, ⟨x2, "2/a/3/iv", some 18⟩, ⟨x2, "2/a/3/v", some 19⟩], "\"criminal history data\" means data maintained"⟩], true⟩,
    ⟨⟨x2, "2/a/3/i", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/a/3/ii", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/a/3/iii", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/a/3/iv", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/a/3/v", some 19⟩, [], true⟩,
    ⟨⟨x2, "2/a/4", some 20⟩, [⟨.definition, "designated agency", "agency defined in section 253B.02 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "5", some 17⟩], "\"designated agency\" means the agency defined"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 21⟩, [⟨.definition, "law enforcement agency", "law enforcement agency having primary jurisdiction where offender expects to reside", [], [], "", "", "", [], "\"law enforcement agency\" means the law"⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 22⟩, [⟨.definition, "predatory offender and offender", "person required to register as predatory offender under section 243.166", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "\"predatory offender\" and \"offender\" mean"⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 23⟩, [⟨.definition, "treatment facility", "facility defined in section 253B.02 subdivision 19", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "19", some 72⟩], "\"treatment facility\" means a facility as"⟩], true⟩,
    ⟨⟨x2, "2/b", some 24⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 25⟩, [⟨.power, "executive board or designee", "access, review, and disclose medical and criminal data to determine registration", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "determine whether a patient is required"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 26⟩, [⟨.power, "executive board or designee", "access, review, and disclose medical and criminal data to facilitate reviews", [], [], "", "", "", [], "facilitate and expedite the responsibilities of"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 27⟩, [⟨.power, "executive board or designee", "access, review, and disclose medical and criminal data to prepare plans", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "14", some 265⟩, ⟨States.MN.Code.T253B.«s253B.03», "7", some 59⟩], "prepare, amend, or revise the abuse"⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 28⟩, [⟨.power, "executive board or designee", "access, review, and disclose data to facilitate custody, supervision, transport", [], [], "", "", "", [], "facilitate the custody, supervision, and transport"⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 29⟩, [⟨.power, "executive board or designee", "access, review, and disclose data to effectively monitor and supervise individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.84», "1", some 0⟩], "effectively monitor and supervise individuals who"⟩], true⟩,
    ⟨⟨x2, "2/c", some 30⟩, [⟨.duty, "state-operated services treatment facility or designee", "make good faith effort to obtain written patient authorization before release", [], [], "", "", "", [], "make a good faith effort to"⟩], true⟩,
    ⟨⟨x2, "2/d", some 31⟩, [⟨.duty, "chief executive officer or designee", "provide appropriate and necessary medical and other records", ["patient refuses or cannot give informed consent"], [], "", "", "", [], "chief executive officer or a designee"⟩,
        ⟨.duty, "chief executive officer or designee", "comply with minimum necessary privacy requirements", [], [], "", "", "", [], "comply with the minimum necessary privacy"⟩], true⟩,
    ⟨⟨x2, "2/e", some 32⟩, [⟨.permission, "executive board", "access National Crime Information Center database through Department of Public Safety", [], [], "", "", "", [⟨x2, "2/b", some 24⟩], "access to the National Crime Information"⟩], true⟩,
    ⟨⟨x2, "3/a", some 34⟩, [⟨.permission, "state-operated services", "disclose appropriate and necessary health and other information", [], [], "patient released to community-based treatment or healthcare facility", "", "", [], "state-operated services may disclose all"⟩], true⟩,
    ⟨⟨x2, "3/b", some 35⟩, [⟨.duty, "state-operated services", "provide abuse prevention plan to designated agency or treatment facility", [], [], "", "", "", [⟨x2, "3/a", some 34⟩, ⟨States.MN.Code.T626.«s626.557», "14/b", some 267⟩], "information that must be provided under"⟩], true⟩,
    ⟨⟨x2, "4/a", some 37⟩, [⟨.duty, "head of state-operated facility or designee", "provide written notice of predatory offender registration requirement to patient", ["patient required to register or notify status"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨States.MN.Code.T243.«s243.166», "4a", some 87⟩], "provide written notice to the patient"⟩], true⟩,
    ⟨⟨x2, "4/b", some 38⟩, [⟨.duty, "state-operated services staff", "obtain and disclose necessary data to complete registration or notification", ["patient refuses, unable, or lacks capacity"], [], "within five days after receiving notification", "", "", [⟨x2, "4/a", some 37⟩], "state-operated services staff shall obtain"⟩,
        ⟨.duty, "head of treatment facility or designee", "forward completed registration or status data to BCA, agent, law enforcement", [], [], "", "", "", [], "head of the treatment facility or"⟩,
        ⟨.duty, "head of treatment facility or designee", "notify county attorney of refusal", ["after notification patient refuses to comply"], [], "", "", "", [⟨x2, "4/a", some 37⟩], "notify the county attorney in the"⟩], true⟩,
    ⟨⟨x2, "4/c", some 39⟩, [⟨.effect, "patient", "individual duty to comply with section 243.166 remains unrelieved", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "do not relieve the patient of"⟩], true⟩,
    ⟨⟨x2, "5", some 40⟩, [⟨.effect, "/us/mn/code/t246/s246.71 to 246.722", "apply to state-operated services facilities", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "Sections 246.71 to 246.722 apply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s246_141 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "executive board", "pay wages for project labor out of repairs and betterments money", ["engaged in short-term nonrecurring construction or repair"], [], "", "", "", [], "Wages for project labor may be paid"⟩,
        ⟨.duty, "executive board", "base compensation for project labor on prevailing wage rates", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.42», "6", some 5⟩], "Compensation for project labor must be based"⟩,
        ⟨.exemption, "project laborers", "excluded from sections 43A.22 to 43A.30 and state-paid insurance and benefits", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.22», "", none⟩, ⟨States.MN.Code.T43A.«s43A.30», "", none⟩], "Project laborers are excluded from the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "head of state-operated services facility or designee", "receive and maintain custody of patient or resident money", [], [], "", "", "", [], "may receive and maintain custody"⟩,
        ⟨.duty, "head of state-operated services facility or designee", "keep accurate accounts and pay money out taking vouchers", [], [], "", "", "", [], "shall keep accurate accounts of the money"⟩,
        ⟨.duty, "officer or employee", "provide received money immediately to facility head or designee", [], [], "immediately", "", "", [], "must be provided to the head"⟩,
        ⟨.duty, "head of state-operated services facility or designee", "forward statement of money received with check to executive board", [], [], "close of month or earlier", "", "", [], "shall forward to the executive board"⟩,
        ⟨.duty, "executive board", "transmit statement and check to commissioner of management and budget", [], [], "on receipt of statement", "", "", [], "shall transmit the statement along with"⟩,
        ⟨.duty, "commissioner of management and budget", "credit check amount to institution Client Fund", [], [], "upon payment of check", "", "", [], "shall credit the amount to a fund"⟩,
        ⟨.duty, "commissioner of management and budget", "pay out money upon vouchers approved by executive board", [], [], "", "", "", [], "shall pay out all money upon vouchers"⟩,
        ⟨.permission, "executive board", "permit contingent fund to remain with facility head or designee", [], [], "", "", "", [], "may permit a contingent fund to remain"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "executive board", "create forensic patient transition savings account for each secure treatment patient", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "18a", some 68⟩, ⟨States.MN.Code.T253D.«s253D.02», "13", some 20⟩], "shall create a savings account for each"⟩,
        ⟨.duty, "executive board", "deposit money from portion of patient's share of cost of care", [], [], "", "", "", [], "Money deposited in this account must come"⟩,
        ⟨.duty, "executive board", "make savings account money available when patient is transitioning into community", [], [], "ready to transition into community", "", "", [], "must be made available to the patient"⟩,
        ⟨.duty, "patient", "use account money for transition housing and personal needs expenses", [], [], "", "", "", [], "must be used for expenses associated with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246_151 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "executive board", "pay patients or residents pecuniary compensation required by US DOL", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩], "authorized to pay patients or residents"⟩,
        ⟨.duty, "executive board", "meet requirements of 29 CFR part 525 for subminimum wages", [], [], "", "", "", [], "Payment of subminimum wages must meet"⟩,
        ⟨.effect, "patient compensation", "depends on work quality and character determined under section 177.24", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩], "The amount of compensation depends upon"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "executive board", "establish imprest cash fund for on-campus work program facilities", [], [], "", "", "", [], "may establish an imprest cash fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s246_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "head of the facility or designee", "expend unclaimed money for benefit of patients or residents", ["patient dies or is absent without authorization", "no claimant or entitled person known"], [], "", "", "", [], "money may at the discretion"⟩,
        ⟨.prohibition, "head of the facility or designee", "spend unclaimed money | until: unclaimed for at least five years", [], [], "", "", "", [], "must not spend any such unclaimed"⟩,
        ⟨.right, "legal heirs of patients or residents", "receive from the state the sum of money expended", ["they appear and make proper proof", "five years have expired"], [], "", "", "", [], "entitled to receive from the state"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "head of the facility or designee", "sell unclaimed personal property at public auction", ["property remains unclaimed for two years", "no person entitled is known"], [], "", "", "", [], "may sell the property at public"⟩,
        ⟨.duty, "head of the facility or designee", "publish notice of sale for two consecutive weeks", [], [], "", "", "", [], "Notice of the sale must be"⟩,
        ⟨.permission, "head of the facility or designee", "expend net sale proceeds for benefit of patients or residents", [], [], "", "", "", [], "proceeds of the sale, after deduction"⟩,
        ⟨.permission, "patient, resident, heir, or representative", "file and make proof of ownership", [], [], "within four years after sale", "", "", [], "may file with, and make proof"⟩,
        ⟨.duty, "head of the facility or designee", "certify for payment amount received by sale of property", ["proof of ownership is satisfactory"], [], "", "", "", [], "shall certify for payment to the"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "bring suit for damages consequent to disposal or use", [], [], "", "", "", [⟨x6, "", none⟩], "No suit shall be brought for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "officer or employee", "pay institutional money to CFO or designee", [], ["subdivision 4 applies"], "", "", "", [⟨x7, "4", some 5⟩], "shall pay the money to the"⟩,
        ⟨.duty, "chief financial officer", "forward monthly statement of money received to board", [], [], "close of each month, at minimum", "", "", [], "shall forward to the executive board"⟩,
        ⟨.duty, "executive board", "transmit statement to commissioner of management and budget", [], [], "on receipt of the statement", "", "", [], "shall transmit the same to the"⟩,
        ⟨.duty, "commissioner of management and budget", "deliver draft to CFO specifying credited money", [], [], "", "", "", [], "shall deliver a draft to the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2a", some 2⟩, [], true⟩,
    ⟨⟨x7, "3", some 3⟩, [], true⟩,
    ⟨⟨x7, "3a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "executive board", "deposit facility collection receipts in general fund", [], ["subdivisions 4a to 6 apply"], "", "", "", [⟨x12, "3", some 2⟩, ⟨x7, "4a", some 6⟩, ⟨x7, "5", some 7⟩, ⟨x7, "6", some 8⟩], "must be deposited in the general fund"⟩,
        ⟨.duty, "executive board", "deposit Anoka-Metro and behavioral hospital collections per 4a", [], [], "", "", "", [⟨x7, "4a", some 6⟩], "must be deposited in accordance with"⟩,
        ⟨.duty, "executive board", "ensure financial reporting systems comply with federal standards", [], [], "", "", "", [], "shall ensure that the departmental financial"⟩], true⟩,
    ⟨⟨x7, "4a", some 6⟩, [⟨.establishment, "mental health innovation account", "established in special revenue fund", [], [], "", "", "", [], "is established in the special revenue"⟩,
        ⟨.duty, "executive board", "deposit $1,000,000 of specified collection revenue annually", [], [], "", "$1,000,000", "", [⟨x18, "", none⟩], "must annually be deposited into the"⟩,
        ⟨.appropriation, "commissioner of human services", "appropriated mental health innovation account funds for grants", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4662», "", none⟩], "is appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.establishment, "funded depreciation accounts", "established in state treasury for developmental disability programs", [], [], "", "", "", [], "must be established in the state"⟩,
        ⟨.duty, "executive board", "deposit allowable depreciation and capital debt portions in treasury", [], [], "as payments are received", "", "", [], "must be deposited in the state"⟩,
        ⟨.effect, "unused money", "carries over to next fiscal year", [], [], "", "", "", [], "carries over to the next fiscal"⟩,
        ⟨.appropriation, "executive board", "appropriated funds for capital assets or repairs", [], [], "", "", "", [], "is appropriated to the executive board"⟩,
        ⟨.effect, "funded depreciation accounts", "satisfy requirements of specified administrative rule parts", [], [], "", "", "", [], "These accounts satisfy the requirements of"⟩], true⟩,
    ⟨⟨x7, "6/a", some 9⟩, [⟨.right, "state-operated program or service", "retain earned revenues in interest-bearing account", [], ["funded through direct appropriation"], "", "", "", [], "retains the revenues earned in an"⟩], true⟩,
    ⟨⟨x7, "6/b", some 10⟩, [⟨.duty, "executive board", "retain and deposit collections into interest-bearing account", [], [], "intent to transition to enterprise activity", "", "", [], "shall retain and deposit all collections"⟩,
        ⟨.duty, "executive board", "deposit collections up to appropriation into general fund", [], [], "end of fiscal year prior to transition", "", "", [], "shall deposit collections up to the"⟩,
        ⟨.power, "executive board", "retain excess money for cash flow purposes", [], [], "", "", "", [], "shall retain all money in excess"⟩], true⟩,
    ⟨⟨x7, "6/c", some 11⟩, [⟨.duty, "executive board", "deposit returned appropriation money in revolving account", [], [], "", "", "", [], "must be deposited in the state"⟩,
        ⟨.appropriation, "executive board", "appropriated revolving account funds to operate authorized services", [], [], "", "", "", [], "is appropriated to the executive board"⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [], true⟩,
    ⟨⟨x7, "8", some 13⟩, [], true⟩,
    ⟨⟨x7, "9", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s246_325 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "cemetery at former Cambridge State Hospital", "known as the Garden of Remembrance", [], [], "", "", "", [], "shall be known as the Garden"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "executive board", "establish and maintain a cemetery for state institution patients", [], [], "", "", "", [⟨x9, "", none⟩], "The executive board may establish"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "executive board", "survey land and create plat", ["establishing or maintaining cemetery under subdivision 1"], [], "", "", "", [⟨x9, "1", some 0⟩], "the executive board must survey"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "executive board", "mark boundaries physically and record on plat", [], [], "", "", "", [⟨x9, "2", some 1⟩], "The executive board must clearly"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "executive board", "plat cemetery into numbered lots and provide streets and walkways", [], [], "", "", "", [], "The executive board must plat"⟩,
        ⟨.duty, "executive board", "provide appropriate permanent identification marker upon each individual grave", [], [], "", "", "", [], "The executive board must provide"⟩,
        ⟨.permission, "executive board", "share private data on individuals to place markers", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "", none⟩], "the executive board may share"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "executive board", "obtain surveyor certification as to plat accuracy", [], [], "", "", "", [], "The executive board must obtain"⟩], true⟩,
    ⟨⟨x9, "6/a", some 6⟩, [⟨.duty, "executive board", "file certified plat with county recorder", [], [], "", "", "", [], "The executive board must file"⟩], true⟩,
    ⟨⟨x9, "6/b", some 7⟩, [⟨.duty, "head of institution or designee", "keep copy of plat and burial register at institution", [], [], "", "", "", [], "The head of the institution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s246_34 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "executive board", "comply with section to exhume and reinter bodies", [], [], "", "", "", [⟨x9, "", none⟩], "The executive board must comply"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "executive board", "petition district court for reinterment order stating reasons and proposed location", [], [], "", "", "", [⟨x10, "1", some 0⟩], "The executive board shall petition"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "court", "issue order setting hearing date, time, and location", [], [], "at least 60 days after order", "", "", [⟨x10, "2/a", some 2⟩], "the court must issue an"⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "executive board", "mail petition and order to nearest relative or friend and file affidavit", [], [], "at least 30 days before hearing", "", "", [], "The executive board shall serve"⟩,
        ⟨.duty, "executive board", "make and file affidavit of inability to locate relative", ["unable to locate relative"], [], "", "", "", [], "the executive board shall make"⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [⟨.power, "court", "issue order authorizing exhumation with time and place for reinterment", ["best interests of public and relatives and friends"], [], "", "", "", [], "the court shall issue an"⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.duty, "head of institution or designee", "document exhumation and reinterment in register and file affidavit", [], [], "upon completion of exhumation", "", "", [⟨x9, "6/b", some 7⟩], "the head of the institution"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s246_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "district court", "issue order authorizing abandonment and discontinued use of cemetery", ["executive board files required affidavits"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 1⟩], "The district court of the"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "executive board", "file affidavit attesting to all exhumations completed", [], [], "", "", "", [⟨x10, "", none⟩], "to all exhumations completed under"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "executive board", "file affidavit that cemetery was searched and no people remain buried", [], [], "", "", "", [], "that the executive board has"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s246_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "State facility", "facility owned or operated by state under executive board direction", [], ["Minnesota Sex Offender Program under chapter 246B"], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "\"State facility\" means any state facility"⟩], true⟩,
    ⟨⟨x12, "3a", some 3⟩, [], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.definition, "Client", "any person receiving services at a state facility", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "\"Client\" means any person receiving"⟩], true⟩,
    ⟨⟨x12, "4a", some 5⟩, [], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.definition, "Cost of care", "usual and customary fee charged by executive board for client services", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "\"Cost of care\" means the usual"⟩,
        ⟨.duty, "executive board", "establish usual and customary fee to bill services to all payers", [], [], "", "", "", [], "executive board shall establish the usual"⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.definition, "Relatives", "spouse and parents of client in order of liability", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "\"Relatives\" means the spouse and parents"⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.definition, "Client's county", "county of financial responsibility under section 256G.02", [], ["non-resident client committed while serving correctional facility sentence"], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩], "\"Client's county\" means the county of"⟩,
        ⟨.definition, "Client's county", "county from which the client was sentenced", ["non-resident committed while serving correctional facility sentence"], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "means the county from which the client"⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [⟨.definition, "Local social services agency", "specified local social services agency relating to client or relatives", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "\"Local social services agency\" means the"⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [], true⟩,
    ⟨⟨x12, "10", some 11⟩, [⟨.definition, "State-operated community-based program", "program operated in community under executive board control", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "\"State-operated community-based program\" means any program"⟩], true⟩,
    ⟨⟨x12, "11", some 12⟩, [⟨.definition, "Health plan company", "has meaning given in section 62Q.01, subdivision 4", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "\"Health plan company\" has the meaning"⟩], true⟩,
    ⟨⟨x12, "11/1", some 13⟩, [⟨.definition, "Health plan company", "demonstration provider under section 256B.69, subdivision 2, paragraph (b)", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [], "a demonstration provider as defined in"⟩], true⟩,
    ⟨⟨x12, "11/2", some 14⟩, [⟨.definition, "Health plan company", "county participating in county-based purchasing under section 256B.692", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [⟨States.MN.Code.T256B.«s256B.692», "", none⟩], "a county or group of counties"⟩], true⟩,
    ⟨⟨x12, "11/3", some 15⟩, [⟨.definition, "Health plan company", "children's mental health collaborative providing medical assistance under contract", [], [], "", "", "/us/mn/code/t246/s246.50 to /us/mn/code/t246/s246.55", [⟨States.MN.Code.T245.«s245.493», "", none⟩, ⟨States.MN.Code.T245.«s245.495», "", none⟩], "a children's mental health collaborative under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s246_51 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [⟨.duty, "executive board", "determine available health plan coverage for admitted clients", [], [], "", "", "", [], "executive board shall determine available health"⟩,
        ⟨.duty, "executive board", "determine noncovered cost of care client can pay", ["co-pay or deductible required", "or no available health plan coverage"], [], "", "", "", [], "executive board shall determine or redetermine"⟩,
        ⟨.duty, "executive board", "determine client's relatives' ability to pay", ["client unable to pay uncovered cost"], [], "", "", "", [], "determine the client's relatives' ability to"⟩,
        ⟨.duty, "client and relatives", "provide documents and proof necessary to determine ability to pay", [], [], "", "", "", [], "client and relatives shall provide to the"⟩,
        ⟨.effect, "client or relatives", "liable for full cost of care until sufficient information provided", ["failed to provide sufficient information"], [], "", "", "", [], "make the client or relatives liable"⟩,
        ⟨.duty, "executive board", "waive payment of portion exceeding ability to pay", ["responsible party lacks ability to pay"], [], "", "", "", [], "executive board shall waive payment of"⟩], true⟩,
    ⟨⟨x13, "1b", some 2⟩, [⟨.duty, "executive board", "determine part of cost of care client can pay", [], [], "", "", "regional treatment centers or nursing homes", [], "executive board shall determine or redetermine"⟩,
        ⟨.duty, "executive board", "determine if client's relatives can pay", ["client unable to pay full cost"], [], "", "", "regional treatment centers or nursing homes", [], "executive board shall determine if the"⟩,
        ⟨.duty, "client and relatives", "provide documents and proof to determine ability to pay", [], [], "", "", "regional treatment centers or nursing homes", [], "client and relatives shall provide to the"⟩,
        ⟨.effect, "client or relatives", "liable for full cost of care until sufficient information provided", ["failed to provide sufficient information"], [], "", "", "regional treatment centers or nursing homes", [], "make the client or relatives liable"⟩,
        ⟨.exemption, "parent", "liable for cost of care at regional treatment center", [], [], "after client reached age 18 years", "", "", [], "No parent is liable for the"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "executive board", "adopt rules establishing uniform standards for client liability and responsibility", [], [], "", "", "", [⟨x13, "", none⟩], "executive board shall adopt, pursuant to"⟩,
        ⟨.duty, "rules under chapter 254B", "determine client and relative responsibility for care paid thereunder", [], [], "", "", "", [], "rules adopted under chapter 254B must"⟩,
        ⟨.effect, "rules adopted under this subdivision", "have force and effect of law", [], [], "", "", "", [], "These rules must have the force"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "executive board", "recover cost of care provided in state facility", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "executive board may recover, under sections"⟩,
        ⟨.definition, "\"state facility\"", "includes state hospital, regional treatment center, or regional center", [], [], "recovering care prior to July 1, 1989", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "term \"state facility\" as used in"⟩,
        ⟨.definition, "\"client\"", "includes persons designated with mental illness, developmental disability, substance use", [], [], "recovering care prior to July 1, 1989", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "term \"client\" includes, but is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s246_511 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "executive board", "require relatives to pay beyond noncovered cost or 20 percent", [], ["services under chapter 254B", "or relatives reside outside state"], "", "", "", [⟨x13, "", none⟩], "executive board must not require under"⟩,
        ⟨.permission, "executive board", "accept voluntary payments exceeding 20 percent", [], [], "", "> 20%", "", [], "executive board may accept voluntary payments"⟩,
        ⟨.power, "executive board", "require full per capita cost of care in state facilities", ["parent, spouse, guardian, or conservator resides out-of-state"], [], "", "", "", [], "executive board may require full payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_52 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "executive board", "issue payment order to client, guardian, and able relatives", [], [], "", "<= full cost of care", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "executive board shall issue an order"⟩,
        ⟨.effect, "order of executive board", "final", [], ["appealed pursuant to section 246.55"], "", "", "", [⟨x19, "", none⟩], "is final unless appealed from pursuant"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "attorney general", "institute civil action to recover amount due under order", ["client or relative fails to pay"], [], "", "", "", [], "attorney general, upon request of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s246_53 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "executive board", "file claim against deceased client's estate for total care costs", [], [], "", "cost of care less amounts paid", "", [⟨x16, "2/a", some 2⟩, ⟨x16, "2/b", some 3⟩, ⟨x16, "4", some 5⟩], "executive board shall file a claim against"⟩,
        ⟨.duty, "state", "divide collected proceeds between state and county", [], [], "", "proportional to care costs borne", "", [], "proceeds collected by the state in the"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "estate claim", "considered an expense of the last illness", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨States.MN.Code.T524.«s524.3-805», "", none⟩], "must be considered an expense of the"⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "executive board", "compromise a claim under this section", ["estate insufficient to maintain surviving spouse and children"], [], "", "", "", [⟨x16, "1", some 0⟩], "power to compromise a claim under this"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.exemption, "claim against estate under this section", "exempt from statutes of limitations recovering care costs", [], [], "", "", "", [⟨x16, "1", some 0⟩], "statute of limitations that limits the executive"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s246_531 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "executive board", "subrogated to client's rights under private health care coverage", [], ["benefits paid before carrier receives written notice"], "", "extent of cost of care", "", [], "executive board shall be subrogated"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "executive board", "institute or join civil action against health care coverage carrier", [], [], "", "", "", [⟨x17, "1", some 0⟩], "may institute or join in a civil"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s246_54 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "client's county", "pay state portion of cost of care from own revenue", [], ["services under sections 254B.01 to 254B.09"], "", "", "", [⟨States.MN.Code.T254B.«s254B.01», "", none⟩, ⟨States.MN.Code.T254B.«s254B.09», "", none⟩, ⟨States.MN.Code.T256B.«s256B.02», "", none⟩], "the client's county shall pay to"⟩], true⟩,
    ⟨⟨x18, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "1a/a/1", some 3⟩, [⟨.effect, "county", "pay zero percent of cost of care", [], [], "first 30 days", "0%", "Anoka-Metro Regional Treatment Center", [], "zero percent for the first 30"⟩], true⟩,
    ⟨⟨x18, "1a/a/2", some 4⟩, [⟨.effect, "county", "pay 20 percent of cost of care", ["stay clinically appropriate for the client"], [], "days 31 and over", "20%", "Anoka-Metro Regional Treatment Center", [], "20 percent for days 31 and"⟩], true⟩,
    ⟨⟨x18, "1a/a/3", some 5⟩, [⟨.effect, "county", "pay 100 percent of cost of care", ["facility determines discharge clinically appropriate"], [], "", "100%", "Anoka-Metro Regional Treatment Center", [], "100 percent for each day during"⟩], true⟩,
    ⟨⟨x18, "1a/b", some 6⟩, [⟨.effect, "county", "responsible only for remaining amount", ["state receipts exceed 80 percent of care"], ["as provided in section 246.53"], "", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩, ⟨x18, "1a/a/2", some 4⟩], "county shall be responsible for paying"⟩], true⟩,
    ⟨⟨x18, "1a/c", some 7⟩, [⟨.exemption, "client", "not responsible for payment of cost of care", [], [], "", "", "", [⟨x18, "1a", some 1⟩], "client is not responsible for payment"⟩], true⟩,
    ⟨⟨x18, "1b/a", some 9⟩, [⟨.effect, "county", "pay 100 percent of cost of care", ["facility determines discharge clinically appropriate"], [], "", "100%", "state-operated community-based behavioral health hospitals", [], "shall be 100 percent for each"⟩], true⟩,
    ⟨⟨x18, "1b/b", some 10⟩, [⟨.prohibition, "county", "not seek reimbursement from client, estate, or relatives", [], ["as provided in section 246.53"], "", "", "", [⟨x16, "", none⟩], "shall not be entitled to reimbursement"⟩], true⟩,
    ⟨⟨x18, "1b/c", some 11⟩, [⟨.exemption, "client", "not responsible for payment of cost of care", [], [], "", "", "", [⟨x18, "1b", some 8⟩], "client is not responsible for payment"⟩], true⟩,
    ⟨⟨x18, "1c", some 12⟩, [], true⟩,
    ⟨⟨x18, "1c/1", some 13⟩, [⟨.effect, "county", "pay ten percent of cost of care", [], ["as provided in section 246.53"], "", "10%", "Minnesota Security Hospital", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "ten percent for each day, or"⟩], true⟩,
    ⟨⟨x18, "1c/2", some 14⟩, [⟨.effect, "county", "pay ten percent of cost of care", [], ["as provided in section 246.53"], "", "10%", "forensic nursing home", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "ten percent for each day, or"⟩], true⟩,
    ⟨⟨x18, "1c/3", some 15⟩, [⟨.effect, "county", "pay 50 percent of cost of care", [], ["as provided in section 246.53"], "", "50%", "forensic transition services", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "50 percent for each day, or"⟩], true⟩,
    ⟨⟨x18, "1c/4", some 16⟩, [], true⟩,
    ⟨⟨x18, "1c/4/i", some 17⟩, [⟨.effect, "county", "pay 20 percent of cost of care", ["client in need of restoration services"], [], "", "20%", "residential competency restoration program", [], "20 percent for each day, or"⟩], true⟩,
    ⟨⟨x18, "1c/4/ii", some 18⟩, [⟨.effect, "county", "pay 50 percent of cost of care", ["examiner determines client no longer needs restoration services"], [], "", "50%", "residential competency restoration program", [], "50 percent for each day, or"⟩], true⟩,
    ⟨⟨x18, "1c/4/iii", some 19⟩, [⟨.effect, "county", "pay 100 percent of cost of care", ["charges against client resolved or dropped"], [], "", "100%", "residential competency restoration program", [], "100 percent for each day, or"⟩], true⟩,
    ⟨⟨x18, "2", some 20⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 21⟩, [⟨.exemption, "clients", "subdivisions 1, 1a, 1b, and 1c do not apply", [], [], "", "", "", [⟨States.MN.Code.T253D.«s253D.02», "15", some 22⟩, ⟨x18, "1", some 0⟩, ⟨x18, "1a", some 1⟩, ⟨x18, "1b", some 8⟩, ⟨x18, "1c", some 12⟩], "clients who are committed as sexual"⟩], true⟩,
    ⟨⟨x18, "2/2", some 22⟩, [⟨.exemption, "clients", "subdivisions 1, 1a, 1b, and 1c do not apply", [], [], "", "", "", [⟨States.MN.Code.T253D.«s253D.02», "16", some 23⟩, ⟨x18, "1", some 0⟩, ⟨x18, "1a", some 1⟩, ⟨x18, "1b", some 8⟩, ⟨x18, "1c", some 12⟩], "clients who are committed as sexually"⟩], true⟩,
    ⟨⟨x18, "3/a", some 24⟩, [⟨.permission, "county of financial responsibility", "submit written request for administrative review of payment", ["discharge delay results from facility actions"], [], "", "", "", [⟨x18, "3/a/1", some 25⟩, ⟨x18, "3/a/2", some 26⟩, ⟨x18, "3/a/3", some 27⟩, ⟨x18, "3/a/4", some 28⟩], "may submit a written request for"⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 25⟩, [], true⟩,
    ⟨⟨x18, "3/a/2", some 26⟩, [], true⟩,
    ⟨⟨x18, "3/a/3", some 27⟩, [], true⟩,
    ⟨⟨x18, "3/a/4", some 28⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 29⟩, [⟨.prohibition, "county of financial responsibility", "appeal determination that discharge is clinically appropriate", [], [], "", "", "", [], "may not appeal the determination that"⟩], true⟩,
    ⟨⟨x18, "3/c", some 30⟩, [⟨.duty, "executive board", "evaluate review request and adjust county liability if undue delay", [], [], "", "", "", [⟨x18, "3/a", some 24⟩], "executive board must evaluate the request"⟩], true⟩,
    ⟨⟨x18, "3/d", some 31⟩, [⟨.effect, "county", "liability returns to appropriate level when facility rectifies delay", ["liability was reduced pursuant to paragraph (c)"], [], "", "", "", [⟨x18, "3/a", some 24⟩, ⟨x18, "3/c", some 30⟩], "county's liability must return to the"⟩], true⟩,
    ⟨⟨x18, "3/e", some 32⟩, [⟨.prohibition, "anyone", "not bill client or relatives for liability difference", [], [], "", "", "", [⟨x18, "3", some 23⟩], "must not be billed to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s246_55 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "aggrieved clients or relatives", "appeal executive board order to district court", [], [], "within 30 days of mailing or court-ordered extension", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "Clients or relatives aggrieved by an order"⟩,
        ⟨.permission, "appellant or executive board", "bring appeal on for hearing", [], [], "upon ten days' written notice", "", "", [], "appeal may be brought on for hearing"⟩,
        ⟨.duty, "district court", "issue order affirming or modifying executive board order", [], [], "following an evidentiary hearing", "", "", [], "court must issue an order following"⟩,
        ⟨.procedure, "district court", "determine executive board order or determination de novo", [], [], "on appeal", "", "", [⟨x12, "", none⟩, ⟨x19, "", none⟩], "order or determination must be determined de novo"⟩,
        ⟨.right, "party", "appeal district court order as in other civil cases", [], [], "", "", "", [], "Appeal from the order of the district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_554 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "regional treatment centers", "provide inpatient psychiatric hospital services", [], [], "", "", "", [], "primary mission of the regional treatment centers"⟩,
        ⟨.duty, "regional treatment centers", "integrate services into array based on individual needs assessment", [], [], "", "", "", [], "Regional treatment center services must be integrated"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_555 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "executive board", "maintain state-administered system of substance use disorder programs", [], [], "", "", "", [], "executive board shall maintain a regionally based"⟩,
        ⟨.permission, "counties", "refer eligible individuals to regional treatment center units", [], [], "", "", "", [], "Counties may refer individuals who are eligible"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "county", "pay 15 percent share of per diem treatment cost", ["served within directly appropriated treatment capacity"], [], "", "15%", "", [], "15 percent county share of the per"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "executive board", "establish admission criteria for substance use disorder units", [], [], "", "", "", [], "executive board shall establish criteria for admission"⟩,
        ⟨.power, "executive board", "adopt admission criteria without rulemaking", [], [], "", "", "", [], "admission criteria may be adopted without rulemaking"⟩,
        ⟨.exemption, "admissions to directly appropriated capacity", "exempt from existing rules under chapters 254A and 254B", [], [], "", "", "", [], "Existing rules governing placements under chapters 254A"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.appropriation, "executive board", "collections and payments appropriated for substance use units", [], [], "", "", "", [], "Private and third-party collections and payments"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/1", some 5⟩, [⟨.permission, "regional treatment centers", "provide treatment paid by behavioral health fund", [], [], "", "", "", [], "individuals whose treatment is paid for out"⟩], true⟩,
    ⟨⟨x21, "5/2", some 6⟩, [⟨.permission, "regional treatment centers", "provide treatment to committed individuals ineligible for behavioral health fund", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.0501», "3", some 2⟩], "individuals who are ineligible under the behavioral"⟩], true⟩,
    ⟨⟨x21, "5/3", some 7⟩, [⟨.permission, "regional treatment centers", "provide treatment to individuals covered by nonstate sources", [], [], "", "", "", [], "individuals who are covered through other nonstate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s246_56 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "executive board", "establish work activity programs for regional treatment center patients and residents", [], [], "", "", "", [], "authorized to establish work activity programs"⟩,
        ⟨.power, "executive board", "establish programs to provide services and manufacture, process, or repair goods", [], [], "", "", "", [], "may establish work activity programs for"⟩,
        ⟨.power, "executive board", "locate work activity programs on center grounds or community work sites", [], [], "", "", "", [], "may locate work activity programs on"⟩,
        ⟨.duty, "executive board", "cooperate with existing agencies to avoid duplicating available activities", [], [], "", "", "", [], "shall cooperate with existing agencies to"⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "executive board", "plan and design therapeutic work activities exclusively for severely impaired workers", [], [], "", "", "", [], "must plan and design the therapeutic"⟩,
        ⟨.duty, "executive board", "conform activities to federal work activity center rules", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩], "must conform to the rules and"⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/b/1", some 4⟩, [⟨.power, "executive board", "use diversified labor fund to purchase equipment and remodel facilities", [], [], "", "", "", [], "use the diversified labor fund established"⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 5⟩, [⟨.power, "executive board", "formulate system of records and accounts open to public inspection", [], [], "", "", "", [], "formulate a system of records and"⟩], true⟩,
    ⟨⟨x22, "2/b/3", some 6⟩, [⟨.power, "executive board", "contract with public or private entities for custodial, domestic, and maintenance services", [], [], "", "", "", [], "contract with public or private entities"⟩,
        ⟨.duty, "executive board", "use available qualified direct care employees to provide required staff services", ["qualified direct care employee is available"], [], "", "", "", [], "staff services required by the contract"⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/c/1", some 8⟩, [⟨.power, "executive board", "create work activity center revolving fund", ["commissioner of education approves"], [], "", "", "", [], "create a work activity center revolving"⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 9⟩, [⟨.power, "executive board", "contract with public and private industries for manufacturing, repair, or assembly", ["commissioner of education approves"], [], "", "", "", [], "contract with public and private industries"⟩], true⟩,
    ⟨⟨x22, "2/c/3", some 10⟩, [⟨.power, "executive board", "use program revenue to pay wages, purchase equipment, and pay expenses", ["commissioner of education approves"], [], "", "", "", [], "use the revenue from the operation"⟩], true⟩,
    ⟨⟨x22, "2/c/4", some 11⟩, [⟨.power, "executive board", "utilize vocational rehabilitation services and integrate activities into community programs", ["commissioner of education approves"], [], "", "", "", [], "utilize all available vocational rehabilitation services"⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [⟨.exemption, "executive board", "need not include indirect costs in therapeutic work activity contracts", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.127», "", none⟩], "not required to include indirect costs"⟩,
        ⟨.exemption, "executive board", "need not reimburse general fund for indirect costs of therapeutic work", [], [], "", "", "", [], "not required to reimburse the general"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s246_57 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Direct Care and Treatment executive board", "authorize state-operated services to enter shared service agreements", [], [], "", "", "", [], "may authorize any state-operated services"⟩,
        ⟨.effect, "positions funded by shared service agreement", "authorized for duration of shared service agreement", [], [], "", "", "", [], "authorized for the duration of the"⟩,
        ⟨.effect, "charges for shared services", "based on actual costs", [], [], "", "", "", [], "charges for the services shall be"⟩,
        ⟨.permission, "state-operated service", "retain all receipts for shared services provided", [], [], "", "", "", [], "receipts for shared services may be"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "executive board", "authorize state-operated services program to provide staff or services to Confidence Learning Center", [], [], "", "", "", [], "may authorize a state-operated services"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "Direct Care and Treatment executive board", "authorize state-operated services facility to provide dental services to eligible persons", ["reimbursement covers actual costs"], [], "", "", "", [], "shall authorize any state-operated services"⟩,
        ⟨.permission, "regional treatment centers and state-operated nursing homes", "participate under contract with health networks in service area", [], [], "", "", "", [], "may participate under contract with health"⟩,
        ⟨.effect, "receipts for dental services", "retained by providing facility in addition to other funding", [], [], "", "", "", [], "receipts for these dental services shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s246_575 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "executive board", "provide nursing home care to eligible person", ["1/a/1, 1/a/2, or 1/a/3"], [], "", "", "", [], "The executive board shall provide nursing"⟩], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 5⟩, [⟨.permission, "executive board", "accept person for admission", ["screened by county"], [], "", "", "", [], "A person may be accepted for admission"⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.power, "executive board", "expand provision of technical assistance to community providers", ["within limits of appropriations"], [], "", "", "", [], "the executive board may expand the"⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.power, "nursing homes", "enter into shared services agreements", [], [], "", "", "", [⟨x23, "", none⟩], "The nursing homes may enter into"⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.permission, "nursing homes", "offer respite care", ["space is available", "payment guaranteed", "admission criteria met"], [], "", "", "", [], "Respite care may be offered when"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s246_581 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "employees of state-operated community-based programs", "be state employees under chapters 43A and 179A", [], ["working and benefiting clients"], "", "", "", [], "must be state employees under chapters"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "clients who work and benefit from programs", "from state employee status under chapters 43A and 179A", [], [], "", "", "", [], "are not state employees under chapters"⟩,
        ⟨.power, "executive board", "consider clients employees for federal tax purposes", [], [], "", "", "", [], "executive board may consider clients who"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "state-operated community-based programs", "accept admissions from specified places", [], [], "", "", "", [], "State-operated, community-based programs may accept admissions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246_585 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state", "make regional technical assistance available in each region", ["within limits of appropriations"], [], "", "", "", [], "regional technical assistance must be available"⟩,
        ⟨.power, "state", "develop crisis capacity for 16 persons", [], [], "", "", "Twin Cities metropolitan area", [], "crisis capacity may be developed to serve"⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "staff", "be available to provide individual assessments", [], [], "", "", "", [], "Staff must be available to provide"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "staff", "be available to assist program plan development and implementation", [], [], "", "", "", [], "program plan development and implementation assistance"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "staff", "be available to provide analysis of service delivery problems", [], [], "", "", "", [], "analysis of service delivery problems"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "staff", "be available to provide assistance with transition planning", [], [], "", "", "", [], "assistance with transition planning, including technical"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246_588 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Direct Care and Treatment", "establish organized means for providing spiritual care services", [], [], "", "", "", [], "An organized means for providing spiritual"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_591 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state-operated services", "provide active psychiatric treatment under contemporary standards", [], [], "", "", "", [], "state-operated services shall provide active psychiatric"⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "state-operated services", "design treatment to stabilize individual and symptoms", [], [], "", "", "", [], "Treatment must be designed to"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "state-operated services", "design treatment to restore individual functioning", [], [], "", "", "", [], "restore individual functioning to a level"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "state-operated services", "design treatment to strengthen family and community support", [], [], "", "", "", [], "strengthen family and community support"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "state-operated services", "design treatment to facilitate discharge, aftercare, and follow-up", [], [], "", "", "", [], "facilitate discharge, after care, and follow-up"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246_595 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Direct Care and Treatment executive board", "offer psychiatric and dental services at clinic", [], [], "", "", "Faribault service area", [], "executive board shall offer medically necessary"⟩,
        ⟨.definition, "Faribault service area", "geographic areas within 100 miles of Faribault", [], [], "", "", "", [], "Faribault service area is expanded to"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Direct Care and Treatment executive board", "consult with specified parties regarding policy changes", ["considering policy changes under 2/1 to 2/3"], [], "", "", "", [], "executive board shall consult with providers"⟩], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 6⟩, [⟨.duty, "Direct Care and Treatment", "guarantee psychiatric and dental services through clinic", [], ["other arrangements made", "3/b met"], "", "", "", [⟨x29, "3/b", some 7⟩], "Direct Care and Treatment shall guarantee"⟩], true⟩,
    ⟨⟨x29, "3/b", some 7⟩, [⟨.duty, "executive board", "notify legislative chairs of plans for other arrangements", [], [], "", "", "", [], "The executive board shall notify the"⟩,
        ⟨.prohibition, "executive board", "implement other arrangements", [], ["regular legislative session convened and adjourned"], "", "", "", [], "executive board must not implement these"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s246_599 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "executive board", "provide consultive services to courts and state welfare agencies", [], [], "", "", "", [], "provide on a fee-for-service basis consultive"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "executive board", "provide supervision and aftercare of discharged patients", [], [], "", "", "", [], "provide to court and state welfare agencies"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "executive board", "promote and conduct educational programs relating to mental health", [], [], "", "", "", [], "promote and conduct educational programs relating"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "executive board", "administer, expend, and distribute nonappropriated federal and other funds", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 1⟩, ⟨x30, "3", some 2⟩], "administer, expend, and distribute federal funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246_611 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state-operated residential and day habilitation service site", "be separately licensed and follow executive board movement rules", [], [], "", "", "", [⟨x31, "", none⟩], "separately licensed and movement of residents"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_64 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "executive board", "establish separate rates for each substance use disorder service", [], [], "", "", "", [⟨x12, "5", some 6⟩, ⟨x14, "", none⟩], "establish separate rates for each substance"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "state", "credit collected depreciation to general fund and debt to bond fund", [], [], "", "", "", [⟨x32, "1", some 0⟩], "Depreciation collected under subdivision 1 must"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "executive board", "credit receipts to behavioral health fund and self-insure programs", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 1⟩], "credit all receipts from billings for"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "data affecting competitive position of substance use disorder programs", "classified as trade secret information under section 13.37, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "2", some 8⟩], "trade secret information\" for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "state-operated, community-based programs", "be reimbursed consistent with specified rules and statutory procedures", [], [], "", "", "", [⟨States.MN.Code.T252.«s252.41», "9", some 20⟩, ⟨States.MN.Code.T252.«s252.41», "", none⟩, ⟨States.MN.Code.T252.«s252.46», "", none⟩], "reimbursed consistent with Minnesota Rules, parts"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_71 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "blood-borne pathogens", "pathogenic microorganisms present in human blood causing human disease", [], [], "", "", "/us/mn/code/t246/s246.71, /us/mn/code/t246/s246.722", [], "pathogenic microorganisms that are present in"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "patient", "person receiving treatment from or committed to state-operated treatment program", [], [], "", "", "/us/mn/code/t246/s246.71, /us/mn/code/t246/s246.722", [], "any person who is receiving treatment"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "employee of a state-operated treatment program", "employee of any state-operated treatment program", [], [], "", "", "/us/mn/code/t246/s246.71, /us/mn/code/t246/s246.722", [], "employee of any state-operated treatment program"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "state-operated treatment program", "state-operated treatment program under jurisdiction of the executive board", [], [], "", "", "/us/mn/code/t246/s246.71, /us/mn/code/t246/s246.722", [], "state-operated treatment program under the jurisdiction"⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [], true⟩,
    ⟨⟨x34, "6/1", some 6⟩, [⟨.definition, "significant exposure", "contact likely to transmit pathogen including designated physical exposure", [], [], "", "", "/us/mn/code/t246/s246.71, /us/mn/code/t246/s246.722", [], "contact likely to transmit a blood-borne"⟩], true⟩,
    ⟨⟨x34, "6/2", some 7⟩, [⟨.definition, "significant exposure", "contact likely to transmit pathogen with infectious body fluids", [], [], "", "", "/us/mn/code/t246/s246.71, /us/mn/code/t246/s246.722", [], "contact, in a manner that may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s246_711 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "employee of a state-operated treatment program", "request that statutory exposure procedures be followed", [], [], "employee may have experienced significant exposure", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "may request that the procedures"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "state-operated treatment program", "follow procedures in sections 246.71 to 246.722", ["significant exposure determined", "provider needs test results", "employee consents to providing blood"], [], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩, ⟨x35, "2/1", some 2⟩, ⟨x35, "2/2", some 3⟩, ⟨x35, "2/3", some 4⟩], "shall follow the procedures in sections"⟩], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s246_712 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "state-operated treatment program", "inform patient of reporting, medical purpose, and evidentiary limits", [], [], "before seeking required consent", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩, ⟨x42, "", none⟩, ⟨States.MN.Code.T144.«s144.4171», "", none⟩, ⟨States.MN.Code.T144.«s144.4186», "", none⟩], "shall inform the patient that the"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "state-operated treatment program", "inform patient of insurance protections", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "29", some 100⟩], "shall inform the patient of the"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "state-operated treatment program", "inform patient of right to refuse and court order consequence", [], [], "", "", "", [], "shall inform the patient that the"⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "state-operated treatment program", "inform patient that program will advise employee of confidentiality", [], [], "", "", "", [], "shall inform the patient that the"⟩], true⟩,
    ⟨⟨x36, "2/a", some 6⟩, [⟨.duty, "state-operated treatment program", "inform employee of confidentiality requirements and penalties", [], [], "before disclosing information about patient", "", "", [⟨x43, "", none⟩, ⟨x44, "", none⟩], "shall inform the employee of a"⟩], true⟩,
    ⟨⟨x36, "2/b", some 7⟩, [⟨.duty, "state-operated treatment program", "inform employee of insurance protections", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "29", some 100⟩], "shall inform the employee of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s246_713 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "state-operated treatment program", "ask patient about prior positive test, attempt existing results, disclose", ["conditions of sections 246.711 and 246.712 met"], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "shall ask the patient if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_714 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "state-operated treatment program", "obtain consent from patient or representative consistent with applicable law", [], [], "required to seek consent", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "shall obtain consent from a patient"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "state-operated treatment program", "obtain representative consent", ["reasonable efforts made", "consent unobtainable within 24 hours"], [], "", "", "", [], "Consent is not required if the"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "state-operated treatment program", "provide section 246.712 information to patient or representative", ["testing occurs without consent", "representative cannot be located"], [], "whenever possible to do so", "", "", [⟨x36, "", none⟩], "shall provide the information required in"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "state-operated treatment program", "obtain representative consent for collection or testing", ["patient dies before opportunity to consent"], [], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "does not need consent of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246_715 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "state-operated treatment program", "ensure blood tested for blood-borne pathogens with patient consent", ["patient blood sample is available", "conditions in 246.711 and 246.712 met"], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "state-operated treatment program shall ensure that"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "state-operated treatment program", "ensure blood tested for blood-borne pathogens", ["patient provided blood but refuses consent", "employee requests test", "2/1 to 2/6 met"], [], "", "", "", [⟨x39, "2/1", some 2⟩, ⟨x39, "2/2", some 3⟩, ⟨x39, "2/3", some 4⟩, ⟨x39, "2/4", some 5⟩, ⟨x39, "2/5", some 6⟩, ⟨x39, "2/6", some 7⟩], "shall ensure that the blood is tested"⟩], true⟩,
    ⟨⟨x39, "2/1", some 2⟩, [⟨.effect, "employee and program", "satisfy first criterion by documenting exposure during work duties", [], [], "", "", "", [], "documented exposure to blood or body fluids"⟩], true⟩,
    ⟨⟨x39, "2/2", some 3⟩, [⟨.effect, "clinician", "satisfy second criterion by documenting significant exposure and need", [], [], "", "", "", [⟨x35, "", none⟩], "significant exposure has occurred under section 246.711"⟩], true⟩,
    ⟨⟨x39, "2/3", some 4⟩, [⟨.effect, "employee", "satisfy third criterion by providing blood sample as soon as feasible", [], [], "", "", "", [], "provides a blood sample for testing"⟩], true⟩,
    ⟨⟨x39, "2/4", some 5⟩, [⟨.effect, "program and patient", "satisfy fourth criterion if patient asked and refuses consent", [], [], "", "", "", [], "asks the patient to consent"⟩], true⟩,
    ⟨⟨x39, "2/5", some 6⟩, [⟨.effect, "program", "satisfy fifth criterion by providing required information to both parties", [], [], "", "", "", [⟨x36, "", none⟩], "information required by section 246.712"⟩], true⟩,
    ⟨⟨x39, "2/6", some 7⟩, [⟨.effect, "program", "satisfy sixth criterion by informing employee of confidentiality and penalties", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "", none⟩], "confidentiality requirements of section 246.719"⟩], true⟩,
    ⟨⟨x39, "3", some 8⟩, [⟨.duty, "state-operated treatment program", "inform patient whose blood was tested of the results", [], [], "", "", "", [], "inform the patient whose blood was tested"⟩,
        ⟨.duty, "state-operated treatment program", "inform employee health care provider of results without identifying info", [], [], "", "", "", [], "inform the employee's health care provider of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s246_716 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "state-operated treatment program", "obtain patient consent before collecting blood sample", ["blood sample not otherwise available"], [], "", "", "", [⟨x40, "2", some 5⟩], "shall obtain consent from the patient"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "state-operated treatment program", "collect blood sample and ensure testing for pathogens", ["patient consents to provide sample"], [], "", "", "", [], "shall collect a blood sample and ensure"⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "state-operated treatment program", "inform employee's provider and patient of test results", [], [], "", "", "", [], "shall inform the employee's health care"⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "state-operated treatment program", "inform employee of patient refusal", ["patient refuses blood sample for testing"], [], "", "", "", [], "shall inform the employee of the"⟩], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.permission, "state-operated treatment program or employee", "petition for court order requiring blood sample", [], [], "", "", "", [], "may bring a petition for a"⟩], true⟩,
    ⟨⟨x40, "2/a/1", some 7⟩, [⟨.procedure, "petitioner", "attest program followed pathogen testing procedures", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "followed the procedures in sections 246.71"⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 8⟩, [⟨.procedure, "petitioner", "attest professional determined significant exposure occurred under 246.721", [], [], "", "", "", [⟨x45, "", none⟩], "knowledgeable about the most current recommendations"⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 9⟩, [⟨.procedure, "petitioner", "attest professional documented sample provided and results needed", [], [], "", "", "", [⟨x45, "", none⟩], "has documented that the employee has"⟩], true⟩,
    ⟨⟨x40, "2/b", some 10⟩, [⟨.duty, "state-operated treatment programs", "cooperate with petitioners in providing necessary affidavits", [], [], "", "", "", [], "shall cooperate with petitioners in providing"⟩], true⟩,
    ⟨⟨x40, "2/c", some 11⟩, [⟨.power, "court", "order patient to provide blood sample for testing", ["2/c/1", "2/c/2", "2/c/3", "2/c/4"], [], "", "", "", [], "may order the patient to provide"⟩], true⟩,
    ⟨⟨x40, "2/c/1", some 12⟩, [⟨.other, "court", "find probable cause employee experienced significant exposure", [], [], "", "", "", [], "probable cause to believe the employee"⟩], true⟩,
    ⟨⟨x40, "2/c/2", some 13⟩, [⟨.other, "court", "impose safeguards against unauthorized disclosure specifying access and uses", [], [], "", "", "", [], "imposes appropriate safeguards against unauthorized disclosure"⟩], true⟩,
    ⟨⟨x40, "2/c/3", some 14⟩, [⟨.other, "court", "find licensed professional needs results for employee treatment", [], [], "", "", "", [], "needs the test results for beginning"⟩], true⟩,
    ⟨⟨x40, "2/c/4", some 15⟩, [⟨.duty, "court", "find compelling need after weighing interests", [], [], "", "", "", [], "court finds a compelling need for"⟩], true⟩,
    ⟨⟨x40, "2/d", some 16⟩, [⟨.duty, "court", "conduct proceeding in camera", [], ["public hearing requested and necessary"], "", "", "", [], "shall conduct the proceeding in camera"⟩], true⟩,
    ⟨⟨x40, "2/e", some 17⟩, [⟨.right, "patient", "arrange for counsel in proceeding", [], [], "", "", "", [], "may arrange for counsel in any"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s246_717 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state-operated treatment program", "withhold care on requirement patient consent to pathogen testing", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "shall not withhold care or treatment"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_718 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "anyone", "use test results as evidence in proceedings", [], ["procedures under sections 144.4171 to 144.4186"], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩, ⟨States.MN.Code.T144.«s144.4171», "", none⟩, ⟨States.MN.Code.T144.«s144.4186», "", none⟩], "may not be used as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_719 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "test results", "are private data released as provided by statute", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.85», "2", some 1⟩, ⟨x34, "", none⟩, ⟨x46, "", none⟩], "are private data as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_72 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person releasing information", "subject to remedies and penalties under 13.08 and 13.09", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩, ⟨x34, "", none⟩, ⟨x46, "", none⟩], "subject to the remedies and penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s246_721 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "state-operated treatment program", "follow applicable OSHA guidelines for blood-borne pathogens", [], [], "", "", "", [], "shall follow applicable Occupational Safety and Health"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "state-operated treatment program", "include a process for employees to report exposure timely", [], [], "", "", "", [], "adopt and follow a postexposure protocol"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "state-operated treatment program", "include clinical determination of exposure and follow-up treatment recommendations", [], [], "", "", "", [], "include, at a minimum, the following"⟩], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.duty, "state-operated treatment program", "include process to determine patient pathogen status via disclosure or testing", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "include, at a minimum, the following"⟩], true⟩,
    ⟨⟨x45, "b/4", some 7⟩, [⟨.duty, "state-operated treatment program", "include counseling protocol prior to and following pathogen testing", [], [], "", "", "", [], "include, at a minimum, the following"⟩], true⟩,
    ⟨⟨x45, "b/5", some 8⟩, [⟨.duty, "state-operated treatment program", "provide appropriate counseling to employee and patient", [], [], "", "", "", [⟨x45, "b/4", some 7⟩], "process for providing appropriate counseling under"⟩], true⟩,
    ⟨⟨x45, "b/6", some 9⟩, [⟨.duty, "state-operated treatment program", "include compliance with applicable data practices and patient rights laws", [], [], "", "", "", [], "include, at a minimum, the following"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s246_722 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "state-operated treatment program, physician, APRN, PA, and designated personnel", "immune from civil, administrative, or criminal liability", ["good faith effort to comply with sections 246.71 to 246.722"], [], "", "", "", [⟨x34, "", none⟩, ⟨x46, "", none⟩], "immune from liability in any civil"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s246_0012, c_s246_0141, c_s246_13, c_s246_141, c_s246_15, c_s246_151, c_s246_16, c_s246_18, c_s246_325, c_s246_33, c_s246_34, c_s246_35, c_s246_50, c_s246_51, c_s246_511, c_s246_52, c_s246_53, c_s246_531, c_s246_54, c_s246_55, c_s246_554, c_s246_555, c_s246_56, c_s246_57, c_s246_575, c_s246_581, c_s246_585, c_s246_588, c_s246_591, c_s246_595, c_s246_599, c_s246_611, c_s246_64, c_s246_65, c_s246_71, c_s246_711, c_s246_712, c_s246_713, c_s246_714, c_s246_715, c_s246_716, c_s246_717, c_s246_718, c_s246_719, c_s246_72, c_s246_721, c_s246_722]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s246_0012, c_s246_0141, c_s246_13, c_s246_141, c_s246_15, c_s246_151, c_s246_16, c_s246_18, c_s246_325, c_s246_33, c_s246_34, c_s246_35, c_s246_50, c_s246_51, c_s246_511, c_s246_52, c_s246_53, c_s246_531, c_s246_54, c_s246_55, c_s246_554, c_s246_555, c_s246_56, c_s246_57, c_s246_575, c_s246_581, c_s246_585, c_s246_588, c_s246_591, c_s246_595, c_s246_599, c_s246_611, c_s246_64, c_s246_65, c_s246_71, c_s246_711, c_s246_712, c_s246_713, c_s246_714, c_s246_715, c_s246_716, c_s246_717, c_s246_718, c_s246_719, c_s246_72, c_s246_721, c_s246_722].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T246.N0
