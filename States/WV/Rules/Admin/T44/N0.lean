import UsLaw.Kernel.Norm
import States.WV.Admin.T44.S0

namespace States.WV.Rules.Admin.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T44.«s44CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T44.«s44CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T44.«s44CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T44.«s44CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T44.«s44CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T44.«s44CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T44.«s44CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T44.«s44CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T44.«s44CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T44.«s44CSR1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T44.«s44CSR2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T44.«s44CSR2-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T44.«s44CSR2-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T44.«s44CSR2-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T44.«s44CSR4-1»
noncomputable abbrev x15 : Sec := States.WV.Admin.T44.«s44CSR4-2»
noncomputable abbrev x16 : Sec := States.WV.Admin.T44.«s44CSR4-3»
noncomputable abbrev x17 : Sec := States.WV.Admin.T44.«s44CSR4-4»
noncomputable abbrev x18 : Sec := States.WV.Admin.T44.«s44CSR4-5»

noncomputable def c_s44CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative rules", "govern disbursement of loans and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Authority", "finance water development projects leased to small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing under Section 10", "available only with 100% SBA guaranty", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "Act", "W. Va. Code §22C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.definition, "Authority", "West Virginia Water Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.definition, "Applicant", "entity applying for Section 10 financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.definition, "Water Development Project", "meaning ascribed in the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.definition, "Bonds", "Authority revenue bonds issued under Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.definition, "Lease", "agreement between Authority and applicant under 10.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.definition, "SBA", "United States Small Business Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.definition, "SBA Regulations", "SBA pollution control financing guarantee regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 11⟩, [⟨.right, "small business concern", "eligible for Section 10 financing", ["meets 100% SBA lease guarantee requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 12⟩, [⟨.right, "small business concern", "=", ["holds valid NPDES and Division permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 13⟩, [⟨.right, "small business concern", "=", ["meets Authority credit standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.procedure, "applicant", "submit application prescribed by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved applicant", "execute lease satisfying SBA qualified contract requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease terms and financing", "subject to Authority approval and Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.effect, "Authority obligation to finance", "conditioned on 100% SBA guarantee commitment", [], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "Authority obligation to finance", "conditioned on receipt of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s44CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.definition, "Applicant", "qualifying public body or the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.definition, "Eligible Project Costs", "total eligible costs under Title II documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.definition, "Contract Service Charge", "service charge for loan under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.definition, "Contract Period", "period for repayment of loan and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.definition, "Federal Water Pollution Control Act Amendments of 1972", "Public Law 92-500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 7⟩, [⟨.definition, "Title II Federal Participation Costs", "costs eligible for Title II federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 8⟩, [⟨.definition, "Title II Local Participation Costs", "remaining costs needed to equal 100%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 9⟩, [⟨.definition, "Title II Supplementary Grant", "federal grant supplementing Title II grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 10⟩, [⟨.definition, "Title II Supplementary Grant Percentage", "percentage of federal costs paid by supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 11⟩, [⟨.definition, "Title II Federal Multiplier Percentage", "100% minus federal share minus supplementary percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/6/a", some 13⟩, [⟨.definition, "Step I Project Requirements", "federal Step I facilities plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6/b", some 14⟩, [⟨.definition, "Step I Project Requirements", "Authority Step I requirements and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/7/a", some 16⟩, [⟨.definition, "Step II Project Requirements", "federal Step II drawings and specifications requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7/b", some 17⟩, [⟨.definition, "Step II Project Requirements", "Authority Step II requirements and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/8/a", some 19⟩, [⟨.definition, "Step III Project Requirements", "federal Step III building and erection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8/b", some 20⟩, [⟨.definition, "Step III Project Requirements", "Authority Step III requirements and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 21⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 22⟩, [⟨.definition, "PL-660", "Public Law 84-660 Federal Water Pollution Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 23⟩, [⟨.definition, "Cost Overrun", "cost overrun multiplied by matching grant percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 24⟩, [⟨.definition, "Total Eligible Costs", "total eligible costs defined under PL-660", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s44CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.right, "specified public bodies and Authority", "participate in Step I loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.procedure, "eligible public body", "apply to Authority on Director's forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/3/a", some 4⟩, [⟨.procedure, "applicant", "provide documentation of project and federal grant", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3/b", some 5⟩, [⟨.procedure, "applicant", "demonstrate capability to pay loan and charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3/c", some 6⟩, [⟨.procedure, "applicant", "deliver executed authorized repayment agreement to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 8⟩, [⟨.duty, "Authority", "pay nonfederal share of eligible costs", [], [], "", "not to exceed 25%", "", [], ""⟩,
        ⟨.duty, "applicant or constituents", "pay eligible costs incurred before completion/termination", ["agreement terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party obligated under agreement", "repay moneys within three years after termination", [], [], "within 3 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 9⟩, [⟨.appropriation, "Authority", "pay eligible costs from appropriated/account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 10⟩, [⟨.procedure, "Authority", "pay costs directly or reimburse applicant", [], ["governing law requires otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and Authority", "make mutually satisfactory disbursement arrangement", ["controlling law does not permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 11⟩, [⟨.procedure, "Authority", "disburse loan funds on continuing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 13⟩, [⟨.duty, "applicant", "pay loan and service charge", [], [], "at financing, or 2-3 years", "", "", [], ""⟩,
        ⟨.right, "public entity", "appeal to Board for time extension", ["deadlines missed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Water Development Board", "grant time extension", ["delay justified in Board opinion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "repayment agreement", "set forth respective shares of governmental agencies", ["project includes multiple agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 14⟩, [⟨.effect, "loan", "is no-interest loan up to 25%", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.effect, "service charge", "one percent of loan value", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 16⟩, [⟨.procedure, "repayment agreement", "contain provisions necessary to implement rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "contract with itself as applicant", ["applicant is Authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s44CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.right, "specified public bodies and Authority", "participate in Step II loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.procedure, "eligible public body", "apply to Authority on Director's forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/3/a", some 4⟩, [⟨.procedure, "applicant", "provide documentation of project and federal grant", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3/b", some 5⟩, [⟨.procedure, "applicant", "demonstrate capability to pay loan and charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3/c", some 6⟩, [⟨.procedure, "applicant", "deliver executed authorized repayment agreement to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 8⟩, [⟨.duty, "Authority", "pay nonfederal share of eligible costs", [], [], "", "not to exceed 25%", "", [], ""⟩,
        ⟨.duty, "applicant", "pay eligible costs incurred before completion/termination", ["agreement terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party obligated under agreement", "repay moneys within three years after termination", [], [], "within 3 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 9⟩, [⟨.appropriation, "Authority", "pay eligible costs from appropriated/account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 10⟩, [⟨.procedure, "Authority", "pay costs directly or reimburse applicant", [], ["governing law requires otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and Authority", "make mutually satisfactory disbursement arrangement", ["controlling law does not permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 11⟩, [⟨.procedure, "Authority", "disburse loan funds on continuing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 13⟩, [⟨.duty, "applicant", "pay loan and service charge", [], [], "at financing, or 2-3 years", "", "", [], ""⟩,
        ⟨.right, "public entity", "appeal to Board for time extension", ["deadlines missed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Water Development Board", "grant time extension", ["delay justified in Board opinion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "repayment agreement", "set forth respective shares of governmental agencies", ["applicant includes multiple agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 14⟩, [⟨.effect, "loan", "is no-interest loan up to 25%", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.effect, "service charge", "one percent of loan value", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 16⟩, [⟨.procedure, "repayment agreement", "contain provisions necessary to implement rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "contract with itself as applicant", ["applicant is Authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s44CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.right, "eligible public bodies and Authority", "participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "applicant public body", "make separate application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/3/a", some 4⟩, [⟨.procedure, "applicant", "document project eligibility, federal grant, plan consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/b", some 5⟩, [⟨.procedure, "applicant", "demonstrate repayment provision for Authority loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/c", some 6⟩, [⟨.procedure, "applicant", "deliver executed project agreement with Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/d", some 7⟩, [⟨.procedure, "applicant", "certify required agency approvals of plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 8⟩, [⟨.power, "Authority", "delay priority date pending project combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 10⟩, [⟨.duty, "Authority", "pay five percent eligible project costs", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.effect, "state grant of 5 percent", "immediately withdrawn upon agreement termination", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 11⟩, [⟨.procedure, "Authority", "pay costs from appropriated or account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 12⟩, [⟨.duty, "Authority", "pay directly to party incurring costs", [], ["agency law requires otherwise", "applicant paid"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reimburse applicant upon accounting and request", ["applicant paid from own funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and Authority", "make satisfactory disbursement arrangement", ["controlling law prohibits direct payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 13⟩, [⟨.duty, "Authority", "disburse grant funds until satisfied or exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 15⟩, [⟨.duty, "applicant", "include loan repayment in financing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "repay Step III financing funds to itself", ["Authority is applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant agencies", "set forth respective participation charge shares", ["applicant has multiple agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 16⟩, [⟨.effect, "grant", "up to five percent eligible costs", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 18⟩, [⟨.right, "Authority", "access project property to inspect and ensure maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "similar access rights if Authority owns project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 19⟩, [⟨.duty, "constructing governmental agencies", "obtain required approvals; advertise only with approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agencies", "require 100 percent performance and payment bond", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "constructing governmental agencies", "require contractors maintain specified insurances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agencies", "provide resident engineering services and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 21⟩, [⟨.permission, "applicant", "operate and maintain project or have Authority operate", ["project serves only one agency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority or agencies", "operate and maintain project", ["project serves multiple agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "meet Authority requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2", some 22⟩, [⟨.duty, "operating governmental agency", "provide adequate O&M complying with water standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "retain certified operating personnel and perform tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "operate sewerage systems consistent with project capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "provide property and casualty insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "permit Authority remedy of default and repay costs", ["agency fails specified duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/3", some 23⟩, [⟨.duty, "applicant", "agree to fund Authority O&M costs promptly", ["Authority operates project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "operate connected sewage systems consistently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "cooperate fully with Authority in O&M", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 24⟩, [], true⟩,
    ⟨⟨x5, "6/1", some 25⟩, [⟨.duty, "agreement", "be consistent with rules and necessary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s44CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.right, "eligible public bodies and Authority", "participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "applicant public body", "make separate application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/3/a", some 4⟩, [⟨.procedure, "applicant", "document project eligibility, PL-660 commitment, match, consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/b", some 5⟩, [⟨.procedure, "applicant", "demonstrate correctness of project cost overrun amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/c", some 6⟩, [⟨.procedure, "applicant", "deliver executed project agreement with Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/d", some 7⟩, [⟨.procedure, "applicant", "certify required agency approvals of plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 9⟩, [⟨.duty, "Authority", "pay eligible project cost overrun amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay subject cost overrun", ["agreement terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 10⟩, [⟨.procedure, "Authority", "pay cost overrun from appropriated or account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 11⟩, [⟨.duty, "Authority", "pay directly to party incurring overrun", [], ["agency law requires otherwise", "applicant paid"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reimburse applicant upon accounting and request", ["applicant paid from own funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and Authority", "make satisfactory disbursement arrangement", ["controlling law does not permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 12⟩, [⟨.duty, "Authority", "disburse grant funds until overruns satisfied or exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 14⟩, [⟨.right, "Authority", "access project property to ensure maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "similar access rights if Authority owns project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 15⟩, [⟨.duty, "constructing governmental agencies", "obtain required approvals; advertise only with approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agencies", "require 100 percent performance and payment bond", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "constructing governmental agencies", "require contractors maintain specified insurances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agencies", "provide resident engineering services and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 17⟩, [⟨.permission, "applicant", "operate and maintain project or have Authority operate", ["project serves only one agency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority or agencies", "operate and maintain project", ["project serves multiple agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "meet Authority requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 18⟩, [⟨.duty, "operating governmental agency", "provide adequate O&M complying with water standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "retain certified operating personnel and perform tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "operate sewerage systems consistent with project capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "provide property and casualty insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "permit Authority remedy of default and repay costs", ["agency fails specified duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 19⟩, [⟨.duty, "applicant", "agree to fund Authority O&M costs promptly", ["Authority operates project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "operate connected sewage systems consistently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "cooperate fully with Authority in O&M", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 20⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 21⟩, [⟨.duty, "agreement", "be consistent with rules and necessary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s44CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.right, "public bodies and Authority", "eligible to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "applicant body", "submit separate application to Authority", [], [], "", "", "forms prescribed by Director", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.procedure, "Authority", "fix project priority by application date", ["applicant satisfies listed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3/a", some 4⟩, [⟨.duty, "applicant body", "provide documentation of project compliance", [], [], "", "", "satisfactory to Authority", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3/b", some 5⟩, [⟨.duty, "applicant body", "demonstrate intent and capability to proceed", [], [], "", "", "satisfactory to Authority", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3/c", some 6⟩, [⟨.duty, "applicant body", "deliver executed project agreement to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3/d", some 7⟩, [⟨.duty, "applicant body", "certify detailed plans and specifications approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 9⟩, [⟨.duty, "Authority", "pay five percent state grant", [], [], "", "5 percent eligible costs", "", [], ""⟩,
        ⟨.duty, "applicant body", "pay nonfederal share eligible costs", ["project agreement terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 10⟩, [⟨.appropriation, "Authority", "pay state grants from authorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 11⟩, [⟨.duty, "Authority", "pay directly to payee for costs", [], ["applicant paid", "governing law differs"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reimburse applicant for eligible costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority and applicant", "agree on disbursement arrangement", ["controlling law prevents standard disbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 12⟩, [⟨.procedure, "Authority", "disburse grant funds until exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 14⟩, [⟨.right, "Authority", "enter project property to inspect", ["applicant owns property"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant body", "enter project property", ["Authority owns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 15⟩, [⟨.duty, "constructing agency", "obtain all required governmental approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing agency", "advertise for bids only after approval", [], [], "", "", "Authority approval", [], ""⟩,
        ⟨.duty, "constructing agency", "require contractor performance and payment bond", [], [], "", "100% contract price", "", [], ""⟩,
        ⟨.duty, "constructing agency", "require contractors maintain specified insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing agency", "provide resident engineering services and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 16⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 17⟩, [⟨.power, "applicant body", "choose entity to operate project", ["serves only one agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "choose entity to operate project", ["serves multiple agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "meet Authority operation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 18⟩, [⟨.duty, "operating agency", "operate project to comply with standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "retain certified operating personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "operate serving sewerage system properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "provide property and casualty insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "permit Authority to remedy default; pay costs", ["agency defaults on duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/3", some 19⟩, [⟨.duty, "applicant body", "provide funds for project operation costs", ["Authority operates project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant body", "operate connected sewerage systems properly", ["Authority operates project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant body", "cooperate with Authority in project operation", ["Authority operates project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 20⟩, [], true⟩,
    ⟨⟨x7, "5/1", some 21⟩, [⟨.duty, "Authority and applicant", "include required provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s44CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Authority", "administer priority system for hardship grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "award hardship funds retroactively", ["construction has been initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "Authority", "award hardship grant before construction readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/1/a", some 3⟩, [⟨.duty, "grant applicant", "adequately address cost-effective project aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/b", some 4⟩, [⟨.duty, "grant applicant", "have approvable plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c", some 5⟩, [⟨.duty, "grant applicant", "have EPA construction grant awarded", ["as appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c/A", some 6⟩, [⟨.procedure, "Board", "determine acceptable sewer user charge level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c/B", some 7⟩, [⟨.right, "grant applicant", "considered for hardship grant award", ["user charges exceed baseline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c/B/A", some 8⟩, [⟨.effect, "hardship grant amount", "difference between proposed and recommended charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c/B/B", some 9⟩, [⟨.duty, "community", "return hardship funds exceeding recommended level", ["user charge reduced and extra grant received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c/B/C", some 10⟩, [⟨.power, "Authority", "withdraw hardship grant funds", ["project fails to proceed promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c/B/D", some 11⟩, [⟨.procedure, "Authority", "make grants until funds exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 13⟩, [⟨.definition, "State median family income", "median income for the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 14⟩, [⟨.definition, "User charge", "minimum charges levied to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 15⟩, [⟨.definition, "WDA", "West Virginia Water Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/4", some 16⟩, [⟨.definition, "Construction", "wastewater project where contracts awarded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s44CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Authority", "set loan procedures for water development projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "use loan proceeds for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.definition, "Act", "W. Va. Code §22C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.definition, "Authority", "West Virginia Water Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.definition, "Applicant", "governmental agency applying for Section 9 loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.definition, "Cost", "project design acquisition and construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.definition, "Governmental agency", "state or local entity authorized for wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/6", some 7⟩, [⟨.definition, "Loan", "loan by Authority under Section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/7", some 8⟩, [⟨.definition, "Loan Agreement", "agreement between Authority and applicant for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/8", some 9⟩, [⟨.definition, "Project or water development project", "wastewater facility financed by Authority funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 11⟩, [⟨.appropriation, "Authority", "fund loans from revenue bonds or appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 12⟩, [⟨.effect, "loans", "evidenced by debt instruments purchased by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loans", "secured by pledged revenues and collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 13⟩, [⟨.effect, "each loan", "amount covering unfunded project costs sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 15⟩, [⟨.right, "authorized governmental agencies", "eligible for water development project loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 16⟩, [⟨.procedure, "eligible governmental agency", "apply separately to Authority for each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3", some 17⟩, [], true⟩,
    ⟨⟨x9, "4/3/a", some 18⟩, [⟨.procedure, "Authority", "fix project priority based on required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3/b", some 19⟩, [⟨.procedure, "Authority", "fix project priority based on required proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3/c", some 20⟩, [⟨.procedure, "Authority", "fix project priority based on construction certainty", ["loan is for design phase only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 21⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 22⟩, [⟨.procedure, "Authority and applicant", "execute loan agreement covering costs terms security", [], [], "prior to making loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 23⟩, [⟨.procedure, "Authority and applicant", "=", [], [], "prior to making loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 24⟩, [⟨.procedure, "Authority and applicant", "=", [], [], "prior to making loan; i:revenue bonds issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 25⟩, [⟨.procedure, "Authority and applicant", "=", [], [], "prior to making loan; i:notes or interim obligations issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 26⟩, [⟨.duty, "applicant", "agree to comply with all applicable laws", [], [], "prior to making loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 27⟩, [], false⟩,
    ⟨⟨x9, "6/1", some 28⟩, [⟨.duty, "applicant", "pay principal and interest per Authority schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2", some 29⟩, [⟨.effect, "loan interest rate", "equal to Authority obligations rate per annum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "purchase debt at discount or adjust interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/3", some 30⟩, [⟨.duty, "applicant", "agree to pay Authority fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 31⟩, [⟨.effect, "Authority obligation to loan", "conditioned on receipt of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 32⟩, [⟨.duty, "applicant", "comply with Act, agreement, and approvals", [], [], "prior to project commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s44CSR2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "legislative rules", "establish loan and grant disbursement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.other, "legislative rules", "authorized by W. Va. Code §22C-1-6(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "legislative rules", "filed June 13, 1985", [], [], "June 13, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "legislative rules", "effective July 1, 1985", [], [], "July 1, 1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44CSR2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "terms used in rules", "meanings ascribed in W. Va. Code §22C-1", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "Act", "W. Va. Code §22C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "Authority", "West Virginia Water Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.definition, "Applicant", "governmental agency applying under Section 3 or 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.definition, "Cost, Governmental Agency, Water Development Project", "meanings ascribed to them in the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.definition, "Grant", "grant made by Authority under Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [⟨.definition, "Grant Agreement", "agreement between Authority and applicant under 3.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/7", some 7⟩, [⟨.definition, "Loan", "loan made by Authority under Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/8", some 8⟩, [⟨.definition, "Loan Agreement", "agreement between Authority and applicant under 4.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44CSR2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.right, "public bodies and Authority", "eligible to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "eligible public body", "apply on Director's forms per project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/3/a", some 4⟩, [⟨.duty, "applicant", "deliver executed approved construction maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3/b", some 5⟩, [⟨.duty, "applicant", "certify approved plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3/c", some 6⟩, [⟨.duty, "applicant", "assure certified operator employed at 50% construction", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 7⟩, [⟨.power, "Authority", "delay priority date pending project expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 9⟩, [⟨.duty, "Authority", "pay up to 50% project costs", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.duty, "Authority", "immediately withdraw grant upon agreement termination", ["agreement terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 10⟩, [⟨.appropriation, "Authority", "pay costs from appropriations or Authority accounts", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/3", some 11⟩, [⟨.duty, "Authority", "pay applicant costs not paid from own funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reimburse applicant upon accounting and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/4", some 12⟩, [⟨.procedure, "Authority", "disburse grant funds until satisfied or exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 14⟩, [⟨.effect, "grant", "up to 50% total project costs", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 16⟩, [⟨.right, "Authority and regulatory entities", "reasonable access to inspect, ensure operation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "similar access if Authority owns property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/2", some 17⟩, [⟨.duty, "constructing governmental agency", "obtain all legally required approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agency", "advertise for bids only after Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agency", "require 100% performance and payment bond", [], [], "", "100%", "", [], ""⟩,
        ⟨.duty, "constructing governmental agency", "require contractors maintain specified insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agency", "provide resident engineering services and completion certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constructing governmental agency", "provide operation and maintenance manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [], true⟩,
    ⟨⟨x12, "5/1", some 19⟩, [⟨.power, "Authority", "determine whether Authority or applicant operates single-agency project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine whether Authority or agencies operate multi-agency project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "meet Authority requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/2", some 20⟩, [⟨.duty, "operating governmental agency", "provide operation complying with water quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "retain certified qualified operating personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "operate water systems consistent with design capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "provide property and casualty insurance satisfactory Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "permit Authority to remedy default and pay costs", ["agency defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/3", some 21⟩, [⟨.duty, "applicant", "provide funds to pay operation maintenance costs", ["Authority operates project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "operate served water systems consistent with design capacity", ["Authority operates project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "cooperate fully in operation and maintenance", ["Authority operates project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 22⟩, [], true⟩,
    ⟨⟨x12, "6/1", some 23⟩, [⟨.duty, "Authority and applicant", "enter agreement consistent with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s44CSR2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.appropriation, "Authority", "obtain loan funds from bonds, notes, or other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.effect, "loans", "evidenced by debt instruments and secured by revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.effect, "loan amount", "cover all project costs lacking other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 5⟩, [⟨.right, "authorized governmental agencies", "eligible for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 6⟩, [⟨.duty, "eligible governmental agency", "apply on Director's forms per project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/3/a", some 8⟩, [⟨.duty, "applicant", "provide documentation project is eligible water facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/3/b", some 9⟩, [⟨.duty, "applicant", "demonstrate necessary ordinances adopted, approvals obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 11⟩, [⟨.duty, "Authority and applicant", "include cost, amount, terms, and security in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 12⟩, [⟨.duty, "Authority and applicant", "include specific purposes, disbursements, and applicant duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 13⟩, [⟨.duty, "Authority and applicant", "include applicant agreement to impose service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 14⟩, [⟨.duty, "Authority and applicant", "include applicant agreement to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 16⟩, [⟨.duty, "applicant", "pay principal annually and interest semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 17⟩, [⟨.effect, "loan", "bear interest equal to Authority obligations rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "purchase applicant debt instruments at par or discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/3", some 18⟩, [⟨.duty, "applicant", "pay fees covering share of Authority administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 19⟩, [⟨.effect, "Authority loan obligation", "conditioned upon receipt of bond proceeds or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 20⟩, [⟨.duty, "applicant receiving loan", "comply with Act, agreement, ordinances, approvals", [], [], "prior to construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 21⟩, [], true⟩,
    ⟨⟨x13, "7/1", some 22⟩, [⟨.duty, "Authority and applicant", "enter agreement consistent with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s44CSR4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "Authority", "procurement guidelines based on monetary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "W. Va. Code §22C-1-6", "statutory authority for rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "Authority", "filing date June 11 2020", [], [], "June 11 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "Authority", "effective date July 11 2020", [], [], "July 11 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44CSR4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Authority", "West Virginia Water Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Board", "Water Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Director", "Director of Authority or written designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Local Governmental Agencies", "governmental entities authorized for public water facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "RFP", "Request for Proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44CSR4_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "Authority", "coordinate financing and provide administrative oversight", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "not subject to State procurement process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "present annual administrative budget for Board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s44CSR4_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Authority", "subject goods and services purchases to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "image evaluation documentation with contract or voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.exemption, "Authority", "no formal bid required for up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.procedure, "Authority", "approval on payment request serves as reasonableness documentation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 5⟩, [⟨.exemption, "Authority", "no formal bid required if researched prices reasonable", [], [], "", "$5,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 6⟩, [⟨.procedure, "Authority", "determine reasonableness by price comparison", [], [], "", "$5,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 7⟩, [⟨.duty, "Authority", "obtain Director approval for proposed purchase", [], [], "", "$5,001 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 9⟩, [⟨.duty, "Authority", "obtain quotes from at least two sources", [], ["sole-source provider"], "", "$10,001 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 10⟩, [⟨.effect, "price", "not required to be final deciding factor", [], [], "", "$10,001 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 11⟩, [⟨.duty, "Authority", "obtain Director approval for proposed purchase", [], [], "", "$10,001 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 13⟩, [⟨.duty, "Authority", "solicit bids via Class II legal advertisement", [], [], "", "greater than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 14⟩, [⟨.duty, "Authority", "define items or services in RFP invitation", ["RFP applicable", "a:greater than $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 15⟩, [⟨.procedure, "Authority", "open bids at prescribed time and place", ["RFP applicable", "a:greater than $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/4", some 16⟩, [⟨.power, "Authority", "reject any or all bids with documented reason", [], [], "", "greater than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/5", some 17⟩, [⟨.duty, "Authority", "obtain Director approval for proposed purchase", [], [], "", "greater than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 18⟩, [], true⟩,
    ⟨⟨x17, "6/1", some 19⟩, [], true⟩,
    ⟨⟨x17, "6/1/a", some 20⟩, [⟨.duty, "protestor", "submit protest by five working days before opening", [], [], "5 working days before opening", "", "", [], ""⟩,
        ⟨.duty, "protestor", "submit protest by five working days after award", [], [], "5 working days after award", "", "", [], ""⟩,
        ⟨.power, "Director", "reject untimely protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1/b", some 21⟩, [], true⟩,
    ⟨⟨x17, "6/1/b/1", some 22⟩, [⟨.duty, "protestor", "submit name and address in written protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1/b/2", some 23⟩, [⟨.duty, "protestor", "submit requisition solicitation order or contract numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1/b/3", some 24⟩, [⟨.duty, "protestor", "submit statement of grounds of protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1/b/4", some 25⟩, [⟨.duty, "protestor", "submit supporting documentation if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1/b/5", some 26⟩, [⟨.duty, "protestor", "submit resolution or relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1/c", some 27⟩, [⟨.power, "Director", "reject protest failing to submit required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/2", some 28⟩, [], true⟩,
    ⟨⟨x17, "6/2/a", some 29⟩, [⟨.duty, "Director or designee", "review protest and issue written decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "conduct hearing at option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "continue or delay purchase order or award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/2/b", some 30⟩, [⟨.power, "Authority", "refuse to review matters decided in previous protest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s44CSR4_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "invalid word phrase or provision", "severable from remainder of rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s44CSR1_1, c_s44CSR1_10, c_s44CSR1_2, c_s44CSR1_3, c_s44CSR1_4, c_s44CSR1_5, c_s44CSR1_6, c_s44CSR1_7, c_s44CSR1_8, c_s44CSR1_9, c_s44CSR2_1, c_s44CSR2_2, c_s44CSR2_3, c_s44CSR2_4, c_s44CSR4_1, c_s44CSR4_2, c_s44CSR4_3, c_s44CSR4_4, c_s44CSR4_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44CSR1_1, c_s44CSR1_10, c_s44CSR1_2, c_s44CSR1_3, c_s44CSR1_4, c_s44CSR1_5, c_s44CSR1_6, c_s44CSR1_7, c_s44CSR1_8, c_s44CSR1_9, c_s44CSR2_1, c_s44CSR2_2, c_s44CSR2_3, c_s44CSR2_4, c_s44CSR4_1, c_s44CSR4_2, c_s44CSR4_3, c_s44CSR4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44CSR4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T44.N0
