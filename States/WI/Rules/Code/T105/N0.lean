import UsLaw.Kernel.Norm
import States.WI.Code.T105.S0

namespace States.WI.Rules.Code.T105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T105.«s105.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T105.«s105.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T105.«s105.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T105.«s105.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T105.«s105.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T105.«s105.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T105.«s105.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T105.«s105.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T105.«s105.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T105.«s105.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T105.«s105.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T105.«s105.115»
noncomputable abbrev x12 : Sec := States.WI.Code.T105.«s105.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T105.«s105.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T105.«s105.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T105.«s105.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T105.«s105.16»

noncomputable def c_s105_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Employment agent", "furnisher of employment or laborer information", [], ["subdivisions a to f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "employer or employee", "procuring help for self only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "temporary help service", "person employing individuals for 3rd person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.exemption, "temporary help service", "not employment agent", ["meets tax, worker's comp, insurance duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.exemption, "temporary help service", "not employment agent", ["contracts lack liquidated damages clauses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [⟨.exemption, "union hiring hall", "not employment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.exemption, "theatrical or booking agent", "not employment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 7⟩, [⟨.exemption, "employment counselor", "not employment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 8⟩, [⟨.exemption, "person paid solely by employer", "not employment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.definition, "Employment counselor", "person who interviews or counsels applicants", [], ["clerical or administrative employees"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s105_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person or agent", "make false statements regarding employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agent", "hold out position without employer order", [], ["arranged bona fide interview"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agent", "misrepresent material matter regarding offered employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "employment agent", "assure truth and completeness of representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "employment agent", "split or share fee with hiring person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hiring person", "receive compensation from applicant or employment agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "act as employment agent for profit without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage in business without registering", ["fees paid directly by employers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "constitutes nontransferable permission to operate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed person", "transact at additional office without separate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "enter and audit temporary help service", ["probable cause of conspiracy fraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "apply and submit $5,000 surety bond", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/a", some 2⟩, [⟨.duty, "department", "require social security number from individual applicant", [], ["par bm"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require federal employer identification number from entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b", some 3⟩, [⟨.prohibition, "department", "issue or renew license lacking SSN or FEIN", [], ["individual statement under oath"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/bm", some 4⟩, [⟨.duty, "applicant lacking SSN", "submit statement under oath of no SSN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe form of statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/c", some 5⟩, [⟨.prohibition, "department of workforce development", "disclose application identification info", [], ["Revenue or Children and Families"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "employer-paid agent", "register annually with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fee", "$5", [], ["eligible under veterans fee waiver program"], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "employment agent's license", "renewed annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or renewal fee", "one percent of compensation received", [], ["sub 3", "veterans fee waiver"], "", "$50 to $300", "", [], ""⟩,
        ⟨.effect, "additional branch fee", "$150 original and annual renewal", [], ["sub 3", "veterans fee waiver"], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "applicant", "pay minimum fee before issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agent", "file verified compensation statement and pay balance", [], [], "within 10 days of expiration", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit license fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "veterans fee waiver eligible individual", "exempt from original license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "supervise employment agencies to prevent fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "deputy", "enter employment office to inspect records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agent", "refuse entry to any deputy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "employment agent", "properly complete required department form fully", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agent", "return completed form to department office", [], [], "period fixed by department", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant for license or renewal", "file schedule of fees and rules", [], [], "within time fixed by department", "", "", [], ""⟩,
        ⟨.permission, "employment agent", "change fees or rules", [], ["with approval of department"], "", "", "", [], ""⟩,
        ⟨.duty, "employment agent", "file changed fees and rules with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department", "fix schedule of maximum fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "employment agent", "charge compensation greater than filed schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agent", "charge registration fee without department permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 3⟩, [⟨.prohibition, "employer", "charge placement fee greater than permitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "recover overcharge plus penalty from employer", ["total charges exceed maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 4⟩, [⟨.prohibition, "private employment agency", "charge counseling fee or require counseling purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "companionship services", "fellowship and protection for infirm person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "home care consumer", "person receiving home care services in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "home care placement agency", "person placing home care workers in residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "home care services", "skilled or unskilled care enabling safe residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "home care worker", "person providing home care services in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.definition, "homemaker services", "household work supporting functioning of consumer residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.definition, "nursing services", "nursing procedures permitted under section 441.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.definition, "personal care services", "assistance with activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.duty, "home care placement agency", "provide consumer notice of duties and liabilities", [], ["placing temporary substitute worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 10⟩, [⟨.duty, "home care placement agency", "include statement of agency and consumer liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/a/4", some 14⟩, [], true⟩,
    ⟨⟨x11, "2/a/5", some 15⟩, [], true⟩,
    ⟨⟨x11, "2/a/6", some 16⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 17⟩, [⟨.duty, "home care placement agency", "include statement of worker employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 18⟩, [⟨.duty, "home care placement agency", "include statement consumer may be deemed employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/cm", some 19⟩, [⟨.duty, "home care placement agency", "include list of elder abuse reporting numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/cn", some 20⟩, [⟨.duty, "home care placement agency", "include health services abuse reporting number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 21⟩, [⟨.duty, "home care placement agency", "include department contact telephone number and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 22⟩, [⟨.duty, "home care placement agency", "include acknowledgment statement and signature line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home care placement agency", "give consumer signed copy and retain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 23⟩, [⟨.duty, "home care placement agency", "provide worker notice of employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 24⟩, [⟨.duty, "home care placement agency", "include statement worker may be independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/1", some 25⟩, [], true⟩,
    ⟨⟨x11, "3/a/2", some 26⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 27⟩, [⟨.duty, "home care placement agency", "include department contact telephone number and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 28⟩, [⟨.duty, "home care placement agency", "include acknowledgment statement and signature line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home care placement agency", "give worker signed copy and retain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 29⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 30⟩, [⟨.right, "home care consumer or worker", "file complaint or court action", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate complaint and attempt to recover payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise entry and audit rights under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/1", some 32⟩, [⟨.power, "department", "recover total liability costs on consumer behalf", ["notice omitted", "consumer liable for specified costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 33⟩, [⟨.power, "department", "commence civil action to collect amount", ["agency does not pay within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order agency to pay amount plus 50%", ["agency does not pay within 30 days"], [], "", "amount plus 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 34⟩, [⟨.power, "circuit court", "order agency to pay consumer liability costs", ["agency failed to give required notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/1", some 36⟩, [⟨.power, "department", "recover liability costs or damages on behalf", ["notice omitted", "worker is contractor with liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/2", some 37⟩, [⟨.power, "department", "commence civil action to collect amount", ["agency does not pay within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order agency to pay amount plus 50%", ["agency does not pay within 30 days"], [], "", "amount plus 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/3", some 38⟩, [⟨.power, "circuit court", "order agency to pay worker liability costs", ["agency failed to give required notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 39⟩, [⟨.duty, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s105_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "employment agent", "place applicant in violation of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private employment agency", "give examinations for job-related skills only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department", "issue licenses to employment agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license if applicant or premises unfit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke license upon good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with chapter", "cause to suspend or revoke license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay support", "cause to deny suspend or withhold license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability for delinquent taxes or contributions", "cause to deny or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "department of workforce development", "deny suspend or withhold license for support", ["failure to pay support or obey subpoena"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken under subsection", "subject to review under memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "deny or revoke license for delinquent taxes", ["department of revenue certifies delinquent taxes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken under subsection", "subject to review under section 73.0301(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.power, "department", "deny or revoke license for delinquent contributions", ["applicant or licensee liable for contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken under paragraph", "subject to review under section 108.227(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.duty, "department", "mail notice of denial or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "file written request for hearing", [], [], "within 30 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.duty, "department", "affirm denial or revocation", ["department affirms liability after hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "seek judicial review of affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 7⟩, [⟨.duty, "department", "reinstate license or approve application", ["person determined not liable after hearing", "no other grounds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for license reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s105_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "fix reasonable rules for employment agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fix classifications and maximum fee scale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe forms, records, receipts, and reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order measures to protect public against fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "department", "make investigations, classifications, and orders", [], [], "", "", "under section 103.005", [], ""⟩,
        ⟨.penalty, "violator of sections", "penalties under section 103.005(12)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order person operating without license make refunds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "orders under section", "subject to review under chapter 227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "employment agent", "submit fees, renewal applications, and reports", [], [], "within specified time limitations", "", "", [], ""⟩,
        ⟨.power, "department", "levy penalty fee for overdue submissions", [], [], "", "$5 per day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "department", "order unlicensed agent refund collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s105_01, c_s105_02, c_s105_03, c_s105_04, c_s105_05, c_s105_06, c_s105_07, c_s105_08, c_s105_09, c_s105_10, c_s105_11, c_s105_115, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_01, c_s105_02, c_s105_03, c_s105_04, c_s105_05, c_s105_06, c_s105_07, c_s105_08, c_s105_09, c_s105_10, c_s105_11, c_s105_115, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T105.N0
