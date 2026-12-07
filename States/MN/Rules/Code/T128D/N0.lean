import UsLaw.Kernel.Norm
import States.MN.Code.T123B.S0
import States.MN.Code.T128D.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T128D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T128D.«s128D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T128D.«s128D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T128D.«s128D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T128D.«s128D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T128D.«s128D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T128D.«s128D.055»
noncomputable abbrev x6 : Sec := States.MN.Code.T128D.«s128D.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T128D.«s128D.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T128D.«s128D.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T128D.«s128D.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T128D.«s128D.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T128D.«s128D.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T128D.«s128D.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T128D.«s128D.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T128D.«s128D.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T128D.«s128D.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T128D.«s128D.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T128D.«s128D.17»

noncomputable def c_s128D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "special school district in Minneapolis", "is a special independent school district subject to chapter", [], [], "", "", "", [], "is a special independent school district"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "city of Minneapolis", "apply home rule charter to special independent school district", [], ["provided in this chapter"], "", "", "", [], "No provision of the Minneapolis home"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Minneapolis civil service provisions", "apply to employees of special independent school district", [], ["employees not under civil service on effective date"], "", "", "", [], "civil service provisions of the Minneapolis"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of education", "manage district and exercise independent school district powers", [], ["otherwise stated"], "", "", "", [], "care, management, supervision, conduct, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s128D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "special independent school district", "have representation upon city planning commission under charter", [], [], "", "", "", [], "representation upon the city planning commission"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "special independent school district", "have representation upon Board of Estimate and Taxation", [], [], "", "", "", [], "shall not have any representation upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "special independent school district", "has powers, privileges, duties, and obligations of independent districts", [], ["otherwise provided by special law or charter"], "", "", "", [], "powers, privileges, duties, and obligations of"⟩], true⟩],
    [none]⟩

