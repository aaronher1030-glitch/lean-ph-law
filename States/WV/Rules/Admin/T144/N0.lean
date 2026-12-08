import UsLaw.Kernel.Norm
import States.WV.Admin.T144.S0

namespace States.WV.Rules.Admin.T144.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T144.«s144CSR3-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T144.«s144CSR3-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T144.«s144CSR3-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T144.«s144CSR3-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T144.«s144CSR3-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T144.«s144CSR3-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T144.«s144CSR3-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T144.«s144CSR3-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T144.«s144CSR3-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T144.«s144CSR3-9»

noncomputable def c_s144CSR3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this rule", "establish tourism commodity and service purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144CSR3_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.power, "Department", "purchase items on Not Possible to Bid List", [], [], "", "", "directly from vendor without bid", [], ""⟩,
        ⟨.exemption, "Department", "contracts not required for items $50,000 or less", [], [], "", "<=$50,000", "", [], ""⟩,
        ⟨.duty, "Department", "obtain contract documents for items over $50,000", [], [], "", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "Department", "document requirements for purchases of $50,000+", [], [], "", ">=$50,000", "", [], ""⟩,
        ⟨.duty, "all vendors", "meet applicable state vendor registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 4⟩, [⟨.power, "Procurement Officer", "approve direct award procurement without competitive bidding", ["goods or services available from one source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 5⟩, [⟨.duty, "Department", "document basis and source availability efforts", [], [], "", "", "direct award procurement", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 7⟩, [⟨.permission, "Department", "purchase in excess of $50,000 without bidding", ["necessary due to emergency hardship", "a:>$50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 8⟩, [⟨.procedure, "applicant", "submit emergency procurement request in writing", [], [], "", "", "to Secretary or designee", [], ""⟩,
        ⟨.duty, "Secretary or designee", "review written request and issue decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 9⟩, [⟨.effect, "emergency procurement approval", "permits purchasing required items directly from vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 10⟩, [⟨.procedure, "Department", "evaluate emergency qualifications on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5", some 11⟩, [⟨.prohibition, "Department", "make emergency purchase for neglect or planning hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144CSR3_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Best Value Procurement", "purchasing method evaluating quality and cost criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Bid or Bids", "vendor offer submitted in response to solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Department", "Department of Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Direct Award", "non-competitive purchase method when single vendor available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Non-responsible", "lacking capability, integrity, or reliability for performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Open-end Contract", "contract specifying quantity terms, conditions, and prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Procurement Officer", "Department Procurement Officer or designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Requisition", "written or electronic purchase request to Procurement Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Secretary", "Secretary of the Department of Tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s144CSR3_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Department of Tourism", "exempt from W.Va. Code § 5A-3-1", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "set forth purchasing procedures for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "Department of Tourism", "utilize existing Commerce or agency agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144CSR3_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "Procurement Officer", "base purchases on competitive bids", ["appropriate and in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "Procurement Officer", "establish list of non-biddable items", [], [], "", "", "subject to Secretary approval", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2/a", some 3⟩, [⟨.permission, "Department of Tourism", "purchase listed items directly from vendor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Tourism", "exempt from competitive bidding for items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2/b", some 4⟩, [⟨.power, "Procurement Officer", "amend list of non-biddable items", [], [], "", "", "upon approval of Secretary", [], ""⟩,
        ⟨.duty, "requester", "submit written justification and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 5⟩, [⟨.power, "Procurement Officer", "prescribe purchase, delivery, storage manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 6⟩, [⟨.duty, "Procurement Officer", "purchase or contract for Department items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/5", some 7⟩, [⟨.duty, "Procurement Officer", "review specifications before soliciting bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/6", some 8⟩, [⟨.power, "Procurement Officer", "accept or reject bids in whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/7", some 9⟩, [⟨.power, "Procurement Officer", "waive minor irregularities in bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/8", some 10⟩, [⟨.duty, "Procurement Officer", "apply and enforce standard specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/9", some 11⟩, [⟨.power, "Procurement Officer", "prescribe amount of deposit or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/10", some 12⟩, [⟨.power, "Procurement Officer", "prescribe manner of delivery inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/11", some 13⟩, [⟨.power, "Procurement Officer", "authorize staff to review and approve", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized staff", "access personnel, records, reports, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized staff", "provide training for Department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/12", some 14⟩, [], true⟩,
    ⟨⟨x4, "1/12/a", some 15⟩, [⟨.power, "Procurement Officer", "recommend suspending or reducing purchasing permission", ["personnel noncompliant with purchasing guidance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/12/b", some 16⟩, [⟨.power, "Procurement Officer", "recommend requiring additional reports and documentation", ["personnel noncompliant with purchasing guidance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/12/c", some 17⟩, [⟨.power, "Procurement Officer", "recommend requiring additional oversight deemed appropriate", ["personnel noncompliant with purchasing guidance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/12/d", some 18⟩, [⟨.power, "Procurement Officer", "recommend requiring remedial training for personnel", ["personnel noncompliant with purchasing guidance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/13", some 19⟩, [⟨.duty, "Procurement Officer", "ensure materials inspected upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "document any inspection discrepancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "require vendor replace items or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s144CSR3_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "section", "applies to advertising and marketing procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "Secretary", "encourage expressions of interest", [], [], "", "$250,000 or more", "", [], ""⟩,
        ⟨.duty, "Secretary", "announce potential contracts by legal advertisement", [], [], "", "$250,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "committee", "evaluate qualifications and select three firms", [], [], "", "3 to 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "committee", "rank selected firms and commence negotiations", [], [], "", "3 firms", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "Department of Tourism", "commence negotiations with second-ranked firm", ["negotiation fails with first firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.duty, "committee", "undertake price negotiations with third firm", ["negotiation fails with second firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.duty, "office", "select additional firms and continue negotiations", ["negotiation fails with selected firms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 9⟩, [⟨.duty, "Department of Tourism", "conduct discussions with three or more firms", [], [], "", "less than $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 10⟩, [⟨.permission, "Department of Tourism", "select firm based on prior performance", ["special circumstances make competition impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 11⟩, [⟨.duty, "Department of Tourism", "develop scope of services and contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144CSR3_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.permission, "Department of Tourism", "purchase commodities without formal solicitation", [], ["made pursuant to § 145-17-5"], "", "$50,000 or less per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "any person", "string requisitions to circumvent competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 4⟩, [⟨.duty, "Procurement Officer", "procure commodities through competitive bidding", [], ["made pursuant to § 145-17-5", "rule exception"], "", "excess of $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 6⟩, [⟨.power, "Department of Tourism", "secure and use open-end contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 8⟩, [⟨.power, "Procurement Officer", "utilize best value procurement", ["determines in writing advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 9⟩, [⟨.duty, "Department of Tourism", "document justification for best value procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 10⟩, [⟨.power, "Procurement Officer", "permit use of request for proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4", some 11⟩, [⟨.duty, "Department of Tourism", "include two-part evaluation in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5", some 12⟩, [⟨.duty, "Department of Tourism", "award contract to best value vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 13⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 14⟩, [⟨.permission, "Department of Tourism", "utilize Division of Purchasing services", ["Secretary determines in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/2", some 15⟩, [⟨.power, "Procurement Officer", "utilize contracts of other public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3", some 16⟩, [⟨.power, "Procurement Officer", "sign agreement adding Department to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/4", some 17⟩, [⟨.power, "Procurement Officer", "join cooperative purchasing arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/5", some 18⟩, [⟨.duty, "Procurement Officer", "determine contracts are valid and comparable", [], [], "before undertaking authorized activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 19⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 20⟩, [⟨.power, "Procurement Officer", "determine valid maximum budgeted amount", [], [], "prior to receiving bids", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose maximum budget before opening", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "change maximum budget after bid opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2", some 21⟩, [⟨.power, "Procurement Officer", "negotiate lower price with lowest bidder", ["all bids exceed available funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2/a", some 22⟩, [⟨.power, "Procurement Officer", "negotiate lower price with next lowest", ["budget amount not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2/b", some 23⟩, [⟨.prohibition, "any person", "disclose information derived from competing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/3", some 24⟩, [⟨.power, "Procurement Officer", "negotiate lower price with highest bidder", ["best value", "multiple bidders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/3/a", some 25⟩, [⟨.effect, "W. Va. Code § 5G-1-1 et seq.", "not superseded by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/4", some 26⟩, [⟨.power, "Procurement Officer", "determine method of negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 27⟩, [], true⟩,
    ⟨⟨x6, "7/1", some 28⟩, [⟨.power, "Procurement Officer", "conduct discussions to obtain final offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/2", some 29⟩, [⟨.procedure, "Procurement Officer", "treat best offers as formal bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/3", some 30⟩, [⟨.duty, "bidders", "provide best and final offers", [], [], "prior to specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 31⟩, [], true⟩,
    ⟨⟨x6, "8/1", some 32⟩, [], true⟩,
    ⟨⟨x6, "8/1/a", some 33⟩, [⟨.power, "Procurement Officer", "establish payment benchmarks in contracts", [], [], "", "$1 million or less", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/1/b", some 34⟩, [⟨.power, "Procurement Officer", "conduct regular meetings with vendors", [], [], "", "$1 million or less", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/1/c", some 35⟩, [⟨.power, "Procurement Officer", "train personnel to manage contracts", [], [], "", "$1 million or less", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 36⟩, [], true⟩,
    ⟨⟨x6, "9/1", some 37⟩, [⟨.prohibition, "contractor", "substitute contract items without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/2", some 38⟩, [⟨.prohibition, "Procurement Officer", "approve item substitution", [], ["equal quality and same price"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s144CSR3_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "all vendors", "register through Vendor Self-Service portal; pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all vendors", "disclose information under W. Va. Code §5A-3-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "vendor", "be licensed and in good standing", [], [], "prior to contract award", "", "", [], ""⟩,
        ⟨.duty, "vendor", "provide releases verifying license and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 4⟩, [⟨.duty, "Department", "advertise solicitations exceeding $50,000", [], [], "", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 5⟩, [⟨.power, "Procurement Officer", "determine advertising type and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 6⟩, [⟨.exemption, "mandated solicitations", "subsection 2 advertising requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 8⟩, [⟨.duty, "Department", "write specifications to encourage competition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "write specifications to intentionally limit competition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use brand or vendor names to restrict competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "follow brand or vendor name with \"or equal\"", ["brand names used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 9⟩, [⟨.power, "Department", "draft specifications with necessary restrictions and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/3", some 10⟩, [⟨.power, "Procurement Officer", "develop standard specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/4", some 11⟩, [⟨.power, "Secretary or designee", "final approval over specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 13⟩, [⟨.duty, "Procurement Officer", "receive bids prior to bid closing", [], [], "prior to bid closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 14⟩, [⟨.power, "Procurement Officer", "reject bids received after designated time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each vendor", "deliver bid to Procurement Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/3", some 15⟩, [⟨.duty, "authorized representative", "sign all submitted bids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity signature without individual name", "not an acceptable signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/4", some 16⟩, [⟨.power, "Procurement Officer", "allow bids by electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendor", "transmit electronic bid before closing date and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic bid", "not received until transmission completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/5", some 17⟩, [⟨.effect, "vendor using electronic transmission", "accepts full responsibility for transmission and receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "accepts no responsibility for failed electronic transmissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic bids", "may not be sealed until received", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Procurement Officer", "makes no guarantee of electronic confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/6", some 18⟩, [⟨.right, "public", "inspect non-exempt bid copies", [], [], "after public bid opening", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove original bid from Procurement Officer presence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "prescribe public access policies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect non-exempt portions of files", [], [], "after award has been made", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/7", some 19⟩, [⟨.permission, "bidder", "change sealed bid in writing before closing", [], [], "before bid closing", "", "", [], ""⟩,
        ⟨.procedure, "bidder", "deliver change prior to closing date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8", some 20⟩, [⟨.power, "Procurement Officer", "reject declared erroneous responsive bid", ["conditions 4/8/a through 4/8/e exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8/a", some 21⟩, [⟨.other, "erroneous bid", "an error was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8/b", some 22⟩, [⟨.other, "erroneous bid", "the error materially affected the bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8/c", some 23⟩, [⟨.other, "erroneous bid", "rejection causes no hardship beyond lost discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8/d", some 24⟩, [⟨.other, "erroneous bid", "enforcement of bid error would be unconscionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8/e", some 25⟩, [⟨.duty, "Procurement Officer", "document all conditions exist to reject bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/9", some 26⟩, [⟨.duty, "Procurement Officer", "reject bid found to be non-responsive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/10", some 27⟩, [⟨.effect, "unit price", "prevails over extension price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/11", some 28⟩, [⟨.duty, "vendor", "disclose noncompliance with solicitation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "assume items meet specifications", ["changes are not stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/12", some 29⟩, [⟨.duty, "vendors", "be responsible for bid accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/13", some 30⟩, [⟨.permission, "vendors", "contact Procurement Officer for bid guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/14", some 31⟩, [⟨.power, "Procurement Officer", "resolve technical errors in bid with vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/15", some 32⟩, [⟨.exemption, "sales to West Virginia", "exempt from Consumer Sales or Excise Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/16", some 33⟩, [⟨.power, "Procurement Officer", "reject any bid", ["approved by Secretary or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 34⟩, [], true⟩,
    ⟨⟨x7, "5/1", some 35⟩, [⟨.duty, "evaluators of bids", "certify no conflict of interest exists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "develop certification form for evaluators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/2", some 36⟩, [⟨.prohibition, "evaluators and office personnel", "communicate with vendors about solicitation", [], ["prior Procurement Officer approval", "t:requisition submission until award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/2/a", some 37⟩, [⟨.duty, "bidders", "direct inquiries regarding solicitation to Procurement Officer", [], [], "until award has been made", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/2/b", some 38⟩, [⟨.permission, "evaluators and office personnel", "communicate with vendor about unrelated matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 39⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 40⟩, [⟨.power, "Procurement Officer", "award contract to multiple vendors", ["determined in writing", "reasons documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/2", some 41⟩, [⟨.power, "Procurement Officer", "accept or reject bid in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "document rejection in purchase order file", ["bid rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/3", some 42⟩, [⟨.duty, "Procurement Officer", "break tie bids by impartial prudent method", ["tie bids received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/4", some 43⟩, [⟨.power, "Procurement Officer", "reject all bids and select lower advertised price", ["all bids exceed lower advertised price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/5", some 44⟩, [], true⟩,
    ⟨⟨x7, "6/5/a", some 45⟩, [⟨.power, "Procurement Officer", "determine applicability and amount of bonds or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/5/b", some 46⟩, [⟨.power, "Procurement Officer", "require performance bond, litigation bond, or security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal or company checks", "not acceptable as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/5/c", some 47⟩, [⟨.permission, "vendors", "request return of fulfilled bond or security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "return bond or security", ["confirmed bond fully served purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 48⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 49⟩, [⟨.duty, "Procurement Officer", "review and approve change orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2", some 50⟩, [], true⟩,
    ⟨⟨x7, "7/2/a", some 51⟩, [⟨.procedure, "applicant", "submit contract change request to Procurement Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2/b", some 52⟩, [⟨.duty, "applicant", "include vendor's written agreement", ["change order requires vendor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/3", some 53⟩, [⟨.power, "Procurement Officer", "request documentation or explanation for change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/4", some 54⟩, [⟨.duty, "Procurement Officer", "reject unjustified, undocumented, or unreasonable change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/5", some 55⟩, [], true⟩,
    ⟨⟨x7, "7/5/a", some 56⟩, [⟨.duty, "Department", "prevent work until change order approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/5/b", some 57⟩, [⟨.duty, "Department", "prevent work until change order encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/5/c", some 58⟩, [⟨.duty, "Department", "prevent work until change order transmitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s144CSR3_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Procurement Officer", "require Department to attempt issue resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document resolution efforts for Procurement Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/1/a", some 3⟩, [⟨.power, "Procurement Officer", "cancel purchase or contract immediately", ["vendor agrees to cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/b", some 4⟩, [⟨.power, "Procurement Officer", "cancel purchase or contract immediately", ["contract obtained by fraud or unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/c", some 5⟩, [⟨.power, "Procurement Officer", "cancel purchase or contract immediately", ["failure to honor terms or commercial practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/d", some 6⟩, [⟨.power, "Procurement Officer", "cancel purchase or contract immediately", ["organizational conflict of interest identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/e", some 7⟩, [⟨.power, "Procurement Officer", "cancel purchase or contract immediately", ["funds not appropriated or discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/f", some 8⟩, [⟨.power, "Procurement Officer", "cancel purchase or contract immediately", ["violation of federal, state, or local law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 9⟩, [⟨.power, "Procurement Officer", "cancel contract for any or no reason", [], ["subdivision 8.2.1", "t:upon 30 days' notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 11⟩, [⟨.power, "Procurement Officer", "request vendor remedy breach or legal violation", [], [], "within appropriate time frame", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 12⟩, [⟨.power, "Procurement Officer", "cancel immediately without opportunity to remedy", ["vendor fails remedy or unlikely satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 14⟩, [⟨.power, "Procurement Officer", "award cancelled contract to next qualified bidder", ["Secretary determines in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 16⟩, [⟨.power, "Procurement Officer", "request vendor provide evidence of capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 17⟩, [⟨.duty, "Procurement Officer", "reject bid of non-responsible vendor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "award contract to non-responsible vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/3", some 18⟩, [⟨.procedure, "Procurement Officer", "evaluate non-responsibility on case-by-case basis", [], [], "after vendor has submitted bid", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/4", some 19⟩, [⟨.effect, "non-responsibility determination", "extends only to bid contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 20⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 21⟩, [⟨.power, "Secretary", "suspend vendor's right to bid", [], [], "period not exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/2", some 22⟩, [⟨.duty, "Secretary", "serve notice of suspension to vendor", ["suspension warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 23⟩, [], true⟩,
    ⟨⟨x8, "7/1", some 24⟩, [⟨.penalty, "vendor", "liable for actual damages and costs", ["fails to perform under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/2", some 25⟩, [⟨.prohibition, "Department", "approve payment for noncompliant consumed goods", [], [], "until actual damages determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/3", some 26⟩, [⟨.duty, "Department", "seek to collect damages", [], [], "", "", "means determined by Secretary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s144CSR3_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department", "designate account to pay for contract", [], ["contract cannot be encumbered", "t:prior to contract award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Procurement Officer", "verify encumbered funds amount and account", [], [], "prior to issuing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.duty, "Department", "encumber full contract amount", [], [], "", "", "one-time purchase in current fiscal year", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "Department", "encumber at least current year spending", [], [], "", "", "contract spanning multiple fiscal years", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [⟨.exemption, "Department", "encumbering funds prior to contract issuance", [], [], "", "", "awarded in current year, effective later", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.exemption, "open-end or statewide contracts", "encumbering funds prior to contract issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s144CSR3_1, c_s144CSR3_10, c_s144CSR3_2, c_s144CSR3_3, c_s144CSR3_4, c_s144CSR3_5, c_s144CSR3_6, c_s144CSR3_7, c_s144CSR3_8, c_s144CSR3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144CSR3_1, c_s144CSR3_10, c_s144CSR3_2, c_s144CSR3_3, c_s144CSR3_4, c_s144CSR3_5, c_s144CSR3_6, c_s144CSR3_7, c_s144CSR3_8, c_s144CSR3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T144.N0
