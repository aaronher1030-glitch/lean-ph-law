import UsLaw.Kernel.Norm
import States.NV.Code.T150.S0

namespace States.NV.Rules.Code.T150.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T150.«s150.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T150.«s150.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T150.«s150.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T150.«s150.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T150.«s150.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T150.«s150.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T150.«s150.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T150.«s150.0605»
noncomputable abbrev x8 : Sec := States.NV.Code.T150.«s150.061»
noncomputable abbrev x9 : Sec := States.NV.Code.T150.«s150.063»
noncomputable abbrev x10 : Sec := States.NV.Code.T150.«s150.065»
noncomputable abbrev x11 : Sec := States.NV.Code.T150.«s150.067»
noncomputable abbrev x12 : Sec := States.NV.Code.T150.«s150.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T150.«s150.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T150.«s150.080»
noncomputable abbrev x15 : Sec := States.NV.Code.T150.«s150.100»
noncomputable abbrev x16 : Sec := States.NV.Code.T150.«s150.105»
noncomputable abbrev x17 : Sec := States.NV.Code.T150.«s150.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T150.«s150.115»
noncomputable abbrev x19 : Sec := States.NV.Code.T150.«s150.120»
noncomputable abbrev x20 : Sec := States.NV.Code.T150.«s150.130»
noncomputable abbrev x21 : Sec := States.NV.Code.T150.«s150.140»
noncomputable abbrev x22 : Sec := States.NV.Code.T150.«s150.150»
noncomputable abbrev x23 : Sec := States.NV.Code.T150.«s150.160»
noncomputable abbrev x24 : Sec := States.NV.Code.T150.«s150.170»
noncomputable abbrev x25 : Sec := States.NV.Code.T150.«s150.180»
noncomputable abbrev x26 : Sec := States.NV.Code.T150.«s150.190»
noncomputable abbrev x27 : Sec := States.NV.Code.T150.«s150.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T150.«s150.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T150.«s150.225»
noncomputable abbrev x30 : Sec := States.NV.Code.T150.«s150.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T150.«s150.240»
noncomputable abbrev x32 : Sec := States.NV.Code.T150.«s150.250»
noncomputable abbrev x33 : Sec := States.NV.Code.T150.«s150.260»
noncomputable abbrev x34 : Sec := States.NV.Code.T150.«s150.270»
noncomputable abbrev x35 : Sec := States.NV.Code.T150.«s150.280»
noncomputable abbrev x36 : Sec := States.NV.Code.T150.«s150.290»
noncomputable abbrev x37 : Sec := States.NV.Code.T150.«s150.300»
noncomputable abbrev x38 : Sec := States.NV.Code.T150.«s150.310»
noncomputable abbrev x39 : Sec := States.NV.Code.T150.«s150.320»
noncomputable abbrev x40 : Sec := States.NV.Code.T150.«s150.330»
noncomputable abbrev x41 : Sec := States.NV.Code.T150.«s150.340»
noncomputable abbrev x42 : Sec := States.NV.Code.T150.«s150.350»
noncomputable abbrev x43 : Sec := States.NV.Code.T150.«s150.360»
noncomputable abbrev x44 : Sec := States.NV.Code.T150.«s150.370»
noncomputable abbrev x45 : Sec := States.NV.Code.T150.«s150.380»
noncomputable abbrev x46 : Sec := States.NV.Code.T150.«s150.400»

