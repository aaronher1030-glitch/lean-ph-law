import UsLaw.Kernel.Norm
import States.AL.Code.T2.S3
import States.AL.Code.T2.S4

namespace States.AL.Rules.Code.T2.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T2.«s2-8-364»
noncomputable abbrev x1 : Sec := States.AL.Code.T2.«s2-8-365»
noncomputable abbrev x2 : Sec := States.AL.Code.T2.«s2-8-366»
noncomputable abbrev x3 : Sec := States.AL.Code.T2.«s2-8-380»
noncomputable abbrev x4 : Sec := States.AL.Code.T2.«s2-8-381»
noncomputable abbrev x5 : Sec := States.AL.Code.T2.«s2-8-382»
noncomputable abbrev x6 : Sec := States.AL.Code.T2.«s2-8-383»
noncomputable abbrev x7 : Sec := States.AL.Code.T2.«s2-8-4»
noncomputable abbrev x8 : Sec := States.AL.Code.T2.«s2-8-40»
noncomputable abbrev x9 : Sec := States.AL.Code.T2.«s2-8-41»
noncomputable abbrev x10 : Sec := States.AL.Code.T2.«s2-8-42»
noncomputable abbrev x11 : Sec := States.AL.Code.T2.«s2-8-43»
noncomputable abbrev x12 : Sec := States.AL.Code.T2.«s2-8-44»
noncomputable abbrev x13 : Sec := States.AL.Code.T2.«s2-8-45»
noncomputable abbrev x14 : Sec := States.AL.Code.T2.«s2-8-46»
noncomputable abbrev x15 : Sec := States.AL.Code.T2.«s2-8-47»
noncomputable abbrev x16 : Sec := States.AL.Code.T2.«s2-8-48»
noncomputable abbrev x17 : Sec := States.AL.Code.T2.«s2-8-49»
noncomputable abbrev x18 : Sec := States.AL.Code.T2.«s2-8-5»
noncomputable abbrev x19 : Sec := States.AL.Code.T2.«s2-8-50»
noncomputable abbrev x20 : Sec := States.AL.Code.T2.«s2-8-51»
noncomputable abbrev x21 : Sec := States.AL.Code.T2.«s2-8-52»
noncomputable abbrev x22 : Sec := States.AL.Code.T2.«s2-8-54»
noncomputable abbrev x23 : Sec := States.AL.Code.T2.«s2-8-55»
noncomputable abbrev x24 : Sec := States.AL.Code.T2.«s2-8-56»
noncomputable abbrev x25 : Sec := States.AL.Code.T2.«s2-8-57»
noncomputable abbrev x26 : Sec := States.AL.Code.T2.«s2-8-58»
noncomputable abbrev x27 : Sec := States.AL.Code.T2.«s2-8-59»
noncomputable abbrev x28 : Sec := States.AL.Code.T2.«s2-8-6»
noncomputable abbrev x29 : Sec := States.AL.Code.T2.«s2-8-60»
noncomputable abbrev x30 : Sec := States.AL.Code.T2.«s2-8-61»
noncomputable abbrev x31 : Sec := States.AL.Code.T2.«s2-8-62»
noncomputable abbrev x32 : Sec := States.AL.Code.T2.«s2-8-7»
noncomputable abbrev x33 : Sec := States.AL.Code.T2.«s2-8-8»
noncomputable abbrev x34 : Sec := States.AL.Code.T2.«s2-8-80»
noncomputable abbrev x35 : Sec := States.AL.Code.T2.«s2-8-81»
noncomputable abbrev x36 : Sec := States.AL.Code.T2.«s2-8-82»
noncomputable abbrev x37 : Sec := States.AL.Code.T2.«s2-8-83»
noncomputable abbrev x38 : Sec := States.AL.Code.T2.«s2-8-84»
noncomputable abbrev x39 : Sec := States.AL.Code.T2.«s2-8-85»
noncomputable abbrev x40 : Sec := States.AL.Code.T2.«s2-8-86»
noncomputable abbrev x41 : Sec := States.AL.Code.T2.«s2-8-87»
noncomputable abbrev x42 : Sec := States.AL.Code.T2.«s2-8-88»
noncomputable abbrev x43 : Sec := States.AL.Code.T2.«s2-8-89»
noncomputable abbrev x44 : Sec := States.AL.Code.T2.«s2-8-9»
noncomputable abbrev x45 : Sec := States.AL.Code.T2.«s2-8-90»
noncomputable abbrev x46 : Sec := States.AL.Code.T2.«s2-8-91»
noncomputable abbrev x47 : Sec := States.AL.Code.T2.«s2-8-92»
noncomputable abbrev x48 : Sec := States.AL.Code.T2.«s2-8-94»
noncomputable abbrev x49 : Sec := States.AL.Code.T2.«s2-8-95»
noncomputable abbrev x50 : Sec := States.AL.Code.T2.«s2-8-96»
noncomputable abbrev x51 : Sec := States.AL.Code.T2.«s2-8-97»
noncomputable abbrev x52 : Sec := States.AL.Code.T2.«s2-8-98»
noncomputable abbrev x53 : Sec := States.AL.Code.T2.«s2-8-99»
noncomputable abbrev x54 : Sec := States.AL.Code.T2.«s2-9-1»
noncomputable abbrev x55 : Sec := States.AL.Code.T2.«s2-9-2»
noncomputable abbrev x56 : Sec := States.AL.Code.T2.«s2-9-20»
noncomputable abbrev x57 : Sec := States.AL.Code.T2.«s2-9-21»
noncomputable abbrev x58 : Sec := States.AL.Code.T2.«s2-9-22»
noncomputable abbrev x59 : Sec := States.AL.Code.T2.«s2-9-3»
noncomputable abbrev x60 : Sec := States.AL.Code.T2.«s2-9-4»
noncomputable abbrev x61 : Sec := States.AL.Code.T2.«s2-9-40»
noncomputable abbrev x62 : Sec := States.AL.Code.T2.«s2-9-5»
noncomputable abbrev x63 : Sec := States.AL.Code.T2.«s2-9-6»
noncomputable abbrev x64 : Sec := States.AL.Code.T2.«s2-9-7»

