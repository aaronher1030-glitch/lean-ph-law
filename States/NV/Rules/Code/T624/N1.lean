import UsLaw.Kernel.Norm
import States.NV.Code.T624.S0

namespace States.NV.Rules.Code.T624.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T624.«s624.6084»
noncomputable abbrev x1 : Sec := States.NV.Code.T624.«s624.6086»
noncomputable abbrev x2 : Sec := States.NV.Code.T624.«s624.609»
noncomputable abbrev x3 : Sec := States.NV.Code.T624.«s624.610»
noncomputable abbrev x4 : Sec := States.NV.Code.T624.«s624.620»
noncomputable abbrev x5 : Sec := States.NV.Code.T624.«s624.622»
noncomputable abbrev x6 : Sec := States.NV.Code.T624.«s624.624»
noncomputable abbrev x7 : Sec := States.NV.Code.T624.«s624.626»
noncomputable abbrev x8 : Sec := States.NV.Code.T624.«s624.628»
noncomputable abbrev x9 : Sec := States.NV.Code.T624.«s624.630»
noncomputable abbrev x10 : Sec := States.NV.Code.T624.«s624.700»
noncomputable abbrev x11 : Sec := States.NV.Code.T624.«s624.710»
noncomputable abbrev x12 : Sec := States.NV.Code.T624.«s624.720»
noncomputable abbrev x13 : Sec := States.NV.Code.T624.«s624.730»
noncomputable abbrev x14 : Sec := States.NV.Code.T624.«s624.740»
noncomputable abbrev x15 : Sec := States.NV.Code.T624.«s624.750»
noncomputable abbrev x16 : Sec := States.NV.Code.T624.«s624.800»
noncomputable abbrev x17 : Sec := States.NV.Code.T624.«s624.830»
noncomputable abbrev x18 : Sec := States.NV.Code.T624.«s624.835»
noncomputable abbrev x19 : Sec := States.NV.Code.T624.«s624.840»
noncomputable abbrev x20 : Sec := States.NV.Code.T624.«s624.845»
noncomputable abbrev x21 : Sec := States.NV.Code.T624.«s624.847»
noncomputable abbrev x22 : Sec := States.NV.Code.T624.«s624.850»
noncomputable abbrev x23 : Sec := States.NV.Code.T624.«s624.855»
noncomputable abbrev x24 : Sec := States.NV.Code.T624.«s624.860»
noncomputable abbrev x25 : Sec := States.NV.Code.T624.«s624.865»
noncomputable abbrev x26 : Sec := States.NV.Code.T624.«s624.870»
noncomputable abbrev x27 : Sec := States.NV.Code.T624.«s624.875»
noncomputable abbrev x28 : Sec := States.NV.Code.T624.«s624.880»
noncomputable abbrev x29 : Sec := States.NV.Code.T624.«s624.885»
noncomputable abbrev x30 : Sec := States.NV.Code.T624.«s624.890»
noncomputable abbrev x31 : Sec := States.NV.Code.T624.«s624.895»
noncomputable abbrev x32 : Sec := States.NV.Code.T624.«s624.900»
noncomputable abbrev x33 : Sec := States.NV.Code.T624.«s624.905»
noncomputable abbrev x34 : Sec := States.NV.Code.T624.«s624.910»
noncomputable abbrev x35 : Sec := States.NV.Code.T624.«s624.915»
noncomputable abbrev x36 : Sec := States.NV.Code.T624.«s624.920»
noncomputable abbrev x37 : Sec := States.NV.Code.T624.«s624.925»
noncomputable abbrev x38 : Sec := States.NV.Code.T624.«s624.930»
noncomputable abbrev x39 : Sec := States.NV.Code.T624.«s624.935»
noncomputable abbrev x40 : Sec := States.NV.Code.T624.«s624.940»
noncomputable abbrev x41 : Sec := States.NV.Code.T624.«s624.945»
noncomputable abbrev x42 : Sec := States.NV.Code.T624.«s624.950»
noncomputable abbrev x43 : Sec := States.NV.Code.T624.«s624.955»
noncomputable abbrev x44 : Sec := States.NV.Code.T624.«s624.960»
noncomputable abbrev x45 : Sec := States.NV.Code.T624.«s624.965»
noncomputable abbrev x46 : Sec := States.NV.Code.T624.«s624.970»

