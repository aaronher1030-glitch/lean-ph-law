import UsLaw.Kernel.Norm
import States.FL.Admin.T20.S1

namespace States.FL.Rules.Admin.T20.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T20.«s20-82.002»
noncomputable abbrev x1 : Sec := States.FL.Admin.T20.«s20-9.001»
noncomputable abbrev x2 : Sec := States.FL.Admin.T20.«s20-9.002»
noncomputable abbrev x3 : Sec := States.FL.Admin.T20.«s20-9.003»
noncomputable abbrev x4 : Sec := States.FL.Admin.T20.«s20-9.004»
noncomputable abbrev x5 : Sec := States.FL.Admin.T20.«s20-9.005»
noncomputable abbrev x6 : Sec := States.FL.Admin.T20.«s20-9.006»
noncomputable abbrev x7 : Sec := States.FL.Admin.T20.«s20-9.007»
noncomputable abbrev x8 : Sec := States.FL.Admin.T20.«s20-9.008»
noncomputable abbrev x9 : Sec := States.FL.Admin.T20.«s20-9.009»
noncomputable abbrev x10 : Sec := States.FL.Admin.T20.«s20-91.001»
noncomputable abbrev x11 : Sec := States.FL.Admin.T20.«s20-91.002»
noncomputable abbrev x12 : Sec := States.FL.Admin.T20.«s20-91.003»
noncomputable abbrev x13 : Sec := States.FL.Admin.T20.«s20-91.004»
noncomputable abbrev x14 : Sec := States.FL.Admin.T20.«s20-91.005»
noncomputable abbrev x15 : Sec := States.FL.Admin.T20.«s20-91.006»
noncomputable abbrev x16 : Sec := States.FL.Admin.T20.«s20-91.007»
noncomputable abbrev x17 : Sec := States.FL.Admin.T20.«s20-91.008»
noncomputable abbrev x18 : Sec := States.FL.Admin.T20.«s20-99.001»
noncomputable abbrev x19 : Sec := States.FL.Admin.T20.«s20-99.002»
noncomputable abbrev x20 : Sec := States.FL.Admin.T20.«s20-99.003»
noncomputable abbrev x21 : Sec := States.FL.Admin.T20.«s20-99.004»
noncomputable abbrev x22 : Sec := States.FL.Admin.T20.«s20-99.005»