noncomputable def c_s128D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.establishment, "board of education", "consist of seven directors", [], [], "", "", "", [], "shall consist of seven directors"⟩,
        ⟨.effect, "director", "term is four years or until successor qualifies", [], [], "", "", "", [], "shall be four years or until"⟩,
        ⟨.power, "board of education", "fix compensation of directors", [], [], "", "", "", [], "receive such compensation as may be fixed"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "governing body of Special School District No. 1", "provide for staggered four-year election cycles", [], [], "", "", "", [], "may provide for election of four"⟩,
        ⟨.power, "governing body of Special School District No. 1", "shorten terms of directors elected in 1991 and 1993", [], [], "", "", "", [], "may provide that the terms of office"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.effect, "proposed change in election years", "effective 240 days after passage and publication or later", [], [], "", "", "", [⟨x4, "1", some 0⟩], "is effective 240 days after"⟩,
        ⟨.right, "eligible voters", "file petition requesting referendum within 180 days", [], [], "", "", "", [], "petition requesting a referendum on the proposal"⟩,
        ⟨.procedure, "petition", "signed by voters equal to five percent of votes", [], [], "", "", "", [], "signed by eligible voters equal in number"⟩,
        ⟨.effect, "proposal", "does not take effect until voter approval at election", ["requisite petition is filed"], [], "", "", "", [⟨States.MN.Code.T205A.«s205A.05», "1a", some 1⟩], "does not become effective until"⟩,
        ⟨.power, "governing body", "reconsider action adopting proposal", ["petition is filed"], [], "", "", "", [], "may reconsider its action in adopting"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "voters", "elect school director at next general school election", ["vacancy occurs with at least two years remaining"], [], "", "", "", [], "school director shall be elected at"⟩,
        ⟨.duty, "remaining directors", "fill vacancy until election or if no election pending", [], [], "", "", "", [], "remaining directors shall fill such vacancy"⟩,
        ⟨.effect, "appointed director", "hold office until first business day in January", [], [], "", "", "", [], "shall hold office until the first business day"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128D_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "board of Special School District No. 1", "consist of six district and three at-large members", [], [], "", "", "", [⟨States.MN.Code.T205A.«s205A.12», "", none⟩], "shall consist of six members elected"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "school board", "designate each election district by number", [], [], "", "", "", [], "shall designate each election district"⟩,
        ⟨.duty, "school board", "designate three odd and three even numbered districts", [], [], "", "", "", [], "Three districts must have odd numbers"⟩,
        ⟨.power, "school board", "align districts with Park Board or designate boundaries", [], [], "", "", "", [], "may provide for election districts that correspond"⟩,
        ⟨.duty, "school board", "ensure districts are equal in population, compact, contiguous", [], [], "", "", "", [], "must be as equal in population"⟩,
        ⟨.right, "members", "continue serving until expiration of term following redistricting", [], [], "districts are redrawn following a census", "", "", [], "members continue to serve until the expiration"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "candidate for school board", "file affidavit of candidacy for district or at-large", [], [], "", "", "", [], "must file an affidavit of candidacy"⟩,
        ⟨.duty, "candidate for school board", "indicate district number or at-large seat on affidavit", [], [], "", "", "", [], "must indicate on the affidavit the number"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128D_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of education", "publish and distribute annual condition and financial report", [], [], "as soon as practicable after fiscal year close", "", "", [], "cause to be printed, published, and distributed"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board of education", "include full salary schedules of school personnel in report", [], [], "", "", "", [⟨x6, "1", some 0⟩], "shall also include a full listing"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "board", "adopt and publish operating and capital budgets", [], [], "by 15th of last fiscal month", "", "", [], "adopt and cause to be published two"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "board", "adopt and publish standards for budgets and report", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "3", some 2⟩], "shall adopt and publish standards governing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128D_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "school district", "develop comprehensive long-range building plan for five years", [], [], "", "", "", [], "shall develop a comprehensive long-range building plan"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "school staff and board", "review and update plan yearly", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall be reviewed and updated by"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board", "submit plan to city planning commission for review", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall be submitted by the board"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128D_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "school district", "hold elections concurrently with Minneapolis municipal or state elections", [], [], "", "", "", [], "shall be held at the same time"⟩,
        ⟨.procedure, "candidate for school director", "file for office in manner provided for municipal officers", [], [], "", "", "", [], "shall file for office in the manner"⟩,
        ⟨.procedure, "school primary election", "nominate candidates equal to twice board vacancies", [], [], "", "", "", [], "number of candidates equal to twice"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "board of education", "canvass all school elections", [], [], "", "", "", [], "All school elections shall be canvassed"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "school district", "contract with Minneapolis to pay proportionate election costs", [], [], "", "", "", [], "authorized and empowered to contract with the city"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128D_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "school district", "contract with Minneapolis for civil service commission facilities and services", [], [], "", "", "", [], "school district shall contract with"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board of education", "contract on pro rata cost basis for purchasing and planning services", [], ["board and city adopt separate handling resolutions"], "", "", "", [], "board shall contract on a pro"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "school district", "contract with city for other services supplied by city", [], [], "", "", "", [], "school district may also contract"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128D_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "tenure, pension, and retirement provisions applicable before April 24, 1959", "continue applicable to employees of special independent school district", [], ["otherwise provided in law"], "after April 24, 1959", "", "", [], "shall continue to be applicable in"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "special independent school district of Minneapolis", "general laws applicable only to first class city independent districts", [], [], "", "", "", [], "shall not be applicable to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128D_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "project", "proposed school building site, school building, or addition", [], [], "", "", "", [], "word \"project\" shall mean any"⟩,
        ⟨.definition, "undertaking", "any other purpose for which bonds may be issued", [], [], "", "", "", [], "\"undertaking\" shall mean any other"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "special independent school district of Minneapolis", "issue and sell bonds", ["approved by 53 percent of electors voting"], [], "", "", "", [⟨x11, "7", some 6⟩, ⟨x11, "8", some 7⟩, ⟨x11, "9", some 8⟩, ⟨x11, "10", some 9⟩], "may issue and sell bonds with"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "school district", "issue and sell calendar year general obligation bonds without voter election", ["approved by two-thirds majority of board"], [], "", "not to exceed 5-1/10% net tax capacity plus $15,000,000", "", [⟨x11, "7", some 6⟩, ⟨x11, "8", some 7⟩, ⟨x11, "9", some 8⟩, ⟨x11, "10", some 9⟩], "issue and sell in each calendar"⟩,
        ⟨.permission, "school district", "carry forward and sell unsold authorized bonds in immediately following year", [], [], "", "", "", [], "can be carried forward and sold"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "school district", "make all bonds payable in not more than 30 years", [], [], "", "", "", [], "shall be payable in not more"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "school district", "use bond proceeds only for authorized building, equipment, and betterment purposes", [], [], "", "", "", [], "proceeds of the sale of the"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "section", "apply notwithstanding any contrary existing law", [], [], "", "", "", [], "apply to the issuance and sale"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.exemption, "special independent school district", "charter limitations with respect to bonded indebtedness", [], [], "", "", "", [], "not be subject to any charter"⟩,
        ⟨.effect, "special independent school district", "subject only to independent school district debt limits and listed subdivisions", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "4", some 3⟩, ⟨x11, "8", some 7⟩, ⟨x11, "9", some 8⟩, ⟨x11, "10", some 9⟩], "subject only to the limits on"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.prohibition, "school district", "incur net debt exceeding 144 percent of net tax capacity", [], [], "", "", "", [], "not be subject to a net"⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "net debt", "amount of bonds minus sinking fund money and securities face value", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.52», "6", some 5⟩], "net debt of the school district"⟩], true⟩,
    ⟨⟨x11, "10/a", some 10⟩, [⟨.prohibition, "board of education", "hold bond election without submitting project statement to city planning commission", [], [], "", "", "", [], "No election shall be held on"⟩,
        ⟨.power, "city planning commission", "state preliminary approval or disapproval of projects within 60 days", [], [], "within 60 days after receipt", "", "", [], "may state its preliminary approval or"⟩,
        ⟨.effect, "projects", "deemed preliminarily approved if commission fails to act within 60 days", [], [], "after 60 days without commission action", "", "", [], "failure so to do shall be"⟩,
        ⟨.duty, "board of education", "require vote of six members to submit bond resolution to electors", ["commission disapproves proposed project"], [], "", "", "", [], "vote of at least six members"⟩,
        ⟨.duty, "board of education", "resubmit project to city planning commission under paragraph (b)", [], [], "", "", "", [⟨x11, "10/b", some 11⟩], "shall be resubmitted to the city"⟩,
        ⟨.power, "board of education", "determine location and nature of each project", [], [], "", "", "", [], "determined by the board of education"⟩,
        ⟨.power, "city planning commission", "review location and nature of each project", [], [], "", "", "", [], "reviewed by the city planning commission"⟩,
        ⟨.power, "board of education", "revise, eliminate, or substitute preliminary project by unanimous vote", ["approved by unanimous vote of members"], [], "", "", "", [⟨x11, "10/b", some 11⟩], "no such revision, elimination, or substitution"⟩,
        ⟨.prohibition, "board of education", "hold bond election earlier than 60 days after commission action", [], [], "earlier than 60 days after action", "", "", [], "no election shall be held on"⟩], true⟩,
    ⟨⟨x11, "10/b", some 11⟩, [⟨.prohibition, "school district", "expend bond proceeds without submitting proposed resolution to city planning commission", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩, ⟨x11, "5", some 4⟩, ⟨x11, "6", some 5⟩], "not expend the proceeds of bonds"⟩,
        ⟨.power, "city planning commission", "state approval or disapproval within 60 days after receipt", [], [], "within 60 days thereafter", "", "", [], "commission may state its approval or"⟩,
        ⟨.effect, "proposed project or undertaking", "deemed approved if commission fails to state disapproval within 60 days", [], [], "after 60 days without disapproval", "", "", [], "failure on the part of the"⟩,
        ⟨.duty, "board of education", "require unanimous member vote to adopt resolution if commission disapproves", ["commission disapproves proposed project or undertaking"], [], "", "", "", [], "unanimous vote of the members of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s128D_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "special independent school district of Minneapolis", "be liable for outstanding bonded indebtedness and interest", [], [], "", "", "", [], "shall be liable for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s128D_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "special independent school district of Minneapolis", "statute requiring publication of official proceedings does not apply", [], [], "", "", "", [], "shall not be applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s128D_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "special independent school district of Minneapolis", "board member or officer removal statute does not apply", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.09», "9", some 21⟩], "shall not be applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s128D_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "special independent school district of Minneapolis", "vested with title to all property of predecessor special district", [], [], "", "", "", [], "shall become vested with title"⟩], true⟩],
    [none]⟩

