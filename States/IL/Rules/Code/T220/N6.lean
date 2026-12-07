import UsLaw.Kernel.Norm
import States.IL.Code.T220.S2
import States.IL.Code.T220.S3

namespace States.IL.Rules.Code.T220.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T220.«s5_9-251»
noncomputable abbrev x1 : Sec := States.IL.Code.T220.«s5_9-252»
noncomputable abbrev x2 : Sec := States.IL.Code.T220.«s5_9-252.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T220.«s5_9-253»
noncomputable abbrev x4 : Sec := States.IL.Code.T220.«s5_9-254»
noncomputable abbrev x5 : Sec := States.IL.Code.T220.«s60_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T220.«s60_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T220.«s60_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T220.«s60_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T220.«s65_0.01»
noncomputable abbrev x10 : Sec := States.IL.Code.T220.«s65_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T220.«s65_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T220.«s65_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T220.«s65_4.5»
noncomputable abbrev x14 : Sec := States.IL.Code.T220.«s65_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T220.«s66_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T220.«s66_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T220.«s66_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T220.«s66_3»
noncomputable abbrev x19 : Sec := States.IL.Code.T220.«s66_4»
noncomputable abbrev x20 : Sec := States.IL.Code.T220.«s70_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T220.«s70_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T220.«s70_15»
noncomputable abbrev x23 : Sec := States.IL.Code.T220.«s70_20»
noncomputable abbrev x24 : Sec := States.IL.Code.T220.«s70_25»
noncomputable abbrev x25 : Sec := States.IL.Code.T220.«s70_30»
noncomputable abbrev x26 : Sec := States.IL.Code.T220.«s70_35»
noncomputable abbrev x27 : Sec := States.IL.Code.T220.«s70_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T220.«s70_99»
noncomputable abbrev x29 : Sec := States.IL.Code.T220.«s75_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T220.«s75_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T220.«s75_15»
noncomputable abbrev x32 : Sec := States.IL.Code.T220.«s75_20»
noncomputable abbrev x33 : Sec := States.IL.Code.T220.«s75_22»
noncomputable abbrev x34 : Sec := States.IL.Code.T220.«s75_25»
noncomputable abbrev x35 : Sec := States.IL.Code.T220.«s75_30»
noncomputable abbrev x36 : Sec := States.IL.Code.T220.«s75_35»
noncomputable abbrev x37 : Sec := States.IL.Code.T220.«s75_40»
noncomputable abbrev x38 : Sec := States.IL.Code.T220.«s75_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T220.«s75_99»
noncomputable abbrev x40 : Sec := States.IL.Code.T220.«s80_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T220.«s80_10»
noncomputable abbrev x42 : Sec := States.IL.Code.T220.«s80_15»
noncomputable abbrev x43 : Sec := States.IL.Code.T220.«s80_20»
noncomputable abbrev x44 : Sec := States.IL.Code.T220.«s80_25»
noncomputable abbrev x45 : Sec := States.IL.Code.T220.«s80_30»
noncomputable abbrev x46 : Sec := States.IL.Code.T220.«s80_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T220.«s81_4-1»
noncomputable abbrev x48 : Sec := States.IL.Code.T220.«s81_4-10»
noncomputable abbrev x49 : Sec := States.IL.Code.T220.«s81_4-15»
noncomputable abbrev x50 : Sec := States.IL.Code.T220.«s81_4-20»
noncomputable abbrev x51 : Sec := States.IL.Code.T220.«s81_4-5»
noncomputable abbrev x52 : Sec := States.IL.Code.T220.«s81_99-99»
noncomputable abbrev x53 : Sec := States.IL.Code.T220.«s85_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T220.«s85_10»
noncomputable abbrev x55 : Sec := States.IL.Code.T220.«s85_15»
noncomputable abbrev x56 : Sec := States.IL.Code.T220.«s85_20»
noncomputable abbrev x57 : Sec := States.IL.Code.T220.«s85_5»
noncomputable abbrev x58 : Sec := States.IL.Code.T220.«s85_99»