noncomputable def c_s2_8_364 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "adopt rules governing referenda and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_365 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "enforce and collect shrimp and seafood assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enforce board rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke association certification for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "give notice and hearing before revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_366 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "seafood seller", "misdemeanor fine three times unremitted assessment", ["willfully fails to deduct and pay"], [], "", "3x assessment", "", [], ""⟩,
        ⟨.duty, "violator", "remit fine to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transfer fine to certified association account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_380 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Alabama Industrial Hemp Research Program Act", "article designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_381 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "Department of Agriculture and Industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "GROWER", "person, entity, or cooperative licensed to grow hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "HEMP PRODUCTS", "products made from industrial hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "INDUSTRIAL HEMP or HEMP", "Cannabis sativa L. under 0.3 percent THC", [], [], "", "<= 0.3% THC", "", [], ""⟩,
        ⟨.effect, "industrial hemp", "considered agricultural crop or commodity under state law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "industrial hemp", "excludes marijuana as defined in Section 20-2-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "INSTITUTION OF HIGHER EDUCATION", "postsecondary institution offering agricultural major", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_8_382 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.purpose, "department", "conduct industrial hemp research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.purpose, "institution of higher education", "conduct industrial hemp research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.purpose, "department or institution", "pursue necessary federal permits or waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.purpose, "Legislature", "finds hemp development is proper public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_8_383 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "adopt rules administering hemp research program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit collected revenue into Agricultural Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "department or institution", "pursue federal permits or waivers for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "department and institutions", "cooperate on industrial hemp research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "department or institution", "coordinate implementation with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "department", "develop state hemp monitoring plan", [], [], "", "", "with Governor and Attorney General", [], ""⟩,
        ⟨.duty, "department", "submit plan to US Secretary of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_8_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "nonprofit association of cattle owners", "apply to Board for referendum certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified cattle association", "execute promotional program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "swine producers", "authorized to act jointly for swine promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_41 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "authorized swine industry activity", "not illegal or in restraint of trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_42 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "swine producers", "levy assessment upon themselves for promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "nonprofit association of swine producers", "apply to State Board for referendum certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approved or certified association", "execute or carry out promotional program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State Board of Agriculture and Industries", "meet and consider application", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.power, "State Board of Agriculture and Industries", "certify representative applicant association to conduct referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Agriculture and Industries", "decide between multiple pending applications on specified criteria", ["more than one pending application"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Agriculture and Industries", "consider application if valid certification exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "certified association", "hold statewide referendum on swine assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "certified association", "publicly announce referendum details", [], [], "not less than 30 days before referendum", "", "", [], ""⟩,
        ⟨.duty, "certified association", "publish notice in farm publication and notify extension chairmen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_47 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "certified association", "direct referendum arrangements, management, ballots, and poll holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "bear all referendum expenses and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_48 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "eligible swine producers", "vote in referendum", ["sold swine in preceding year and >30 days prior"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible swine producers", "vote on 5-year assessment", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_49 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "assessment", "levied and collected", ["majority of voting eligible producers approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "canvass, tabulate, and declare results", [], [], "within 10 days following referendum", "", "", [], ""⟩,
        ⟨.effect, "assessment amount", "maximum $.10 market hogs, $.05 feeder pigs", [], [], "", "<= $.10 or $.05", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Board of Agriculture", "meet and consider application", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "State Board of Agriculture", "certify association and referendum authority", ["applicant satisfies statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "certified association", "call another referendum in succeeding year", ["referendum fails required affirmative votes"], ["within 12 months from last referendum"], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "call renewal referendum during or after last year", ["referendum carried and assessments levied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent referendums", "subject to requirements of original referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_51 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Commissioner of Agriculture and Industries", "notify markets and slaughter establishments in writing", [], [], "within 30 days of referendum approval", "", "", [], ""⟩,
        ⟨.duty, "sales markets or purchasers of swine", "deduct assessment from purchase price", [], [], "on or after designated date", "", "purchased within state", [], ""⟩,
        ⟨.duty, "sales markets or purchasers of swine", "remit deducted assessments less 3 percent", [], [], "on or before tenth of calendar month", "less 3 percent", "", [], ""⟩,
        ⟨.duty, "sales markets or purchasers of swine", "make books and records open for inspection", [], [], "", "", "during regular business hours", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture and Industries", "deduct collection expense set by board", [], [], "", "not exceeding 3 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture and Industries", "pay deducted amounts into State Treasury", [], [], "", "", "credit of Agricultural Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_52 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commissioner of Agriculture and Industries", "remit collected moneys less commission to treasurer", [], [], "quarterly January, April, July, October", "commission <= 3 percent", "", [], ""⟩,
        ⟨.duty, "certified association", "expend remitted amount for promotional program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_54 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "dissatisfied swine producer", "demand and receive refund of assessment", [], [], "within 30 days of deduction", "", "", [], ""⟩,
        ⟨.duty, "refund applicant", "give required purchase details in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "refund assessment amount paid", ["assessment paid as claimed"], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "certified association", "mailing valid check constitutes compliance", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "occasional sales between producers", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_56 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "association treasurer", "furnish approved bond to commissioner", [], [], "before money is remitted", "quarterly receipts to annual total", "", [], ""⟩,
        ⟨.duty, "corporate surety company", "be qualified and licensed in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association treasurer", "condition bond on faithful handling and accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_57 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "certified association", "expend swine assessments for promotion and research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "enter cooperative research agreements with institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "enter promotional agreements with marketing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "expend funds consistent with article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent expenditure", "deemed unauthorized expenditure of funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "certified association", "funds approved for promotional program are appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified association", "exempt from legislative appropriation and Title 41 budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses necessary to article", "deemed authorized expenditures from assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_58 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "certified association", "enter agreements with other states for joint programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "contribute proportionate share of program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_59 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "certified association", "cause biennial audit by CPA", [], [], "within 2 years after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "certified association", "forward audit copy to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Examiners of Public Accounts", "audit and investigate assessment receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required examination or audit", "open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "forward annual financial statement to Board", [], [], "within 90 days after fiscal year", "", "", [], ""⟩,
        ⟨.effect, "annual financial statement", "available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "certified association", "conduct referendum on self-assessment among cattle owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "conduct referendum statewide or by area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Board of Agriculture and Industries", "adopt rules to carry out article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified association", "recommend rules to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Agriculture and Industries", "meet to consider recommended rules", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "State Board of Agriculture and Industries", "give 10 days' written notice to association", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Commissioner of Agriculture and Industries", "enforce and collect assessments and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Agriculture and Industries", "revoke association certification for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Agriculture and Industries", "give notice and hearing before revoking certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_62 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "swine purchaser", "misdemeanor and fine threefold assessment", ["willfully failing to deduct or pay"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "swine purchaser", "misdemeanor", ["refusing inspection of books and records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture and Industries", "remit fine to certified association forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "circuit court", "grant TRO or permanent injunction against violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Agriculture and Industries", "file injunction petitions in proper county circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction or TRO", "issued without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_8_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "certified association", "publicly announce referendum details and rules", [], [], "at least 30 days before referendum", "", "", [], ""⟩,
        ⟨.procedure, "certified association", "publish notice in trade publication and county agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "certified association", "manage referendum, furnish ballots, arrange poll holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "bear all expenses and costs of referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_80 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Legislature", "encourage soybean promotional program under Amendment 315", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_81 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "authorized soybean promotional activity", "not deemed illegal or in restraint of trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_82 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Legislature", "permit soybean assessment referendum in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_83 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "nonprofit association of soybean producers", "apply to State Board for referendum certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "execute promotional program within article limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_84 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State Board of Agriculture and Industries", "meet and consider application", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "State Board of Agriculture and Industries", "certify qualified association to conduct referendum", ["applicant satisfies statutory criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Agriculture and Industries", "decide between multiple applications based on statutory criteria", ["more than one pending application"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Agriculture and Industries", "consider application if association holds valid certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_85 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "certified association", "conduct statewide referendum on assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_86 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "certified association", "publicly announce referendum details", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.duty, "certified association", "publish notice in farm publication and notify agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_87 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "certified association", "manage referendum and furnish ballots and poll holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "bear all expenses of referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_88 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "certified association", "hold statewide referendum under Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible soybean producers", "vote in referendum", ["produced soybeans in preceding crop year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible voters", "vote on five-year assessment within statutory limits", [], [], "", "five years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_89 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "proposed assessment", "levied and collected", ["approved by majority of participating voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "canvass, tabulate, and declare referendum results", [], [], "within 10 days after referendum", "", "", [], ""⟩,
        ⟨.effect, "assessment on soybean sale", "capped at two cents per net bushel", [], [], "", "not to exceed 2 cents/bushel", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "owners of cattle in area", "vote in referendum", ["subject to assessment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible cattle owners", "vote on five-year assessment", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_90 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "certified association", "call subsequent referendum in next succeeding year", ["referendum fails", "at least 12 months later"], [], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "call renewal referendum during or after final year", ["initial referendum was approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent referendum", "subject to original referendum requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_91 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Commissioner of Agriculture and Industries", "notify soybean purchasers of assessment deduction", [], [], "within 30 days of referendum approval", "", "", [], ""⟩,
        ⟨.duty, "first purchaser from grower", "deduct assessment from purchase price", [], [], "", "", "soybeans purchased within Alabama", [], ""⟩,
        ⟨.definition, "first purchaser", "buyer in first instance, lienholder, or pledgee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first purchaser", "acquirer of harvested soybean lien or security interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "remit deducted assessments to Commissioner", [], [], "on or before tenth of month", "", "", [], ""⟩,
        ⟨.duty, "purchasers of soybeans", "open records for inspection during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner of Agriculture and Industries", "deduct three percent for administration expenses", [], [], "", "3 percent of sums remitted", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture and Industries", "pay deducted expenses into Agricultural Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_92 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Commissioner of Agriculture and Industries", "remit collections less 3 percent to treasurer", [], [], "quarterly between 1st and 15th", "less 3 percent commission", "", [], ""⟩,
        ⟨.duty, "certified association", "expend remitted funds for promotional program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_94 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "purchaser of 1,000 or fewer bushels", "provisions of this article", [], [], "", "1,000 or less bushels per year", "", [], ""⟩,
        ⟨.exemption, "occasional sales between growers", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_95 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "dissatisfied soybean producer", "demand and receive refund of assessment", [], [], "within 30 days of deduction", "", "", [], ""⟩,
        ⟨.duty, "refund applicant", "give required purchase details in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "refund assessment amount paid", ["assessment paid as claimed"], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "certified association", "mailing valid check constitutes compliance", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_96 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "treasurer of organization", "furnish commissioner approved surety bond", [], [], "before money is remitted", "", "corporate surety licensed in Alabama", [], ""⟩,
        ⟨.duty, "commissioner", "approve bond", ["at least estimated annual assessments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_97 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "certified association", "expend soybean assessments on promotion", [], [], "", "", "promoting increased use and sale", [], ""⟩,
        ⟨.effect, "unauthorized promotional expenditure", "illegal expenditure of funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "certified association", "disburse and expend approved promotional funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "promotional disbursements and expenditures", "exempt from legislative appropriation and budget laws", [], [], "", "", "Title 41 Chapter 4 Article 4", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_98 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "certified association", "enter joint promotion agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified association", "contribute proportionate share of program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_99 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "certified association", "cause biennial CPA audit of books", [], [], "following fiscal year every two years", "", "", [], ""⟩,
        ⟨.duty, "certified association", "forward audit copy to State Board", [], [], "following fiscal year every two years", "", "", [], ""⟩,
        ⟨.power, "Examiners of Public Accounts", "audit and investigate association receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect examination or audit submitted to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified association", "forward financial statement to State Board", ["received assessment funds"], [], "within 90 days after fiscal year", "", "", [], ""⟩,
        ⟨.right, "public", "inspect financial statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "unallocated fees and fines", "accrue to Agricultural Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agricultural Fund", "includes all funds available for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "keep Agricultural Fund intact and in trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agricultural Fund", "not subject to allotment or proration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "delinquent person", "deemed delinquent after 30 days nonpayment", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "delinquent person", "immediately apply for permit upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent person", "pay 15 percent delinquent fee", [], [], "", "15% fee", "", [], ""⟩,
        ⟨.duty, "inspector", "forward application and money to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county license inspector", "retain 15 percent delinquent fee", [], [], "", "15% fee", "", [], ""⟩,
        ⟨.duty, "department inspector", "pay delinquent fee to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "State Treasury", "creates Shipping Point Inspection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit inspection fees and collections into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "expend fund to furnish collected services", [], ["as otherwise directed by Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_22 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commissioner", "contract for accidental injury or death insurance", ["subject to Governor approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance protection amount", "limited to workmen's compensation law levels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance contract", "provide additional benefits up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.appropriation, "Shipping Point Inspection Fund", "pays cost of employee insurance benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "state agencies", "expend Agricultural Fund on non-department activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend fund exclusively for regulatory control work", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "commissioner", "use Agricultural Fund with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "direct expenditure of fund with board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_40 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "State Treasury", "maintains Egg Inspection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit egg agreement funds and appropriations therein", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Egg Inspection Fund", "expended for Chapter 12 administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Agricultural Fund", "payable for salaries and official expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve rules for travel and expense payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel and expense rules", "apply to experts and scientists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "comptroller", "pay department expenses by warrants on fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit itemized sworn requisition with verified statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "draw warrants upon Agricultural Fund as requisitioned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "department", "withdraw and expend funds pursuant to budget", [], ["rentals in Sections 2-6-50 to 2-6-54"], "", "", "", [], ""⟩,
        ⟨.effect, "unappropriated or unexpended funds", "carried in Agricultural Fund at year end", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_8_364, c_s2_8_365, c_s2_8_366, c_s2_8_380, c_s2_8_381, c_s2_8_382, c_s2_8_383, c_s2_8_4, c_s2_8_40, c_s2_8_41, c_s2_8_42, c_s2_8_43, c_s2_8_44, c_s2_8_45, c_s2_8_46, c_s2_8_47, c_s2_8_48, c_s2_8_49, c_s2_8_5, c_s2_8_50, c_s2_8_51, c_s2_8_52, c_s2_8_54, c_s2_8_55, c_s2_8_56, c_s2_8_57, c_s2_8_58, c_s2_8_59, c_s2_8_6, c_s2_8_60, c_s2_8_61, c_s2_8_62, c_s2_8_7, c_s2_8_8, c_s2_8_80, c_s2_8_81, c_s2_8_82, c_s2_8_83, c_s2_8_84, c_s2_8_85, c_s2_8_86, c_s2_8_87, c_s2_8_88, c_s2_8_89, c_s2_8_9, c_s2_8_90, c_s2_8_91, c_s2_8_92, c_s2_8_94, c_s2_8_95, c_s2_8_96, c_s2_8_97, c_s2_8_98, c_s2_8_99, c_s2_9_1, c_s2_9_2, c_s2_9_20, c_s2_9_21, c_s2_9_22, c_s2_9_3, c_s2_9_4, c_s2_9_40, c_s2_9_5, c_s2_9_6, c_s2_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_8_364, c_s2_8_365, c_s2_8_366, c_s2_8_380, c_s2_8_381, c_s2_8_382, c_s2_8_383, c_s2_8_4, c_s2_8_40, c_s2_8_41, c_s2_8_42, c_s2_8_43, c_s2_8_44, c_s2_8_45, c_s2_8_46, c_s2_8_47, c_s2_8_48, c_s2_8_49, c_s2_8_5, c_s2_8_50, c_s2_8_51, c_s2_8_52, c_s2_8_54, c_s2_8_55, c_s2_8_56, c_s2_8_57, c_s2_8_58, c_s2_8_59, c_s2_8_6, c_s2_8_60, c_s2_8_61, c_s2_8_62, c_s2_8_7, c_s2_8_8, c_s2_8_80, c_s2_8_81, c_s2_8_82, c_s2_8_83, c_s2_8_84, c_s2_8_85, c_s2_8_86, c_s2_8_87, c_s2_8_88, c_s2_8_89, c_s2_8_9, c_s2_8_90, c_s2_8_91, c_s2_8_92, c_s2_8_94, c_s2_8_95, c_s2_8_96, c_s2_8_97, c_s2_8_98, c_s2_8_99, c_s2_9_1, c_s2_9_2, c_s2_9_20, c_s2_9_21, c_s2_9_22, c_s2_9_3, c_s2_9_4, c_s2_9_40, c_s2_9_5, c_s2_9_6, c_s2_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T2.N9
