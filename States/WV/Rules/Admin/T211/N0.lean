import UsLaw.Kernel.Norm
import States.WV.Admin.T211.S0

namespace States.WV.Rules.Admin.T211.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T211.«s211CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T211.«s211CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T211.«s211CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T211.«s211CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T211.«s211CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T211.«s211CSR2-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T211.«s211CSR2-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T211.«s211CSR2-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T211.«s211CSR2-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T211.«s211CSR2-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T211.«s211CSR2-7»
noncomputable abbrev x11 : Sec := States.WV.Admin.T211.«s211CSR2-8»
noncomputable abbrev x12 : Sec := States.WV.Admin.T211.«s211CSR2-9»
noncomputable abbrev x13 : Sec := States.WV.Admin.T211.«s211CSR3-1»
noncomputable abbrev x14 : Sec := States.WV.Admin.T211.«s211CSR3-2»
noncomputable abbrev x15 : Sec := States.WV.Admin.T211.«s211CSR3-3»
noncomputable abbrev x16 : Sec := States.WV.Admin.T211.«s211CSR3-4»

noncomputable def c_s211CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative rule", "govern disability pension calculation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §8-22-18a(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "filing date", "March 28, 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "effective date", "April 28, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Member", "police officer or firefighter applying for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Salary or compensation", "actual remuneration received plus deferred compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess remuneration over 120% average", "disregarded in determining benefits", [], [], "", "> 120%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Year-one", "second 12-month period preceding benefit calculation period", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Year-two", "12-month period immediately preceding benefit calculation period", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Year-three", "12-consecutive-month period used in determining benefits", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Active military duty", "at least one year continuous military service", [], [], "", ">= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Pension secretary", "person appointed to keep pension board records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Municipal treasurer", "custodian and fund fiduciary of pension funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Base salary", "remuneration received exclusive of overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Total salary", "all remuneration received including deferred compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s211CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "members", "qualify for benefit enhancement up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "member", "have been on active military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "member", "have received an honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/2/a", some 4⟩, [⟨.duty, "returning member", "present for duty resumption within six months", [], [], "within 6 months; within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/b", some 5⟩, [⟨.duty, "returning member", "be accepted by two medical examiners", [], [], "", "2 medical examiners", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s211CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "pension secretary and municipal treasurer", "independently determine member monthly disability amount", [], [], "", "", "WV Code 8-22-24", [], ""⟩,
        ⟨.duty, "pension secretary and municipal treasurer", "calculate member salary or compensation", [], [], "", "", "WV Code 8-22-16(d)", [], ""⟩,
        ⟨.effect, "monthly disability duty sum", "equal greater of 60% salary or $500/month", [], [], "", "", "WV Code 8-22-23a", [], ""⟩,
        ⟨.duty, "pension secretary and municipal treasurer", "compare independent calculations to ensure accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.effect, "year one adjusted salary", "year three base ÷ year one base x year 1 total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.effect, "year two adjusted salary", "year three base ÷ year two base x year 2 total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.effect, "average adjusted salary", "(year one adjusted + year two adjusted) x 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.effect, "120% of average adjusted salary", "average adjusted salary x 120%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.effect, "annual salary", "lesser of 120% average adjusted or year 3 total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.effect, "monthly salary", "annual salary ÷ 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.effect, "monthly disability salary", "monthly salary x 60%", [], ["member has qualifying military experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/8", some 9⟩, [⟨.right, "member", "greater of subdivision 4.2.7 or $500 monthly", [], ["member has qualifying military experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/9", some 10⟩, [⟨.effect, "monthly disability salary", "monthly salary x 61%", ["member has one year qualifying military experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/10", some 11⟩, [⟨.right, "member", "greater of 4.2.9 or $500 + 1% monthly salary", ["member has one year qualifying military experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/11", some 12⟩, [⟨.effect, "monthly disability salary", "monthly salary x 62%", ["member has two years qualifying military experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/12", some 13⟩, [⟨.right, "member", "greater of 4.2.11 or $500 + 2% monthly salary", ["member has two years qualifying military experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/13", some 14⟩, [⟨.effect, "monthly disability salary", "monthly salary x 63%", ["member has three years qualifying military experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/14", some 15⟩, [⟨.right, "member", "greater of 4.2.9 or $500 + 3% monthly salary", ["member has three years qualifying military experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/15", some 16⟩, [⟨.effect, "monthly disability salary", "monthly salary x 64%", ["member has four+ years qualifying military experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/16", some 17⟩, [⟨.right, "member", "greater of 4.2.15 or $500 + 4% monthly salary", ["member has four+ years qualifying military experience"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Table 211-1-4", "provides disability calculation scenario", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s211CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "rule", "clarify procedures for purchasing actuarial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "rule", "authority WV Code 8-22-18a(g) and 5A-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "rule", "filed June 4, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "rule", "effective June 4, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Bid", "vendor offer to Board responding to solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Board", "Municipal Pensions Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Competitive Bidding", "process competing to supply commodities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "RFP Committee", "board committee of 3-5 persons with Board member chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "RFQ Committee", "board committee of 3-5 persons with Board member chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Direct Award", "procurement method for direct purchase from sole vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Executive Director", "Executive Director of Municipal Pensions Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Municipal Pensions Oversight Board", "body created in W. Va. Code §8-22-18a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Request for Proposals (RFP)", "best value procurement tool acquiring professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contain all evaluation criteria in bid document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Contract", "procurement agreement between state spending unit and vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Request for Quotations (RFQ)", "solicitation for bid where cost is primary factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Responsible bidder", "vendor capable, integral, reliable for good-faith performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "Vendor", "person or entity supplying commodities or services, or lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.definition, "wvOASIS", "statewide accounting system used to procure goods and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s211CSR2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "evaluators", "communicate with vendors about solicitation", [], ["prior approval of Chairperson or Executive Director"], "requisition submission until award", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "Board", "receive, evaluate bids and award to lowest responsible bidder", ["Request for Quotations process used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "evaluator(s)", "insert thorough written signed justification into file", ["award made to other than lowest responsible bidder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "retain written justification for public record and inspection", ["award made to other than lowest responsible bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "RFP committee", "subjectively evaluate technical aspect of bid", ["Request for Proposals process used"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "open cost portion only if technical score ≥ 70%", ["Request for Proposals process used"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "evaluate cost portion objectively, similarly to RFQ", ["Request for Proposals process used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Chairperson of RFQ Committee", "break tie by prudent impartial method", ["tied bids received and multiple awards not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "vendor", "bear burden of proof and timely relief request", ["error discovered by vendor or Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendor", "submit written request for relief within 5 business days", [], [], "within 5 business days of bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.effect, "unit price", "prevails over extension price", ["conflict between extension price and unit price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211CSR2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "RFP or RFQ committee", "reject bid after opening", ["any subdivision criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.effect, "bid received late", "ground for rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.effect, "bid non-responsive", "ground for rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.effect, "error made", "ground for rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.effect, "error materially affected bid", "ground for rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.effect, "rejection causes no Board hardship except cost", "ground for rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.effect, "enforcement of erroneous part unconscionable", "ground for rejection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211CSR2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "protestor", "submit specification protest ≥ 5 working days before opening", [], [], "≥ 5 working days prior to bid opening", "", "", [], ""⟩,
        ⟨.duty, "protestor", "submit award protest ≤ 5 working days after award", [], [], "≤ 5 working days after award", "", "", [], ""⟩,
        ⟨.duty, "vendor", "know bid opening and award dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairperson of RFP or RFQ Committee", "reject protest received after dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.procedure, "protestor", "state name and address in written protest", [], [], "post award protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.procedure, "protestor", "state requisition, solicitation, PO or contract numbers", [], [], "post award protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.procedure, "protestor", "state grounds of protest in writing", [], [], "post award protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.procedure, "protestor", "include supporting documentation if necessary", [], [], "post award protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/5", some 6⟩, [⟨.procedure, "protestor", "state resolution or relief sought in writing", [], [], "post award protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.power, "Chairperson of the Board", "reject protest for failure to submit required info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s211CSR2_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "protestor", "file protest with Executive Director of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "deliver protest to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Chairperson of Board and Executive Director", "review protest and issue written decision", [], [], "", "", "with advice of legal counsel", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211CSR2_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Executive Director", "cancel contract and re-award to next lowest bidder", ["vendor fails to honor contractual term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "pay all differences in cost", ["vendor fails to honor contractual obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "declare vendor non-responsible or non-responsive and refuse award", ["vendor fails to honor contractual term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "substantiate declared non-responsibility or non-responsiveness in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantiating documentation", "public document available for inspection at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s211CSR2_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Executive Director", "approve direct purchase of actuarial services without bidding", ["subdivision condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.effect, "item unobtainable through ordinary procedures", "justifies direct purchase of actuarial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.effect, "item unique and unavailable elsewhere", "justifies direct purchase of actuarial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.effect, "item available from preferred State spending unit", "justifies direct purchase of actuarial services", ["price, availability, quality comparable to open market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "Board", "publicly advertise intent for sole source award", [], [], "", "", "available for review by registered bidders", [], ""⟩], true⟩,
    ⟨⟨x11, "2/1", some 5⟩, [⟨.power, "Executive Director", "reject sole source and proceed with formal bidding", ["advertisement causes inquiry, concern or bid requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 6⟩, [⟨.power, "Executive Director", "approve sole source", ["advertisement causes inquiry, concern or bid requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/3", some 7⟩, [⟨.power, "Executive Director", "take other action as necessary", ["advertisement causes inquiry, concern or bid requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s211CSR2_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Executive Director or appointed designee", "issue purchase order for emergency purchases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency Situation", "unforeseen events requiring purchase of actuarial services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "use emergency purchases for spending unit neglect or poor planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain competitive bids if possible", [], [], "", "", "emergency purchases", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s211CSR3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "rule", "ensure controls for exempt goods and services purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.other, "rule", "authority W.Va. Code 5A-1-12 and 8-22-18a(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "rule", "filed July 13, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "rule", "effective August 13, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211CSR3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Bid", "vendor offer to Board responding to solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Board", "Municipal Pensions Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Competitive Bidding", "process competing to supply commodities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Direct Award", "procurement method for direct purchase from sole vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Emergency", "purchase made when unforeseen circumstances arise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Executive Director", "Director of Municipal Pensions Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Municipal Pensions Oversight Board", "body created in W. Va. Code §8-22-18a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Pre-bid Conference", "meeting between vendors and agency personnel clarifying solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor attendance at pre-bid conference", "mandatory or voluntary as specified in bid document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Request for Proposals (RFP)", "best value procurement tool acquiring professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contain all evaluation criteria in bid document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Staff", "any person employed by Board, including Procurement Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.definition, "Contract", "procurement agreement between state spending unit and vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.definition, "Request for quotations", "solicitation for bid where cost is primary factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.definition, "Responsible bidder", "vendor capable, integral, reliable for good-faith performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.definition, "Vendor", "person or entity supplying commodities or services, or lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.definition, "wvOASIS", "statewide accounting system used to procure goods and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s211CSR3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "purchases of goods and services", "subject to approval by Executive Director or Chair", [], [], "", "", "after Board action at authorized meeting", [], ""⟩,
        ⟨.exemption, "purchases of actuarial and actuarial review services", "exempt from WV Code 5A-3 et seq", [], [], "", "", "WV Code 8-22-18a(b)(6) and 8-22-20(a)", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.exemption, "Board", "no bids required", [], [], "", "$0 - $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "Board", "obtain three verbal bids", [], [], "", "$5,000.01 - $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.duty, "Board", "obtain three written bids", [], [], "", "$20,000.01 - $50,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 6⟩, [⟨.duty, "Staff", "develop specifications for needed services", [], [], "", "exempted purchases over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 7⟩, [⟨.duty, "Staff", "submit RFP/RFQ to Board for review and approval", [], [], "", "exempted purchases over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/3", some 8⟩, [⟨.duty, "Board", "establish RFP/RFQ committee of 3-5 people", [], [], "", "exempted purchases over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/4", some 9⟩, [⟨.duty, "committee members", "sign form stating no conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/5/a", some 11⟩, [⟨.procedure, "RFP/RFQ", "include pre-bid meeting date and time", ["RFP Committee exercises discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5/b", some 12⟩, [⟨.procedure, "RFP/RFQ", "include delivery method and location for responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5/c", some 13⟩, [⟨.procedure, "RFP/RFQ", "include date, time, location of public opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5/d", some 14⟩, [⟨.procedure, "RFP/RFQ", "include method and time constraint for protesting award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5/e", some 15⟩, [⟨.procedure, "RFP/RFQ", "include response scoring criteria, if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/6", some 16⟩, [⟨.duty, "Board", "publicly advertise bid opportunities by wvOASIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/7", some 17⟩, [⟨.procedure, "Board", "keep RFP/RFQ responses sealed until public opening", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wvOASIS system", "release responses to MPOB at public opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/8", some 18⟩, [⟨.prohibition, "Board", "accept late bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/9", some 19⟩, [⟨.procedure, "Board", "award to lowest responsible RFQ bidder or highest RFP score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/10", some 20⟩, [⟨.duty, "each RFP/RFQ committee member", "review and score responses, presentations, cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/11", some 21⟩, [⟨.duty, "RFP/RFQ committee", "make recommendation of award to full Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/12", some 22⟩, [⟨.duty, "Board", "review and approve RFP/RFQ committee recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s211CSR3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Staff", "prepare intent to award and notify responsible bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "Board", "start 5-business-day protest period", [], [], "5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "Board", "continue award", ["no protests filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Staff", "prepare contract with successful bidder and submit to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "legal counsel", "review proposed contract and negotiate with vendor counsel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Staff", "receive final contract from legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Staff", "send two original final contracts to successful vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "Staff", "submit two vendor-signed original contracts for Board signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "Chairman of Board or Executive Director", "sign two original final contract documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.procedure, "Staff", "load final contract in wvOASIS for subsequent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.duty, "Staff", "submit one fully executed contract serving as notice to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.duty, "Staff", "retain one fully executed contract for record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.duty, "Board", "send timely notice to unsuccessful vendors via wvOASIS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s211CSR1_1, c_s211CSR1_2, c_s211CSR1_3, c_s211CSR1_4, c_s211CSR2_1, c_s211CSR2_2, c_s211CSR2_3, c_s211CSR2_4, c_s211CSR2_5, c_s211CSR2_6, c_s211CSR2_7, c_s211CSR2_8, c_s211CSR2_9, c_s211CSR3_1, c_s211CSR3_2, c_s211CSR3_3, c_s211CSR3_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s211CSR1_1, c_s211CSR1_2, c_s211CSR1_3, c_s211CSR1_4, c_s211CSR2_1, c_s211CSR2_2, c_s211CSR2_3, c_s211CSR2_4, c_s211CSR2_5, c_s211CSR2_6, c_s211CSR2_7, c_s211CSR2_8, c_s211CSR2_9, c_s211CSR3_1, c_s211CSR3_2, c_s211CSR3_3, c_s211CSR3_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T211.N0
