import UsLaw.Kernel.Norm
import States.NV.Code.T489.S0

namespace States.NV.Rules.Code.T489.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T489.«s489.715»
noncomputable abbrev x1 : Sec := States.NV.Code.T489.«s489.7152»
noncomputable abbrev x2 : Sec := States.NV.Code.T489.«s489.7154»
noncomputable abbrev x3 : Sec := States.NV.Code.T489.«s489.7156»
noncomputable abbrev x4 : Sec := States.NV.Code.T489.«s489.7158»
noncomputable abbrev x5 : Sec := States.NV.Code.T489.«s489.716»
noncomputable abbrev x6 : Sec := States.NV.Code.T489.«s489.717»
noncomputable abbrev x7 : Sec := States.NV.Code.T489.«s489.721»
noncomputable abbrev x8 : Sec := States.NV.Code.T489.«s489.723»
noncomputable abbrev x9 : Sec := States.NV.Code.T489.«s489.7235»
noncomputable abbrev x10 : Sec := States.NV.Code.T489.«s489.724»
noncomputable abbrev x11 : Sec := States.NV.Code.T489.«s489.727»
noncomputable abbrev x12 : Sec := States.NV.Code.T489.«s489.729»
noncomputable abbrev x13 : Sec := States.NV.Code.T489.«s489.731»
noncomputable abbrev x14 : Sec := States.NV.Code.T489.«s489.741»
noncomputable abbrev x15 : Sec := States.NV.Code.T489.«s489.751»
noncomputable abbrev x16 : Sec := States.NV.Code.T489.«s489.756»
noncomputable abbrev x17 : Sec := States.NV.Code.T489.«s489.770»
noncomputable abbrev x18 : Sec := States.NV.Code.T489.«s489.772»
noncomputable abbrev x19 : Sec := States.NV.Code.T489.«s489.774»
noncomputable abbrev x20 : Sec := States.NV.Code.T489.«s489.776»
noncomputable abbrev x21 : Sec := States.NV.Code.T489.«s489.778»
noncomputable abbrev x22 : Sec := States.NV.Code.T489.«s489.780»
noncomputable abbrev x23 : Sec := States.NV.Code.T489.«s489.801»
noncomputable abbrev x24 : Sec := States.NV.Code.T489.«s489.806»
noncomputable abbrev x25 : Sec := States.NV.Code.T489.«s489.811»
noncomputable abbrev x26 : Sec := States.NV.Code.T489.«s489.814»
noncomputable abbrev x27 : Sec := States.NV.Code.T489.«s489.821»

