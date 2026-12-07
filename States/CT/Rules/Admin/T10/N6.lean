import UsLaw.Kernel.Norm
import States.CT.Admin.T10.S5

namespace States.CT.Rules.Admin.T10.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T10.«s10-76d-16»
noncomputable abbrev x1 : Sec := States.CT.Admin.T10.«s10-76d-17»
noncomputable abbrev x2 : Sec := States.CT.Admin.T10.«s10-76d-18»
noncomputable abbrev x3 : Sec := States.CT.Admin.T10.«s10-76d-19»
noncomputable abbrev x4 : Sec := States.CT.Admin.T10.«s10-76d-2»
noncomputable abbrev x5 : Sec := States.CT.Admin.T10.«s10-76d-3»
noncomputable abbrev x6 : Sec := States.CT.Admin.T10.«s10-76d-4»
noncomputable abbrev x7 : Sec := States.CT.Admin.T10.«s10-76d-5»
noncomputable abbrev x8 : Sec := States.CT.Admin.T10.«s10-76d-6»
noncomputable abbrev x9 : Sec := States.CT.Admin.T10.«s10-76d-7»
noncomputable abbrev x10 : Sec := States.CT.Admin.T10.«s10-76d-8»
noncomputable abbrev x11 : Sec := States.CT.Admin.T10.«s10-76d-9»
noncomputable abbrev x12 : Sec := States.CT.Admin.T10.«s10-76h-1»
noncomputable abbrev x13 : Sec := States.CT.Admin.T10.«s10-76h-10»
noncomputable abbrev x14 : Sec := States.CT.Admin.T10.«s10-76h-11»
noncomputable abbrev x15 : Sec := States.CT.Admin.T10.«s10-76h-12»
noncomputable abbrev x16 : Sec := States.CT.Admin.T10.«s10-76h-13»
noncomputable abbrev x17 : Sec := States.CT.Admin.T10.«s10-76h-14»
noncomputable abbrev x18 : Sec := States.CT.Admin.T10.«s10-76h-15»
noncomputable abbrev x19 : Sec := States.CT.Admin.T10.«s10-76h-16»
noncomputable abbrev x20 : Sec := States.CT.Admin.T10.«s10-76h-17»
noncomputable abbrev x21 : Sec := States.CT.Admin.T10.«s10-76h-18»
noncomputable abbrev x22 : Sec := States.CT.Admin.T10.«s10-76h-2»
noncomputable abbrev x23 : Sec := States.CT.Admin.T10.«s10-76h-3»
noncomputable abbrev x24 : Sec := States.CT.Admin.T10.«s10-76h-4»
noncomputable abbrev x25 : Sec := States.CT.Admin.T10.«s10-76h-5»
noncomputable abbrev x26 : Sec := States.CT.Admin.T10.«s10-76h-6»
noncomputable abbrev x27 : Sec := States.CT.Admin.T10.«s10-76h-7»
noncomputable abbrev x28 : Sec := States.CT.Admin.T10.«s10-76h-8»
noncomputable abbrev x29 : Sec := States.CT.Admin.T10.«s10-76h-9»
noncomputable abbrev x30 : Sec := States.CT.Admin.T10.«s10-8a-1»
noncomputable abbrev x31 : Sec := States.CT.Admin.T10.«s10-8a-2»
noncomputable abbrev x32 : Sec := States.CT.Admin.T10.«s10-8a-3»
noncomputable abbrev x33 : Sec := States.CT.Admin.T10.«s10-8a-4»
noncomputable abbrev x34 : Sec := States.CT.Admin.T10.«s10-8a-5»
noncomputable abbrev x35 : Sec := States.CT.Admin.T10.«s10-8a-6»
noncomputable abbrev x36 : Sec := States.CT.Admin.T10.«s10-8a-7»
noncomputable abbrev x37 : Sec := States.CT.Admin.T10.«s10-8a-8»
noncomputable abbrev x38 : Sec := States.CT.Admin.T10.«s10-94j-1»
noncomputable abbrev x39 : Sec := States.CT.Admin.T10.«s10-94j-2»
noncomputable abbrev x40 : Sec := States.CT.Admin.T10.«s10-94j-3»
noncomputable abbrev x41 : Sec := States.CT.Admin.T10.«s10-94j-4»
noncomputable abbrev x42 : Sec := States.CT.Admin.T10.«s10-94j-5»
noncomputable abbrev x43 : Sec := States.CT.Admin.T10.«s10-94j-6»
noncomputable abbrev x44 : Sec := States.CT.Admin.T10.«s10-94j-7»
noncomputable abbrev x45 : Sec := States.CT.Admin.T10.«s10-94j-8»