noncomputable def c_s128D_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board of education", "borrow money on notes or certificates anticipating general taxes", [], [], "", "<= 50 percent of unpaid taxes", "", [], "may borrow money upon negotiable"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "school board", "borrow money in anticipation of state and federal school aids", [], [], "", "<= 75 percent of receivable aids", "", [], "may also borrow money in"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "board", "authorize borrowing and issue certificates by two-thirds resolution", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩], "may authorize and effect such borrowing"⟩,
        ⟨.duty, "board", "fix details, set bid date and place, direct notice", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩], "The board shall fix the amount"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "certificates not in default", "not deemed net debt under debt limit laws", [], [], "", "", "", [], "shall not be deemed net debt"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "school district", "apply tax levies, state aid, or other funds to repay", [], [], "", "", "", [], "shall be applied to the extent"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "school district", "full faith and credit pledged to payment of certificates", [], [], "", "", "", [], "full faith and credit of the"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "certificates", "mature within specified time limits", [], [], "", "", "", [], "They shall mature not later than"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.prohibition, "school district", "sell certificates at less than par", [], [], "", "", "", [], "shall be sold at not less"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.effect, "certificates", "bear interest after maturity at rate bore before maturity", [], [], "", "", "", [], "shall bear interest after maturity"⟩,
        ⟨.duty, "school district", "pay interest from school funds", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩], "shall be paid from school funds"⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.duty, "clerk of the board", "publish notice calling for bids in daily newspaper", [], [], "at least 3 days before sale", "", "", [], "clerk of the board shall give"⟩,
        ⟨.power, "designated officers of the board", "sell certificates to bidder offering most favorable terms", [], [], "", "", "", [], "may be sold by the officers"⟩,
        ⟨.duty, "chairman, clerk, and treasurer", "sign, countersign, and deliver certificates upon receipt of price", [], [], "", "", "", [], "Such certificates shall be signed"⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.duty, "school district", "disburse moneys solely for purposes taxes levied or aids receivable", [], [], "", "", "", [], "moneys so received shall be disbursed"⟩,
        ⟨.exemption, "purchaser of certificates", "not obligated to see to application of proceeds", [], [], "", "", "", [], "shall not be obligated to see"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s128D_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "school board", "invest surplus funds in specified public bonds and securities", ["mature within 1 year from purchase"], [], "", "", "", [], "school board may invest any funds"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s128D_01, c_s128D_02, c_s128D_03, c_s128D_04, c_s128D_05, c_s128D_055, c_s128D_06, c_s128D_07, c_s128D_08, c_s128D_09, c_s128D_10, c_s128D_11, c_s128D_12, c_s128D_13, c_s128D_14, c_s128D_15, c_s128D_16, c_s128D_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128D_01, c_s128D_02, c_s128D_03, c_s128D_04, c_s128D_05, c_s128D_055, c_s128D_06, c_s128D_07, c_s128D_08, c_s128D_09, c_s128D_10, c_s128D_11, c_s128D_12, c_s128D_13, c_s128D_14, c_s128D_15, c_s128D_16, c_s128D_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T128D.N0