noncomputable def c_s489_715 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "seller buyer and dealer", "disclose terms in writing and sign", [], [], "", "", "used or rebuilt units", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "dealer", "submit signed offer to owner or agent", [], [], "within 5 days after offer made", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "authorized agent", "excludes dealer or employee/agent of dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s489_7152 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Administrator", "prescribe contract forms for sale and listing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "subject to disciplinary action under NRS 489.381", ["fails to use prescribed forms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_7154 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "dealer", "obtain buyer signature missing essential contract provisions", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "dealer", "insert identification number or marks after signature", ["unit not delivered on contract date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "dealer", "insert first installment due date after signature", ["unit not delivered on contract date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.power, "Administrator", "prescribe essential contract provisions by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s489_7156 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "exclusive brokerage agreement", "enforceable", ["all conditions 1 through 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s489_7158 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "dealer", "seek price and terms set forth or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "dealer", "present all client offers as soon as practicable", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "dealer", "disclose all known material facts to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "dealer", "advise client to obtain expert advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "dealer", "account for received client money and property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "dealer", "deliver copy of executed contract to parties", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.prohibition, "dealer", "enter brokerage agreement without determining good title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s489_716 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "licensed dealer of new units", "enter written agreements with licensed service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer of new units", "remain responsible for project workmanship and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "dealer of manufactured homes", "require buyer to use specific service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer of manufactured homes", "disclose in writing prohibition against steering buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "provider of services", "specify scope of work in written agreement", [], [], "before performing any work", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "provider of services", "specify cost for completion in written agreement", [], [], "before performing any work", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.duty, "provider of services", "specify work start date in written agreement", [], [], "before performing any work", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.duty, "provider of services", "specify anticipated completion date in written agreement", [], [], "before performing any work", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.duty, "provider of services", "specify additional work requires prior written agreement", [], [], "before performing any work", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.definition, "provider of services", "person performing work pertinent to manufactured home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s489_717 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "dealer", "require financing from specific person as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "dealer", "disclose financing freedom prohibition to transaction party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "adopt regulations on form and manner disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_721 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "dealer without title", "deposit commercial coach receipts in fiduciary account", [], [], "until sale completed or terminated", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_723 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "dealer", "account for transaction money received", [], [], "upon execution of sale or exchange", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "dealer", "account for transaction money received", [], [], "upon rescission of sale or exchange", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "dealer", "prepare written itemized statement of expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "dealer", "deliver itemized statement copy to paying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.duty, "dealer", "maintain copy of statement at business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 9⟩, [⟨.prohibition, "dealer", "distribute transaction money before title application submitted", [], ["agreed in brokerage or escrow agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 10⟩, [⟨.prohibition, "dealer", "distribute transaction money before title application submitted", [], ["agreed in brokerage or escrow agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.prohibition, "dealer", "distribute transaction money before interests released", [], ["agreed in brokerage or escrow agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 12⟩, [⟨.prohibition, "dealer", "distribute transaction money before regulatory compliance met", [], ["agreed in brokerage or escrow agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s489_7235 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "Division", "investigate and audit dealer or distributor accounts", ["reasonable cause to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "Division", "investigate and audit dealer or distributor accounts", ["reasonably necessary to enforce law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "Administrator", "adopt regulations governing investigations and audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s489_724 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "dealer", "deposit client money in licensed escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "dealer", "deposit client money in designated trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "dealer", "keep records of deposits and withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust records and money", "subject to Division inspection and audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "designate dealer trustee with immediate withdrawal terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "balance each separate trust account monthly", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "dealer", "provide annual reconciliation accounting to Division", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.prohibition, "dealer", "withdraw trust money except for authorized expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer", "personally responsible and liable for trust money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "commingle or deposit advance client money personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "dealer", "notify Division of trust institutions and accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s489_727 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "dealer", "commingle money or property of client", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_729 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "licensed dealer", "satisfy outstanding security interest on trade-in", [], [], "within 30 days after trade-in", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_731 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "licensee", "rent or lease vacant mobile home lot", ["over 80 percent of lots occupied", "unless condition 1 or 2 met"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified tenant", "obtain release of lot upon written request", [], [], "after 60 days of rental to licensee", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s489_741 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "bring right of action against Division/employees", [], [], "", "", "actions/inaction under this chapter or ownership", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_751 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "sale by dealer", "implies warranty of working essential systems", [], ["specifically waived in writing by buyer"], "", "", "", [], ""⟩,
        ⟨.effect, "as-is language", "does not waive implied warranty", [], ["specifically refers to specific component"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "essential system", "heating, cooling, electrical, plumbing and drainage systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_756 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "established place of business", "display sign conforming to license and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s489_770 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Division", "definitions apply to NRS 489.770 to 489.780", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_772 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Transferee", "person acquiring or attempting to acquire unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_774 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Transferor", "person selling leasing or attempting to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Transferor", "person transferring or attempting to transfer unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s489_776 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "transferor or agent", "disclose meth crime info to transferee", ["site of meth manufacturing crime", "has actual knowledge"], ["otherwise in section", "required under NRS 40.770"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.exemption, "transferor or agent", "disclosure not required", ["meth substances remediated by certified entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.exemption, "transferor or agent", "disclosure not required", ["board of health deemed safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.exemption, "transferor or agent", "disclosure not required", ["transfer to co-owner, spouse, or relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.exemption, "transferor or agent", "disclosure not required", ["transferor dealer", "first transfer of new unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.power, "Division", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.definition, "board of health", "meaning ascribed in NRS 439.4797", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s489_778 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "transferor or agent", "may be held liable to transferee", ["violates any provision of NRS 489.776"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "agent of transferee", "may be held liable to transferee", ["has actual knowledge", "fails to disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.right, "transferee", "rescind purchase, lease or possession agreement", ["transferor makes NRS 489.776 disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.right, "transferee", "make agreement contingent upon damage repair", ["transferor makes NRS 489.776 disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.right, "transferee", "accept unit with damage without recourse", ["transferor makes NRS 489.776 disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.effect, "rights and remedies", "in addition to other rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s489_780 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "failure to make disclosure", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s489_801 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture unit not complying with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "any person", "knowingly sell post-1976 manufactured home", [], ["complies with federal standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "person knowingly selling", "liable for penalties in NRS 489.811/821", ["lacks required certificate or label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "any person", "issue false or misleading compliance certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "manufacturer", "fail to furnish defect notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.prohibition, "any person", "fail or refuse access to documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.prohibition, "any person", "disclose or obtain exam contents", [], ["authorization from Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.prohibition, "any person", "use unit violating safety standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s489_806 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "person or combination", "engage in business without license", [], ["exempt from licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "person or combination", "bid or contract without license", [], ["exempt from licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "district attorneys", "prosecute violations occurring in county", [], ["prosecuted by Attorney General"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute violations in lieu of DA", ["requested by Administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.penalty, "convicted violator", "pay court and prosecution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.penalty, "convicted violator", "pay reasonable investigation costs to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 7⟩, [⟨.penalty, "convicted violator", "pay damages up to pecuniary gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 8⟩, [⟨.effect, "court", "may require any combination of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.effect, "bid or contract", "deemed void", ["submits bid or contract in violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s489_811 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $1,000", [], [], "", "max $1,000 per violation;max $1,000,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Administrator", "give 30 days written notice", [], [], "at least 30 days before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "plaintiff", "bring penalty action in defendant's county", [], [], "", "", "defendant principal place of business", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "State", "deposit collected penalties into Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s489_814 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Administrator", "impose administrative fine of $1,000-$10,000", [], [], "", "$1,000 to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "administrative fine", "in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Attorney General", "recover unpaid fine in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s489_821 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.penalty, "person knowingly acting", "gross misdemeanor", [], [], "", "", "false entry on certificate", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.penalty, "person knowingly acting", "gross misdemeanor", [], [], "", "", "false info on security interest", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.penalty, "person knowingly acting", "gross misdemeanor", [], [], "", "", "false filing with Administrator", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.penalty, "person knowingly acting", "gross misdemeanor", [], [], "", "", "violating standards endangering purchaser safety", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 6⟩, [⟨.penalty, "dealer knowingly acting", "gross misdemeanor", [], [], "", "", "failing to maintain trust account", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [⟨.penalty, "dealer knowingly acting", "gross misdemeanor", [], [], "", "", "commingling seller or purchaser property", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 8⟩, [⟨.penalty, "dealer knowingly acting", "gross misdemeanor", [], [], "", "", "impeding or interfering with investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 9⟩, [⟨.penalty, "dealer knowingly acting", "gross misdemeanor", [], [], "", "", "acting while insolvent or risk", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.penalty, "willful violator of chapter", "misdemeanor", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s489_715, c_s489_7152, c_s489_7154, c_s489_7156, c_s489_7158, c_s489_716, c_s489_717, c_s489_721, c_s489_723, c_s489_7235, c_s489_724, c_s489_727, c_s489_729, c_s489_731, c_s489_741, c_s489_751, c_s489_756, c_s489_770, c_s489_772, c_s489_774, c_s489_776, c_s489_778, c_s489_780, c_s489_801, c_s489_806, c_s489_811, c_s489_814, c_s489_821]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s489_715, c_s489_7152, c_s489_7154, c_s489_7156, c_s489_7158, c_s489_716, c_s489_717, c_s489_721, c_s489_723, c_s489_7235, c_s489_724, c_s489_727, c_s489_729, c_s489_731, c_s489_741, c_s489_751, c_s489_756, c_s489_770, c_s489_772, c_s489_774, c_s489_776, c_s489_778, c_s489_780, c_s489_801, c_s489_806, c_s489_811, c_s489_814, c_s489_821].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T489.N1
