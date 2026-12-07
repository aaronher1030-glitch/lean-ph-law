import UsLaw.Kernel.Norm
import States.IL.Code.T65.S8

namespace States.IL.Rules.Code.T65.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T65.«s95_17»
noncomputable abbrev x1 : Sec := States.IL.Code.T65.«s95_18»
noncomputable abbrev x2 : Sec := States.IL.Code.T65.«s95_19»
noncomputable abbrev x3 : Sec := States.IL.Code.T65.«s95_2»
noncomputable abbrev x4 : Sec := States.IL.Code.T65.«s95_20»
noncomputable abbrev x5 : Sec := States.IL.Code.T65.«s95_21»
noncomputable abbrev x6 : Sec := States.IL.Code.T65.«s95_3»
noncomputable abbrev x7 : Sec := States.IL.Code.T65.«s95_4»
noncomputable abbrev x8 : Sec := States.IL.Code.T65.«s95_4.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T65.«s95_4.2»
noncomputable abbrev x10 : Sec := States.IL.Code.T65.«s95_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T65.«s95_6»
noncomputable abbrev x12 : Sec := States.IL.Code.T65.«s95_7»
noncomputable abbrev x13 : Sec := States.IL.Code.T65.«s95_8»
noncomputable abbrev x14 : Sec := States.IL.Code.T65.«s95_9»
noncomputable abbrev x15 : Sec := States.IL.Code.T65.«s97_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T65.«s97_10»
noncomputable abbrev x17 : Sec := States.IL.Code.T65.«s97_15»
noncomputable abbrev x18 : Sec := States.IL.Code.T65.«s97_20»
noncomputable abbrev x19 : Sec := States.IL.Code.T65.«s97_25»
noncomputable abbrev x20 : Sec := States.IL.Code.T65.«s97_30»
noncomputable abbrev x21 : Sec := States.IL.Code.T65.«s97_35»
noncomputable abbrev x22 : Sec := States.IL.Code.T65.«s97_40»
noncomputable abbrev x23 : Sec := States.IL.Code.T65.«s97_45»
noncomputable abbrev x24 : Sec := States.IL.Code.T65.«s97_47»
noncomputable abbrev x25 : Sec := States.IL.Code.T65.«s97_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T65.«s97_50»