noncomputable def c_s150_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "allow necessary administration expenses and legal fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary compensation provision", "deemed full compensation for services", [], ["renunciation filed within 60 days", "t:within 60 days after appointment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "fees allowed to representative", "4 percent of first $15,000", [], [], "", "$15,000 at 4%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "fees allowed to representative", "3 percent of next $85,000", [], [], "", "$85,000 at 3%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "fees allowed to representative", "2 percent for all above $100,000", [], [], "", "above $100,000 at 2%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "fees allowed where no will", "same fees as subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "court", "apportion compensation among multiple personal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.power, "court", "allow just and reasonable additional fees", ["subsection 1 fees insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s150_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "attorney personal representative", "receive compensation for both representative and attorney", [], ["court approves method in advance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.exemption, "attorney personal representative", "not disallowed compensation under section conditions", ["included per NRS 150.060", "no 150.020 fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.definition, "services rendered by attorney", "includes firm employees associates partners and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.definition, "affiliate", "meaning ascribed to it in NRS 163.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s150_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "make further allowances for extraordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s150_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "contract for higher compensation", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "personal representative", "apply for fee allowance", [], [], "after issuance of letters; upon required notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "order fee allowance for services rendered", [], [], "on the hearing", "", "", [], ""⟩,
        ⟨.permission, "court", "charge allowed fee portion against estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "attorney for personal representative", "reasonable compensation out of decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.permission, "personal representative", "compensate attorney based on hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.permission, "personal representative", "compensate attorney based on estate value accounted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.permission, "personal representative", "compensate attorney under NRS 150.061(4) agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.permission, "personal representative", "compensate attorney under court preapproved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.permission, "attorney", "include supervised legal or paralegal services", ["requesting compensation on hourly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 8⟩, [⟨.duty, "court", "allow 4 percent on first $100,000", ["requesting compensation on estate value"], [], "", "4 percent on first $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 9⟩, [⟨.duty, "court", "allow 3 percent on next $100,000", ["requesting compensation on estate value"], [], "", "3 percent on next $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 10⟩, [⟨.duty, "court", "allow 2 percent on next $800,000", ["requesting compensation on estate value"], [], "", "2 percent on next $800,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 11⟩, [⟨.duty, "court", "allow 1 percent on next $9,000,000", ["requesting compensation on estate value"], [], "", "1 percent on next $9,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 12⟩, [⟨.duty, "court", "allow 0.5 percent on next $15,000,000", ["requesting compensation on estate value"], [], "", "0.5 percent on next $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 13⟩, [⟨.power, "court", "determine reasonable amount above $25,000,000", ["requesting compensation on estate value"], [], "", "above $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.duty, "personal representative", "sign written agreement under subsection 8", [], [], "before attorney receives value-based compensation", "", "", [], ""⟩,
        ⟨.duty, "attorney", "prepare agreement containing required detailed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 15⟩, [⟨.effect, "written agreement", "include schedule of fees charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 16⟩, [⟨.effect, "written agreement", "include manner extraordinary compensation charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 17⟩, [⟨.effect, "written agreement", "state court approval required before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 18⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 19⟩, [⟨.definition, "value of estate accounted for", "total inventory appraisal plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/1", some 20⟩, [⟨.effect, "value of estate accounted for", "includes gains over appraisal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/2", some 21⟩, [⟨.effect, "value of estate accounted for", "includes receipts less sale losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 22⟩, [⟨.effect, "value of estate accounted for", "excludes encumbrances or obligations on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 23⟩, [⟨.right, "attorney", "receive compensation for extraordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 24⟩, [⟨.duty, "personal representative and attorney", "fix compensation by written agreement", [], [], "", "", "subject to court approval", [], ""⟩,
        ⟨.power, "court", "determine compensation", ["parties fail to agree or identical"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "provide specific supporting entitlement information", [], [], "", "", "in approval petition", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 25⟩, [⟨.duty, "attorney", "provide calculation manner in petition", ["requesting compensation on estate value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 26⟩, [⟨.duty, "attorney", "provide required details to court", ["hourly or extraordinary compensation requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b/1", some 27⟩, [⟨.procedure, "attorney", "provide reference to time and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b/2", some 28⟩, [⟨.procedure, "attorney", "provide nature and extent of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b/3", some 29⟩, [⟨.procedure, "attorney", "provide claimed ordinary and extraordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b/4", some 30⟩, [⟨.procedure, "attorney", "provide complexity of work required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b/5", some 31⟩, [⟨.procedure, "attorney", "provide other relevant entitlement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 32⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of petition", [], [], "", "", "NRS 155.010", [], ""⟩,
        ⟨.procedure, "petitioner", "state requested fee amount in notice", [], ["complete petition copy attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 33⟩, [⟨.power, "court", "allow compensation for services rendered interim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion compensation based on remaining work", ["compensation based on estate value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 34⟩, [⟨.right, "heir or devisee", "file objections to compensation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider objections at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 35⟩, [⟨.right, "attorney for certain heirs", "compensation primarily from distributee's estate", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order fees paid from entire estate", ["services of value to entire estate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine fees in manner of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s150_0605 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "order attorney's fees paid from assets", ["estate set aside under NRS 146.070"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "allow extraordinary compensation for attorney", ["value-based compensation", "just and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "extraordinary services", "include supervised paralegal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.procedure, "petition", "include reference to time and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.procedure, "petition", "include nature and extent of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.procedure, "petition", "include complexity of work required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.procedure, "petition", "include paralegal hours and services", ["includes paralegal extraordinary services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.procedure, "petition", "include other relevant entitlement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.permission, "attorney", "perform extraordinary services on contingency fee", ["conditions in 4/a and 4/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.effect, "contingency fee agreement", "written, specifies calculation, court approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [⟨.effect, "court determination", "contingency compensation just, advantageous to estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "NRS 155.010", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 13⟩, [⟨.effect, "extraordinary services", "include sales or mortgages of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 14⟩, [⟨.effect, "extraordinary services", "include operating decedent's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 15⟩, [⟨.effect, "extraordinary services", "include participating in estate litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 16⟩, [⟨.effect, "extraordinary services", "include securing loan to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 17⟩, [⟨.effect, "extraordinary services", "include preparing and filing income taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s150_063 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "apportion compensation among multiple attorneys", [], ["otherwise provided in attorney agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "attorney for personal representative", "have compensation apportioned by court", [], ["otherwise provided in attorney agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "representative or attorney", "petition court for compensation allowance", [], [], "after claims filing period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of petition", [], [], "", "", "NRS 155.010", [], ""⟩,
        ⟨.procedure, "petitioner", "state compensation amount and determination manner", [], ["complete petition copy attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "order interim allowance of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order", "authorize charging allowed compensation against estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_067 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "representative or attorney", "petition court for final compensation order", [], [], "at filing of final account", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "representative or attorney", "include compensation request in final account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of petition", [], [], "", "", "NRS 155.010", [], ""⟩,
        ⟨.procedure, "petitioner", "state compensation amount and determination manner", [], ["complete petition copy attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "court", "order final compensation for estate services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order", "authorize payment less prior NRS 150.065 amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s150_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "personal representative", "account for whole estate at inventory value", [], ["otherwise provided in title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "personal representative", "not accountable for uncollected debts without fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "personal representative", "profit by increase of estate without fault", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "not suffer loss by decrease without fault", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "account for excess when sold above value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "not responsible for lawful below-value sale loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "waive accounting requirement", ["all interested persons agree in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "personal representative", "file verified first account with clerk", [], [], "within 6 months of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "first account", "show money received and expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "first account", "show claims filed, status, and claimant names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "first account", "show matters proving condition of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s150_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "issue citation requiring account or cause shown", ["representative fails to timely file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "court", "compel account by attachment or process", ["representative fails to timely file"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke letters", ["representative fails to timely file"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "personal representative", "file annual account with court", [], [], "annually until final distribution delivered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "personal representative", "file final account and request settlement", ["property sold or debts payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "proceedings for first account", "apply to neglect of final account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "personal representative", "file supplementary account of receipts and disbursements", [], ["distribution only of real property"], "before or at final distribution", "", "", [], ""⟩,
        ⟨.duty, "court", "enter settlement and expense estimate in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order notice of supplementary account settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "cite former personal representative to account", ["authority ceases or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "representative or guardian", "present accounts of former representative", ["representative dies or becomes incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "compel representative or guardian to account", ["petition of successor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "settle account as in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "compel attorney to file administration account", ["no representative or guardian available"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney account", "need not be verified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow fee to attorney for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "revoke letters", ["representative absconds", "citation unserved", "20-day neglect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "personal representative", "need not file vouchers with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "retain vouchers and permit examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "court", "order production of vouchers for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "payment", "may be proved by one competent witness", ["vouchers lost or cannot be produced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow expenses", ["lost vouchers, good faith, legal charges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "clerk", "set account settlement petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice required by NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "notice of settlement", "state final distribution petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "make distribution as soon as possible", ["settlement of account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "interested person", "file written objections and contest account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "court", "examine personal representative under oath at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "interested person", "contest unaddressed matters for cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "court", "appoint disinterested attorney for unrepresented minor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for minor", "contest account as interested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "court", "appoint attorney for unborn, incapacitated, absent heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "court", "pay appointed attorney under NRS 150.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court", "allow account before proof of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order", "show proof of notice satisfied court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "conclusive evidence of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "allow and confirm account", ["no objections", "account correct and lawful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "order settling account", "conclusive against all interested persons", ["order becomes final"], [], "", "", "", [], ""⟩,
        ⟨.right, "person under legal disability", "move for cause to reopen account", [], [], "before final distribution", "", "", [], ""⟩,
        ⟨.right, "person under legal disability", "proceed against representative or sureties", [], [], "before final distribution", "", "", [], ""⟩,
        ⟨.effect, "order settling account", "prima facie evidence of correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_225 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "personal representative", "pay debts, expenses, allowances per will", ["testator designates provision or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "undisposed estate property", "appropriated when will provision insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residuary and devised property", "liable proportionally when undisposed property insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specific devises", "exempt from liability for obligations", ["necessary to testator intent", "other property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "personal representative", "pay funeral, illness, allowance, wage claims", ["sufficient money", "sworn statement received"], [], "as soon as money available", "", "", [], ""⟩,
        ⟨.power, "personal representative", "retain necessary expenses of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "personal representative", "not obliged to pay other debts", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "personal representative", "pay decedent debts of $500 or less", ["conditions in 3/a to 3/c met"], [], "before court approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.effect, "debt payment", "claims properly filed in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.effect, "debt payment", "debts are legally due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.effect, "debt payment", "estate is solvent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow payment in settling estate account", ["conditions (a), (b), (c) met"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "personal representative", "personal liability for loss from payment", [], ["conditions (a), (b), (c) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.effect, "funeral and last illness expenses", "payable from estate, not community share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s150_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "court", "order payment of debts upon account settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order", "specify sum to each creditor", ["insufficient money to pay all debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "creditor of class", "receive payment before preferred classes paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay class creditors proportional dividend", ["estate insufficient for class debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "account", "constitutes final account", ["estate exhausted by ordered payment"], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "discharge upon filing proof of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_250 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "personal representative", "pay not due, contingent, disputed claims to clerk", [], ["estate insolvent without pro rata distribution"], "", "", "", [], ""⟩,
        ⟨.effect, "funds with clerk", "remain until holder entitled or distributed as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "creditor with allowed claim", "paid claim minus legal interest", ["creditor appears and assents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "personal representative", "make section payments if estate is insolvent", [], ["pro rata distribution ordered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_260 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "personal representative", "personally liable to creditor for claim amount", ["order entered for payment of creditors"], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "issue execution upon order as upon judgment", ["order entered for payment of creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "personal representative", "liable on bond to each creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "unincluded creditor", "call on paid creditors, heirs, devisees", [], [], "after accounts settled and order entered", "", "", [], ""⟩,
        ⟨.right, "unincluded creditor", "recover on bond of personal representative", ["personal representative failed to give notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_280 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "court", "direct payment of devises and distribution", ["debts paid", "estate closable"], [], "", "", "chapter 151 of NRS", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "court", "direct payment of devises and distribution", ["estate not in condition to be closed"], [], "when condition to be closed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "NRS 150.290 to 150.380", "Federal Estate Tax Apportionment Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Gross estate or estate", "all property included for federal tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Person interested in estate", "recipient of property subject to federal tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s150_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "court", "equitably prorate federal estate tax", ["fiduciary paid or must pay tax"], ["subdivisions 1/a or 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.exemption, "testator", "apportionment where testator otherwise directs in will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.exemption, "written instrument inter vivos", "apportionment where instrument directs tax allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.definition, "electronic trust", "meaning ascribed in NRS 163.0015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s150_320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "testator, settlor, power possessor", "direct estate tax apportionment or grant power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direction for estate tax apportionment", "takes precedence for property controllable by instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "direction as to apportionment", "limited to property passing thereunder", [], ["will or instrument otherwise directs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_330 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "court", "prorate tax in proportion to property received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "court", "allow exemptions and deductions under taxing act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "relationship or charitable exemption", "inures to benefit of recipient", [], ["tax on prior present interest from principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "previously taxed deduction or credit", "inures to proportionate benefit of liable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "inheritance or estate tax credit", "inures to benefit of chargeable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.exemption, "property passing to spouse", "excluded from computation and apportionment", ["deduction disallowed solely for death tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.effect, "federal estate tax values", "used as basis for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.power, "court", "direct different apportionment of interest, penalties", ["special circumstances make principal manner inequitable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s150_340 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "tax on temporary and remainder interests", "charged against corpus without apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "subsection 1", "applies though temporary holder has corpus rights", [], ["common-law annuity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_350 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "personal representative", "recover proportionate tax from possessor or interested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct payment of tax amount to fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "subsection 1", "applies to property in another state", [], ["other state refuses enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "person interested in estate", "charged with reasonable expenses including attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "determine and collect expenses like tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_360 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "court", "order charges against persons or possessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "court orders", "may be preliminary, intermediate or final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "court", "direct balance paid by liable person", ["held property is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "court", "charge unrecovered amount as determined", ["fiduciary cannot recover apportioned amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "court", "direct appropriate reimbursement", ["overpayment is made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_370 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court", "retain jurisdiction", [], [], "until purposes accomplished", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_380 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "nonresident property tax and expenses", "apportioned under law of decedent's domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_400 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "transfer recipients", "bear unpaid federal gift tax pro rata", ["estate insufficient", "decedent died"], ["donor/decedent wrote otherwise", "1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "transfer recipients", "bear generation-skipping transfer tax pro rata", [], ["donor or decedent provided in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.procedure, "fiduciary", "apply exclusions and exemptions in chronological order", [], ["donor or decedent provided in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/d/1", some 5⟩, [⟨.effect, "NRS 150.290 to 150.380", "apply to transfer taxes other than estate", [], ["donor or decedent provided in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d/2", some 6⟩, [⟨.effect, "NRS 150.290 to 150.380", "apply to procedures for apportionment of transfer taxes", [], ["donor or decedent provided in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 8⟩, [⟨.effect, "section", "does not allow apportionment of uncollectible tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 9⟩, [⟨.exemption, "recipient of a transfer", "pay tax exceeding property or federal maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 10⟩, [⟨.definition, "estate", "property included for federal estate tax purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s150_010, c_s150_020, c_s150_025, c_s150_030, c_s150_040, c_s150_050, c_s150_060, c_s150_0605, c_s150_061, c_s150_063, c_s150_065, c_s150_067, c_s150_070, c_s150_075, c_s150_080, c_s150_100, c_s150_105, c_s150_110, c_s150_115, c_s150_120, c_s150_130, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s150_180, c_s150_190, c_s150_200, c_s150_210, c_s150_225, c_s150_230, c_s150_240, c_s150_250, c_s150_260, c_s150_270, c_s150_280, c_s150_290, c_s150_300, c_s150_310, c_s150_320, c_s150_330, c_s150_340, c_s150_350, c_s150_360, c_s150_370, c_s150_380, c_s150_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s150_010, c_s150_020, c_s150_025, c_s150_030, c_s150_040, c_s150_050, c_s150_060, c_s150_0605, c_s150_061, c_s150_063, c_s150_065, c_s150_067, c_s150_070, c_s150_075, c_s150_080, c_s150_100, c_s150_105, c_s150_110, c_s150_115, c_s150_120, c_s150_130, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s150_180, c_s150_190, c_s150_200, c_s150_210, c_s150_225, c_s150_230, c_s150_240, c_s150_250, c_s150_260, c_s150_270, c_s150_280, c_s150_290, c_s150_300, c_s150_310, c_s150_320, c_s150_330, c_s150_340, c_s150_350, c_s150_360, c_s150_370, c_s150_380, c_s150_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T150.N0
