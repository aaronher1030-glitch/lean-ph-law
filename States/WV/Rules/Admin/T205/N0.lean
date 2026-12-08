import UsLaw.Kernel.Norm
import States.WV.Admin.T205.S0

namespace States.WV.Rules.Admin.T205.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T205.«s205CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T205.«s205CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T205.«s205CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T205.«s205CSR1-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T205.«s205CSR1-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T205.«s205CSR1-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T205.«s205CSR1-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T205.«s205CSR1-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T205.«s205CSR1-7»
noncomputable abbrev x9 : Sec := States.WV.Admin.T205.«s205CSR1-8»
noncomputable abbrev x10 : Sec := States.WV.Admin.T205.«s205CSR1-9»

noncomputable def c_s205CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish guidelines and procedures for Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority under W Va Code 5B-2G-6(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 29, 2010", [], [], "April 29, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective July 1, 2010", [], [], "July 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board", "acquire, hold, or transfer conservation real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept and transfer non-conservation donated real property", ["proceeds support Fund purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Fund", "co-sign conservation easement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Board", "transfer interests in land to Eligible Recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s205CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Fund", "request Economic Development Authority issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Economic Development Authority", "allocate and expend bond proceeds for Fund", [], [], "", "", "at direction of Board", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Board", "direct Economic Development Authority by approved resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify projects serve public purpose and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205CSR1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Applicant", "eligible grant recipient submitting Board application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Application", "written grant request submitted to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Board", "board of trustees of Conservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Board Chair", "chairperson of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Conservation purpose", "conservation of land or natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Donation", "contributed funds, assets, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Donations of interests in real property", "voluntary transfer of title at below market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Eligible grant recipient", "specified state divisions or qualifying charitable entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Fund", "West Virginia Outdoor Heritage Conservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Fund staff", "individuals charged with Fund administration duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Grant agreement", "binding agreement describing grant terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Grant award", "monies awarded pursuant to grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Grant period", "period from execution through agreement ending date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "Phased project", "project approved for multiple grant cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.definition, "Stewardship", "monitoring, maintenance, and enforcement of interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s205CSR1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "govern and administer Fund and annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include allowable disbursements in annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Board", "elect officers from nine appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine term for each office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "majority of members serving", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "recuse self for conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recused member", "remove self, fully disclose, and abstain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "Board member", "receive reasonable and necessary expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Board", "hold all meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "Board", "establish advisory committees of non-Board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-Board members", "vote on Board decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Fund", "house documents within Division of Forestry", [], ["Fund office established"], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "house documents in Fund office", ["Fund office established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "Board", "enter into contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "Board", "hire Fund staff and expend Fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request Department assistance or hire contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "Board", "prepare and file annual report electronically", [], [], "by August 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s205CSR1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "applicants", "apply for conservation property acquisition grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "apply for property stewardship grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "apply for phased project grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Board", "approve Fund monies for Natural Resources acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Board", "publish State Register notice of grant applications", [], [], "at least sixty days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "grants", "dependent upon availability of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adjust grant award amounts before agreement execution", ["funds reduced or diminished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205CSR1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "establish competitive grant application cycles annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Natural Resources", "submit allocation requests at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "competitive grant process", "commences with submission of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make application requirements publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "applicant", "include acquisition type or stewardship in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "applicant", "include landowner's address and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "applicant", "include applicant's address, contact, and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.duty, "applicant", "include general property information and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.duty, "applicant", "include landowner-supplied property information", ["seeking to acquire property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 8⟩, [⟨.duty, "applicant", "demonstrate satisfaction of statutory conservation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 9⟩, [⟨.duty, "applicant", "demonstrate satisfaction of statutory financial criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 10⟩, [⟨.duty, "applicant", "include statement of intended stewardship activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 11⟩, [⟨.duty, "applicant", "state expected restrictions and reserved rights", ["acquiring conservation easements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/j", some 12⟩, [⟨.duty, "applicant", "include statement of any conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.duty, "applicant", "include written consent from property owner", [], ["stewardship of applicant-held interest"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include affirmation that notice requirement met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.duty, "applicant", "demonstrate stewardship resource plan", ["applying to acquire property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 15⟩, [⟨.duty, "applicant", "state conservation purpose for acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state conservation purpose for stewarded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 16⟩, [⟨.power, "Board", "establish application guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 17⟩, [⟨.permission, "eligible grant recipients", "submit joint applications to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allocate joint grant from Division allocation", ["Division of Natural Resources joins application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 18⟩, [⟨.power, "Board", "request additional information during application process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s205CSR1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "applications", "reviewed for deadline, completeness, and conformity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate and rank compliant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Board", "approve application ranking system and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Board", "deny or defer incomplete or nonconforming applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adjust funding amount or require revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Board", "consider applications encompassing contiguous interstate area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award grant for out-of-state property costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Board", "verify applicant is not barred from grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Board", "authorize committees or staff to evaluate applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make all grant award decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "Board", "notify applicants of decision on application", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s205CSR1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "Board", "disburse awarded grant monies", [], ["Grant Agreement fully executed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Board", "provide Legislative Auditor requisite notice", [], [], "within 30 days of award or disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "Grant Agreement", "include amount of Grant Award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "Grant Agreement", "include purpose of Grant Award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "Grant Agreement", "include eligible expenditures under Grant Award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "Grant Agreement", "include disbursal schedule from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.duty, "Grant Agreement", "include Grant Period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 8⟩, [⟨.duty, "Grant Agreement", "include project details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 9⟩, [⟨.duty, "Grant Agreement", "prohibit assignment or transfer without Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 10⟩, [⟨.duty, "Grant Agreement", "require submission of annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/i", some 11⟩, [⟨.duty, "Grant Agreement", "require submission of stewardship plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/j", some 12⟩, [⟨.duty, "Grant Agreement", "permit Board record review and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/k", some 13⟩, [⟨.duty, "Grant Agreement", "state maintenance and management of stewardship monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/l", some 14⟩, [⟨.duty, "Grant Agreement", "prohibit conveyance or encumbrance without Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/m", some 15⟩, [⟨.duty, "Grant Agreement", "state reversion if not strictly for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/n", some 16⟩, [⟨.duty, "Grant Agreement", "provide reversion of monies if extinguished/condemned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/o", some 17⟩, [⟨.duty, "Grant Agreement", "require CPA report or sworn expenditure audit", [], [], "within two years of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/p", some 18⟩, [⟨.duty, "Grant Agreement", "state applicant indemnifies State and Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/q", some 19⟩, [⟨.duty, "Grant Agreement", "include sworn statement of filed grant reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/r", some 20⟩, [⟨.duty, "Grant Agreement", "state application and project details are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [⟨.procedure, "applicant", "request Grant Agreement revisions in Board manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve revisions to Grant Agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 22⟩, [⟨.duty, "Applicants", "follow Board procedures for real property acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 23⟩, [⟨.procedure, "state certified general real estate appraiser", "perform appraisal establishing fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award grant funds without appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award funds exceeding appraised fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review and accept or reject property appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 24⟩, [⟨.prohibition, "Grant recipients", "convey or encumber acquired real property interests", [], ["Board approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s205CSR1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Grant recipients", "submit annual stewardship reports", [], [], "period determined by Board", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "grant recipients", "disqualification from future grant funding", ["failure to comply with stewardship requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205CSR1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "Board", "review or audit recipient and partner records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient or partner", "retain financial and supporting records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient or partner", "maintain stewardship records for Board-determined period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Board", "terminate Grant Agreement or disqualify recipient", ["violation of agreement, rules, or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Board", "transfer title of real property interest", ["recipient dissolved or non-conservation use", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s205CSR1_1, c_s205CSR1_10, c_s205CSR1_11, c_s205CSR1_2, c_s205CSR1_3, c_s205CSR1_4, c_s205CSR1_5, c_s205CSR1_6, c_s205CSR1_7, c_s205CSR1_8, c_s205CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s205CSR1_1, c_s205CSR1_10, c_s205CSR1_11, c_s205CSR1_2, c_s205CSR1_3, c_s205CSR1_4, c_s205CSR1_5, c_s205CSR1_6, c_s205CSR1_7, c_s205CSR1_8, c_s205CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T205.N0
