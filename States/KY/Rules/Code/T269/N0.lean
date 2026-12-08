import UsLaw.Kernel.Norm
import States.KY.Code.T269.S0

namespace States.KY.Rules.Code.T269.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T269.«s269.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T269.«s269.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T269.«s269.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T269.«s269.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T269.«s269.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T269.«s269.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T269.«s269.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T269.«s269.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T269.«s269.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T269.«s269.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T269.«s269.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T269.«s269.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T269.«s269.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T269.«s269.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T269.«s269.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T269.«s269.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T269.«s269.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T269.«s269.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T269.«s269.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T269.«s269.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T269.«s269.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T269.«s269.210»
noncomputable abbrev x22 : Sec := States.KY.Code.T269.«s269.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T269.«s269.230»
noncomputable abbrev x24 : Sec := States.KY.Code.T269.«s269.240»
noncomputable abbrev x25 : Sec := States.KY.Code.T269.«s269.250»
noncomputable abbrev x26 : Sec := States.KY.Code.T269.«s269.260»
noncomputable abbrev x27 : Sec := States.KY.Code.T269.«s269.270»

noncomputable def c_s269_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board established under chapter", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "governing authority of district", "issue refunding bonds payable within 40 years", ["advisable and for property owners' best interests"], [], "within 40 years", "", "", [], ""⟩,
        ⟨.prohibition, "governing authority of district", "exceed amount refunded plus accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority of district", "set interest rate; make payable at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "governing authority of district", "exchange refunding bonds or sell at par value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority of district", "use bond proceeds to pay outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bond", "not valid obligation until equivalent bonds canceled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "reduce tax rate or assessment before issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "property owner", "pay full uncollected principal tax or assessment", [], [], "within 2 weeks after order", "", "", [], ""⟩,
        ⟨.effect, "property", "released from tax for refunding bonds", ["full uncollected principal paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "remains subject to additional taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "nonpaying owner", "complain of additional interest collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "governing authority of district", "set date and place for hearing; give notice", [], [], "before issuing refunding bonds", "", "", [], ""⟩,
        ⟨.procedure, "governing authority of district", "publish notice pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority of district", "hold hearing at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "notice", "sufficient if substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "governing authority of district", "enter order abandoning refunding", ["majority of owners owning majority acres object"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s269_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "governing authority of district", "make uncollected installments payable annually; levy interest taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "governing authority of district", "ascertain required funds and certify annual tax book", [], [], "each year while refunding bonds outstanding", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "governing authority of district", "apportion installments in proportion to unmatured assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority of district", "certify sufficient total for principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing authority of district", "exceed benefits assessed for any tract", [], ["taxes levied for interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s269_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "district", "collect refunding taxes as other district taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of refunding bonds", "same rights as holders of refunded bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "district", "comply with or avail of federal legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county", "drain or reclaim swamp land to prevent sickness", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay cost out of county levy or taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "acquire necessary land by contract or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court", "conduct condemnation under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county judge/executive", "order election on improvement", ["cost exceeds annual income and revenues"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election", "held with regular election; proposition filed by August", [], [], "not later than second Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "proposition", "state amount and object of expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proposition amount", "exceed 2% of taxable property value", [], [], "", "2% of taxable property value", "", [], ""⟩,
        ⟨.prohibition, "proposed debt", "require tax rate exceeding 50 cents per $100", [], [], "", "maximum $0.50 per $100", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "note 2/3 voter approval of record", ["two-thirds vote for proposition"], [], "", "2/3 voters", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "have semiannual coupon bonds prepared", ["two-thirds vote for proposition"], [], "payable not later than 40 years", "", "", [], ""⟩,
        ⟨.right, "county", "pay bonds anytime after 2 years", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive and clerk", "sign bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "turn signed bonds over to fiscal court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "fiscal court", "contract for work and materials; pay in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "sell bonds and pay out of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "appoint bonded commissioners to sell bonds", ["bonds sold to pay for improvement"], [], "", "1 or more commissioners", "", [], ""⟩,
        ⟨.duty, "fiscal court", "levy taxes sufficient to pay bond debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county judge/executive", "establish taxing district to drain part of county", ["swamp exists", "cost exceeds county revenue"], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "submit proposition to taxing district election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election", "held with regular election; filed by August", [], [], "not later than second Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "record approval and prepare county coupon bonds", ["two-thirds voters approve proposition"], [], "", "2/3 voters", "", [], ""⟩,
        ⟨.duty, "fiscal court", "pay bonds by taxing district property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "prior drainage corporations", "continued in force; entitled to statutory benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county judge/executive", "appoint three-member board of commissioners", ["written petition by over half residing landowners"], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "drainage corporation", "pay commissioner up to five dollars per day", [], [], "", "up to $5 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner", "take oath before Circuit Court clerk", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "fill vacancy on board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to fill vacancy", "does not invalidate proceedings or prevent action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two members", "constitute a quorum", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "county judge/executive", "remove commissioner pursuant to KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of commissioners", "assess and apportion tax on district land", [], [], "as of July 1 succeeding appointment; 10 years", "$0.10 to $0.25 per acre per year", "", [], ""⟩,
        ⟨.procedure, "board of commissioners", "file written report with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file certified copy of report in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "board of commissioners", "enter names, tracts, acreage, residents, and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "error, irregularity, or informality", "does not invalidate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "landowners", "initiate subsequent ten-year assessment", ["after 10 years", "petition by majority land owners"], [], "after 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s269_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board of commissioners", "publish tax notice pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "post notice copies at six prominent places", [], [], "within 7 days after report filing", "6 places", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "interested person or corporation", "file written complaint with Circuit Court clerk", [], [], "within 30 days from report filing", "", "", [], ""⟩,
        ⟨.procedure, "clerk of Circuit Court", "assign complaints for hearing on first convenient day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "pass upon complaint summarily; receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Circuit Court", "approve, reduce, or increase assessment within limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "confirm and approve report for unchallenged lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "order report approved and confirmed overall", [], [], "when all complaints determined", "", "", [], ""⟩,
        ⟨.effect, "confirmed assessments", "conclusive and binding upon all parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "correct error or recommit report to commissioners", [], [], "before confirmation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s269_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Circuit Court", "cause proof taken on notice given", [], [], "", "", "KRS 269.150", [], ""⟩,
        ⟨.power, "Circuit Court", "determine notice and facts for binding assessment", [], [], "in final judgment", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "enter order that steps properly taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "prima facie evidence and conclusive on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "corporation", "assess taxes as of July 1", [], [], "as of July 1", "", "", [], ""⟩,
        ⟨.effect, "taxes", "payable on or after October 1", [], [], "October 1", "", "", [], ""⟩,
        ⟨.effect, "taxes", "due on December 1 of assessment year", [], [], "December 1", "", "", [], ""⟩,
        ⟨.effect, "taxes", "three percent discount for October payment", [], [], "paid during October", "3%", "", [], ""⟩,
        ⟨.effect, "taxes", "two percent discount for November payment", [], [], "paid during November", "2%", "", [], ""⟩,
        ⟨.effect, "unpaid taxes", "bear interest at half percent monthly", [], [], "after January 1 following maturity", "0.5% per month", "", [], ""⟩,
        ⟨.duty, "corporation", "keep office where taxes are payable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "lodge office address with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "enroll office address in office book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "enroll subsequent address changes in same book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "corporation", "lien for taxes on land and personalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "general lien superior except state county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "dates as of July 1 each year", [], [], "July 1", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "lost unless suit within ten years", [], [], "within 10 years of July 1", "10 years", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify copy of action to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record copy and map; index tax liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded copy and map", "notice to all persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or treasurer", "enter paid and amount on record", ["tax has been paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "use taxes for ditches and general drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "corporation", "file officer affidavit in Circuit Court", ["taxes due"], [], "after December 1", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "proceed as upon Circuit Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "render personal judgment and order sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "conduct sales as for lien foreclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "losing party", "pay costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "taxes", "collectible by rule or by action", [], [], "", "", "KRS 269.190", [], ""⟩,
        ⟨.duty, "plaintiff", "bring suits in name of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "rights of plaintiffs in law and equity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "obtain personal judgment and enforce lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "equitable actions", "conducted like suits on contract liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "jurisdiction of amounts ten dollars and over", [], [], "", "ten dollars and over", "", [], ""⟩,
        ⟨.power, "plaintiff", "include earlier and later years in petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join suits against different persons owing taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "join interested persons as plaintiffs or defendants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof in action", "read for or against properly joined party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "corporation", "extend or make ditches and straighten curves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "take private lands when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "eminent domain for necessary land condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "pursue eminent domain under Kentucky Act", [], [], "", "", "Circuit Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county judge/executive", "issue summons to landowners upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "enter order establishing extension", ["majority of landowners consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to Circuit Court within sixty days", [], [], "for 60 days", "60 days", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive and court", "certify orders and judgments to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record certified orders in assessment book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension territory", "subject to original district provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation and landowners", "initiate assessment for extension", ["owners of over half land join"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "runs for remaining years of ten-year term", [], [], "", "10 year term", "", [], ""⟩,
        ⟨.procedure, "corporation", "perfect assessment under original district provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "clerk of Circuit Court", "receive not over ten cents per parcel", [], [], "", "up to $0.10 per parcel", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "deposit received sums under KRS 30A.120", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county clerk", "receive fee pursuant to KRS 64.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "board of directors", "file detailed financial statement annually with clerk", [], [], "annually in January", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "landowner", "keep streams and ditches free from obstructions", [], [], "", "> 250,000 population", "counties over 250000 population", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "county engineer", "inspect streams ditches and drains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer or deputies", "notify abutting landowner in writing of obstruction", ["obstruction found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county engineer", "remove obstruction not removed within sixty days", [], [], "within 60 days of notice", "60 days", "", [], ""⟩,
        ⟨.procedure, "county engineer", "perform work as county road work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer or deputies", "keep cost account and charge landowner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of work", "lien on land added to tax bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "landowner", "petition county judge/executive to withdraw land", ["majority of drainage board approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "set hearing date fifteen to thirty days", [], [], "15 to 30 days after filing", "15 to 30 days", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "issue and serve hearing notice on board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "enter order withdrawing lands", ["proper showing and no valid reason"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn lands", "cease to be within drainage district", [], [], "after order entered", "", "", [], ""⟩,
        ⟨.right, "party", "appeal to Circuit Court and Court Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay all costs in action filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "withdrawn land", "remains liable for bonds and debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "withdrawn land", "exempt only from ditch maintenance assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s269_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "county judge/executive", "establish countywide surface water drainage district", ["fiscal court requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "pay right-of-way and construction maintenance costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "acquire necessary land by contract or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court", "conduct condemnation under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "fiscal court", "administer surface water drainage district exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "employ assistants and set salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "fiscal court", "construct necessary bridges and culverts across ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "fiscal court", "construct or maintain sanitary sewer system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s269_005, c_s269_010, c_s269_020, c_s269_030, c_s269_040, c_s269_050, c_s269_060, c_s269_070, c_s269_080, c_s269_090, c_s269_100, c_s269_110, c_s269_120, c_s269_130, c_s269_140, c_s269_150, c_s269_160, c_s269_170, c_s269_180, c_s269_190, c_s269_200, c_s269_210, c_s269_220, c_s269_230, c_s269_240, c_s269_250, c_s269_260, c_s269_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s269_005, c_s269_010, c_s269_020, c_s269_030, c_s269_040, c_s269_050, c_s269_060, c_s269_070, c_s269_080, c_s269_090, c_s269_100, c_s269_110, c_s269_120, c_s269_130, c_s269_140, c_s269_150, c_s269_160, c_s269_170, c_s269_180, c_s269_190, c_s269_200, c_s269_210, c_s269_220, c_s269_230, c_s269_240, c_s269_250, c_s269_260, c_s269_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T269.N0