noncomputable def c_s5_9_251 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Commission", "investigate existing or proposed interstate rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "apply to court for relief", ["interstate rates excessive, discriminatory, or unlawful"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order utilities to fix joint rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish joint rate division by supplemental order", ["utilities do not agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_252 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commission", "order public utility to make due reparation", ["charge excessive or unjustly discriminatory"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant or beneficiary", "file circuit court complaint for damages", ["utility fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission order", "prima facie evidence of facts therein", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "reasonable attorney's fee taxed as costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file damage complaint with Commission", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file enforcement petition in proper court", [], [], "within 1 year of order", "", "", [], ""⟩,
        ⟨.effect, "enforcement deadline", "excludes time pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 9-252 remedy", "cumulative to other remedies in Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_252_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "public utility", "refund overcharge with interest", ["billing incorrect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public utility", "pay refunds and interest without hearing/order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "customer", "file incorrect billing complaint with Commission", [], [], "within 2 years of knowledge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_253 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commission or court", "set aside portion of refund for former customers", [], [], "refund period or 120 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine set-aside amount for former customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "periodically review set-aside amount and adjust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "utility", "notify public in designated form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider notification effectiveness and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "utility", "use portion of set-aside for administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine administrative cost reasonableness and formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.right, "former customer", "refund under this Section", ["timely claim filed", "status proved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "former customer", "submit written claim on utility form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prove", "providing copy of past utility bill", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "providing past bill", ["less than 24 months elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "utility", "reduce refund by past due amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.effect, "set-aside funds", "accrue interest until paid out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.duty, "utility", "refund remaining balance to current customers", [], [], "end of refund period/120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.duty, "Commission", "determine calculation formula for former customer refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.exemption, "prior refund orders", "exempt from this Section", ["ordered prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 9⟩, [⟨.exemption, "Section 9-220 reconciliation refunds", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_9_254 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Commission on Government Forecasting and Accountability", "publish report on residential electric bill charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Commission on Government Forecasting and Accountability", "include statutory authority or order in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Commission on Government Forecasting and Accountability", "include entity or fund remitted in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Commission on Government Forecasting and Accountability", "include supported programs or services in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "Commission on Government Forecasting and Accountability", "include 2025 calendar year collected amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "Commission on Government Forecasting and Accountability", "deliver report to designated officials", [], [], "within 12 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "agencies and electric utilities", "submit requested information in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain website with link to report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "provide links to similar information websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Telephone Line Right of Way Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "persons on public highway", "construct, operate, and maintain lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "parties in interest", "set poles or posts along boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties in interest", "set wires at least required height", [], [], "", "15 feet; 20 feet crossing", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "injuring person", "petty offense and fine up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.effect, "prosecution", "does not prevent recovery of damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Telephone Company Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "telephone corporation", "subject to powers, duties, and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "company", "maintain wires at least 25 feet", [], [], "", "25 feet", "over railroad rails", [], ""⟩,
        ⟨.penalty, "violating company", "petty offense, fine up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.appropriation, "collected fines", "paid into township common school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "telecommunications carrier", "enter, take, or damage private property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications carrier", "construct and maintain appliances along highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "give written notice before construction", [], [], "10 days before; 30 days excavation", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities or highway commissioners", "specify portion of highway for line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications retailer", "provide plans and construct per specifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications retailer", "place and erect line", ["authorities fail to specify within time"], [], "10 days; 25 days excavation", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "comply with Section 9-113 Highway Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "condemn railroad right-of-way", [], ["necessary to cross"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "adopt rules governing precondemnation negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Commerce Commission", "exercise powers over exempt facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking powers under this Section", "in addition to Public Utilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telecommunications carrier", "condemn property before complying with rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "not waiver of rights; liable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "power to acquire property", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "executed mortgage or deed", "valid lien against third persons", ["recorded like real estate mortgage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior mortgage or deed", "valid lien after recording confirmatory conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded original mortgage", "valid lien against subsequent third parties", ["original instrument recorded in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Party Line Emergency Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Party Line", "subscribers' line circuit with multiple stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Emergency", "situation where life or property in jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s66_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "refusing person", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "false requesting person", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "telephone directory publisher", "contain warning notice explaining law", [], ["classified directories"], "after 90th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Crossing of Railroad Right-of-way Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "utility", "deemed authorized to commence crossing activity", [], ["claim of special circumstances"], "after 30 days from requirements", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "land management company and utility", "maintain and repair own property", [], [], "", "", "within railroad right-of-way", [], ""⟩,
        ⟨.duty, "land management company and utility", "bear responsibility for own acts, omissions", [], ["standard railroad protective liability damages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.right, "utility", "immediate access to crossing for repairs", ["case of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "utility", "comply with applicable engineering standards", [], [], "", "", "utility facilities crossing rights-of-way", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.right, "utility", "expedited crossing", ["payment of fee and specifications submitted"], ["claim of special circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "address applicable clearance requirements in specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 8⟩, [⟨.permission, "utility and land management company", "agree to other necessary terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "utility", "pay $1,500 crossing fee plus insurance costs", [], ["otherwise agreed", "Telephone Line Act"], "", "$1,500", "", [], ""⟩,
        ⟨.effect, "standard crossing fee", "in lieu of other direct expense fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "reimburse actual flagging expenses to company", [], [], "", "", "in addition to standard fee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "land management company and utility", "negotiate crossing terms or dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "Section 70-20", "does not impair utility eminent domain authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "parties", "submit dispute to non-binding arbitration", ["parties cannot agree special circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party proposing informal arbitration", "serve arbitration notice and name arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving party", "serve written reply notice on other party", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "informal arbitration", "decided by single arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "apply to AAA for independent arbitrator", ["parties disagree within 7 business days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "be person with expertise to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.procedure, "arbitrator", "commence conference", [], [], "within 15 calendar days of appointment", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "render recommendation", [], [], "within 10 business days after conference", "", "", [], ""⟩,
        ⟨.duty, "parties", "meet and confer to resolve dispute", [], [], "during 30 calendar days following notice", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "issue written signed decision and rationale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written recommendation", "has no evidentiary value in future proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "hold arbitration under rules of AAA", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "bear own expenses and split arbitrator cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "elect to abide by arbitrator decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.permission, "either party", "give written notice of formal arbitration", ["dispute unresolved within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Arbitration decision", "final, binding, and conclusive as to parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "submit disputes to court for injunctive relief", ["necessary to prevent serious irreparable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.permission, "licensee", "proceed with installation during arbitration", ["dispute concerns only crossing compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s70_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Act", "applies in all specified crossings and governs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Act", "applies to crossings described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Crossing", "construction, operation, repair or maintenance of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [], true⟩,
    ⟨⟨x27, "_2/1", some 2⟩, [⟨.definition, "Direct expenses", "cost of inspecting and monitoring crossing site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/2", some 3⟩, [⟨.definition, "Direct expenses", "administrative and engineering costs regarding crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/3", some 4⟩, [⟨.definition, "Direct expenses", "document, preparation fees and engineering specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/4", some 5⟩, [⟨.definition, "Direct expenses", "damages assessed for utility crossing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 6⟩, [], true⟩,
    ⟨⟨x27, "_3/1", some 7⟩, [⟨.definition, "Facility", "material or equipment for communications or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/2", some 8⟩, [⟨.definition, "Facility", "material or equipment for electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/3", some 9⟩, [⟨.definition, "Facility", "material or equipment for piped gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/4", some 10⟩, [⟨.definition, "Facility", "material or equipment for sewer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/5", some 11⟩, [⟨.definition, "Facility", "material or equipment for piped water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 12⟩, [⟨.definition, "Land management company", "owner, manager or agent of right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 13⟩, [], true⟩,
    ⟨⟨x27, "_5/1", some 14⟩, [⟨.definition, "Railroad right-of-way", "right-of-way owned by land management company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5/2", some 15⟩, [⟨.definition, "Railroad right-of-way", "acquired interest in former railroad right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 16⟩, [], true⟩,
    ⟨⟨x27, "_6/1", some 17⟩, [⟨.definition, "Special circumstances", "atypical right-of-way characteristics increasing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/2", some 18⟩, [⟨.definition, "Special circumstances", "variances from standard specifications requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 19⟩, [⟨.definition, "Utility", "specified public utilities, carriers, cooperatives, or systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s70_99 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Act", "cited as Carbon Dioxide Transportation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Carbon dioxide pipeline", "in-state portion used exclusively for carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.definition, "Legacy carbon dioxide pipeline", "qualifying pipeline constructed before July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.definition, "New carbon dioxide pipeline", "pipeline constructed after July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.definition, "Sequester", "meaning in Illinois Power Agency Act Section 1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_6", some 5⟩, [⟨.definition, "Transportation", "physical movement of carbon dioxide by pipeline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act", "applies to certificate of authority application process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "person or entity", "construct, operate, or repair carbon dioxide pipeline", [], ["possesses certificate of authority"], "", "", "", [], ""⟩,
        ⟨.exemption, "legacy carbon dioxide pipeline", "obtaining certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.procedure, "Commission", "find application was properly filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.procedure, "Commission", "find applicant fit, willing, and able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.procedure, "Commission", "find agreements reducing CO2 emissions filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.procedure, "Commission", "find required PHMSA forms filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.procedure, "Commission", "find required Army Corps permit applications filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.procedure, "Commission", "find agricultural impact mitigation agreement entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6.1", some 8⟩, [⟨.procedure, "Commission", "find other necessary federal permits applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6.2", some 9⟩, [⟨.procedure, "Commission", "find prefiling public meetings held and noticed", [], [], "within 6 months before filing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish meeting notice weekly for three weeks", [], [], "beginning within 1 month before", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide written notice to county and Commission", [], [], "", "", "affected counties", [], ""⟩,
        ⟨.duty, "applicant", "invite Commission representative to each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain dedicated public website with project details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6.3", some 10⟩, [⟨.procedure, "Commission", "find landowners directly contacted by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6.4", some 11⟩, [⟨.procedure, "Commission", "find detailed emergency operations plan submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide post-emergency analysis and controller actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate emergency coordination with mandated ESDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 12⟩, [⟨.procedure, "Commission", "find applicant possesses necessary qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 13⟩, [⟨.procedure, "Commission", "find pipeline consistent with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1", some 14⟩, [⟨.duty, "Commission", "consider specified evidence on public interest finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1/A", some 15⟩, [⟨.duty, "Commission", "consider local government evidence on economy, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1/B", some 16⟩, [⟨.duty, "Commission", "consider affected property owner evidence", [], ["actual valuation of property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1/C", some 17⟩, [⟨.duty, "Commission", "consider DCEO evidence on economic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1/D", some 18⟩, [⟨.duty, "Commission", "consider evidence presented by participating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_1/E", some 19⟩, [⟨.duty, "Commission", "consider evidence on infrastructure security, stability, reliability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "address evidence and state reasons if contrary", [], [], "", "", "written order", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 20⟩, [⟨.duty, "applicant", "provide notice and route map to local governments", [], [], "when filing application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish notice in general circulation newspaper", [], [], "", "", "each affected county", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 21⟩, [⟨.duty, "applicant", "request specific route or route width review", [], [], "", "up to 200 feet wide", "", [], ""⟩,
        ⟨.duty, "applicant", "include map of route or route width", [], [], "", "", "in application", [], ""⟩,
        ⟨.purpose, "General Assembly", "provide flexibility during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 22⟩, [⟨.duty, "Commission", "ensure landowner notice provided within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file final landowner list with Commission", ["route width approved"], [], "at least 14 days before", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide Commission 14 days' notice before condemnation", ["route width approved"], [], "at least 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 23⟩, [⟨.duty, "Commission", "issue final order within 11 months", ["federal approvals obtained before filing"], [], "within 11 months after filing", "", "", [], ""⟩,
        ⟨.effect, "Commission failure to act", "not deemed approval or denial", [], [], "after 11 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 24⟩, [⟨.effect, "Commission final order", "conditioned on applicant obtaining all required permits", [], [], "prior to start of construction", "", "", [], ""⟩,
        ⟨.duty, "Commission", "specifically prohibit construction before permits obtained", [], [], "", "", "in final order", [], ""⟩,
        ⟨.prohibition, "Commission", "issue certificate until PHMSA rules adopted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue certificate until application complies with rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve certificate under specified findings", ["PHMSA rules not adopted after 2026-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5", some 27⟩, [⟨.duty, "Commission", "adopt requirements necessary to preserve public safety", ["granting certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 28⟩, [⟨.permission, "pipeline owner or operator", "file supplemental applications for minor route deviations", [], [], "within 6 months after order", "", "", [], ""⟩,
        ⟨.duty, "pipeline owner or operator", "detail environmental concerns or landowner requests", [], [], "", "", "in supplemental application", [], ""⟩,
        ⟨.duty, "pipeline owner or operator", "provide notice of supplemental application", [], [], "at time supplemental application filed", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "approve route deviations no sooner than 90 days", [], ["written objection filed within 45 days"], "no sooner than 90 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order grant or denial within 90 days", ["written objection filed"], [], "within 90 days after objection", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "limit hearings to reasonableness of specific variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 29⟩, [], true⟩,
    ⟨⟨x32, "i/1", some 30⟩, [⟨.effect, "certificate of authority", "contains grant to construct and operate pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/2", some 31⟩, [⟨.right, "certificate holder", "seek eminent domain authority from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 32⟩, [⟨.effect, "pending applications under Act", "dismissed without prejudice", [], [], "on effective date of amendatory Act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s75_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "affected landowner", "reasonable compensation for access damages", [], [], "", "", "from certificate holder", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.right, "affected landowner", "compensation for crops, property, and livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/_1/A", some 3⟩, [⟨.procedure, "affected landowner and applicant", "determine average per acre yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_1/B", some 4⟩, [⟨.procedure, "affected landowner and applicant", "determine price received for sale of crop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_1/C", some 5⟩, [⟨.procedure, "affected landowner and applicant", "determine impacted acreage and apply price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_1/D", some 6⟩, [⟨.duty, "affected landowner", "make initial crop value determination and submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 7⟩, [⟨.right, "affected landowner", "compensation to return surface estate to prior condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 8⟩, [⟨.right, "affected landowner", "compensation for compaction or rutting soil damage", [], ["mitigation agreement resolution reached"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "access property where wet soil impairs farming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "temporarily halt construction upon applicant noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and landowner", "consult soil and water conservation district", ["soil damage value disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x33, "a/_2", some 10⟩, [], true⟩,
    ⟨⟨x33, "a/_2/A", some 11⟩, [⟨.duty, "applicant", "perform immediate temporary repairs to subsurface tiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_2/B", some 12⟩, [⟨.duty, "applicant", "compensate landowner to permanently restore drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 13⟩, [⟨.procedure, "applicant and landowner", "pay damages in mutually agreed manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "tender payment by check or draft", [], ["otherwise agreed", "damages disputed"], "within 60 days after activities", "", "", [], ""⟩,
        ⟨.right, "landowner", "action for damages in court of competent jurisdiction", [], [], "", "", "unpaid or disputed compensation", [], ""⟩,
        ⟨.right, "landowner", "recover reasonable damages and attorney's fees", ["landowner prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 14⟩, [⟨.duty, "applicant", "pay reasonable attorney's fees and costs", ["landowner prevails in litigation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "may enter judgment for plaintiff for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 15⟩, [⟨.effect, "Section", "does not impact agricultural mitigation agreement requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with agricultural mitigation agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s75_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "power to acquire easement", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "carbon dioxide pipeline owner", "comply fully with federal pipeline laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not derogate federal laws or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "applicant granted certificate", "enter property of refusing landowner for surveys", [], [], "after required notices", "", "", [], ""⟩,
        ⟨.effect, "applicant granted certificate", "subject to responsibility for all inflicted damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "pipeline certificate holder or operator", "assessed annual pipeline fee plus per-mile fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules to administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "modify rules or adjust fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules in consultation with IEMA-OHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Commission", "require fee portion allocated to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Commission", "require fee balance transferred to IEMA-OHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Commission", "require fee payable within 30 days and annually", [], [], "30 days after grant; end fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer allocable share to Emergency Fund", [], [], "within 30 days after fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "Commission", "require flat fee plus per-mile fee structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "Commission", "design fee structure to fund emergency responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "Commission", "require fee to be adjusted with inflation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "declare carbon dioxide transportation a public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_99 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Act", "cited as Broadband Advisory Council Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Broadband", "end-user lines or wireless channels enabling Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Council", "Broadband Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Downstream data rate", "transmission speed from provider to end-user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Internet protocol address", "unique dot-separated string identifying network computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "Low-income household", "household with income under 135% poverty guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 5⟩, [⟨.definition, "Upstream data rate", "transmission speed from end-user to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 6⟩, [⟨.definition, "Unserved area", "community with no broadband service access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "General Assembly", "establish Broadband Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "house Council and provide administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.establishment, "Council chair", "Director of Commerce and Economic Opportunity designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.establishment, "voting Council member", "Secretary of Innovation and Technology designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.establishment, "voting Council member", "Director of Aging designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.establishment, "voting Council member", "Attorney General designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.establishment, "voting Council member", "Chairman of Illinois Commerce Commission designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [⟨.establishment, "voting Council member", "member appointed by Director of Healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 8⟩, [⟨.establishment, "voting Council member", "member nominated by electric cooperatives organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/8", some 9⟩, [⟨.establishment, "voting Council member", "member nominated by municipal organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/9", some 10⟩, [⟨.establishment, "voting Council member", "member nominated by library organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/10", some 11⟩, [⟨.establishment, "voting Council member", "member nominated by housing authorities organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/11", some 12⟩, [⟨.establishment, "voting Council member", "member appointed by Community College Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/12", some 13⟩, [⟨.establishment, "voting Council member", "member appointed by Higher Education Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/13", some 14⟩, [⟨.establishment, "voting Council member", "member nominated by farm organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/14", some 15⟩, [⟨.establishment, "voting Council member", "member nominated by senior organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x42, "b/_1", some 17⟩, [], true⟩,
    ⟨⟨x42, "b/_1/A", some 18⟩, [⟨.establishment, "voting Council member", "member representing rural local exchange carrier", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/B", some 19⟩, [⟨.establishment, "voting Council member", "member representing urban local exchange carrier", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/C", some 20⟩, [⟨.establishment, "voting Council member", "member representing wireless broadband carriers", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/D", some 21⟩, [⟨.establishment, "voting Council member", "member representing cable companies", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/E", some 22⟩, [⟨.establishment, "voting Council member", "member representing statewide rural broadband association", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/F", some 23⟩, [⟨.establishment, "voting Council member", "member representing east central Illinois carrier", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_1/G", some 24⟩, [⟨.establishment, "voting Council member", "member representing satellite providers", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/16", some 25⟩, [], true⟩,
    ⟨⟨x42, "b/_2", some 26⟩, [], true⟩,
    ⟨⟨x42, "b/_2/A", some 27⟩, [⟨.establishment, "voting Council member", "member representing African-American or Black individuals", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_2/B", some 28⟩, [⟨.establishment, "voting Council member", "member representing Hispanic or Latino individuals", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_2/C", some 29⟩, [⟨.establishment, "voting Council member", "member representing Asian-American or Pacific Islanders", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/_2/D", some 30⟩, [⟨.establishment, "voting Council member", "member representing ethnically diverse individuals", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 31⟩, [⟨.duty, "legislative leaders", "appoint one non-voting member each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 32⟩, [⟨.duty, "appointing authorities", "appoint all members", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 33⟩, [⟨.duty, "members", "select vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vice chair", "serve as chair in chair's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "appoint secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "keep records of Council proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 34⟩, [⟨.power, "Council", "appoint working groups", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "working group members", "need not be Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 35⟩, [⟨.effect, "nine voting members", "constitute quorum of Council", [], [], "", "9 voting members", "", [], ""⟩,
        ⟨.effect, "simple majority of present members", "necessary for Council action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 36⟩, [⟨.procedure, "Council", "conduct first meeting", [], [], "within 30 days after appointments", "", "", [], ""⟩,
        ⟨.procedure, "Council", "meet quarterly after first meeting", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.permission, "Council", "hold additional hearings and public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "meet in person or by audio/video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 37⟩, [⟨.duty, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "be reimbursed for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "Council", "explore ways to expand broadband availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "Council", "identify barriers to broadband adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "Council", "research ways to eliminate adoption barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "Council", "assess broadband availability for low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "Council", "explore increased broadband use for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.duty, "Council", "explore broadband use for aging in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.duty, "Council", "explore expanding broadband use in agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.duty, "Council", "assist expansion of distance education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/9", some 9⟩, [⟨.duty, "Council", "publish revised FCC data rates in Register", [], [], "within 60 days of update", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/10", some 10⟩, [⟨.duty, "Council", "evaluate Illinois Century Network expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 11⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 12⟩, [⟨.power, "Council", "promote awareness of public broadband facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 13⟩, [⟨.power, "Council", "advise on e-government portal deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 14⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 15⟩, [⟨.duty, "Council", "monitor broadband development in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 16⟩, [⟨.duty, "Council", "receive stakeholder input and advise leaders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state entities", "require public disclosure of sensitive information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entities", "protect voluntarily disclosed sensitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 17⟩, [⟨.duty, "Council", "serve as broadband advocate to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 18⟩, [⟨.duty, "Council", "advise and recommend on broadband expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 22⟩, [⟨.duty, "Council", "report annually to General Assembly", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.procedure, "Council", "file electronic report with Clerk and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "make required reports to General Assembly/Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22]⟩

noncomputable def c_s80_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Broadband Advisory Council", "study free broadband access goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Broadband Advisory Council", "study alternative affordable broadband access goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Broadband", "support and assist Council with study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "study", "include high-poverty and infrastructure-lacking zip codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "identify revenue streams for broadband infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "include recommended implementation schedule in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Council", "report study findings to General Assembly", [], [], "by January 1, 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Council", "study connecting schools, libraries, corrections to ICN", [], [], "by January 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "Office of Broadband", "support and assist Council with study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.procedure, "feasibility study", "explore other states' public broadband efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.procedure, "feasibility study", "explore current connection speeds and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.procedure, "feasibility study", "explore models for expanding ICN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.procedure, "feasibility study", "explore resources needed to expand ICN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.procedure, "feasibility study", "explore benefits of ICN to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.procedure, "feasibility study", "explore potential funding sources for expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.procedure, "feasibility study", "explore additional staffing and contracting needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 9⟩, [⟨.procedure, "feasibility study", "explore local government partnership options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/9", some 10⟩, [⟨.procedure, "feasibility study", "explore other necessary factors and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 11⟩, [⟨.duty, "Council", "report findings and legislation to General Assembly", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "General Assembly", "State goal is affordable broadband access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "General Assembly", "many rural and urban areas remain unserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.purpose, "General Assembly", "fair access to technology is essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.purpose, "General Assembly", "purpose is developing broadband promotion policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_4_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Article", "cited as Broadband Infrastructure Advancement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Act", "construed consistently with federal Act and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal regulations, guidance, rules", "prevail over conflicting provisions of Act", ["Act conflicts with federal rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state agency submitting broadband grant plans", "submit documents to Legislative Budget Oversight Commission", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Governor or designated State entity", "consider comments from Commission and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "state agencies appropriated broadband funds", "establish eligibility and criteria by rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "consider expediency when evaluating deployment grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "include necessary easement and infrastructure access costs", [], [], "", "", "unserved or underserved areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on Infrastructure Investment and Jobs Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "General Assembly", "federal government made 550 billion dollars available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "General Assembly", "State must not lose federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.purpose, "General Assembly", "infrastructure investments are essential to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.purpose, "General Assembly", "high-speed internet is important 21st century infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.purpose, "General Assembly", "digital divide harms economic competitiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.purpose, "General Assembly", "digital divide disproportionately affects marginalized communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_99_99 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Article 15", "takes effect on July 1, 2022", [], [], "July 1, 2022", "", "", [], ""⟩,
        ⟨.procedure, "Article 35", "takes effect when law or SB3023 effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Act", "cited as Pembroke Township Natural Gas Pilot Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Department", "create Pembroke Natural Gas Investment Program", [], [], "duration of 5 years", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "distribute grants for appliance conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Department", "adopt rules for Program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "require applicant demonstrate natural gas conversion ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "allow conversion grants to residents and Township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "grantee", "maintain all records required by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records", "subject to audit by Department or State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.permission, "eligible applicants", "include nonprofit or community action association", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulated public utility entity", "serve as grantee under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "General Assembly", "create Pembroke Natural Gas Investment Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Fund moneys for utility infrastructure grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "accept private, public, and federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings on Fund moneys", "deposited into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "collect data on Pembroke Township Pilot Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit annual report to Governor and General Assembly", [], [], "by March 1 annually from 2022", "", "", [], ""⟩,
        ⟨.duty, "Department", "include recommendations, cost estimates, and improvements in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Qualifying gas pipeline project", "equipment construction/installation for natural gas in Pembroke", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_99 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_9_251, c_s5_9_252, c_s5_9_252_1, c_s5_9_253, c_s5_9_254, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s65_0_01, c_s65_1, c_s65_3, c_s65_4, c_s65_4_5, c_s65_5, c_s66_0_01, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s70_1, c_s70_10, c_s70_15, c_s70_20, c_s70_25, c_s70_30, c_s70_35, c_s70_5, c_s70_99, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_22, c_s75_25, c_s75_30, c_s75_35, c_s75_40, c_s75_5, c_s75_99, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_5, c_s81_4_1, c_s81_4_10, c_s81_4_15, c_s81_4_20, c_s81_4_5, c_s81_99_99, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_5, c_s85_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_9_251, c_s5_9_252, c_s5_9_252_1, c_s5_9_253, c_s5_9_254, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s65_0_01, c_s65_1, c_s65_3, c_s65_4, c_s65_4_5, c_s65_5, c_s66_0_01, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s70_1, c_s70_10, c_s70_15, c_s70_20, c_s70_25, c_s70_30, c_s70_35, c_s70_5, c_s70_99, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_22, c_s75_25, c_s75_30, c_s75_35, c_s75_40, c_s75_5, c_s75_99, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_5, c_s81_4_1, c_s81_4_10, c_s81_4_15, c_s81_4_20, c_s81_4_5, c_s81_99_99, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_5, c_s85_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T220.N6