noncomputable def c_s95_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "governing commission liability", "limited to proportionate share of total insurance available", ["other insurance or payment available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "member", "withdraw from program and sell residence freely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission and program", "abridge withdrawal right or discriminate on protected bases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator of Act or commission rules", "fine up to $1,000 for each offense", [], [], "", "max $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Home Equity Program and commission", "guarantee member property values not fall", [], [], "", "", "municipality population over 1,000,000", [], ""⟩,
        ⟨.purpose, "program", "provide relief only from local market conditions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "not provide relief from physical perils", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "not provide or replace insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "authority over home equity programs", "exclusive State function in municipalities over 1,000,000", [], [], "", "> 1,000,000 inhabitants", "", [], ""⟩,
        ⟨.prohibition, "large municipality", "establish or maintain home equity program outside Act", [], [], "", "> 1,000,000 inhabitants", "", [], ""⟩,
        ⟨.duty, "large municipality", "affirmatively establish and maintain program when required", [], [], "", "> 1,000,000 inhabitants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing commission", "establish Tax Reimbursement Program by 2/3 resolution", ["at least $4,000,000 unencumbered", "auditor approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent public accountant", "audit commission and proposal prior to program authorization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable taxpayer", "owner of record who paid Section 11 tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Bona fide offer", "good faith purchase offer at reasonable price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Certificate of participation", "notarized document of program membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "Community organization", "registered not-for-profit meeting specified criteria", [], [], "registered at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "Eligible applicant", "natural person owner continuously occupying qualified residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.definition, "Family member", "specified relations of member or member's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.definition, "Governing commission", "9 or 18 member governing body", [], [], "", "9 or 18 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.definition, "Gross selling value", "total consideration for guaranteed residence purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.definition, "Guarantee fund", "funds collected to guarantee property values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.definition, "Guaranteed residence", "continuously occupied qualified residence with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.definition, "Guaranteed value", "appraised standard fair market value authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use guaranteed value solely for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep guaranteed value confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 10⟩, [⟨.definition, "Member", "owner of a guaranteed residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 11⟩, [⟨.definition, "Owner", "natural person legal titleholder or trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 12⟩, [⟨.definition, "Physical perils", "specified physical occurrences or acts of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 13⟩, [⟨.definition, "Program", "guaranteed home equity program governed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o", some 14⟩, [⟨.definition, "Program appraisal", "real estate appraisal establishing guaranteed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "use program appraisal solely for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "keep program appraisal confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 15⟩, [⟨.definition, "Program appraiser", "real estate appraiser meeting listed professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "q", some 16⟩, [⟨.definition, "Program guidelines", "policies, rules, and bylaws established by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r", some 17⟩, [⟨.definition, "Qualified residence", "1 to 6 unit residential building continuously occupied", [], [], "", "1 to 6 units", "", [], ""⟩], true⟩,
    ⟨⟨x6, "s", some 21⟩, [⟨.definition, "Registration date", "date commission receives fee and completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "t", some 22⟩, [⟨.definition, "Registration fee", "fee established to defray appraisal cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "election authority", "submit program question to precinct electors", ["properly initiated by ordinance or petition"], [], "specified regular election", "", "", [], ""⟩,
        ⟨.effect, "petition", "valid only for precincts with requisite signatures", ["some precincts lack requisite signatures"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file initiating petition with election authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file objections pursuant to general election law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities or petitioners", "specify referendum election and contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "area within described geographic boundaries", "included in home equity program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "include area outside described boundaries in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "display large notices of question", ["description exceeds ballot space limitations"], [], "", "", "polling place of each precinct", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "mayor", "appoint 9 commissioners with corporate authority consent", ["majority voters approve program"], [], "", "9 commissioners", "", [], ""⟩,
        ⟨.duty, "mayor", "choose 7 commissioners from community nominees", [], [], "", "7 of 9 commissioners", "", [], ""⟩,
        ⟨.power, "community organization", "recommend up to 20 commissioner nominees", [], [], "", "up to 20 nominees", "", [], ""⟩,
        ⟨.establishment, "home equity commission", "consists of 7 commissioners", [], [], "after amendatory Act effective date", "7 commissioners", "", [], ""⟩,
        ⟨.right, "9 serving commissioners", "finish current terms of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "have no fewer than 5 reside in territory", [], [], "", "at least 5 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "have no fewer than 4 reside in territory", [], [], "upon reduction to 7 commissioners", "at least 4 commissioners", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint 7 initial commissioners with staggered terms", [], [], "", "1 one-year; 3 two-year; 3 three-year", "", [], ""⟩,
        ⟨.effect, "succeeding commissioner terms", "last 3 years or until successor qualified", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "commissioners", "serve without compensation", [], ["reimbursement for reasonable expenses"], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "fill commissioner vacancy in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_4_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "governing commission", "add excluded contiguous precinct to program", ["program initiated by petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-5", some 1⟩, [⟨.permission, "governing commission", "add contiguous precinct upon petition filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 2⟩, [⟨.duty, "election authority", "submit precinct addition question to electors", ["petition filed and commission consents"], [], "specified regular election", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file petition and objections under election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum property tax rate for precinct", "same as existing program maximum rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 3⟩, [⟨.effect, "precinct", "becomes part of program territory", ["majority of precinct electors approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_4_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "election authority", "submit merger question to electors", ["properly initiated by ordinance or petition"], [], "", "", "municipality population over 1,000,000", [], ""⟩,
        ⟨.procedure, "petitioner", "file merger petition with election authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file objections pursuant to general election law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissions or petitioners", "specify merger referendum election and contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "described geographic boundaries of programs", "included in merged program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "include area outside described boundaries in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "display large notices of merger question", ["description exceeds ballot space limitations"], [], "", "", "polling place of each precinct", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.establishment, "18 member governing body", "governing body composed of both 9-member commissions", ["merger approved by majority voters"], [], "", "18 members", "", [], ""⟩,
        ⟨.duty, "merged commission", "have no fewer than 10 reside in territory", [], [], "", "at least 10 commissioners", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves appointed term and until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding merged commissioner terms", "last 3 years or until successor qualified", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve more than 2 consecutive terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.duty, "commissioners", "serve without compensation", [], ["reimbursement for reasonable expenses"], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "fill commissioner vacancy in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members and guarantee funds of both programs", "merged into single program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "governing commission", "conduct or supervise day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "governing commission", "establish policies, rules, regulations, bylaws, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission", "adopt policies without resident notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "governing commission", "provide annual status reports to municipal authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "governing commission", "establish guaranteed value standards and approve values", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "establish program appraiser requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission", "select appraisers based on non-quality or non-timeliness criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "governing commission", "manage, administer, and invest guarantee fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.power, "governing commission", "liquidate acquired assets to maintain fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.power, "governing commission", "participate in arbitration and subpoena persons or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.power, "governing commission", "employ personnel, acquire space, contract, disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "employ full-time or part-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.duty, "governing commission", "perform other required functions under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "program membership eligibility", "limited to continuously occupying owner or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "eligible applicant", "apply by submitting application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "inform applicant of rights and duties", [], [], "prior to accepting registration fee", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "have residence appraised by program appraiser", [], [], "upon receipt of registration fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "governing commission", "require second program appraisal at program expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "governing commission", "issue certificate of participation to eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing commission", "attach authorized program appraisal to certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "program", "pay member 100% of value difference", ["guaranteed value exceeds gross selling value"], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "program guarantee", "applies only to sales after 5 years", [], [], "5 years or more after certificate", "", "", [], ""⟩,
        ⟨.effect, "program guarantee", "extends only to qualifying members or estates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "estate of member", "apply for guarantee within specified timeframe", [], [], "within 2 years or 5 years", "", "", [], ""⟩,
        ⟨.right, "member", "receive guarantee", ["bona fide offer accepted and sale closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "abide by all program conditions and provisions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant member or fraudulent applicant", "forfeits registration fee and guarantee claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "member", "follow program guidelines and procedures", ["seeking payment under program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "member", "file Notice of Intent to Sell", ["intending to sell guaranteed residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "provide Section copy and rights description", [], [], "upon receiving Notice of Intent", "", "", [], ""⟩,
        ⟨.procedure, "governing commission", "deliver information in person or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "file Notice of Intent to Sell", [], [], "until 5 years after registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "member", "offer guaranteed residence for sale per guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "member", "list guaranteed residence with chosen broker", [], [], "up to 90 days after listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "governing commission", "have residence inspected by program appraiser", [], [], "within 60 days of Notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 5⟩, [⟨.duty, "program appraiser", "determine percentage depreciation", ["residence fails condition standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 6⟩, [⟨.effect, "dollar depreciation", "percentage multiplied by guaranteed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 7⟩, [⟨.effect, "lower guaranteed value", "guaranteed value minus dollar depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 8⟩, [⟨.duty, "member", "make residence available to program appraiser", [], [], "reasonable time within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "member", "coverage void and registration fee forfeited", ["fails to make residence available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 9⟩, [⟨.right, "member", "file Notice of Intent to Claim", [], [], "90 days after listing residence", "", "", [], ""⟩,
        ⟨.duty, "member", "include verifiable evidence in Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 10⟩, [⟨.duty, "governing commission", "require listing at reasonable price with broker", [], [], "within 60 days of Notice", "", "", [], ""⟩,
        ⟨.duty, "real estate broker", "advertise residence throughout municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 11⟩, [⟨.duty, "member", "forward all purchase offers to commission", [], [], "during 60 day period", "", "", [], ""⟩,
        ⟨.prohibition, "member", "claim benefits under program", ["consumable offer exceeds guaranteed value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "majority determine if offer bona fide", ["offer below guaranteed value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-bona-fide offer", "deemed rejected by governing commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "request arbitration", ["offer deemed not bona fide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/1", some 12⟩, [⟨.power, "governing commission", "approve bona fide offer", [], [], "within 7 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "authorize payment upon verifiable sale evidence", ["offer approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 16⟩, [⟨.power, "governing commission", "reject offer; member continues showing", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.effect, "failure to act on offer", "deemed rejection of offer", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.power, "governing commission", "order appraisal to determine fair market value", ["no bona fide offer in 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "require listing at fair market value", ["fair market value below guaranteed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "reduce price with commission consent", ["no offer within 90 days thereafter"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "request reduced price every 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 17⟩, [⟨.effect, "program guarantee", "afforded only after closed sale", [], [], "until 60 days after Claim Notice", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "make payments upon verifiable evidence of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future guarantee payment", "limited to authorized amount for proposed sale", ["member rejects approved offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 18⟩, [⟨.effect, "program payments", "deferred until sale closes and title passes", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 19⟩, [], true⟩,
    ⟨⟨x13, "l/1", some 20⟩, [⟨.prohibition, "member", "claim benefits", ["rejects eminent domain offer >= guaranteed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/2", some 21⟩, [⟨.power, "governing commission", "pay 100% of difference or advise refusal", ["condemning body offers less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "pay 100% difference between judgment and value", ["member refused offer", "judgment less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s95_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "member", "apply for new appraisal for new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "require second program appraisal per Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "member", "request inflation-based value until elapsed periods", [], [], "later of 5y initial or 3y new", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "home-improvement value", "granted only when improvements exceed $5,000", [], [], "", ">$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "member", "initiate claim on new guaranteed value", [], [], "later of 8y initial or 3y new", "", "", [], ""⟩,
        ⟨.effect, "coverage before claim eligibility", "based on most recent eligible certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "appraisal application fee", "half of current registration fee", ["appraisal due to substantial improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.effect, "appraisal application fee", "current registration fee amount", ["not due to substantial improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.effect, "new guaranteed value", "subject to all provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.duty, "governing commission", "issue new certificate of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.prohibition, "member", "request new value and registration date", [], [], "", "maximum once per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Neighborhood Security Patrol Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Community organization", "registered 501(c)(3) or 501(c)(4) not-for-profit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Governing commission", "7 member governing body authorized by voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Security fund", "funds collected under Act for patrols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Security firm", "licensed private security company carrying insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Pilot Project Area", "territory of Southwest Guaranteed Home Equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "Program", "neighborhood security patrol program governed herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 6⟩, [⟨.definition, "Program guidelines", "policies, rules, regulations, and bylaws established", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "election authority", "submit question to electors of territory", [], [], "specified regular election; within contiguous territory", "", "", [], ""⟩,
        ⟨.effect, "petition", "valid as to qualifying precincts", ["signature requirement unmet in precinct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "file petition with election authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition per general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "specify election date in initiating instrument", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "hold referendum per general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "include territory, name, rate, arming status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "geographic area described in question", "included in program territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "include area outside described geographic boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "prominently display printed copies of notice", ["space limitations on ballot prevent inclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "mayor", "appoint 7 commissioners with council consent", ["voters approve program creation"], [], "within 60 days after certification", "", "", [], ""⟩,
        ⟨.power, "mayor", "choose one commissioner at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint 6 commissioners from community nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community organization", "submit nominations to mayor", [], [], "within 30 days after certification", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint commissioners with Senate consent", ["mayor fails to appoint", "within 60 days after certification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community organization", "recommend up to 20 individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "have at least 5 resident commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial commissioners' terms", "4 serve 1 year, 3 serve 2", [], [], "", "4 for 1 year, 3 for 2", "", [], ""⟩,
        ⟨.effect, "succeeding commissioners' terms", "two years until successor qualifies", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve more than 2 consecutive terms", [], ["initial 4 commissioners serve 3 terms"], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "reimbursement for reasonable incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing commission", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s97_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "governing commission", "add excluded precinct to program territory", ["program initiated by petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "election authority", "submit question of adding precinct", ["10% petition filed", "commission consents"], [], "specified regular election", "", "", [], ""⟩,
        ⟨.procedure, "petitioner and election authority", "file petition and conduct referendum per election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe precinct, program, and identical tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "excluded precinct", "becomes part of program territory", ["majority of voting electors approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "governing commission", "establish policies, rules, regulations, bylaws, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission", "adopt policies without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "governing commission", "provide annual status reports to municipal authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "provide feasibility assessment to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "hold at least one public meeting annually", [], [], "", "minimum 1 public meeting yearly", "within territory", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "governing commission", "manage, administer, and invest security fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "governing commission", "employ personnel, lease space, contract, disburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "governing commission", "establish bidding criteria and oversee security contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "governing commission", "purchase and maintain sufficient liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.duty, "governing commission", "perform other required functions under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "governing commission and program", "maintain a security fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "governing commission", "raise security fund by annual property tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "change annual tax rate by majority vote", [], [], "", "maximum 0.41% EAV or voter-approved", "", [], ""⟩,
        ⟨.duty, "commissioners", "certify tax amount annually to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county and city officers", "collect and enforce tax as local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay collected taxes to authorized commission officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "issue tax anticipation warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "election authority", "submit tax increase question to precinct electors", ["petition signed by 10% registered voters"], [], "specified regular election", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition with municipal election authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition per general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "specify election in petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct referendum under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include proposed maximum property tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "governing commission", "invest moneys continuously in investment obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment obligation", "unconditionally guaranteed municipal, State, or federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "governing commission", "use security fund solely for program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "governing commission", "maintain, invest, and expend fund exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or governmental body", "use security fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing commission", "commingle security fund with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.prohibition, "commissioner or family member", "receive financial benefit from security fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "reimbursement of expenses under Section 15", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family member", "spouse, child, parent, sibling, or spouse's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.duty, "governing commission", "conduct annual audit and make publicly available", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "program", "be terminated only by voter approval", [], [], "", "", "regularly scheduled election", [], ""⟩,
        ⟨.duty, "program", "conclude business and cease operations", ["majority voters approve termination"], [], "within one year of election", "", "", [], ""⟩,
        ⟨.duty, "governing commission", "refund remaining balance to current taxpayers", ["program terminated", "after liabilities satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "program", "indemnify commissioners, officers, employees, and governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "obtain commission prior approval of settlement", ["settlement to be indemnified"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program", "indemnification for willful misconduct or improper benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator", "business offense fined up to $1,000", [], [], "", "maximum $1,000 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_47 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "existing municipal neighborhood security program", "not affected or altered by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "neighborhood security patrol program", "guarantee greater safety via private security patrols", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security patrols", "be armed under Section 15", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "security patrols", "exercise powers of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security patrols", "detain for police arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "security patrols", "remain liable and indemnify municipality, county, and participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "security patrols", "be available via dispatch number and accountable to community", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing commission", "establish guidelines, focus areas, and patrol bidding procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "neighborhood security patrol program authority", "exclusive power of the State", [], [], "", "", "municipalities over 1,000,000 inhabitants", [], ""⟩,
        ⟨.prohibition, "municipality over 1,000,000 inhabitants", "establish or maintain program except per Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality over 1,000,000 inhabitants", "establish and maintain program when required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior municipal security patrol program", "operation not prohibited by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s95_17, c_s95_18, c_s95_19, c_s95_2, c_s95_20, c_s95_21, c_s95_3, c_s95_4, c_s95_4_1, c_s95_4_2, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9, c_s97_1, c_s97_10, c_s97_15, c_s97_20, c_s97_25, c_s97_30, c_s97_35, c_s97_40, c_s97_45, c_s97_47, c_s97_5, c_s97_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_17, c_s95_18, c_s95_19, c_s95_2, c_s95_20, c_s95_21, c_s95_3, c_s95_4, c_s95_4_1, c_s95_4_2, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9, c_s97_1, c_s97_10, c_s97_15, c_s97_20, c_s97_25, c_s97_30, c_s97_35, c_s97_40, c_s97_45, c_s97_47, c_s97_5, c_s97_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T65.N21