noncomputable def c_s624_6084 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "owner", "owner or lessee contracting prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "owner", "includes planned unit development owner contracting improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_6086 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "prime contractor", "contractor agreeing with owner for improvement work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_609 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "owner of real property", "pay prime contractor per agreement schedule", [], ["subsections 2 and 4", "NRS 624.622(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "owner of real property", "pay prime contractor within 21 days", ["no schedule or oral agreement"], ["subsections 2 and 4", "NRS 624.622(4)"], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [⟨.permission, "owner of real property", "withhold retention amount up to 5 percent", ["complied with subsection 3", "authorized"], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a/2/I", some 7⟩, [⟨.permission, "owner of real property", "withhold payment for unperformed work or materials", ["complied with subsection 3"], ["agreement allows payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2/II", some 8⟩, [⟨.permission, "owner of real property", "withhold repair costs exceeding half retention amount", ["complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 9⟩, [⟨.permission, "owner of real property", "withhold amount owner liable pursuant to notice", ["complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.power, "owner of real property", "require lien releases as condition precedent", ["complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.duty, "owner of real property", "give written withholding notice to prime contractor", ["intends to withhold under subsection 2"], [], "on or before payment due", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.duty, "owner of real property", "identify withheld amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "owner of real property", "give detailed reason and code reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 14⟩, [⟨.duty, "owner of real property", "have notice signed by authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 16⟩, [⟨.right, "prime contractor", "dispute withholding in good faith written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 17⟩, [⟨.right, "prime contractor", "correct withholding condition and provide written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/1", some 18⟩, [⟨.duty, "owner of real property", "pay withheld amount for corrected condition", [], [], "on or before next payment due", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 19⟩, [⟨.power, "owner of real property", "object in writing to correction scope", [], [], "on or before next payment due", "", "", [], ""⟩,
        ⟨.duty, "owner of real property", "pay withheld amount no longer objected to", [], [], "with next payment request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [⟨.prohibition, "owner of real property", "withhold more than retention amount", [], ["subsections 2, 3 and 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s624_610 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "prime contractor", "stop work after 10 days notice", ["owner default", "disputed withholding", "change order default"], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.power, "prime contractor", "terminate agreement after work stoppage", [], [], "at least 15 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "prime contractor", "terminate agreement if paid before date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor", "resume work if paid before date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.effect, "agreement price", "increased by amount sought in change order", ["owner fails to respond under 1/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.effect, "time for performance", "extended by amount sought in change order", ["owner fails to respond under 1/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.right, "prime contractor", "submit invoice for requested change order items", ["owner fails to respond under 1/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 12⟩, [⟨.duty, "owner", "pay invoice with next payment", ["owner fails to respond under 1/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.power, "prime contractor", "terminate agreement for owner-caused 15-day stoppage", ["owner fails to resume after notice"], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.power, "owner", "terminate agreement after prime contractor stops work", [], [], "at least 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.right, "prime contractor", "recover amounts due determined by trier", ["agreement terminated under 1, 4, 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 18⟩, [⟨.effect, "recovery amount", "includes furnished costs, incurred overhead, earned profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 19⟩, [⟨.effect, "recovery amount", "includes balance of expected profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 20⟩, [⟨.effect, "recovery amount", "includes statutory interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 21⟩, [⟨.effect, "recovery amount", "includes reasonable collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "award reasonable attorney's fees to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 22⟩, [⟨.power, "lower-tiered subcontractor", "stop work if prime contractor stops work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lower-tiered subcontractor", "terminate subcontract if prime contractor terminates agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 23⟩, [⟨.right, "prime contractor", "statutory remedies do not impair arbitration rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 24⟩, [⟨.exemption, "contractor, subcontractors, suppliers, sureties", "immune from delay damages for authorized stoppage", ["stoppage or termination on reasonable basis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s624_620 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "owner", "pay unpaid money within 30 days", ["occupancy or use"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "owner", "pay unpaid money within 30 days", ["work available and notice or certificate"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 7⟩, [⟨.permission, "owner", "withhold payment for unperformed work or materials", ["owner complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 8⟩, [⟨.permission, "owner", "withhold repair costs exceeding half retention amount", ["owner complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 9⟩, [⟨.permission, "owner", "withhold amount owner liable pursuant to notice", ["owner complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 10⟩, [⟨.power, "owner", "require lien releases as condition precedent", ["owner complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.duty, "owner", "give written notice of withholding", ["intending to withhold under 2/a"], [], "on or before payment due", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 12⟩, [⟨.duty, "owner", "identify withheld amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 13⟩, [⟨.duty, "owner", "give detailed reason and code reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 14⟩, [⟨.duty, "owner", "have notice signed by authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 16⟩, [⟨.duty, "owner", "pay withheld amount for corrected condition", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [⟨.power, "owner", "object in writing to correction scope", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay withheld amount no longer objected to", [], [], "with next payment request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 18⟩, [⟨.effect, "partial occupancy or availability", "requires proportional payment for building", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner and prime contractor", "consider each building separately for payable amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s624_622 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "prime contractor", "provide copy of notice to lower-tiered subcontractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor", "notify lower-tiered subcontractors of payment receipt", [], [], "upon receipt of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "agreement term", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "agreement term", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "agreement term", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.procedure, "prime contractor", "deliver personally with notarized delivery statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.procedure, "prime contractor", "send by fax and mail, retaining proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.procedure, "prime contractor", "deliver by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 9⟩, [⟨.procedure, "prime contractor", "deliver in manner provided in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [⟨.exemption, "single-family residence agreement", "NRS 624.609 to 624.622", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.exemption, "public work agreement", "NRS 624.609 to 624.622", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 14⟩, [⟨.duty, "owner", "notify subcontractor of payment date", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 15⟩, [⟨.duty, "owner", "notify subcontractor if entire payment made", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 16⟩, [⟨.duty, "owner", "notify subcontractor of withheld amount and reason", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s624_624 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "higher-tiered contractor", "pay lower-tiered subcontractor on due date", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "higher-tiered contractor", "pay lower-tiered subcontractor within 10 days", [], [], "within 10 days of payment; whichever earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [⟨.duty, "higher-tiered contractor", "pay lower-tiered subcontractor within 30 days", [], [], "within 30 days of request; whichever earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [⟨.duty, "higher-tiered contractor", "pay lower-tiered subcontractor within 10 days", [], [], "within 10 days of payment; whichever earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 9⟩, [⟨.permission, "higher-tiered contractor", "withhold agreed retention amount", ["complied with subsection 3"], [], "", "up to 5 percent of payment", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/a/2/I", some 11⟩, [⟨.permission, "higher-tiered contractor", "withhold value of unperformed work or materials", ["complied with subsection 3"], ["agreement allows payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/II", some 12⟩, [⟨.permission, "higher-tiered contractor", "withhold repair costs exceeding retention threshold", ["complied with subsection 3"], [], "", "exceeding 50% of retention", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 13⟩, [⟨.permission, "higher-tiered contractor", "withhold amounts required under statutory notice", ["complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 14⟩, [⟨.power, "higher-tiered contractor", "require lien releases as condition precedent", ["complied with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [⟨.duty, "higher-tiered contractor", "give written notice of withholding", ["withholding under 2/a/2, 2/a/3, 2/b"], [], "on or before payment due", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 16⟩, [⟨.procedure, "higher-tiered contractor", "identify amount withheld in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 17⟩, [⟨.procedure, "higher-tiered contractor", "explain condition or reason for withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 18⟩, [⟨.procedure, "higher-tiered contractor", "have notice signed by authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 20⟩, [⟨.permission, "lower-tiered subcontractor", "give written notice disputing withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 22⟩, [⟨.duty, "higher-tiered contractor", "pay withheld amount for corrected condition", ["lower-tiered subcontractor gives notice"], [], "on next payment due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 23⟩, [⟨.power, "higher-tiered contractor", "object to scope and manner of correction", [], [], "on next payment due date", "", "", [], ""⟩,
        ⟨.duty, "higher-tiered contractor", "pay withheld amount no longer objected to", [], [], "with next payment request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 24⟩, [⟨.prohibition, "higher-tiered contractor", "withhold more than retention amount", [], ["subsections 2, 3 and 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s624_626 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "lower-tiered subcontractor", "stop work until payment received", [], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "lower-tiered subcontractor", "stop work until payment received", [], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.right, "lower-tiered subcontractor", "stop work until payment received", [], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.right, "lower-tiered subcontractor", "stop work until payment received", [], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/e/1", some 6⟩, [⟨.right, "lower-tiered subcontractor", "stop work until payment received", [], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/2", some 7⟩, [⟨.right, "lower-tiered subcontractor", "stop work until payment received", [], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.power, "lower-tiered subcontractor", "terminate agreement after stopping work", [], [], "at least 15 days notice", "", "", [], ""⟩,
        ⟨.duty, "lower-tiered subcontractor", "resume work and not terminate", ["paid before termination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 10⟩, [⟨.effect, "agreement price", "increased by amount sought in change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [⟨.effect, "time for performance", "extended by amount sought in change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 12⟩, [⟨.permission, "lower-tiered subcontractor", "submit bill or invoice for change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 13⟩, [⟨.duty, "higher-tiered contractor", "pay subcontractor with next payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [⟨.power, "lower-tiered subcontractor", "terminate agreement upon work stoppage", ["owner or contractor caused 15-day stoppage"], [], "at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.power, "higher-tiered contractor", "terminate agreement after subcontractor stops work", [], [], "at least 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [⟨.right, "lower-tiered subcontractor", "recover amount found due by trier", ["agreement terminated under 2, 4, 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 19⟩, [⟨.effect, "recoverable amount", "includes cost of work, overhead and profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 20⟩, [⟨.effect, "recoverable amount", "includes balance of full contract profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 21⟩, [⟨.effect, "recoverable amount", "includes interest pursuant to NRS 624.630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 22⟩, [⟨.effect, "recoverable amount", "includes reasonable collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "award reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 23⟩, [⟨.right, "subcontractor under stopping subcontractor", "stop work on work of improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subcontractors of terminating subcontractor", "terminate their agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 24⟩, [⟨.right, "lower-tiered subcontractor", "maintain civil action or submit to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 25⟩, [⟨.exemption, "lower-tiered subcontractor and suppliers", "not liable for stoppage or termination damages", ["reasonable basis and under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s624_628 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "lower-tiered subcontractor", "provide copy of notice to lower-tiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lower-tiered subcontractor", "notify lower-tiers of payment receipt", [], [], "upon receipt of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "lower-tiered subcontractor", "provide copy of notice to owner, contractors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to copy owner or contractors", "does not invalidate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "agreement term", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "agreement term", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.effect, "agreement term", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.procedure, "lower-tiered subcontractor", "deliver personally with notarized delivery statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.procedure, "lower-tiered subcontractor", "send by fax and mail, retaining proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 9⟩, [⟨.procedure, "lower-tiered subcontractor", "deliver by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 10⟩, [⟨.procedure, "lower-tiered subcontractor", "deliver in manner provided in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 12⟩, [⟨.duty, "owner or higher-tiered contractor", "notify subcontractor of payment date", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 13⟩, [⟨.duty, "owner or higher-tiered contractor", "notify subcontractor if entire payment made", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 14⟩, [⟨.duty, "owner or higher-tiered contractor", "notify subcontractor of withheld amount and reason", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s624_630 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "money payable under specified sections", "accrues interest at higher rate from due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "interest rate", "rate agreed upon between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "interest rate", "prime rate plus 4 percent", [], [], "", "", "prime rate on preceding Jan 1/July 1", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "interest rate", "prime rate plus 4 percent", [], [], "", "", "prime rate on preceding Jan 1/July 1", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s624_700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "any person", "engage in business of contractor without license", [], ["exempted under NRS 624.031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "any person", "bid on job without active license", [], ["exempted under NRS 624.031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "district attorneys", "prosecute violations occurring in county", [], ["prosecuted by Attorney General"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute violations upon Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.penalty, "convicted violator", "pay court costs and costs of prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.penalty, "convicted violator", "pay reasonable investigation costs to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.penalty, "convicted violator", "pay damages up to pecuniary gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 8⟩, [⟨.penalty, "convicted violator", "pay combination of costs and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.effect, "unlicensed bid or contract", "void ab initio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s624_710 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Board", "impose administrative fine for violations", [], [], "", "$1,000 to $50,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Board", "adopt regulations establishing fine standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "Board", "consider gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "Board", "consider good faith of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "Board", "consider history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.effect, "administrative fine", "in addition to any other penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.procedure, "Attorney General", "recover unpaid fine and interest in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.appropriation, "State Treasurer", "credit collected fines and interest to Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s624_720 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "advertise as contractor without appropriate license", [], ["appropriate license held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "unlicensed person", "state nonlicensure in construction advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "licensed contractor", "disseminate false or misleading advertising statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "licensed contractor", "include company name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "person", "advertise construction work using invalid license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "Board", "issue cease and desist and disconnection order", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "Board", "request PUC to order phone disconnection", [], [], "within 5 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 8⟩, [⟨.definition, "Advertising", "issuance or allowance of signs or listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 9⟩, [⟨.definition, "Provider of telephone service", "meaning ascribed in NRS 707.355", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s624_730 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "non-applicant examinee", "misdemeanor for taking examination for applicant", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "unauthorized person", "misdemeanor for providing Board examination portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_740 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "monetarily limited licensees", "jointly bid or act without additional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "monetarily limited licensee", "party to joint venture without additional license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s624_750 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "commit act or omission in cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.penalty, "first offender", "misdemeanor, fine, possible imprisonment", [], [], "", "$1,000 to $4,000; <=6 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.penalty, "second offender", "gross misdemeanor, fine, possible imprisonment", [], [], "", "$4,000 to $10,000; <=364 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.penalty, "third or subsequent offender", "category E felony, fine, possible imprisonment", [], [], "", "$10,000 to $20,000; 1 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "maximum fine", "enhanced up to 10 percent contract value", ["NRS 624.700(1) violated", "work commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 7⟩, [⟨.prohibition, "person receiving funds", "willfully fail to use funds for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 8⟩, [⟨.prohibition, "person receiving funds", "wrongfully divert construction funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 10⟩, [⟨.penalty, "violator diverting $1,000 or less", "gross misdemeanor, fine, possible county jail", [], [], "", "$2,000 to $4,000; <=364 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 11⟩, [⟨.penalty, "violator diverting over $1,000", "category E felony, fine, possible state prison", [], [], "", "$5,000 to $10,000; 1 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 12⟩, [⟨.effect, "penalty under section", "not precluded by Board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s624_800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "prosecuting authority", "find indictment or file complaint", [], [], "within 2 years after offense", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_830 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 624.835-624.855", [], [], "", "", "NRS 624.830 to 624.895", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_835 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Contract", "contract or agreement under NRS 598.9801-598.9822", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_840 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Contractor", "licensed person performing residential photovoltaic work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_845 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Electric utility", "meaning ascribed in NRS 704.187", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_847 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Qualified multifamily affordable housing property", "meaning ascribed in NRS 704.7714", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_850 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Residential photovoltaic system", "includes distributed generation system under NRS 598.9804", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_855 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Work concerning residential photovoltaic system", "construction, repair or improvement on customer side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Work concerning residential photovoltaic system", "supervision concerning such work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.definition, "scope of work", "installation, alteration, repair of photovoltaic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.definition, "Work concerning residential photovoltaic system", "excludes education regarding solar photovoltaics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.definition, "Work concerning residential photovoltaic system", "excludes energy audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 7⟩, [⟨.definition, "Work concerning residential photovoltaic system", "excludes advertising or solicitation of work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s624_860 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "perform, bid or contract photovoltaic work", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "person", "perform, bid or contract photovoltaic work", [], ["employee of licensee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s624_865 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "contractor performing photovoltaic work", "apply for and obtain applicable permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "contractor performing photovoltaic work", "meet applicable chapter requirements and Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "contractor performing photovoltaic work", "meet applicable PUC or grid interconnection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "builder-owner of property", "comply with laws submitting contractor info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 6⟩, [⟨.prohibition, "person", "act as consultant to exempt owner-builder", [], ["holds license under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 7⟩, [⟨.prohibition, "person", "act as consultant to exempt owner-builder", [], ["holds other authorizing license or permit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s624_870 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "contractor", "start work within 30 days after permits", ["deposit received", "u:longer period agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "contractor", "complete work diligently and without 30-day refusal", ["money received for work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "contractor", "furnish full release of mechanic's lien", ["satisfactory payment made", "u:subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "contractor", "lien release requirement does not apply", ["contract provides payment/performance bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "parties to contract", "include written explanation of customer rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.permission, "contractor", "require final payment after system completion", ["work and required inspections complete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_875 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Board", "adopt mandatory photovoltaic contract elements", [], [], "", "", "by regulation", [], ""⟩,
        ⟨.prohibition, "contract parties", "waive or limit mandatory elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor and owner", "comply with NRS 624.830-624.895 and regulations", [], [], "on or after October 1, 2021", "", "single-family residence", [], ""⟩,
        ⟨.duty, "contractor and owner", "comply with NRS 624.830-624.895 and regulations", [], [], "on or after October 1, 2025", "", "multifamily affordable housing", [], ""⟩,
        ⟨.effect, "noncompliant contract", "voidable by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "contract", "state contractor name, address, license, limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "contract", "state owner name, address, property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "contract", "state date of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.duty, "contract", "state estimated completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.duty, "contract", "describe work to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.duty, "contract", "state total amount payable including taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [⟨.duty, "contract", "state initial deposit amount", [], [], "", "<= $1,000 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 9⟩, [⟨.duty, "contract", "state NRS 624.600 notice was provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 10⟩, [⟨.duty, "contract", "require written signed change order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change order", "unenforceable against owner", [], ["sets changes and accepted by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/j", some 11⟩, [⟨.duty, "contract", "contain plan, drawing, specs, and materials", [], [], "", "", "new work", [], ""⟩,
        ⟨.exemption, "contract", "plans, drawings, and specs not required", [], [], "", "", "repairs to existing work", [], ""⟩], true⟩,
    ⟨⟨x27, "2/k", some 12⟩, [⟨.duty, "contract", "specify progress payment dollar amount and stage", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "show payment amounts in dollars and cents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "receive payments exceeding 100% of value", [], ["initial down payment or deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x27, "2/l/1", some 14⟩, [⟨.effect, "owner obligation", "voidable if payment schedule noncompliant", [], [], "executed before October 1, 2021", "", "single-family residence", [], ""⟩], true⟩,
    ⟨⟨x27, "2/l/2", some 15⟩, [⟨.prohibition, "lender", "initiate loan enforcement proceedings", [], ["contract reformed or amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/m", some 16⟩, [], true⟩,
    ⟨⟨x27, "2/m/1", some 17⟩, [⟨.effect, "owner obligation", "voidable if payment schedule noncompliant", [], [], "executed before October 1, 2025", "", "multifamily affordable housing", [], ""⟩], true⟩,
    ⟨⟨x27, "2/m/2", some 18⟩, [⟨.prohibition, "lender", "initiate loan enforcement proceedings", [], ["contract reformed or amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/n", some 19⟩, [⟨.duty, "contract", "state salesperson commission paid pro rata", ["contract provides commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/o", some 20⟩, [⟨.duty, "contract", "disclose retail price, tariff, electric utility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to other conditions or stipulations", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 21⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 22⟩, [⟨.exemption, "contract", "paragraphs 2(k), 2(l), and 2(m) inapplicable", ["contractor furnished payment and performance bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 23⟩, [⟨.exemption, "contract", "paragraphs 2(k), 2(l), and 2(m) inapplicable", ["system built under original building plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 24⟩, [], true⟩,
    ⟨⟨x27, "3/c/1", some 25⟩, [⟨.exemption, "contract", "paragraphs 2(k), 2(l), and 2(m) inapplicable", ["system purchased under power purchase agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c/2", some 26⟩, [⟨.exemption, "contract", "paragraphs 2(k), 2(l), and 2(m) inapplicable", ["system leased under monthly lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 27⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 28⟩, [⟨.duty, "contract", "contain method for owner to initial provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x27, "4/b/1", some 30⟩, [⟨.duty, "contract", "contain notice owner may contact Board or PUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/2", some 31⟩, [⟨.duty, "contract", "contain notice of right to request bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/3", some 32⟩, [⟨.duty, "contract", "contain notice owner may contact attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/4", some 33⟩, [⟨.duty, "contract", "contain notice owner may request translated contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 34⟩, [⟨.duty, "contractor", "furnish copy of signed documents and receipt", [], [], "at time owner signs contract", "", "", [], ""⟩,
        ⟨.duty, "contract", "print written information in 10-point type", [], [], "", "at least 10-point type", "", [], ""⟩,
        ⟨.permission, "contractor", "deliver contract, receipt, and documents electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 35⟩, [⟨.effect, "waiver provision", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant contract", "voidable by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 36⟩, [⟨.duty, "contractor", "apply for and obtain utility permits, approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s624_880 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "advertisements and solicitations", "be truthful and not materially misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person", "advertise or solicit without required license", [], ["holds license under 2(a) or 2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "contractor license", "authorizes advertising or soliciting work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "state license or permit", "authorizes advertising or soliciting work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.prohibition, "contractor", "publish or display noncompliant advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.power, "Board", "adopt advertising standards by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_885 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "contract", "unenforceable against owner", ["loan condition precedent", "owner rejects or rescinds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "loan acceptance", "condition for enforceable contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "non-rescission within statutory period", "condition for enforceable contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.prohibition, "contractor", "perform or deliver work, labor, materials", [], ["subsection 1 requirements satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.prohibition, "contractor", "represent contract enforceable or owner obligated", [], ["subsection 1 requirements satisfied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_890 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Board", "require contractor obtain construction control", ["Board determines contractor committed specified violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "specified statutory violations", "grounds to require construction control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "specified regulatory violations", "grounds to require construction control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.prohibition, "contractor", "be related to construction control or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.prohibition, "contractor", "hold financial interest in construction control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.definition, "construction control", "meaning ascribed in NRS 627.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s624_895 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "violation of provisions", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "Board", "report violation to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "person", "violate NRS 624.830 to 624.895", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.penalty, "violator", "penalized under NRS 624.700 and 624.750", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "statutory penalty", "not precluded by Board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_900 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "NRS 624.900 to 624.965 terms", "meanings in NRS 624.905, 624.910, 624.915", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_905 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "contract", "contract to perform pool or spa work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_910 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "contractor", "licensed person performing pool or spa work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624_915 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "work concerning residential pool/spa", "pool or spa design, construction, or repair", ["performed for fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "work concerning residential pool/spa", "consultation or supervision concerning pool/spa work", ["performed for fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.definition, "scope of pool/spa work", "specified site, structural, and equipment work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.definition, "scope of pool/spa work", "installing plumbing and gas lines", ["contractor holds classifications under NRS 624.925"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s624_920 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "perform or offer pool work for fee", [], ["holds license under subsection 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "contractor or subcontractor license", "authorizes pool or spa work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "other state license or permit", "authorizes pool or spa work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s624_925 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "Board", "adopt license classifications for plumbing installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "Board", "adopt license classifications for gas line installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "Board", "adopt regulations on qualifications, training, exams", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s624_930 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "contractor or subcontractor", "apply for and obtain applicable permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "contractor or subcontractor", "meet applicable requirements of chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "owner-builder", "comply with laws submitting contractor info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "contractor qualified employee", "directly supervise and control pool work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.prohibition, "person", "act as paid aide to owner-builder", [], ["holds state license or permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.effect, "contractor license", "authorizes paid assistance to owner-builder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [⟨.effect, "other state authorization", "authorizes paid assistance to owner-builder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s624_935 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "contractor", "start work within 30 days of permits", ["down payment received"], ["written agreement for longer"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "contractor", "complete work diligently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "refuse to perform work for 30 days", [], [], "any 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "contractor", "furnish mechanic's lien release for paid portion", [], [], "before further payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "contractor", "subsection 3 release not required", ["payment and performance bond or joint control furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "contract", "contain statement explaining customer statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "contractor", "require final payment", [], ["equipment, decking, or fencing incomplete"], "after plastering and final inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s624_940 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Board", "adopt mandatory contract elements for residential pools", [], [], "", "", "residential pool or spa contracts", [], ""⟩,
        ⟨.prohibition, "contract parties", "waive or limit mandatory contract elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor and residence owner", "comply with Board standard elements", [], [], "on and after October 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "noncompliant pool or spa contract", "void and unenforceable against owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "residential pool or spa contract", "contain contractor name, business address, license", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "residential pool or spa contract", "contain owner name, address, property description", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "residential pool or spa contract", "contain execution date", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.duty, "residential pool or spa contract", "contain estimated completion date", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [⟨.duty, "residential pool or spa contract", "contain description of work", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 7⟩, [⟨.duty, "residential pool or spa contract", "contain total price including all taxes", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 8⟩, [⟨.duty, "residential pool or spa contract", "contain initial down payment or deposit amount", ["contract amount exceeds $1,000"], [], "", "up to lesser of $1,000 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h", some 9⟩, [⟨.duty, "residential pool or spa contract", "contain statement of NRS 624.600 notice", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/i", some 10⟩, [⟨.duty, "residential pool or spa contract", "contain statement requiring written change orders", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change order", "unenforceable against owner", [], ["written, signed, sets scope and price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/j", some 11⟩, [⟨.duty, "residential pool or spa contract", "contain plan, scale drawing, specifications, consideration", ["contract amount exceeds $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k", some 12⟩, [⟨.duty, "residential pool or spa contract", "contain dollar amount and stage of progress payments", ["contract amount exceeds $1,000", "u:bond furnished", "original building plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential pool or spa contract", "show payment amounts in dollars and cents", ["contract amount exceeds $1,000", "u:bond furnished", "original building plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "receive payments exceeding 100% of performed value", [], ["authorized initial down payment or deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k/1", some 13⟩, [⟨.effect, "owner obligation to pay", "void and unenforceable", ["noncompliant payment schedule before October 1, 2001", "u:bond furnished", "original building plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k/2", some 14⟩, [⟨.prohibition, "lender", "initiate enforcement proceedings on loan", ["noncompliant schedule before October 1, 2001", "u:contract reformed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/l", some 15⟩, [⟨.duty, "residential pool or spa contract", "contain statement of pro rata salesperson commission", ["contract provides salesperson commission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to other contract conditions or stipulations", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 16⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 17⟩, [⟨.duty, "contract", "contain method for owner to initial provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x40, "3/b/1", some 19⟩, [⟨.duty, "contract", "contain notice owner may contact Board", [], [], "", "", "close proximity to signatures", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b/2", some 20⟩, [⟨.duty, "contract", "contain notice owner may request bond", [], [], "", "", "close proximity to signatures", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 21⟩, [⟨.duty, "contractor", "furnish signed documents copy and signed receipt", [], [], "at time owner signs contract", "", "", [], ""⟩,
        ⟨.duty, "contractor", "print all written information in 10-point bold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 22⟩, [⟨.effect, "waiver of NRS 624.900 to 624.965", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant contract", "void and unenforceable against owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 23⟩, [⟨.duty, "contractor", "apply for and obtain all necessary permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s624_945 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Board", "adopt regulation standards for pool advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Board", "prohibit bait and switch and misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Board", "consider NRS chapter 598 deceptive trade standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "contractor", "publish, display or circulate noncompliant advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "bait and switch advertising", "meaning ascribed to it in NRS 482.351", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s624_950 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "contractor", "act as officer, director, employee or owner", [], [], "", "", "lending/bonding entity financing pool work; u:this section; NRS 624.955", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "contractor", "own openly traded noncontrolling securities", ["public securities exchange", "noncontrolling interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s624_955 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "residential pool or spa contract", "not enforceable against owner", ["loan condition precedent", "u:third party agrees, owner accepts, not rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.prohibition, "contractor", "perform or deliver work, labor, material, services", [], ["all requirements of subsection 1 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [⟨.prohibition, "contractor", "represent contract enforceable or owner obligated", [], ["all requirements of subsection 1 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.effect, "residential pool or spa contract", "not enforceable against owner", ["contractor provides financing", "u:owner accepts and does not rescind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x43, "4", some 10⟩, [], false⟩,
    ⟨⟨x43, "4/a", some 11⟩, [⟨.prohibition, "contractor", "perform or deliver work, labor, material, services", [], ["all requirements of subsection 3 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 12⟩, [⟨.prohibition, "contractor", "represent contract enforceable or owner obligated", [], ["all requirements of subsection 3 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 13⟩, [⟨.effect, "residential pool or spa contract", "not enforceable against owner", ["undisclosed third-party remuneration to contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 14⟩, [⟨.definition, "third party", "bonding, finance, or other pool loan entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s624_960 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.power, "Board", "require contractor obtain construction control services", ["Board determines contractor violated specified statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.power, "Board", "require contractor obtain construction control services", ["Board determines contractor violated pool regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 4⟩, [⟨.prohibition, "contractor", "be related to construction control or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [⟨.prohibition, "contractor", "hold financial interest in construction control business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.definition, "construction control", "meaning ascribed to it in NRS 627.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s624_965 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "statutory or regulatory violation", "cause for disciplinary action under NRS 624.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "person", "violate NRS 624.900 to 624.965, inclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.penalty, "violator", "misdemeanor, fine up to $1,000, 6 months jail", ["first offense"], [], "", "fine up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.penalty, "violator", "gross misdemeanor, fine, up to 364 days jail", ["second offense"], [], "", "fine $2,000 to $4,000; up to 364 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.penalty, "violator", "category E felony, fine, 1 to 4 years prison", ["third or subsequent offense"], [], "", "fine $5,000 to $10,000; 1 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.effect, "penalty under this section", "not precluded by Board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s624_970 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Board", "adopt mandatory contract elements by regulation", [], [], "", "", "residential improvement contracts", [], ""⟩,
        ⟨.prohibition, "contract parties", "waive or limit mandatory elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential contractor and owner", "comply with section and Board regulations", [], [], "on and after October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.right, "owner of single-family residence", "modify contract to bring into compliance", ["contract violates subsection 2 except (g)", "u:modification unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.effect, "contract violating subsection 2(g)", "voidable by single-family residence owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [⟨.duty, "residential improvement contract", "contain contractor name, address, license, monetary limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 5⟩, [⟨.duty, "residential improvement contract", "contain owner name, address, property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 6⟩, [⟨.duty, "residential improvement contract", "contain execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 7⟩, [⟨.duty, "residential improvement contract", "contain estimated completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 8⟩, [⟨.duty, "residential improvement contract", "contain description of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/f", some 9⟩, [⟨.duty, "residential improvement contract", "contain total price including all taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g", some 10⟩, [⟨.duty, "residential improvement contract", "contain initial down payment or deposit amount", [], [], "", "up to lesser of $1,000 or 10%; u:$100,000 consumer bond or Board relief", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/h", some 11⟩, [⟨.duty, "residential improvement contract", "contain statement of NRS 624.520 and 624.600 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/i", some 12⟩, [⟨.duty, "residential improvement contract", "contain statement requiring written change orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change order", "unenforceable against owner", [], ["sets changes in scope/price and owner accepts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/j", some 13⟩, [⟨.duty, "residential improvement contract", "contain plan, scale drawing, specifications, consideration", ["new work project", "u:projects consisting exclusively of repairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/k", some 14⟩, [⟨.duty, "residential improvement contract", "contain progress payment amounts and construction stage", [], ["payment and performance bond furnished"], "", "", "", [], ""⟩,
        ⟨.duty, "residential improvement contract", "show payment amounts in dollars and cents", [], ["payment and performance bond furnished"], "", "", "", [], ""⟩,
        ⟨.prohibition, "residential contractor", "receive payments exceeding 100% of performed value", [], ["initial down payment or deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/l", some 15⟩, [⟨.duty, "residential improvement contract", "contain statement of pro rata salesperson commission", ["contract provides salesperson commission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to other contract conditions or stipulations", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 16⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 17⟩, [⟨.duty, "contract", "contain method for owner to initial provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x46, "3/b/1", some 19⟩, [⟨.duty, "contract", "contain notice owner may contact Board", [], [], "", "", "close proximity to signatures", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/2", some 20⟩, [⟨.duty, "contract", "contain notice owner may request bond", [], [], "", "", "close proximity to signatures", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/3", some 21⟩, [⟨.duty, "contract", "contain notice owner may contact attorney", [], [], "", "", "close proximity to signatures", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/4", some 22⟩, [⟨.duty, "contract", "contain notice owner may request translated contract", [], [], "", "", "close proximity to signatures", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 23⟩, [⟨.duty, "residential contractor", "furnish signed documents copy and signed receipt", [], [], "at time owner signs contract", "", "", [], ""⟩,
        ⟨.duty, "residential contractor", "print all written information in 10-point bold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residential contractor", "deliver contract, receipt, and documents electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 24⟩, [⟨.effect, "waiver of chapter rights or obligations", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 25⟩, [⟨.duty, "residential contractor", "apply for and obtain all necessary permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 26⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 27⟩, [⟨.definition, "Contract", "agreement by residential contractor for residential improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 28⟩, [⟨.definition, "Residential contractor", "licensed contractor contracting to perform residential improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/c", some 29⟩, [⟨.definition, "Single-family residence", "meaning ascribed to it in NRS 624.455", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/d", some 30⟩, [⟨.definition, "Work concerning a residential improvement", "construction, remodeling, repair, improvement, or supervision", [], ["photovoltaic systems", "pools or spas"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s624_6084, c_s624_6086, c_s624_609, c_s624_610, c_s624_620, c_s624_622, c_s624_624, c_s624_626, c_s624_628, c_s624_630, c_s624_700, c_s624_710, c_s624_720, c_s624_730, c_s624_740, c_s624_750, c_s624_800, c_s624_830, c_s624_835, c_s624_840, c_s624_845, c_s624_847, c_s624_850, c_s624_855, c_s624_860, c_s624_865, c_s624_870, c_s624_875, c_s624_880, c_s624_885, c_s624_890, c_s624_895, c_s624_900, c_s624_905, c_s624_910, c_s624_915, c_s624_920, c_s624_925, c_s624_930, c_s624_935, c_s624_940, c_s624_945, c_s624_950, c_s624_955, c_s624_960, c_s624_965, c_s624_970]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s624_6084, c_s624_6086, c_s624_609, c_s624_610, c_s624_620, c_s624_622, c_s624_624, c_s624_626, c_s624_628, c_s624_630, c_s624_700, c_s624_710, c_s624_720, c_s624_730, c_s624_740, c_s624_750, c_s624_800, c_s624_830, c_s624_835, c_s624_840, c_s624_845, c_s624_847, c_s624_850, c_s624_855, c_s624_860, c_s624_865, c_s624_870, c_s624_875, c_s624_880, c_s624_885, c_s624_890, c_s624_895, c_s624_900, c_s624_905, c_s624_910, c_s624_915].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s624_920, c_s624_925, c_s624_930, c_s624_935, c_s624_940, c_s624_945, c_s624_950, c_s624_955, c_s624_960, c_s624_965, c_s624_970].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T624.N1