noncomputable def c_s10_76d_16 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of education", "determine educational placement under IDEA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_76d_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "board of education", "place disabled child in private program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "board of education", "explore all least restrictive placement options", [], [], "before deciding against public placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "private program staff", "maintain child's individualized education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "board of education", "provide private placement at no cost", [], [], "", "", "to parents", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "private program representative", "participate in PPT meeting", [], [], "prior to placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.right, "placed child", "accorded all public school educational rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPT", "consider and arrange child's participation", ["PPT determines appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "out-of-state private program", "meet home state private educational standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending board of education", "document placement appropriate to child's needs", ["no state standards exist"], [], "", "", "to Department of Education", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.prohibition, "board of education", "place child in private program", [], ["IEP requires placement", "state agency noneducational placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 9⟩, [⟨.duty, "private special education program", "agree not to discriminate", [], [], "", "", "programs receiving public monies", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 10⟩, [⟨.duty, "private special education program", "obtain and implement IEP for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 11⟩, [⟨.duty, "private special education program", "cooperate in each PPT meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private special education program", "ensure child's teacher participates or inputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 12⟩, [⟨.duty, "private special education program", "complete periodic reviews and evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private special education program", "submit progress reports to parents and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 13⟩, [⟨.duty, "private special education program", "maintain emergency and early termination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 14⟩, [⟨.duty, "private special education program", "conform to size, length and facility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7", some 15⟩, [⟨.duty, "private special education program", "maintain policies meeting section 10-76d-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/8", some 16⟩, [⟨.duty, "private special education program", "ensure personnel hold appropriate certification", [], ["section 10-145d-610(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/9", some 17⟩, [⟨.duty, "private special education program", "require annual evidence of health compliance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/10", some 18⟩, [⟨.duty, "private special education program", "permit sending board personnel to visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/11", some 19⟩, [⟨.duty, "private special education program", "permit parents to visit and observe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 20⟩, [⟨.duty, "school or facility component", "ensure personnel hold appropriate certification", [], ["section 10-145d-610(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 21⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 22⟩, [⟨.duty, "Department of Education representatives", "make site visit to private program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 23⟩, [⟨.duty, "Department of Education", "recommend approval or withholding of approval", [], [], "", "", "to State Board of Education", [], ""⟩,
        ⟨.power, "Commissioner of Education", "act on behalf of Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal decision under Chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 24⟩, [⟨.duty, "State Board of Education", "review status before end following year", [], [], "before end following school year", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "grant approval for maximum five years", [], [], "thereafter", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 25⟩, [⟨.duty, "Department of Education", "maintain current public list of programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "place child in private program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/5", some 26⟩, [⟨.power, "State Board of Education", "suspend or revoke approval status", [], [], "", "", "under Chapter 54", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_76d_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of education", "maintain special education records under IDEA", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "parent", "request record inspection in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "comply with inspection request", [], [], "without delay; within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.right, "parents", "receive one free copy of records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parents", "request free copy in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "comply with copy request", [], [], "not later than ten days", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "copy proprietary or copyrighted test instrument", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "review, inspect, and request explanations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "respond to reasonable requests for explanations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_76d_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of education", "provide safe and appropriate transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "board of education", "exceed one hour travel time each way", [], ["written parental consent obtained", "placement cannot otherwise be made"], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "board of education", "consider disability severity and child age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "board of education", "provide necessary in-service training to operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators of vehicles", "meet DMV licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "all vehicles", "comply with DMV requirements and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "board of education", "provide transportation aides when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "assign aide when IEP specifies need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "board of education", "reimburse parents at IRS standard rate", ["board requests parent transport child"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "require parent to provide transportation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of education", "relieved of obligation due to parent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of education", "reimburse parents who reject offered transportation", [], ["hearing officer orders reimbursement"], "", "", "", [], ""⟩,
        ⟨.permission, "parents and board", "resolve transportation disagreement through mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_76d_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "local board of education", "employ necessary certified, licensed, and support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "local board of education", "provide direct supervision of aide", [], [], "", "", "by certified or licensed specialist", [], ""⟩,
        ⟨.definition, "direct supervision", "prepares plans, evaluates achievement, and works in close proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "local board of education", "schedule consultation time during school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "board of education", "provide system of personnel development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "give in-service training on special education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "require personnel to attend specific in-service training", ["ordered by Department of Education"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s10_76d_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board of education", "provide minimum school day and year as general education", [], ["otherwise specified in IEP"], "", "", "", [], ""⟩,
        ⟨.power, "PPT", "determine if child requires extended day or year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board of education", "ensure extended day or year services available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "determine extended school year details allowing time to challenge", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_76d_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "board of education", "provide special education in general facilities where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "board of education", "provide special education in facilities meeting all codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.right, "children with limited mobility", "barrier-free access to areas necessary for IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.permission, "board of education", "rent special education facilities", ["meets subdivision 1 through 3 requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "document space shortage and necessity for rental payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "use rented facilities to house general education classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "board of education", "provide equipment, assistive devices, and materials sufficient for IEP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assistive technology device", "assistive technology device as defined in IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [⟨.duty, "board of education", "maintain inventory of IDEA-funded equipment exceeding $4,999", [], [], "", "costing more than $4,999 per unit", "", [], ""⟩,
        ⟨.procedure, "board of education", "record equipment identity, cost, purchase date, use, disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "retain inventory records for three years beyond disposition", [], [], "three years beyond useful life or disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.duty, "board of education", "use equipment and materials exclusively for special education", ["full payment sought"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment for shared equipment and materials", "prorated by proportion of special education use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_76d_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of education", "assign class size and age range to meet IEP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_76d_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board of education", "locate, identify, and evaluate children needing special education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "cooperate with other agencies identifying children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board of education", "provide parentally placed private school services under IDEA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "children educated at home by parents", "not considered parentally placed private school children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_76d_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "board of education", "accept and process referrals for initial evaluation", ["from personnel, parents, or professionals with consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "make available standard referral form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "board of education", "make available public information on initial evaluation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "identify contact person in each school building", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "include referral information in handbook, website, or elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.exemption, "parent", "submitting standard referral form for initial evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "accept written concern from parent as referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "accept referral clearly indicating disability concern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of referral", "date board personnel receive referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "develop process for accepting non-written parental referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "board of education", "accept referral and convene PPT meeting", ["child receiving alternative general education procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "continue alternative general education procedures and programs", ["child receiving alternative general education procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.duty, "board of education", "promptly refer repeatedly suspended, truant, or failing children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.duty, "board of education", "provide notice of referral to parent", ["referral made by non-parent"], [], "no later than five days after receipt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s10_76d_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of education", "send written notice to parents", [], [], "within 5 days after referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "board of education", "give written notice to parents", [], [], "reasonable time before PPT action", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "give written notice after PPT meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "board of education", "include required items in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "board of education", "write notice in understandable language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide notice in parent's native language", [], ["clearly not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "board of education", "ensure notice translated orally to parent", ["parent's mode is not written"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "ensure parent understands notice content", ["parent's mode is not written"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "ensure written evidence requirements met", ["parent's mode is not written"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.permission, "board of education", "provide written notice at PPT meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide written notice to parents", [], [], "at least 10 days before; if not provided at meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.duty, "board of education", "obtain written parental consent", [], [], "", "", "initial evaluation, reevaluation, services", [], ""⟩,
        ⟨.effect, "parent failure to respond within 10 days", "construed as parental refusal of consent", [], [], "within 10 days from notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_76d_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board of education", "conduct initial evaluation or reevaluation", [], [], "", "", "determine if child has disability", [], ""⟩,
        ⟨.right, "parent", "obtain independent educational evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1/A", some 10⟩, [⟨.definition, "child with learning disability", "fails age or grade-level standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/A/i", some 11⟩, [], true⟩,
    ⟨⟨x11, "b/1/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x11, "b/1/A/iii", some 13⟩, [], true⟩,
    ⟨⟨x11, "b/1/A/iv", some 14⟩, [], true⟩,
    ⟨⟨x11, "b/1/A/v", some 15⟩, [], true⟩,
    ⟨⟨x11, "b/1/A/vi", some 16⟩, [], true⟩,
    ⟨⟨x11, "b/1/A/vii", some 17⟩, [], true⟩,
    ⟨⟨x11, "b/1/B", some 19⟩, [⟨.definition, "child with learning disability", "fails progress in response to intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/C", some 20⟩, [⟨.definition, "child with learning disability", "difficulties not primarily from listed factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 21⟩, [⟨.prohibition, "board of education", "utilize IQ-achievement discrepancy for learning disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PPT", "request individual intelligence quotient tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 22⟩, [], true⟩,
    ⟨⟨x11, "b/3/A", some 23⟩, [⟨.duty, "PPT", "consider prior appropriate instruction data", [], [], "", "", "comprehensive evaluation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3/B", some 24⟩, [⟨.duty, "PPT", "consider repeated achievement assessments data", [], [], "", "", "comprehensive evaluation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 25⟩, [⟨.duty, "board of education", "promptly request consent to evaluate child", [], ["extended by mutual written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 26⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 27⟩, [⟨.duty, "board of education", "evaluate and identify gifted children via PPT", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "identify up to 10 percent students", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 28⟩, [⟨.permission, "board of education", "use individual or group assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "obtain written parental consent before individual evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "conduct PPT meetings on groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide parents written notice of referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "provide written PPT results to parent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "hearing on evaluation disagreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10_76h_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "Business day", "Monday through Friday except holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "Child", "individual under 21 eligible for services", [], [], "", "under 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "Day", "calendar day unless designated business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.definition, "Due process unit", "Bureau unit managing dispute resolution processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.definition, "Parent", "parent, guardian, custodian, pupil, surrogate parent", [], ["state if child is ward"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.definition, "Party", "individuals or groups engaged in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.definition, "Public agency", "local board, technical system, district, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.definition, "Pupil", "emancipated minor or child 18 or older", [], [], "", "at least 18 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_76h_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "hearing officer", "arrange expedited hearings under IDEA Part B", [], [], "", "", "child discipline or removal actions", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s10_76h_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.right, "party", "be accompanied and advised by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.right, "party", "reasonable opportunity to present evidence and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.right, "party", "prohibit undisclosed evidence", [], ["Section 10-76h-12(a)"], "at least five business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.right, "party", "obtain verbatim record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.right, "party", "obtain written findings of fact and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 7⟩, [⟨.right, "parent", "have subject child present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 8⟩, [⟨.right, "parent", "open hearing to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 9⟩, [⟨.right, "parent", "obtain electronic verbatim record in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 10⟩, [⟨.right, "parent", "obtain electronic findings and decisions in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.duty, "due process unit", "provide record, findings, and decisions without cost", [], [], "", "", "to parent", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 15⟩, [⟨.right, "Connecticut attorney", "represent party or sponsor visiting attorney", ["in good standing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney and visiting attorney", "file appearance form with due process unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney", "= | mail appearance form to unit, officer, party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visiting attorney", "mail required affidavit to officer and party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x14, "d/2/A", some 21⟩, [⟨.procedure, "sponsoring attorney", "file signed appearance prior to appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/B", some 22⟩, [⟨.procedure, "visiting attorney", "file signed appearance prior to appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C", some 23⟩, [⟨.duty, "visiting attorney", "file certified affidavit identifying bars and standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "due process unit", "notify Statewide Grievance Committee of appearance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "visiting attorney", "appear and participate after unit provides notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 26⟩, [⟨.duty, "sponsoring attorney", "be responsible for visiting attorney's actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring attorney", "be present and sign all filed papers", [], ["excused by hearing officer"], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "excuse sponsoring attorney from obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "deny, suspend, modify, revoke representation privilege", ["attorney misrepresents good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 27⟩, [⟨.right, "party or parent", "appear pro se", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "enter orders assuring efficient pro se presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 18, some 21, some 22, some 23, some 26, some 27]⟩

noncomputable def c_s10_76h_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "each party", "disclose documentary evidence and recommendations", [], [], "at least 5 business days prior", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "bar noncomplying party from introducing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "parties", "exchange witness lists and provide to hearing officer", [], [], "no later than 5 business days prior", "", "", [], ""⟩,
        ⟨.duty, "each party", "notify potential witnesses in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter to public agency", "constitutes sufficient notice to employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "notify public agency of school personnel witnesses", [], [], "at least 5 school days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "hearing officer", "not review records until offered into evidence", ["requested by party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "mark unadmitted exhibits for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.procedure, "parties", "format, arrange chronologically, and number exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public agency", "prefix exhibits with \"B\"", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent", "prefix exhibits with \"P\"", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "number exhibit pages consecutively in lower right corner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "waive exhibit requirements for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.procedure, "parties", "include exhibit number, description, date, page count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_76h_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "hearing officer", "take reasonable measures to ensure civil conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "party requiring interpreter", "inform due process unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "due process unit", "seek to ensure qualified interpreter available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "hearing officer", "cause formal sessions to be recorded verbatim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "hearing officer", "hear admissible evidence under section 10-76h-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "hearing officer", "require independent evaluation or prescription at agency cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "use same evaluator criteria as public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_76h_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "party filing for due process", "burden of going forward with evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "prove appropriateness of child's program or placement", [], ["hearings pursuant to 34 CFR 300.521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "hearing officer", "bifurcate hearing regarding unilateral placement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing officer", "need not inquire into parent's placement", ["public agency program is appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "party seeking reimbursement", "prove appropriateness of unilateral placement", ["public agency program found not appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_76h_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "hearing officer", "receive oral, documentary or tangible evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "exclude irrelevant, immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "hearing officer", "give effect to rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "party", "offer documentary evidence", ["disclosed at least 5 business days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "witnesses", "give oral testimony under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "hearing officer", "summon witness and ask questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.power, "hearing officer", "take administrative notice of facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "notify parties and afford opportunity to contest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "include administratively noticed facts in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.power, "hearing officer", "receive stipulations on fact, matter or issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.power, "hearing officer", "require additional evidence on relevant matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.power, "hearing officer", "limit number of pages in brief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_76h_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "hearing officer decision", "final", [], ["appealed under 20 USC 1415(i)(2)(A)"], "", "", "", [], ""⟩,
        ⟨.exemption, "final decision", "exempt from CGS Section 4-181a", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking stay", "seek order from court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "hearing officer", "include comments on conduct of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "issue findings on extent parent prevailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "hearing officer", "mail final decision to parent, agency, counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "mail redacted final decision to state advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.prohibition, "settlement agreement", "constitute final decision, prescription or order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "read settlement agreement into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "parent", "notify due process unit of non-compliance", ["public agency not implementing decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "due process unit", "take appropriate steps to ensure compliance", ["public agency not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_76h_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "public agency and parent", "maintain child in then-current educational placement", [], ["parties agree otherwise", "10-76h-10", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "public agency", "place child in public school program", ["application for initial admission", "parent consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "new placement ordered", "child's placement during further appeals", ["decision agrees change of placement appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_76h_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "hearing officer", "order default or dismissal for failure to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "hearing officer", "order default or dismissal for nonparticipation in prehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.power, "hearing officer", "order default or dismissal for regulatory noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.power, "hearing officer", "order default or dismissal for disobeying pre-decision ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.power, "hearing officer", "order default or dismissal for failure to state claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.power, "hearing officer", "order default or dismissal for failing to sustain burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.power, "hearing officer", "order default or dismissal for nonappearance at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.power, "hearing officer", "take evidence and issue orders upon default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_76h_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "parent of eligible child", "file request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "Commissioner of Children and Families", "file request for hearing", [], [], "", "", "on behalf of committed child", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "public agency", "file request for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_76h_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "qualifying party or advocate", "request hearing in writing regarding FAPE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide assistance to parent requesting hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "public agency", "inform parent of mediation, advisory opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "inform parent of legal and other services", ["parent requests or hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "public agency", "request hearing in writing", ["parent refuses or revokes consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "requesting party", "file request with opposing party, due process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide copy to Commissioner of Children/Families", ["child committed to or in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.duty, "requesting party", "include name of child in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.duty, "requesting party", "include residence address or contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.duty, "requesting party", "include name of attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 7⟩, [⟨.duty, "requesting party", "describe nature of dispute and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5", some 8⟩, [⟨.duty, "requesting party", "propose resolution of dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make available model due process form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school", "designate staff to assist parent with form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.duty, "public agency", "fax notice of parent request to unit", [], [], "same day request received", "", "", [], ""⟩,
        ⟨.duty, "public agency", "send original request to due process unit", [], [], "within seven days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_76h_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "party", "request hearing within two years", [], [], "two years from discovery", "", "", [], ""⟩,
        ⟨.exemption, "parent", "two-year limitation does not apply", ["agency misrepresentations or withholding info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "two-year limitation", "calculated from proper notice of safeguards", ["safeguards notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.exemption, "evidence", "two-year limitation does not apply to evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "rule upon admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_76h_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "parties", "agree in writing to request mediation", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "due process unit", "appoint random impartial mediator", ["receipt of signed request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "attempt to resolve dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "certify in writing whether parties agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "set forth agreement in signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "parties", "keep mediation discussions confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "use mediation discussions as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "any person", "use mediation to delay due process right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_76h_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "department", "offer advisory opinion process to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "any party", "submit written request for advisory opinion", [], [], "before hearing convenes", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "commence advisory opinion after hearing convened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.permission, "parties", "jointly request advisory opinion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "one party", "request advisory opinion providing copy to other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreeing non-requesting party", "notify unit and requesting party in writing", [], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "parties", "request postponement of conference or hearing date", ["as may be necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "reschedule hearing and other dates", [], [], "not exceeding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "due process unit", "appoint agreed available advisory opinion officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "due process unit", "assign advisory opinion hearing officer", ["parties do not agree on officer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "due process unit", "assign full hearing officer to advisory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory opinion hearing officer", "schedule date consistent with parties' request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory opinion hearing officer", "send notice and procedure copy to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "each party", "exchange documents and witness names", [], [], "no later than 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "each party", "provide copies to advisory opinion officer", [], [], "no later than 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "provide statement of issues and proposed resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.duty, "advisory opinion hearing officer", "accept only essential and reliable exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.duty, "parties", "agree in writing to procedural rules", [], [], "prior to commencement of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1", some 8⟩, [⟨.prohibition, "parties", "record or transcribe proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 9⟩, [⟨.duty, "parties", "limit attendance to three additional individuals", [], [], "", "at most 3 additional individuals", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 10⟩, [⟨.prohibition, "parties", "open process to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/4", some 11⟩, [⟨.prohibition, "witnesses", "testify under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/5", some 12⟩, [⟨.prohibition, "parties", "adjourn proceeding once begun", [], ["hearing officer determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/6", some 13⟩, [], true⟩,
    ⟨⟨x26, "h/6/A", some 14⟩, [⟨.procedure, "requesting party", "present case in 45 minutes", [], [], "", "45 minutes; at most 2 witnesses", "", [], ""⟩,
        ⟨.prohibition, "responding party", "cross-examine or object during presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/6/B", some 15⟩, [⟨.procedure, "responding party", "present case in 45 minutes", [], [], "", "45 minutes; at most 2 witnesses", "", [], ""⟩,
        ⟨.prohibition, "requesting party", "cross-examine or object during presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/6/C", some 16⟩, [⟨.right, "requesting party", "15 minutes to question witnesses or elaborate", [], [], "", "15 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/6/D", some 17⟩, [⟨.right, "responding party", "15 minutes to question witnesses or elaborate", [], [], "", "15 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/6/E", some 18⟩, [⟨.permission, "parties and hearing officer", "modify witnesses and limits by agreement", ["process completed in one day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/7", some 19⟩, [⟨.power, "advisory opinion hearing officer", "ask questions of any witness anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer questioning time", "does not extend party presentation periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/8", some 20⟩, [⟨.duty, "advisory opinion hearing officer", "render oral opinion within 30 minutes", [], [], "within 30 minutes of close", "", "", [], ""⟩,
        ⟨.exemption, "advisory opinion hearing officer", "need not respond to questions on opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/9", some 21⟩, [⟨.power, "advisory opinion hearing officer", "facilitate settlement discussions after opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/10", some 22⟩, [⟨.effect, "advisory opinion", "no effect on full hearing rights/outcome", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory opinion", "confidential and inadmissible in due process hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/11", some 23⟩, [⟨.prohibition, "advisory opinion hearing officer", "be witness in subsequent due process hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory opinion hearing officer", "serve as hearing officer in later hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10_76h_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "due process unit", "appoint impartial hearing officer", ["receipt of written hearing request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "due process unit", "notify parties and officer of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "hearing officer", "contact parties and schedule prehearing conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and hearing officer", "hold prehearing conference via telephone", [], ["as provided in 10-76h-6 or 10-76h-10"], "", "", "", [], ""⟩,
        ⟨.purpose, "prehearing conference", "simplify or clarify issues in dispute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "proceed with conference", ["party fails to participate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "establish evidence completion dates and review settlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "participate in substantive settlement discussions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "schedule dates, organize exhibits, identify witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "assist unrepresented party regarding hearing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "hearing officer", "schedule hearing reasonably convenient to parent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "schedule consecutive hearing days to expedite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "identify estimated time, witness count and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "sole discretion to determine length of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "complete hearing and mailing within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "set date of final decision mailing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant extension of 45-day timeline", [], ["10-76h-10", "i:party requests pursuant to 10-76h-9"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "set new mailing date in extension order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_76h_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "party", "request hearing officer rule on motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "use motions to delay or protract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "dilatory motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "party", "file written motions with hearing officer", [], [], "after filing hearing request", "", "", [], ""⟩,
        ⟨.duty, "moving party", "set forth reasons and state hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "party", "send written motions by specified delivery services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "file written objections and request hearing", [], ["subdivisions (f)(1), (2), (4)"], "within seven days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "hearing officer", "give parties at least three days notice", ["hearing on motion is warranted"], [], "at least 3 days before hearing", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "rule on motion without hearing", ["delay injures, unhelpful, or public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "hearing officer", "allow relevant evidence at motion hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence", "may consist of affidavit, documents, or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 6⟩, [⟨.permission, "party", "file motion to recuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "base recuse motion on bias or interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "respond to recuse motion", [], [], "within five business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "notify due process unit and parties", ["recusal granted or self-recused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "due process unit", "appoint new hearing officer", ["notice of granted recusal received"], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 7⟩, [⟨.permission, "party", "file motion to dismiss contesting jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "accompany dismissal motion with memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "file amended hearing request", [], [], "within seven business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 8⟩, [⟨.power, "hearing officer", "order single hearing of matters", ["same child, common issues, officers agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order hearings consolidated and make orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 9⟩, [⟨.permission, "party", "file motion for clarification", [], [], "within 20 business days of decision", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "mail written response to clarification motion", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.effect, "motion for clarification", "does not stay implementation of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion for clarification", "tolls time for appeal of decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "time runs from decision mailing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 10⟩, [⟨.power, "hearing officer", "waive any requirement", [], [], "", "", "fair and expedient resolution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_76h_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "party", "request postponement or extension pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "requesting party", "submit written request to hearing officer", [], ["asserted need for additional hearing dates"], "by 5 p.m., 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "state reasons, contact efforts, and opposition stance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "opposing party", "submit written objection with reasons", [], [], "by 5 p.m., 2 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.procedure, "requesting party", "request 45-day timeline extension in writing", [], ["requested on record and permitted"], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "entertain oral motion for 45-day extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "hearing officer", "grant postponement or extension", ["fully considering factors in (1) to (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.effect, "child's educational interest or well being", "factor considered for postponement or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.effect, "party's need for time to prepare", "factor considered for postponement or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 6⟩, [⟨.effect, "financial or detrimental consequences of delay", "factor considered for postponement or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 7⟩, [⟨.effect, "prior delay caused by parties", "factor considered for postponement or extension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "grant postponement for settlement or vacations", [], ["compelling reason, hardship, or subsection (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement of parties", "not sufficient basis for postponement or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [⟨.power, "hearing officer", "grant one 30-day postponement for settlement", ["written verification of good faith negotiations"], [], "", "one 30-day postponement", "", [], ""⟩,
        ⟨.duty, "parties", "advise hearing officer or prepare for hearing", [], [], "at end of 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "grant further postponements for settlement discussions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "dismiss hearing request without prejudice", ["parties not prepared to go forward"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "refile hearing request at later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.duty, "hearing officer", "respond in writing for record", [], [], "", "", "subsections (a) and (c) requests", [], ""⟩,
        ⟨.power, "hearing officer", "render oral decision on oral extension requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "reduce oral decision to writing for record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "set new date for postponed activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_8a_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "regulations", "authorized by Section 10-8a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "approved residential facility", "exempt from Sections 17-48 and 17-51", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved residential facility", "exempt facility maintaining special education program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_8a_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Applicant", "entity seeking facility exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Conditional Exemption", "formal action relieving facility up to six months", [], [], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Days", "calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.definition, "Denial", "formal action denying exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.definition, "Exemption", "formal action relieving facility for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [], true⟩,
    ⟨⟨x31, "h/1", some 8⟩, [⟨.definition, "Institution Exempt From Sections 17-48 and 17-51", "residential facility with Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 9⟩, [⟨.definition, "Institution Exempt From Sections 17-48 and 17-51", "residential facility obtaining Certificate of Exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/3", some 10⟩, [⟨.definition, "Institution Exempt From Sections 17-48 and 17-51", "residential facility accredited by recognized agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Institution Exempt From Sections 17-48 and 17-51", "exempt facility maintaining special education program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-approved non-exempt facility", "not exempt from Sections 17-48 and 17-51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 11⟩, [⟨.definition, "Recognized Approval Agency", "Board-approved agency granting accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_8a_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "residential facility", "operate without Certificate of Exemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "existing facility", "apply for exemption within sixty days", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.procedure, "new facility", "apply at least 150 days prior", [], [], "at least 150 days prior", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Commissioner-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "applicant", "provide name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "applicant", "provide list of site addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/3/A", some 5⟩, [⟨.duty, "applicant", "provide names and addresses of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/B", some 6⟩, [⟨.duty, "applicant", "provide table of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C", some 7⟩, [⟨.duty, "applicant", "provide list of administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/4/A", some 9⟩, [⟨.duty, "applicant", "provide names and addresses of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/B", some 10⟩, [⟨.duty, "applicant", "provide certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/C", some 11⟩, [⟨.duty, "applicant", "provide budgetary and accounting description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/D", some 12⟩, [⟨.duty, "applicant", "provide list of federal and state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/E", some 13⟩, [⟨.duty, "applicant", "provide description of insurance plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/F", some 14⟩, [⟨.duty, "applicant", "provide CPA audit of preceding year", ["facility operated at least one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 15⟩, [⟨.duty, "applicant", "provide copies of health safety fire approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 16⟩, [], true⟩,
    ⟨⟨x32, "b/6/A", some 17⟩, [⟨.duty, "applicant", "provide dormitory room capacity and ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6/B", some 18⟩, [⟨.duty, "applicant", "provide supervision and security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 19⟩, [⟨.duty, "applicant", "provide emergency student placement contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 20⟩, [⟨.duty, "applicant", "provide statement of pending legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9", some 21⟩, [], true⟩,
    ⟨⟨x32, "b/9/A", some 22⟩, [⟨.duty, "applicant", "disclose board members employed by placement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9/B", some 23⟩, [⟨.duty, "applicant", "disclose agency employees with financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9/C", some 24⟩, [⟨.duty, "applicant", "disclose enrolled students placed by such agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/10", some 25⟩, [⟨.duty, "applicant", "describe instructional services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11", some 26⟩, [⟨.duty, "applicant", "list educational program staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12", some 27⟩, [], true⟩,
    ⟨⟨x32, "b/12/A", some 28⟩, [⟨.duty, "applicant", "describe educational and residential enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12/B", some 29⟩, [⟨.duty, "applicant", "describe student admission age range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12/C", some 30⟩, [⟨.duty, "Commissioner", "review all applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require additional information from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 31⟩, [⟨.duty, "applicant", "promptly forward notice of substantial change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10_8a_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Commissioner", "cause evaluation of applicant to be conducted", [], [], "upon receipt of completed application", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "appoint evaluation team; notify applicant in writing", [], [], "within 15 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "on-site evaluation team", "include Board employee and independent school expert", [], [], "", "at least 2, at most 4", "", [], ""⟩,
        ⟨.power, "Commissioner", "appoint additional on-site evaluators", [], [], "", "maximum 4 persons", "", [], ""⟩,
        ⟨.duty, "State Board of Education employee", "serve as on-site evaluation team chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide each evaluator copy of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.right, "applicant", "challenge evaluation team member for good cause", [], [], "within 7 days of appointment notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "render decision on challenge", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Commissioner", "send statement of evaluation procedures with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "chairperson", "prepare team report in consultation with members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "submit report to Commissioner", [], [], "within 120 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "Commissioner", "review report; may consult state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "submit recommendation in writing to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "inform applicant in writing of action", [], [], "within 10 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.right, "Commissioner", "observe exempted educational institution upon reasonable notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_8a_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "on-site evaluation team", "review and report to Commissioner on requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "facility", "maintain sufficient trained personnel and written policies", [], [], "", "", "resident health and safety", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "facility", "maintain and update annually specified student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "facility", "possess current health, sanitation, and safety approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "facility", "provide adequate sleeping quarters separated by sex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain supervision and security ensuring student safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "food areas", "comply with Public Health Code Section 19-13-B42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "facility", "ensure immunization of students pursuant to Section 10-204a", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide or arrange 24/7 medical care; written plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide separate sick area; secure prescription medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facilities", "meet local and state regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.duty, "educational program", "provide instructional services consistent with Section 10-184", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide sufficient instructional materials, equipment, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.duty, "applicant", "provide evidence of fiscal soundness for approval period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_8a_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "State Board of Education", "issue Certificate of Exemption stating duration", ["facility meets exemption criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Exemption", "exempts facility from Sections 17-48 and 17-51", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "display Certificate of Exemption clearly to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Exemption", "non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "State Board of Education", "issue Certificate of Conditional Exemption", ["failure not due to serious deficiency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "develop corrective plan and submit to Commissioner", [], [], "within 30 days of certificate", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "establish timetable and set dates if approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Conditional Exemption", "shall not extend beyond six months", [], [], "", "maximum 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "State Board of Education", "deny Certificate of Exemption application", ["failure due to serious deficiency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility denied exemption", "not exempt from Sections 17-48 and 17-51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "State Board of Education", "forward written notice stating reasons", [], [], "within 10 days of denial/condition", "", "", [], ""⟩,
        ⟨.right, "facility", "request in writing hearing under Chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_8a_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "educational institution exempt under 3 years", "apply annually for renewal at least 90 days prior", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "apply initial procedures; on-site evaluation optional", [], [], "", "at least once every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "educational institution exempt 3+ years", "apply for renewal up to 5 years", [], [], "at least 90 days prior; a:up to 5 years", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "apply initial procedures; on-site evaluation optional", [], [], "", "at least once every 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_8a_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "Commissioner", "serve written notice revocation is under consideration", ["alleged failure to comply with laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "Commissioner", "serve written notice revocation is under consideration", ["alleged knowingly false or misleading statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.power, "Commissioner", "serve written notice revocation is under consideration", ["alleged refusal to admit DCYS Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.right, "exempt institution", "file written request for administrative review", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold review and render decision on revocation", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "send written decision with reasons and appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "educational institution aggrieved", "appeal in writing to State Board of Education", [], [], "within 5 days of review", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "hold hearing pursuant to Chapter 54", [], [], "within 30 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.power, "Commissioner", "order summary suspension of exemption", ["emergency action imperatively required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "promptly institute and determine Chapter 54 proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_94j_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "regulations", "authorized by CGS Section 10-94j", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_94j_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "duly appointed surrogate parent", "serve as child's representative in educational decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "such child", "child requiring or potentially requiring special education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_94j_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "surrogate parent candidate", "be an adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "surrogate parent candidate", "not be employee of responsible public agency", [], ["solely paid as surrogate parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "surrogate parent candidate", "have no conflicting interest with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "surrogate parent candidate", "be knowledgeable about educational system and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "surrogate parent candidate", "be acquainted with cultural and language background", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_94j_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Commissioner of Education", "include training in nature of exceptionalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Commissioner of Education", "include training in programs and options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "Commissioner of Education", "train candidate to become acquainted with child's history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "Commissioner of Education", "train candidate to comply with confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.duty, "Commissioner of Education", "train candidate to use discretion in sharing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.duty, "Commissioner of Education", "train candidate to review and approve educational prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [⟨.duty, "Commissioner of Education", "train candidate to review special education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 8⟩, [⟨.duty, "Commissioner of Education", "train candidate to initiate mediation, hearing or appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.duty, "Commissioner of Education", "include training in available sources and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 10⟩, [⟨.duty, "Commissioner of Education", "include training in child's legal educational rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_94j_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "commissioner of education", "investigate whether child is age-entitled to education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "commissioner of education", "investigate whether child requires special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "commissioner of education", "investigate whether parent unknown, unavailable, or child ward", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_94j_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioner of education", "disseminate information on surrogate parent program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "commissioner of education", "include eligibility requirements for surrogate parent appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "commissioner of education", "include responsibility to report child needing surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "reporting agency", "include child's name, age and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "reporting agency", "include nature of handicapping condition and IEP", ["child requires special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [⟨.duty, "reporting agency", "include copy of planning referral form", ["child may require special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.duty, "reporting agency", "include parent whereabouts info or ward certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 7⟩, [⟨.duty, "reporting agency", "include reporting and educating agency names and addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_94j_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "commissioner of education", "appoint surrogate meeting section 10-94j-3 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "commissioner of education", "appoint surrogate who completed training under 10-94j-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "commissioner of education", "consider residences, expertise, condition, age and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "commissioner of education", "mail written notice of appointment to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "commissioner of education", "advise of authority to extend appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_94j_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commissioner of education", "annually review performance of each surrogate parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "commissioner of education", "notify surrogate in writing of revocation reasons", ["surrogate not representing child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "commissioner of education", "notify surrogate of effective date of revocation", ["surrogate not representing child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "commissioner of education", "inform surrogate of right to submit objections", ["surrogate not representing child's best interest"], [], "within 10 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "commissioner of education", "send written notice that appointment remains in effect", [], [], "within 20 days of revocation notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.duty, "commissioner of education", "send final written notice of revocation", [], [], "within 20 days of revocation notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.duty, "commissioner of education", "appoint successor surrogate parent for child", ["revocation is upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.duty, "commissioner of education", "give written notice of revocation to parties", ["in event of revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s10_76d_16, c_s10_76d_17, c_s10_76d_18, c_s10_76d_19, c_s10_76d_2, c_s10_76d_3, c_s10_76d_4, c_s10_76d_5, c_s10_76d_6, c_s10_76d_7, c_s10_76d_8, c_s10_76d_9, c_s10_76h_1, c_s10_76h_10, c_s10_76h_11, c_s10_76h_12, c_s10_76h_13, c_s10_76h_14, c_s10_76h_15, c_s10_76h_16, c_s10_76h_17, c_s10_76h_18, c_s10_76h_2, c_s10_76h_3, c_s10_76h_4, c_s10_76h_5, c_s10_76h_6, c_s10_76h_7, c_s10_76h_8, c_s10_76h_9, c_s10_8a_1, c_s10_8a_2, c_s10_8a_3, c_s10_8a_4, c_s10_8a_5, c_s10_8a_6, c_s10_8a_7, c_s10_8a_8, c_s10_94j_1, c_s10_94j_2, c_s10_94j_3, c_s10_94j_4, c_s10_94j_5, c_s10_94j_6, c_s10_94j_7, c_s10_94j_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_76d_16, c_s10_76d_17, c_s10_76d_18, c_s10_76d_19, c_s10_76d_2, c_s10_76d_3, c_s10_76d_4, c_s10_76d_5, c_s10_76d_6, c_s10_76d_7, c_s10_76d_8, c_s10_76d_9, c_s10_76h_1, c_s10_76h_10, c_s10_76h_11, c_s10_76h_12, c_s10_76h_13, c_s10_76h_14, c_s10_76h_15, c_s10_76h_16, c_s10_76h_17, c_s10_76h_18, c_s10_76h_2, c_s10_76h_3, c_s10_76h_4, c_s10_76h_5, c_s10_76h_6, c_s10_76h_7, c_s10_76h_8, c_s10_76h_9, c_s10_8a_1, c_s10_8a_2, c_s10_8a_3, c_s10_8a_4, c_s10_8a_5, c_s10_8a_6, c_s10_8a_7, c_s10_8a_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_94j_1, c_s10_94j_2, c_s10_94j_3, c_s10_94j_4, c_s10_94j_5, c_s10_94j_6, c_s10_94j_7, c_s10_94j_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T10.N6