noncomputable def c_s20_82_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "grapefruit for sections and salads", "maturity requirements follow Chapter 20-50, F.A.C.", [], [], "August 1 through November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.exemption, "grapefruit for sections and salads", "no minimum juice content requirement", [], [], "after November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.exemption, "grapefruit for sections and salads", "no minimum acid requirement", [], [], "after November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.exemption, "grapefruit for sections and salads", "no minimum color break requirement", [], [], "after November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.effect, "grapefruit juice", "minimum Brix 7 percent and meet Ch. 20-51 ratio", [], [], "December 1 through December 31", "Brix ≥7%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.effect, "grapefruit juice", "minimum Brix 6.5% and ratio 6.5 to 1", [], [], "January 1 through April 14", "Brix ≥6.5%; ratio ≥6.5:1", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.effect, "grapefruit juice", "minimum Brix 6.5 percent and ratio 6 to 1", [], [], "April 15 through July 31", "Brix ≥6.5%; ratio ≥6:1", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_9_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "fresh citrus handlers", "file weekly assessment returns with Department", [], [], "first due by November 10", "", "", [], ""⟩,
        ⟨.duty, "fresh citrus handlers", "file returns on Department forms stating standard boxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fresh citrus handlers", "pay or guarantee assessments when fruit first handled", [], [], "deferral to November 10 pre-November", "", "", [], ""⟩,
        ⟨.duty, "fresh citrus handlers", "remit payment with return", [], ["other schedule prescribed in Chapter 20-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "fresh citrus handlers", "post bond, deposit, or letter of credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_9_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "handlers of processing citrus", "file weekly assessment returns on Department forms", [], [], "first due by November 10", "", "", [], ""⟩,
        ⟨.duty, "handlers of processing citrus", "pay assessments at delivery of fruit", [], [], "deferral to November 10 pre-November", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "persons under Section 601.155 F.S.", "file weekly assessment returns on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "persons liable for assessment", "file Form 4R with Department of Citrus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "maintain supporting records and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "handler", "use Equivalent Units Conversion Chart", [], ["actual number known and verified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "liable persons", "pay equalizing assessments", [], [], "within 61 days of first assessable privilege", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.duty, "liable persons", "pay August assessable privileges by November 10", [], [], "by November 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.duty, "Department of Citrus", "email Import Assessment Election form to payers", [], [], "by June 1 of citrus season", "", "", [], ""⟩,
        ⟨.procedure, "liable person", "return completed election form to Department", [], [], "by July 15 or 60 days before due", "", "", [], ""⟩,
        ⟨.effect, "opt-out election", "applies to assessable activity for season balance", [], [], "on or after receipt date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [⟨.right, "unnotified or nonpaying persons", "request and submit Import Assessment Election form", [], [], "any time during citrus season", "", "", [], ""⟩,
        ⟨.duty, "Department of Citrus", "immediately grant opt-out upon receipt of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.effect, "assessment rate", "same rate per box as Section 601.15 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 8⟩, [⟨.duty, "Department of Citrus", "provide credits and refunds per Section 601.155 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "handlers", "remit payment of assessments with return", [], ["other payment schedules prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.duty, "handlers", "deposit bond, deposit, or letter of credit", [], [], "prior to opening each season", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_9_003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "shipper", "pay assessments on out-of-state fruit shipments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "evidence payment on shipping permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying shipper", "stamp guarantee of assessments on permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shipper", "file returns for out-of-state shipments per Rule 20-9.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "gift or express shipper", "file weekly returns with remittance", [], [], "first report by November 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "qualifying gift shipper", "make returns for longer periods upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.permission, "qualifying gift shipper", "make quarterly payments", ["estimated annual assessment under $6,900"], [], "", "≤$6,900", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.permission, "qualifying gift shipper", "make monthly payments", ["estimated annual assessment under $30,000"], [], "", "≤$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.duty, "qualifying gift shipper", "make weekly payments", ["estimated annual assessment over $30,000"], [], "", ">$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [⟨.procedure, "Department of Citrus", "calculate estimated payment using 7-month season formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 7⟩, [⟨.procedure, "shipper", "make returns in standard packed boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 8⟩, [⟨.duty, "shipper", "pay advertising assessments when offering for shipment", [], [], "deferral to November 10 pre-November", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.duty, "handler", "pay assessments on fresh squeezed citrus juice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [⟨.exemption, "promotional fresh fruit", "exempt from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [⟨.exemption, "free customer juice", "exempt from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 13⟩, [⟨.exemption, "fruit or juice for non-profits", "exempt from assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "maintain records and signed statement of donation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_9_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "handler of citrus fruit", "qualify to guarantee assessment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "handler of citrus fruit", "deposit cash bond, approved surety bond, CD, or LC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.procedure, "Department of Citrus", "calculate estimated liability using formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.procedure, "Department of Citrus", "calculate estimated weekly assessment due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Citrus", "reduce weeks used or substitute payment count", ["returns filed late ≥4 times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.effect, "bond or guarantee amount", "two times estimated weekly assessment due", [], [], "", "2 × weekly assessment", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_9_006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "citrus fruit handler", "pay or guarantee assessments upon first handling", [], [], "deferral to November 10 pre-November", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessments", "delinquent the week following entry", [], [], "after November 10", "", "", [], ""⟩,
        ⟨.procedure, "citrus fruit handler", "pay assessments in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Department of Citrus", "demand payment and mail delinquency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Department of Citrus", "notify Agriculture Department to suspend inspection service", [], [], "28 days after delinquency", "", "", [], ""⟩,
        ⟨.effect, "inspection service suspension", "remains in force until returns and assessments paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Citrus", "notify Agriculture Department when payment made", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department of Citrus", "impose 5% late penalty; demand surety payment", [], [], "", "5% late penalty", "", [], ""⟩,
        ⟨.power, "Department of Citrus", "proceed against cash bond, CD, or LC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "Department of Citrus", "notify handler in writing of inadequate guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "Department of Citrus", "notify Agriculture Department to suspend inspection service", [], [], "within 14 days of mailing notice", "", "", [], ""⟩,
        ⟨.effect, "inspection service suspension", "remains in force until adequate guarantee furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s20_9_007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "deliver round oranges mixed with other varieties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_008 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "handler", "purchase certificate of deposit under subsection 20-9.005(2) criteria", ["posting certificate in lieu of bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of deposit", "has face value of surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "handler", "offer certificate from national or Florida institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing institution", "fully insure certificate face amount", [], [], "", "", "appropriate federal insurance corporation", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "issuing institution", "issue certificate in name of handler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "execute assignment of interest to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing bank", "provide letter acknowledging assignment to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "irrevocable through September 1 of following season", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Citrus", "reassign certificate to handler", ["all assessments paid in full"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment conditions", "reassigned if handler complies; otherwise effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "issuing institution", "pay accruing interest directly to handler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "register federal tax identification number with institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.permission, "handler", "reassign existing certificates for subsequent years", ["current season liabilities satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "assign separate certificate for each shipping season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "handler", "provide sufficient letter of credit from US institution", ["posting letter of credit for bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit", "has face value of surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "post new letter of credit each current season", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_9_009 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "facility", "label reported trade secret data \"Trade Secret\"", [], [], "at time submitted to Department", "", "", [], ""⟩,
        ⟨.duty, "facility", "designate trade secret on Statement of Form", [], [], "", "", "under Rule 20-100.004, F.A.C.", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "Department of Citrus", "hold reported facility information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility information", "exempt from Section 119.07(1) public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "Department of Citrus", "treat data as trade secret", [], ["written declaration complying with rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s20_91_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "handler", "licensed dealer holding packing or processing certificate", [], [], "", "", "for direct notices or referendum", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_91_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department of Citrus", "send direct notices to handlers by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department of Citrus", "mail hearing notice only to qualifying fresh handlers", [], [], "", "", "special fresh campaign under Section 601.152", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department of Citrus", "mail hearing notice only to qualifying processing handlers", [], [], "", "", "special processed campaign under Section 601.152", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_91_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Citrus", "publish notice in Orlando Sentinel and Lakeland Ledger", ["publication of notice required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_91_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Department of Citrus", "determine period for conducting referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Citrus", "send ballots to specified handlers by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Department of Citrus", "conduct referendum only among qualified handlers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_91_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department of Citrus", "determine assent by 67% handlers and 51% volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department of Citrus", "base determination on total volume handled in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "fresh fruit volume handled", "based on official Fruit and Vegetable Inspection records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "processed products volume handled", "based on Division Director and processor certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent of Commissioner", "concur in writing with processor's certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_91_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department of Citrus", "prescribe form of referendum ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_91_007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "handler", "pay assessments levied by marketing order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Citrus", "levy assessments exceeding statutory rate caps", [], [], "", "8¢/box fresh; 13/10¢/gal juice; 13/10¢/lb solids", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "handler", "pay assessments as prescribed in Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "guarantee assessments by surety bond or cash deposit", [], ["paid as prescribed in Order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_91_008 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department of Citrus", "furnish assessment reporting form to obligated handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Department of Citrus", "prescribe additional brand advertising rebate reporting form", ["Order provides for brand rebate campaign"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Citrus employees", "hold brand advertising rebate form in strict confidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees and former employees", "disclose rebate form or information to any person", [], ["designated collection staff or Auditor General"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_99_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Orange Smiling Face with Bow mark", "trademark of State of Florida, Department of Citrus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_99_002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "gift fruit shipper", "use mark without license or written permission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person, firm or corporation", "receive permission to use mark", ["complies with requirements of rule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_99_003 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "authorized user", "restrict mark use to qualified Florida gift fruit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "authorized user", "use mark in lieu of or dominating brand name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "authorized user", "use mark in its entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "authorized user", "submit written request to Department prior to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "licensee", "indemnify Department against claims arising from use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_99_004 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "gift fruit shipper", "use mark on packaging of Florida citrus", [], ["mark dominates or appears part of brand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "licensee", "use mark on non-citrus merchandise without permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_99_005 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department of Citrus", "withdraw license or permission upon failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Citrus", "employ Chapter 20-14 test methods for quality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Citrus", "terminate license immediately if unused for one year", [], [], "", "1 year nonuse", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_82_002, c_s20_9_001, c_s20_9_002, c_s20_9_003, c_s20_9_004, c_s20_9_005, c_s20_9_006, c_s20_9_007, c_s20_9_008, c_s20_9_009, c_s20_91_001, c_s20_91_002, c_s20_91_003, c_s20_91_004, c_s20_91_005, c_s20_91_006, c_s20_91_007, c_s20_91_008, c_s20_99_001, c_s20_99_002, c_s20_99_003, c_s20_99_004, c_s20_99_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_82_002, c_s20_9_001, c_s20_9_002, c_s20_9_003, c_s20_9_004, c_s20_9_005, c_s20_9_006, c_s20_9_007, c_s20_9_008, c_s20_9_009, c_s20_91_001, c_s20_91_002, c_s20_91_003, c_s20_91_004, c_s20_91_005, c_s20_91_006, c_s20_91_007, c_s20_91_008, c_s20_99_001, c_s20_99_002, c_s20_99_003, c_s20_99_004, c_s20_99_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T20.N2
